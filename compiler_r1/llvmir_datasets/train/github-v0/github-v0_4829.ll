; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4829.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Region_t = type { %struct.EosGroup_t*, %struct.OpacityGroup_t*, %struct.Species_s*, i32*, i32*, i32, i32, i32, i32, i32, %struct.Stress_t*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.EosGroup_t = type { %struct.Database_t, i32, i32*, i32, i32, i32, double, double, double, double, double, double, double, double, double, double, double, double, double, double }
%struct.Database_t = type { i32, i32, i32, i32, i32, i32, double*, double, double, double, double, double, double, [256 x i8] }
%struct.OpacityGroup_t = type { %struct.Database_t, %struct.Database_t, %struct.Database_t, i32, i32*, double, double, double, double }
%struct.Species_s = type { [32 x i8], i32, i32, i32, double, double, double, double, double, %struct.Component_t*, %struct.Species_s* }
%struct.Component_t = type { [32 x i8], i32, double, double, double, double }
%struct.Stress_t = type { double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, double, [10 x double], [10 x double], i32, [10 x double], double*, i32, double*, i32, double, double, double, double, double, double, double, double, double, double, double, double, double }

@.str = private unnamed_addr constant [15 x i8] c"OpacTypesIn_Kr\00", align 1
@current_region = external global i32, align 4
@current_eos = external global i32, align 4
@reg = external global %struct.Region_t*, align 8
@.str.1 = private unnamed_addr constant [62 x i8] c"Rosseland opacity form %d not allowed or currently supported.\00", align 1
@.str.2 = private unnamed_addr constant [62 x i8] c"Rosseland opacity %d, form %d, should have %d entries not %d.\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"OpacTypesIn_Kp\00", align 1
@.str.4 = private unnamed_addr constant [59 x i8] c"Planck opacity form %d not allowed or currently supported.\00", align 1
@.str.5 = private unnamed_addr constant [59 x i8] c"Planck opacity %d, form %d, should have %d entries not %d.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OpacTypesIn_Kr(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [128 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8** %6, align 8
  store i32 0, i32* %8, align 4
  %14 = load i32, i32* @current_region, align 4
  store i32 %14, i32* %12, align 4
  %15 = load i32, i32* @current_eos, align 4
  store i32 %15, i32* %13, align 4
  %16 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %17 = load i32, i32* %12, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %16, i64 %18
  %20 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %19, i32 0, i32 1
  %21 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %20, align 8
  %22 = load i32, i32* %13, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %21, i64 %23
  %25 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %69

29:                                               ; preds = %2
  %30 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %30, i64 %32
  %34 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %33, i32 0, i32 1
  %35 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %34, align 8
  %36 = load i32, i32* %13, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %35, i64 %37
  %39 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %39, i32 0, i32 6
  %41 = load double*, double** %40, align 8
  %42 = icmp ne double* %41, null
  br i1 %42, label %43, label %68

43:                                               ; preds = %29
  %44 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %44, i64 %46
  %48 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %47, i32 0, i32 1
  %49 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %48, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %49, i64 %51
  %53 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %52, i32 0, i32 1
  %54 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %53, i32 0, i32 6
  %55 = load double*, double** %54, align 8
  %56 = bitcast double* %55 to i8*
  call void @free(i8* %56) #3
  %57 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %57, i64 %59
  %61 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %60, i32 0, i32 1
  %62 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %61, align 8
  %63 = load i32, i32* %13, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %62, i64 %64
  %66 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %65, i32 0, i32 1
  %67 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %66, i32 0, i32 6
  store double* null, double** %67, align 8
  br label %68

68:                                               ; preds = %43, %29
  br label %69

69:                                               ; preds = %68, %2
  %70 = load i32, i32* %4, align 4
  %71 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %71, i64 %73
  %75 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %74, i32 0, i32 1
  %76 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %75, align 8
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %76, i64 %78
  %80 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %79, i32 0, i32 1
  %81 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %80, i32 0, i32 2
  store i32 %70, i32* %81, align 8
  %82 = load i32, i32* %5, align 4
  %83 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %84 = load i32, i32* %12, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %83, i64 %85
  %87 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %86, i32 0, i32 1
  %88 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %87, align 8
  %89 = load i32, i32* %13, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %88, i64 %90
  %92 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %91, i32 0, i32 1
  %93 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %92, i32 0, i32 4
  store i32 %82, i32* %93, align 8
  %94 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %94, i64 %96
  %98 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %97, i32 0, i32 1
  %99 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %98, align 8
  %100 = load i32, i32* %13, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %99, i64 %101
  %103 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %102, i32 0, i32 1
  %104 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %103, i32 0, i32 0
  store i32 1, i32* %104, align 8
  %105 = load i32, i32* %5, align 4
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %69
  %108 = call i32 @geti(i32* %9)
  store i32 %108, i32* %10, align 4
  br label %161

109:                                              ; preds = %69
  %110 = load i32, i32* %5, align 4
  %111 = icmp eq i32 %110, 1
  br i1 %111, label %112, label %113

112:                                              ; preds = %109
  store i32 1, i32* %10, align 4
  br label %160

113:                                              ; preds = %109
  %114 = load i32, i32* %5, align 4
  %115 = icmp eq i32 %114, 2
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  store i32 0, i32* %10, align 4
  br label %159

117:                                              ; preds = %113
  %118 = load i32, i32* %5, align 4
  %119 = icmp eq i32 %118, 3
  br i1 %119, label %120, label %121

120:                                              ; preds = %117
  store i32 1, i32* %10, align 4
  br label %158

121:                                              ; preds = %117
  %122 = load i32, i32* %5, align 4
  %123 = icmp eq i32 %122, 4
  br i1 %123, label %124, label %125

124:                                              ; preds = %121
  store i32 0, i32* %10, align 4
  br label %157

125:                                              ; preds = %121
  %126 = load i32, i32* %5, align 4
  %127 = icmp eq i32 %126, 5
  br i1 %127, label %128, label %129

128:                                              ; preds = %125
  store i32 0, i32* %10, align 4
  br label %156

129:                                              ; preds = %125
  %130 = load i32, i32* %5, align 4
  %131 = icmp eq i32 %130, 6
  br i1 %131, label %132, label %133

132:                                              ; preds = %129
  store i32 3, i32* %10, align 4
  br label %155

133:                                              ; preds = %129
  %134 = load i32, i32* %5, align 4
  %135 = icmp eq i32 %134, 7
  br i1 %135, label %136, label %137

136:                                              ; preds = %133
  store i32 3, i32* %10, align 4
  br label %154

137:                                              ; preds = %133
  %138 = load i32, i32* %5, align 4
  %139 = icmp eq i32 %138, 8
  br i1 %139, label %140, label %141

140:                                              ; preds = %137
  store i32 1, i32* %10, align 4
  br label %153

141:                                              ; preds = %137
  %142 = load i32, i32* %5, align 4
  %143 = icmp eq i32 %142, 9
  br i1 %143, label %144, label %145

144:                                              ; preds = %141
  store i32 8, i32* %10, align 4
  br label %152

145:                                              ; preds = %141
  store i32 1, i32* %8, align 4
  %146 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %147 = load i32, i32* %5, align 4
  %148 = call i32 (i8*, i8*, ...) @sprintf(i8* %146, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.1, i32 0, i32 0), i32 %147) #3
  %149 = load i8*, i8** %6, align 8
  %150 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %149, i8* %150)
  %151 = load i32, i32* %8, align 4
  store i32 %151, i32* %3, align 4
  br label %236

152:                                              ; preds = %144
  br label %153

153:                                              ; preds = %152, %140
  br label %154

154:                                              ; preds = %153, %136
  br label %155

155:                                              ; preds = %154, %132
  br label %156

156:                                              ; preds = %155, %128
  br label %157

157:                                              ; preds = %156, %124
  br label %158

158:                                              ; preds = %157, %120
  br label %159

159:                                              ; preds = %158, %116
  br label %160

160:                                              ; preds = %159, %112
  br label %161

161:                                              ; preds = %160, %107
  %162 = load i32, i32* %10, align 4
  %163 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %164 = load i32, i32* %12, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %163, i64 %165
  %167 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %166, i32 0, i32 1
  %168 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %167, align 8
  %169 = load i32, i32* %13, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %168, i64 %170
  %172 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %171, i32 0, i32 1
  %173 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %172, i32 0, i32 5
  store i32 %162, i32* %173, align 4
  %174 = load i32, i32* %10, align 4
  %175 = icmp sgt i32 %174, 0
  br i1 %175, label %176, label %234

176:                                              ; preds = %161
  %177 = load i32, i32* %8, align 4
  %178 = icmp eq i32 %177, 0
  br i1 %178, label %179, label %234

179:                                              ; preds = %176
  %180 = load i32, i32* %10, align 4
  %181 = sext i32 %180 to i64
  %182 = mul i64 %181, 8
  %183 = call noalias i8* @malloc(i64 %182) #3
  %184 = bitcast i8* %183 to double*
  %185 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %186 = load i32, i32* %12, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %185, i64 %187
  %189 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %188, i32 0, i32 1
  %190 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %189, align 8
  %191 = load i32, i32* %13, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %190, i64 %192
  %194 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %193, i32 0, i32 1
  %195 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %194, i32 0, i32 6
  store double* %184, double** %195, align 8
  store i32 0, i32* %11, align 4
  br label %196

196:                                              ; preds = %230, %179
  %197 = load i32, i32* %11, align 4
  %198 = load i32, i32* %10, align 4
  %199 = icmp slt i32 %197, %198
  br i1 %199, label %200, label %233

200:                                              ; preds = %196
  %201 = call double @getf(i32* %9)
  %202 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %203 = load i32, i32* %12, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %202, i64 %204
  %206 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %205, i32 0, i32 1
  %207 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %206, align 8
  %208 = load i32, i32* %13, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %207, i64 %209
  %211 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %210, i32 0, i32 1
  %212 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %211, i32 0, i32 6
  %213 = load double*, double** %212, align 8
  %214 = load i32, i32* %11, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds double, double* %213, i64 %215
  store double %201, double* %216, align 8
  %217 = load i32, i32* %9, align 4
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %229

219:                                              ; preds = %200
  store i32 1, i32* %8, align 4
  %220 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %221 = load i32, i32* %4, align 4
  %222 = load i32, i32* %5, align 4
  %223 = load i32, i32* %10, align 4
  %224 = load i32, i32* %11, align 4
  %225 = call i32 (i8*, i8*, ...) @sprintf(i8* %220, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.2, i32 0, i32 0), i32 %221, i32 %222, i32 %223, i32 %224) #3
  %226 = load i8*, i8** %6, align 8
  %227 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  call void @ctlwarning(i8* %226, i8* %227)
  %228 = load i32, i32* %8, align 4
  store i32 %228, i32* %3, align 4
  br label %236

229:                                              ; preds = %200
  br label %230

230:                                              ; preds = %229
  %231 = load i32, i32* %11, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %11, align 4
  br label %196

233:                                              ; preds = %196
  br label %234

234:                                              ; preds = %233, %176, %161
  %235 = load i32, i32* %8, align 4
  store i32 %235, i32* %3, align 4
  br label %236

236:                                              ; preds = %234, %219, %145
  %237 = load i32, i32* %3, align 4
  ret i32 %237
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @geti(i32*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare void @ctlnotice(i8*, i8*) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare double @getf(i32*) #2

declare void @ctlwarning(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @OpacTypesIn_Kp(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [128 x i8], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i8** %6, align 8
  store i32 0, i32* %8, align 4
  %14 = load i32, i32* @current_region, align 4
  store i32 %14, i32* %12, align 4
  %15 = load i32, i32* @current_eos, align 4
  store i32 %15, i32* %13, align 4
  %16 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %17 = load i32, i32* %12, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %16, i64 %18
  %20 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %19, i32 0, i32 1
  %21 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %20, align 8
  %22 = load i32, i32* %13, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %21, i64 %23
  %25 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %69

29:                                               ; preds = %2
  %30 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %31 = load i32, i32* %12, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %30, i64 %32
  %34 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %33, i32 0, i32 1
  %35 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %34, align 8
  %36 = load i32, i32* %13, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %35, i64 %37
  %39 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %39, i32 0, i32 6
  %41 = load double*, double** %40, align 8
  %42 = icmp ne double* %41, null
  br i1 %42, label %43, label %68

43:                                               ; preds = %29
  %44 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %45 = load i32, i32* %12, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %44, i64 %46
  %48 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %47, i32 0, i32 1
  %49 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %48, align 8
  %50 = load i32, i32* %13, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %49, i64 %51
  %53 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %53, i32 0, i32 6
  %55 = load double*, double** %54, align 8
  %56 = bitcast double* %55 to i8*
  call void @free(i8* %56) #3
  %57 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %57, i64 %59
  %61 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %60, i32 0, i32 1
  %62 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %61, align 8
  %63 = load i32, i32* %13, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %62, i64 %64
  %66 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %66, i32 0, i32 6
  store double* null, double** %67, align 8
  br label %68

68:                                               ; preds = %43, %29
  br label %69

69:                                               ; preds = %68, %2
  %70 = load i32, i32* %4, align 4
  %71 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %72 = load i32, i32* %12, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %71, i64 %73
  %75 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %74, i32 0, i32 1
  %76 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %75, align 8
  %77 = load i32, i32* %13, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %76, i64 %78
  %80 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %80, i32 0, i32 2
  store i32 %70, i32* %81, align 8
  %82 = load i32, i32* %5, align 4
  %83 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %84 = load i32, i32* %12, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %83, i64 %85
  %87 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %86, i32 0, i32 1
  %88 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %87, align 8
  %89 = load i32, i32* %13, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %88, i64 %90
  %92 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %91, i32 0, i32 0
  %93 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %92, i32 0, i32 4
  store i32 %82, i32* %93, align 8
  %94 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %95 = load i32, i32* %12, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %94, i64 %96
  %98 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %97, i32 0, i32 1
  %99 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %98, align 8
  %100 = load i32, i32* %13, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %99, i64 %101
  %103 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %102, i32 0, i32 0
  %104 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %103, i32 0, i32 0
  store i32 1, i32* %104, align 8
  %105 = load i32, i32* %5, align 4
  %106 = icmp eq i32 %105, 1
  br i1 %106, label %107, label %108

107:                                              ; preds = %69
  store i32 1, i32* %10, align 4
  br label %155

108:                                              ; preds = %69
  %109 = load i32, i32* %5, align 4
  %110 = icmp eq i32 %109, 2
  br i1 %110, label %111, label %112

111:                                              ; preds = %108
  store i32 0, i32* %10, align 4
  br label %154

112:                                              ; preds = %108
  %113 = load i32, i32* %5, align 4
  %114 = icmp eq i32 %113, 3
  br i1 %114, label %115, label %116

115:                                              ; preds = %112
  store i32 1, i32* %10, align 4
  br label %153

116:                                              ; preds = %112
  %117 = load i32, i32* %5, align 4
  %118 = icmp eq i32 %117, 4
  br i1 %118, label %119, label %120

119:                                              ; preds = %116
  store i32 0, i32* %10, align 4
  br label %152

120:                                              ; preds = %116
  %121 = load i32, i32* %5, align 4
  %122 = icmp eq i32 %121, 5
  br i1 %122, label %123, label %124

123:                                              ; preds = %120
  store i32 0, i32* %10, align 4
  br label %151

124:                                              ; preds = %120
  %125 = load i32, i32* %5, align 4
  %126 = icmp eq i32 %125, 6
  br i1 %126, label %127, label %128

127:                                              ; preds = %124
  store i32 3, i32* %10, align 4
  br label %150

128:                                              ; preds = %124
  %129 = load i32, i32* %5, align 4
  %130 = icmp eq i32 %129, 7
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  store i32 3, i32* %10, align 4
  br label %149

132:                                              ; preds = %128
  %133 = load i32, i32* %5, align 4
  %134 = icmp eq i32 %133, 8
  br i1 %134, label %135, label %136

135:                                              ; preds = %132
  store i32 0, i32* %10, align 4
  br label %148

136:                                              ; preds = %132
  %137 = load i32, i32* %5, align 4
  %138 = icmp eq i32 %137, 9
  br i1 %138, label %139, label %140

139:                                              ; preds = %136
  store i32 0, i32* %10, align 4
  br label %147

140:                                              ; preds = %136
  store i32 1, i32* %8, align 4
  %141 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %142 = load i32, i32* %5, align 4
  %143 = call i32 (i8*, i8*, ...) @sprintf(i8* %141, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.4, i32 0, i32 0), i32 %142) #3
  %144 = load i8*, i8** %6, align 8
  %145 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  call void @ctlnotice(i8* %144, i8* %145)
  %146 = load i32, i32* %8, align 4
  store i32 %146, i32* %3, align 4
  br label %230

147:                                              ; preds = %139
  br label %148

148:                                              ; preds = %147, %135
  br label %149

149:                                              ; preds = %148, %131
  br label %150

150:                                              ; preds = %149, %127
  br label %151

151:                                              ; preds = %150, %123
  br label %152

152:                                              ; preds = %151, %119
  br label %153

153:                                              ; preds = %152, %115
  br label %154

154:                                              ; preds = %153, %111
  br label %155

155:                                              ; preds = %154, %107
  %156 = load i32, i32* %10, align 4
  %157 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %158 = load i32, i32* %12, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %157, i64 %159
  %161 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %160, i32 0, i32 1
  %162 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %161, align 8
  %163 = load i32, i32* %13, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %162, i64 %164
  %166 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %165, i32 0, i32 0
  %167 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %166, i32 0, i32 5
  store i32 %156, i32* %167, align 4
  %168 = load i32, i32* %10, align 4
  %169 = icmp sgt i32 %168, 0
  br i1 %169, label %170, label %228

170:                                              ; preds = %155
  %171 = load i32, i32* %8, align 4
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %228

173:                                              ; preds = %170
  %174 = load i32, i32* %10, align 4
  %175 = sext i32 %174 to i64
  %176 = mul i64 %175, 8
  %177 = call noalias i8* @malloc(i64 %176) #3
  %178 = bitcast i8* %177 to double*
  %179 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %180 = load i32, i32* %12, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %179, i64 %181
  %183 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %182, i32 0, i32 1
  %184 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %183, align 8
  %185 = load i32, i32* %13, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %184, i64 %186
  %188 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %187, i32 0, i32 0
  %189 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %188, i32 0, i32 6
  store double* %178, double** %189, align 8
  store i32 0, i32* %11, align 4
  br label %190

190:                                              ; preds = %224, %173
  %191 = load i32, i32* %11, align 4
  %192 = load i32, i32* %10, align 4
  %193 = icmp slt i32 %191, %192
  br i1 %193, label %194, label %227

194:                                              ; preds = %190
  %195 = call double @getf(i32* %9)
  %196 = load %struct.Region_t*, %struct.Region_t** @reg, align 8
  %197 = load i32, i32* %12, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %196, i64 %198
  %200 = getelementptr inbounds %struct.Region_t, %struct.Region_t* %199, i32 0, i32 1
  %201 = load %struct.OpacityGroup_t*, %struct.OpacityGroup_t** %200, align 8
  %202 = load i32, i32* %13, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %201, i64 %203
  %205 = getelementptr inbounds %struct.OpacityGroup_t, %struct.OpacityGroup_t* %204, i32 0, i32 0
  %206 = getelementptr inbounds %struct.Database_t, %struct.Database_t* %205, i32 0, i32 6
  %207 = load double*, double** %206, align 8
  %208 = load i32, i32* %11, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds double, double* %207, i64 %209
  store double %195, double* %210, align 8
  %211 = load i32, i32* %9, align 4
  %212 = icmp ne i32 %211, 0
  br i1 %212, label %213, label %223

213:                                              ; preds = %194
  store i32 1, i32* %8, align 4
  %214 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %215 = load i32, i32* %4, align 4
  %216 = load i32, i32* %5, align 4
  %217 = load i32, i32* %10, align 4
  %218 = load i32, i32* %11, align 4
  %219 = call i32 (i8*, i8*, ...) @sprintf(i8* %214, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.5, i32 0, i32 0), i32 %215, i32 %216, i32 %217, i32 %218) #3
  %220 = load i8*, i8** %6, align 8
  %221 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  call void @ctlwarning(i8* %220, i8* %221)
  %222 = load i32, i32* %8, align 4
  store i32 %222, i32* %3, align 4
  br label %230

223:                                              ; preds = %194
  br label %224

224:                                              ; preds = %223
  %225 = load i32, i32* %11, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* %11, align 4
  br label %190

227:                                              ; preds = %190
  br label %228

228:                                              ; preds = %227, %170, %155
  %229 = load i32, i32* %8, align 4
  store i32 %229, i32* %3, align 4
  br label %230

230:                                              ; preds = %228, %213, %140
  %231 = load i32, i32* %3, align 4
  ret i32 %231
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
