; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/489.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vfprintf(%struct._IO_FILE* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [64 x i8], align 16
  %11 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  store i32 0, i32* %9, align 4
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i64 0, i64 0
  store i8 37, i8* %12, align 16
  br label %13

13:                                               ; preds = %238, %3
  %14 = load i8*, i8** %5, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %5, align 8
  %16 = load i8, i8* %14, align 1
  store i8 %16, i8* %7, align 1
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %18, label %239

18:                                               ; preds = %13
  %19 = load i8, i8* %7, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp eq i32 %20, 37
  br i1 %21, label %22, label %231

22:                                               ; preds = %18
  %23 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i64 0, i64 1
  store i8* %23, i8** %8, align 8
  store i32 0, i32* %11, align 4
  br label %24

24:                                               ; preds = %194, %173, %169, %22
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %5, align 8
  %27 = load i8, i8* %25, align 1
  store i8 %27, i8* %7, align 1
  %28 = sext i8 %27 to i32
  switch i32 %28, label %223 [
    i32 115, label %29
    i32 117, label %57
    i32 120, label %57
    i32 111, label %57
    i32 88, label %57
    i32 100, label %57
    i32 99, label %57
    i32 105, label %57
    i32 102, label %113
    i32 101, label %113
    i32 69, label %113
    i32 103, label %113
    i32 71, label %113
    i32 112, label %141
    i32 45, label %169
    i32 43, label %169
    i32 48, label %169
    i32 49, label %169
    i32 50, label %169
    i32 51, label %169
    i32 52, label %169
    i32 53, label %169
    i32 54, label %169
    i32 55, label %169
    i32 56, label %169
    i32 57, label %169
    i32 46, label %169
    i32 32, label %169
    i32 35, label %169
    i32 104, label %169
    i32 108, label %173
    i32 42, label %177
    i32 110, label %202
    i32 37, label %222
  ]

29:                                               ; preds = %24
  %30 = load i8, i8* %7, align 1
  %31 = load i8*, i8** %8, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %8, align 8
  store i8 %30, i8* %31, align 1
  %33 = load i8*, i8** %8, align 8
  store i8 0, i8* %33, align 1
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %36 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %37 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = icmp ule i32 %38, 40
  br i1 %39, label %40, label %46

40:                                               ; preds = %29
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %36, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr i8, i8* %42, i32 %38
  %44 = bitcast i8* %43 to i8**
  %45 = add i32 %38, 8
  store i32 %45, i32* %37, align 8
  br label %51

46:                                               ; preds = %29
  %47 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %36, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = bitcast i8* %48 to i8**
  %50 = getelementptr i8, i8* %48, i32 8
  store i8* %50, i8** %47, align 8
  br label %51

51:                                               ; preds = %46, %40
  %52 = phi i8** [ %44, %40 ], [ %49, %46 ]
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* %35, i8* %53)
  %55 = load i32, i32* %9, align 4
  %56 = add nsw i32 %55, %54
  store i32 %56, i32* %9, align 4
  br label %230

57:                                               ; preds = %24, %24, %24, %24, %24, %24, %24
  %58 = load i8, i8* %7, align 1
  %59 = load i8*, i8** %8, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %8, align 8
  store i8 %58, i8* %59, align 1
  %61 = load i8*, i8** %8, align 8
  store i8 0, i8* %61, align 1
  %62 = load i32, i32* %11, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %88

64:                                               ; preds = %57
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %66 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %67 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %68 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = icmp ule i32 %69, 40
  br i1 %70, label %71, label %77

71:                                               ; preds = %64
  %72 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %67, i32 0, i32 3
  %73 = load i8*, i8** %72, align 8
  %74 = getelementptr i8, i8* %73, i32 %69
  %75 = bitcast i8* %74 to i64*
  %76 = add i32 %69, 8
  store i32 %76, i32* %68, align 8
  br label %82

77:                                               ; preds = %64
  %78 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %67, i32 0, i32 2
  %79 = load i8*, i8** %78, align 8
  %80 = bitcast i8* %79 to i64*
  %81 = getelementptr i8, i8* %79, i32 8
  store i8* %81, i8** %78, align 8
  br label %82

82:                                               ; preds = %77, %71
  %83 = phi i64* [ %75, %71 ], [ %80, %77 ]
  %84 = load i64, i64* %83, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* %66, i64 %84)
  %86 = load i32, i32* %9, align 4
  %87 = add nsw i32 %86, %85
  store i32 %87, i32* %9, align 4
  br label %112

88:                                               ; preds = %57
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %90 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %91 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %92 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 8
  %94 = icmp ule i32 %93, 40
  br i1 %94, label %95, label %101

95:                                               ; preds = %88
  %96 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %91, i32 0, i32 3
  %97 = load i8*, i8** %96, align 8
  %98 = getelementptr i8, i8* %97, i32 %93
  %99 = bitcast i8* %98 to i32*
  %100 = add i32 %93, 8
  store i32 %100, i32* %92, align 8
  br label %106

101:                                              ; preds = %88
  %102 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %91, i32 0, i32 2
  %103 = load i8*, i8** %102, align 8
  %104 = bitcast i8* %103 to i32*
  %105 = getelementptr i8, i8* %103, i32 8
  store i8* %105, i8** %102, align 8
  br label %106

106:                                              ; preds = %101, %95
  %107 = phi i32* [ %99, %95 ], [ %104, %101 ]
  %108 = load i32, i32* %107, align 4
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* %90, i32 %108)
  %110 = load i32, i32* %9, align 4
  %111 = add nsw i32 %110, %109
  store i32 %111, i32* %9, align 4
  br label %112

112:                                              ; preds = %106, %82
  br label %230

113:                                              ; preds = %24, %24, %24, %24, %24
  %114 = load i8, i8* %7, align 1
  %115 = load i8*, i8** %8, align 8
  %116 = getelementptr inbounds i8, i8* %115, i32 1
  store i8* %116, i8** %8, align 8
  store i8 %114, i8* %115, align 1
  %117 = load i8*, i8** %8, align 8
  store i8 0, i8* %117, align 1
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %119 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %120 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %121 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %120, i32 0, i32 1
  %122 = load i32, i32* %121, align 4
  %123 = icmp ule i32 %122, 160
  br i1 %123, label %124, label %130

124:                                              ; preds = %113
  %125 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %120, i32 0, i32 3
  %126 = load i8*, i8** %125, align 8
  %127 = getelementptr i8, i8* %126, i32 %122
  %128 = bitcast i8* %127 to double*
  %129 = add i32 %122, 16
  store i32 %129, i32* %121, align 4
  br label %135

130:                                              ; preds = %113
  %131 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %120, i32 0, i32 2
  %132 = load i8*, i8** %131, align 8
  %133 = bitcast i8* %132 to double*
  %134 = getelementptr i8, i8* %132, i32 8
  store i8* %134, i8** %131, align 8
  br label %135

135:                                              ; preds = %130, %124
  %136 = phi double* [ %128, %124 ], [ %133, %130 ]
  %137 = load double, double* %136, align 8
  %138 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* %119, double %137)
  %139 = load i32, i32* %9, align 4
  %140 = add nsw i32 %139, %138
  store i32 %140, i32* %9, align 4
  br label %230

141:                                              ; preds = %24
  %142 = load i8, i8* %7, align 1
  %143 = load i8*, i8** %8, align 8
  %144 = getelementptr inbounds i8, i8* %143, i32 1
  store i8* %144, i8** %8, align 8
  store i8 %142, i8* %143, align 1
  %145 = load i8*, i8** %8, align 8
  store i8 0, i8* %145, align 1
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %147 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %148 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %149 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %148, i32 0, i32 0
  %150 = load i32, i32* %149, align 8
  %151 = icmp ule i32 %150, 40
  br i1 %151, label %152, label %158

152:                                              ; preds = %141
  %153 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %148, i32 0, i32 3
  %154 = load i8*, i8** %153, align 8
  %155 = getelementptr i8, i8* %154, i32 %150
  %156 = bitcast i8* %155 to i8**
  %157 = add i32 %150, 8
  store i32 %157, i32* %149, align 8
  br label %163

158:                                              ; preds = %141
  %159 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %148, i32 0, i32 2
  %160 = load i8*, i8** %159, align 8
  %161 = bitcast i8* %160 to i8**
  %162 = getelementptr i8, i8* %160, i32 8
  store i8* %162, i8** %159, align 8
  br label %163

163:                                              ; preds = %158, %152
  %164 = phi i8** [ %156, %152 ], [ %161, %158 ]
  %165 = load i8*, i8** %164, align 8
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %146, i8* %147, i8* %165)
  %167 = load i32, i32* %9, align 4
  %168 = add nsw i32 %167, %166
  store i32 %168, i32* %9, align 4
  br label %230

169:                                              ; preds = %24, %24, %24, %24, %24, %24, %24, %24, %24, %24, %24, %24, %24, %24, %24, %24
  %170 = load i8, i8* %7, align 1
  %171 = load i8*, i8** %8, align 8
  %172 = getelementptr inbounds i8, i8* %171, i32 1
  store i8* %172, i8** %8, align 8
  store i8 %170, i8* %171, align 1
  br label %24

173:                                              ; preds = %24
  store i32 1, i32* %11, align 4
  %174 = load i8, i8* %7, align 1
  %175 = load i8*, i8** %8, align 8
  %176 = getelementptr inbounds i8, i8* %175, i32 1
  store i8* %176, i8** %8, align 8
  store i8 %174, i8* %175, align 1
  br label %24

177:                                              ; preds = %24
  %178 = load i8*, i8** %8, align 8
  %179 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %180 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %179, i32 0, i32 0
  %181 = load i32, i32* %180, align 8
  %182 = icmp ule i32 %181, 40
  br i1 %182, label %183, label %189

183:                                              ; preds = %177
  %184 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %179, i32 0, i32 3
  %185 = load i8*, i8** %184, align 8
  %186 = getelementptr i8, i8* %185, i32 %181
  %187 = bitcast i8* %186 to i32*
  %188 = add i32 %181, 8
  store i32 %188, i32* %180, align 8
  br label %194

189:                                              ; preds = %177
  %190 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %179, i32 0, i32 2
  %191 = load i8*, i8** %190, align 8
  %192 = bitcast i8* %191 to i32*
  %193 = getelementptr i8, i8* %191, i32 8
  store i8* %193, i8** %190, align 8
  br label %194

194:                                              ; preds = %189, %183
  %195 = phi i32* [ %187, %183 ], [ %192, %189 ]
  %196 = load i32, i32* %195, align 4
  %197 = call i32 (i8*, i8*, ...) @sprintf(i8* %178, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 %196) #3
  %198 = load i8*, i8** %8, align 8
  %199 = call i64 @strlen(i8* %198)
  %200 = load i8*, i8** %8, align 8
  %201 = getelementptr inbounds i8, i8* %200, i64 %199
  store i8* %201, i8** %8, align 8
  br label %24

202:                                              ; preds = %24
  %203 = load i32, i32* %9, align 4
  %204 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %205 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %204, i32 0, i32 0
  %206 = load i32, i32* %205, align 8
  %207 = icmp ule i32 %206, 40
  br i1 %207, label %208, label %214

208:                                              ; preds = %202
  %209 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %204, i32 0, i32 3
  %210 = load i8*, i8** %209, align 8
  %211 = getelementptr i8, i8* %210, i32 %206
  %212 = bitcast i8* %211 to i32**
  %213 = add i32 %206, 8
  store i32 %213, i32* %205, align 8
  br label %219

214:                                              ; preds = %202
  %215 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %204, i32 0, i32 2
  %216 = load i8*, i8** %215, align 8
  %217 = bitcast i8* %216 to i32**
  %218 = getelementptr i8, i8* %216, i32 8
  store i8* %218, i8** %215, align 8
  br label %219

219:                                              ; preds = %214, %208
  %220 = phi i32** [ %212, %208 ], [ %217, %214 ]
  %221 = load i32*, i32** %220, align 8
  store i32 %203, i32* %221, align 4
  br label %230

222:                                              ; preds = %24
  br label %223

223:                                              ; preds = %222, %24
  %224 = load i8, i8* %7, align 1
  %225 = sext i8 %224 to i32
  %226 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %227 = call i32 @_IO_putc(i32 %225, %struct._IO_FILE* %226)
  %228 = load i32, i32* %9, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %9, align 4
  br label %230

230:                                              ; preds = %223, %219, %163, %135, %112, %51
  br label %238

231:                                              ; preds = %18
  %232 = load i8, i8* %7, align 1
  %233 = sext i8 %232 to i32
  %234 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %235 = call i32 @_IO_putc(i32 %233, %struct._IO_FILE* %234)
  %236 = load i32, i32* %9, align 4
  %237 = add nsw i32 %236, 1
  store i32 %237, i32* %9, align 4
  br label %238

238:                                              ; preds = %231, %230
  br label %13

239:                                              ; preds = %13
  %240 = load i32, i32* %9, align 4
  ret i32 %240
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i64 @strlen(i8*) #1

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vprintf(i8* %0, %struct.__va_list_tag* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.__va_list_tag*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.__va_list_tag* %1, %struct.__va_list_tag** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load %struct.__va_list_tag*, %struct.__va_list_tag** %4, align 8
  %8 = call i32 @vfprintf(%struct._IO_FILE* %5, i8* %6, %struct.__va_list_tag* %7)
  ret i32 %8
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
