; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27927.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Chunk = type { %struct.Chunk*, [0 x i8] }

@stack_fan_out = global i32 15, align 4
@stack_depth = global i32 4, align 4
@malloc_fan = global i32 4, align 4
@malloc_depth = global i32 2, align 4
@malloc_data = global i32 5, align 4
@free_every_n = global i32 2, align 4
@leak_every_n = global i32 250, align 4
@freetop = global i32 0, align 4
@total_malloced = global i64 0, align 8
@blocknr = global i32 0, align 4
@blockfreed = global i32 0, align 4
@blockleaked = global i32 0, align 4
@total_stacks = global i32 0, align 4
@releaseop = global i32 0, align 4
@topblocks = common global %struct.Chunk** null, align 8
@.str = private unnamed_addr constant [32 x i8] c"maximum stack_fan_out exceeded\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"will generate %d different stacks\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"total stacks %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"total bytes malloc-ed: %ld\0A\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"total blocks malloc-ed: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"total blocks free-ed: %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"total blocks leak-ed: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @free_chunks(%struct.Chunk** %0) #0 {
  %2 = alloca %struct.Chunk**, align 8
  store %struct.Chunk** %0, %struct.Chunk*** %2, align 8
  %3 = load %struct.Chunk**, %struct.Chunk*** %2, align 8
  %4 = load %struct.Chunk*, %struct.Chunk** %3, align 8
  %5 = icmp eq %struct.Chunk* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %17

7:                                                ; preds = %1
  %8 = load %struct.Chunk**, %struct.Chunk*** %2, align 8
  %9 = load %struct.Chunk*, %struct.Chunk** %8, align 8
  %10 = getelementptr inbounds %struct.Chunk, %struct.Chunk* %9, i32 0, i32 0
  call void @free_chunks(%struct.Chunk** %10)
  %11 = load i32, i32* @blockfreed, align 4
  %12 = add nsw i32 %11, 1
  store i32 %12, i32* @blockfreed, align 4
  %13 = load %struct.Chunk**, %struct.Chunk*** %2, align 8
  %14 = load %struct.Chunk*, %struct.Chunk** %13, align 8
  %15 = bitcast %struct.Chunk* %14 to i8*
  call void @free(i8* %15) #3
  %16 = load %struct.Chunk**, %struct.Chunk*** %2, align 8
  store %struct.Chunk* null, %struct.Chunk** %16, align 8
  br label %17

17:                                               ; preds = %7, %6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @release(%struct.Chunk** %0) #0 {
  %2 = alloca %struct.Chunk**, align 8
  store %struct.Chunk** %0, %struct.Chunk*** %2, align 8
  %3 = load i32, i32* @releaseop, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @releaseop, align 4
  %5 = load i32, i32* @releaseop, align 4
  %6 = load i32, i32* @leak_every_n, align 4
  %7 = srem i32 %5, %6
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load i32, i32* @blockleaked, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* @blockleaked, align 4
  %12 = load %struct.Chunk**, %struct.Chunk*** %2, align 8
  store %struct.Chunk* null, %struct.Chunk** %12, align 8
  br label %15

13:                                               ; preds = %1
  %14 = load %struct.Chunk**, %struct.Chunk*** %2, align 8
  call void @free_chunks(%struct.Chunk** %14)
  br label %15

15:                                               ; preds = %13, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @call_stack(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.Chunk*, align 8
  %8 = alloca %struct.Chunk*, align 8
  store i32 %0, i32* %2, align 4
  store i32 1, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = load i32, i32* @stack_depth, align 4
  %11 = icmp eq i32 %9, %10
  br i1 %11, label %12, label %68

12:                                               ; preds = %1
  %13 = load i32, i32* @malloc_data, align 4
  %14 = sext i32 %13 to i64
  %15 = add i64 8, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %4, align 4
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %62, %12
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* @malloc_fan, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %65

21:                                               ; preds = %17
  store %struct.Chunk* null, %struct.Chunk** %7, align 8
  store %struct.Chunk* null, %struct.Chunk** %8, align 8
  store i32 0, i32* %5, align 4
  br label %22

22:                                               ; preds = %41, %21
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* @malloc_depth, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %44

26:                                               ; preds = %22
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = call noalias i8* @malloc(i64 %28) #3
  %30 = bitcast i8* %29 to %struct.Chunk*
  store %struct.Chunk* %30, %struct.Chunk** %7, align 8
  %31 = load i32, i32* %4, align 4
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* @total_malloced, align 8
  %34 = add nsw i64 %33, %32
  store i64 %34, i64* @total_malloced, align 8
  %35 = load i32, i32* @blocknr, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* @blocknr, align 4
  %37 = load %struct.Chunk*, %struct.Chunk** %8, align 8
  %38 = load %struct.Chunk*, %struct.Chunk** %7, align 8
  %39 = getelementptr inbounds %struct.Chunk, %struct.Chunk* %38, i32 0, i32 0
  store %struct.Chunk* %37, %struct.Chunk** %39, align 8
  %40 = load %struct.Chunk*, %struct.Chunk** %7, align 8
  store %struct.Chunk* %40, %struct.Chunk** %8, align 8
  br label %41

41:                                               ; preds = %26
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %22

44:                                               ; preds = %22
  %45 = load %struct.Chunk*, %struct.Chunk** %7, align 8
  %46 = load %struct.Chunk**, %struct.Chunk*** @topblocks, align 8
  %47 = load i32, i32* @freetop, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.Chunk*, %struct.Chunk** %46, i64 %48
  store %struct.Chunk* %45, %struct.Chunk** %49, align 8
  %50 = load i32, i32* @freetop, align 4
  %51 = load i32, i32* @free_every_n, align 4
  %52 = srem i32 %50, %51
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %59

54:                                               ; preds = %44
  %55 = load %struct.Chunk**, %struct.Chunk*** @topblocks, align 8
  %56 = load i32, i32* @freetop, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Chunk*, %struct.Chunk** %55, i64 %57
  call void @release(%struct.Chunk** %58)
  br label %59

59:                                               ; preds = %54, %44
  %60 = load i32, i32* @freetop, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* @freetop, align 4
  br label %62

62:                                               ; preds = %59
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %17

65:                                               ; preds = %17
  %66 = load i32, i32* @total_stacks, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* @total_stacks, align 4
  br label %250

68:                                               ; preds = %1
  %69 = load i32, i32* %2, align 4
  %70 = add nsw i32 %69, 1
  call void @call_stack(i32 %70)
  %71 = load i32, i32* %3, align 4
  %72 = load i32, i32* @stack_fan_out, align 4
  %73 = icmp eq i32 %71, %72
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  br label %250

75:                                               ; preds = %68
  %76 = load i32, i32* %3, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %3, align 4
  %78 = load i32, i32* %2, align 4
  %79 = add nsw i32 %78, 1
  call void @call_stack(i32 %79)
  %80 = load i32, i32* %3, align 4
  %81 = load i32, i32* @stack_fan_out, align 4
  %82 = icmp eq i32 %80, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %75
  br label %250

84:                                               ; preds = %75
  %85 = load i32, i32* %3, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* %3, align 4
  %87 = load i32, i32* %2, align 4
  %88 = add nsw i32 %87, 1
  call void @call_stack(i32 %88)
  %89 = load i32, i32* %3, align 4
  %90 = load i32, i32* @stack_fan_out, align 4
  %91 = icmp eq i32 %89, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %84
  br label %250

93:                                               ; preds = %84
  %94 = load i32, i32* %3, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %3, align 4
  %96 = load i32, i32* %2, align 4
  %97 = add nsw i32 %96, 1
  call void @call_stack(i32 %97)
  %98 = load i32, i32* %3, align 4
  %99 = load i32, i32* @stack_fan_out, align 4
  %100 = icmp eq i32 %98, %99
  br i1 %100, label %101, label %102

101:                                              ; preds = %93
  br label %250

102:                                              ; preds = %93
  %103 = load i32, i32* %3, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %3, align 4
  %105 = load i32, i32* %2, align 4
  %106 = add nsw i32 %105, 1
  call void @call_stack(i32 %106)
  %107 = load i32, i32* %3, align 4
  %108 = load i32, i32* @stack_fan_out, align 4
  %109 = icmp eq i32 %107, %108
  br i1 %109, label %110, label %111

110:                                              ; preds = %102
  br label %250

111:                                              ; preds = %102
  %112 = load i32, i32* %3, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %3, align 4
  %114 = load i32, i32* %2, align 4
  %115 = add nsw i32 %114, 1
  call void @call_stack(i32 %115)
  %116 = load i32, i32* %3, align 4
  %117 = load i32, i32* @stack_fan_out, align 4
  %118 = icmp eq i32 %116, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %111
  br label %250

120:                                              ; preds = %111
  %121 = load i32, i32* %3, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %3, align 4
  %123 = load i32, i32* %2, align 4
  %124 = add nsw i32 %123, 1
  call void @call_stack(i32 %124)
  %125 = load i32, i32* %3, align 4
  %126 = load i32, i32* @stack_fan_out, align 4
  %127 = icmp eq i32 %125, %126
  br i1 %127, label %128, label %129

128:                                              ; preds = %120
  br label %250

129:                                              ; preds = %120
  %130 = load i32, i32* %3, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %3, align 4
  %132 = load i32, i32* %2, align 4
  %133 = add nsw i32 %132, 1
  call void @call_stack(i32 %133)
  %134 = load i32, i32* %3, align 4
  %135 = load i32, i32* @stack_fan_out, align 4
  %136 = icmp eq i32 %134, %135
  br i1 %136, label %137, label %138

137:                                              ; preds = %129
  br label %250

138:                                              ; preds = %129
  %139 = load i32, i32* %3, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %3, align 4
  %141 = load i32, i32* %2, align 4
  %142 = add nsw i32 %141, 1
  call void @call_stack(i32 %142)
  %143 = load i32, i32* %3, align 4
  %144 = load i32, i32* @stack_fan_out, align 4
  %145 = icmp eq i32 %143, %144
  br i1 %145, label %146, label %147

146:                                              ; preds = %138
  br label %250

147:                                              ; preds = %138
  %148 = load i32, i32* %3, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %3, align 4
  %150 = load i32, i32* %2, align 4
  %151 = add nsw i32 %150, 1
  call void @call_stack(i32 %151)
  %152 = load i32, i32* %3, align 4
  %153 = load i32, i32* @stack_fan_out, align 4
  %154 = icmp eq i32 %152, %153
  br i1 %154, label %155, label %156

155:                                              ; preds = %147
  br label %250

156:                                              ; preds = %147
  %157 = load i32, i32* %3, align 4
  %158 = add nsw i32 %157, 1
  store i32 %158, i32* %3, align 4
  %159 = load i32, i32* %2, align 4
  %160 = add nsw i32 %159, 1
  call void @call_stack(i32 %160)
  %161 = load i32, i32* %3, align 4
  %162 = load i32, i32* @stack_fan_out, align 4
  %163 = icmp eq i32 %161, %162
  br i1 %163, label %164, label %165

164:                                              ; preds = %156
  br label %250

165:                                              ; preds = %156
  %166 = load i32, i32* %3, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %3, align 4
  %168 = load i32, i32* %2, align 4
  %169 = add nsw i32 %168, 1
  call void @call_stack(i32 %169)
  %170 = load i32, i32* %3, align 4
  %171 = load i32, i32* @stack_fan_out, align 4
  %172 = icmp eq i32 %170, %171
  br i1 %172, label %173, label %174

173:                                              ; preds = %165
  br label %250

174:                                              ; preds = %165
  %175 = load i32, i32* %3, align 4
  %176 = add nsw i32 %175, 1
  store i32 %176, i32* %3, align 4
  %177 = load i32, i32* %2, align 4
  %178 = add nsw i32 %177, 1
  call void @call_stack(i32 %178)
  %179 = load i32, i32* %3, align 4
  %180 = load i32, i32* @stack_fan_out, align 4
  %181 = icmp eq i32 %179, %180
  br i1 %181, label %182, label %183

182:                                              ; preds = %174
  br label %250

183:                                              ; preds = %174
  %184 = load i32, i32* %3, align 4
  %185 = add nsw i32 %184, 1
  store i32 %185, i32* %3, align 4
  %186 = load i32, i32* %2, align 4
  %187 = add nsw i32 %186, 1
  call void @call_stack(i32 %187)
  %188 = load i32, i32* %3, align 4
  %189 = load i32, i32* @stack_fan_out, align 4
  %190 = icmp eq i32 %188, %189
  br i1 %190, label %191, label %192

191:                                              ; preds = %183
  br label %250

192:                                              ; preds = %183
  %193 = load i32, i32* %3, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %3, align 4
  %195 = load i32, i32* %2, align 4
  %196 = add nsw i32 %195, 1
  call void @call_stack(i32 %196)
  %197 = load i32, i32* %3, align 4
  %198 = load i32, i32* @stack_fan_out, align 4
  %199 = icmp eq i32 %197, %198
  br i1 %199, label %200, label %201

200:                                              ; preds = %192
  br label %250

201:                                              ; preds = %192
  %202 = load i32, i32* %3, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %3, align 4
  %204 = load i32, i32* %2, align 4
  %205 = add nsw i32 %204, 1
  call void @call_stack(i32 %205)
  %206 = load i32, i32* %3, align 4
  %207 = load i32, i32* @stack_fan_out, align 4
  %208 = icmp eq i32 %206, %207
  br i1 %208, label %209, label %210

209:                                              ; preds = %201
  br label %250

210:                                              ; preds = %201
  %211 = load i32, i32* %3, align 4
  %212 = add nsw i32 %211, 1
  store i32 %212, i32* %3, align 4
  %213 = load i32, i32* %2, align 4
  %214 = add nsw i32 %213, 1
  call void @call_stack(i32 %214)
  %215 = load i32, i32* %3, align 4
  %216 = load i32, i32* @stack_fan_out, align 4
  %217 = icmp eq i32 %215, %216
  br i1 %217, label %218, label %219

218:                                              ; preds = %210
  br label %250

219:                                              ; preds = %210
  %220 = load i32, i32* %3, align 4
  %221 = add nsw i32 %220, 1
  store i32 %221, i32* %3, align 4
  %222 = load i32, i32* %2, align 4
  %223 = add nsw i32 %222, 1
  call void @call_stack(i32 %223)
  %224 = load i32, i32* %3, align 4
  %225 = load i32, i32* @stack_fan_out, align 4
  %226 = icmp eq i32 %224, %225
  br i1 %226, label %227, label %228

227:                                              ; preds = %219
  br label %250

228:                                              ; preds = %219
  %229 = load i32, i32* %3, align 4
  %230 = add nsw i32 %229, 1
  store i32 %230, i32* %3, align 4
  %231 = load i32, i32* %2, align 4
  %232 = add nsw i32 %231, 1
  call void @call_stack(i32 %232)
  %233 = load i32, i32* %3, align 4
  %234 = load i32, i32* @stack_fan_out, align 4
  %235 = icmp eq i32 %233, %234
  br i1 %235, label %236, label %237

236:                                              ; preds = %228
  br label %250

237:                                              ; preds = %228
  %238 = load i32, i32* %3, align 4
  %239 = add nsw i32 %238, 1
  store i32 %239, i32* %3, align 4
  %240 = load i32, i32* %2, align 4
  %241 = add nsw i32 %240, 1
  call void @call_stack(i32 %241)
  %242 = load i32, i32* %3, align 4
  %243 = load i32, i32* @stack_fan_out, align 4
  %244 = icmp eq i32 %242, %243
  br i1 %244, label %245, label %246

245:                                              ; preds = %237
  br label %250

246:                                              ; preds = %237
  %247 = load i32, i32* %3, align 4
  %248 = add nsw i32 %247, 1
  store i32 %248, i32* %3, align 4
  %249 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  br label %250

250:                                              ; preds = %246, %245, %236, %227, %218, %209, %200, %191, %182, %173, %164, %155, %146, %137, %128, %119, %110, %101, %92, %83, %74, %65
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %3, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %12, %0
  %5 = load i32, i32* %2, align 4
  %6 = load i32, i32* @stack_depth, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %15

8:                                                ; preds = %4
  %9 = load i32, i32* @stack_fan_out, align 4
  %10 = load i32, i32* %3, align 4
  %11 = mul nsw i32 %10, %9
  store i32 %11, i32* %3, align 4
  br label %12

12:                                               ; preds = %8
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %2, align 4
  br label %4

15:                                               ; preds = %4
  %16 = load i32, i32* %3, align 4
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i32 %16)
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = mul i64 8, %19
  %21 = load i32, i32* @malloc_fan, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 %20, %22
  %24 = call noalias i8* @malloc(i64 %23) #3
  %25 = bitcast i8* %24 to %struct.Chunk**
  store %struct.Chunk** %25, %struct.Chunk*** @topblocks, align 8
  call void @call_stack(i32 0)
  %26 = load i32, i32* @total_stacks, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i32 %26)
  %28 = load i64, i64* @total_malloced, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i64 %28)
  %30 = load i32, i32* @blocknr, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0), i32 %30)
  %32 = load i32, i32* @blockfreed, align 4
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i32 %32)
  %34 = load i32, i32* @blockleaked, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i32 %34)
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
