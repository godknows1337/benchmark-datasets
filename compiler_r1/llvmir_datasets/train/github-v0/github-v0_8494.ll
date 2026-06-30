; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bio_st = type { %struct.bio_method_st*, {}*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [9 x i8] c"BIO[%p]:\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"Free - %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"read(%d,%lu) - %s fd=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"read(%d,%lu) - %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"write(%d,%lu) - %s fd=%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"write(%d,%lu) - %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"puts() - %s\0A\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"gets(%lu) - %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [16 x i8] c"ctrl(%lu) - %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"read return %ld\0A\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"write return %ld\0A\00", align 1
@.str.11 = private unnamed_addr constant [17 x i8] c"gets return %ld\0A\00", align 1
@.str.12 = private unnamed_addr constant [17 x i8] c"puts return %ld\0A\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"ctrl return %ld\0A\00", align 1
@.str.14 = private unnamed_addr constant [34 x i8] c"bio callback - unknown type (%d)\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @BIO_debug_callback(%struct.bio_st* %0, i32 %1, i8* %2, i32 %3, i64 %4, i64 %5) #0 {
  %7 = alloca %struct.bio_st*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.bio_st*, align 8
  %14 = alloca [256 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store %struct.bio_st* %0, %struct.bio_st** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  store i64 1, i64* %16, align 8
  %18 = load i32, i32* %8, align 4
  %19 = and i32 128, %18
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %6
  %22 = load i64, i64* %12, align 8
  store i64 %22, i64* %16, align 8
  br label %23

23:                                               ; preds = %21, %6
  %24 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %25 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %26 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %24, i64 256, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), %struct.bio_st* %25) #4
  %27 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i64 0, i64 14
  store i8* %27, i8** %15, align 8
  store i64 242, i64* %17, align 8
  %28 = load i32, i32* %8, align 4
  switch i32 %28, label %174 [
    i32 1, label %29
    i32 2, label %38
    i32 3, label %78
    i32 4, label %118
    i32 5, label %127
    i32 6, label %138
    i32 130, label %149
    i32 131, label %154
    i32 133, label %159
    i32 132, label %164
    i32 134, label %169
  ]

29:                                               ; preds = %23
  %30 = load i8*, i8** %15, align 8
  %31 = load i64, i64* %17, align 8
  %32 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %33 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %32, i32 0, i32 0
  %34 = load %struct.bio_method_st*, %struct.bio_method_st** %33, align 8
  %35 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %30, i64 %31, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %36) #4
  br label %179

38:                                               ; preds = %23
  %39 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %40 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %39, i32 0, i32 0
  %41 = load %struct.bio_method_st*, %struct.bio_method_st** %40, align 8
  %42 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = and i32 %43, 256
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %63

46:                                               ; preds = %38
  %47 = load i8*, i8** %15, align 8
  %48 = load i64, i64* %17, align 8
  %49 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %50 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %49, i32 0, i32 7
  %51 = load i32, i32* %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = sext i32 %52 to i64
  %54 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %55 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %54, i32 0, i32 0
  %56 = load %struct.bio_method_st*, %struct.bio_method_st** %55, align 8
  %57 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %60 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %59, i32 0, i32 7
  %61 = load i32, i32* %60, align 8
  %62 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %47, i64 %48, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i32 %51, i64 %53, i8* %58, i32 %61) #4
  br label %77

63:                                               ; preds = %38
  %64 = load i8*, i8** %15, align 8
  %65 = load i64, i64* %17, align 8
  %66 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %67 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %66, i32 0, i32 7
  %68 = load i32, i32* %67, align 8
  %69 = load i32, i32* %10, align 4
  %70 = sext i32 %69 to i64
  %71 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %72 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %71, i32 0, i32 0
  %73 = load %struct.bio_method_st*, %struct.bio_method_st** %72, align 8
  %74 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %64, i64 %65, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i32 %68, i64 %70, i8* %75) #4
  br label %77

77:                                               ; preds = %63, %46
  br label %179

78:                                               ; preds = %23
  %79 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %80 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %79, i32 0, i32 0
  %81 = load %struct.bio_method_st*, %struct.bio_method_st** %80, align 8
  %82 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = and i32 %83, 256
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %103

86:                                               ; preds = %78
  %87 = load i8*, i8** %15, align 8
  %88 = load i64, i64* %17, align 8
  %89 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %90 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %89, i32 0, i32 7
  %91 = load i32, i32* %90, align 8
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %95 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %94, i32 0, i32 0
  %96 = load %struct.bio_method_st*, %struct.bio_method_st** %95, align 8
  %97 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %96, i32 0, i32 1
  %98 = load i8*, i8** %97, align 8
  %99 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %100 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %99, i32 0, i32 7
  %101 = load i32, i32* %100, align 8
  %102 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %87, i64 %88, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), i32 %91, i64 %93, i8* %98, i32 %101) #4
  br label %117

103:                                              ; preds = %78
  %104 = load i8*, i8** %15, align 8
  %105 = load i64, i64* %17, align 8
  %106 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %107 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %106, i32 0, i32 7
  %108 = load i32, i32* %107, align 8
  %109 = load i32, i32* %10, align 4
  %110 = sext i32 %109 to i64
  %111 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %112 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %111, i32 0, i32 0
  %113 = load %struct.bio_method_st*, %struct.bio_method_st** %112, align 8
  %114 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %113, i32 0, i32 1
  %115 = load i8*, i8** %114, align 8
  %116 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %104, i64 %105, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 %108, i64 %110, i8* %115) #4
  br label %117

117:                                              ; preds = %103, %86
  br label %179

118:                                              ; preds = %23
  %119 = load i8*, i8** %15, align 8
  %120 = load i64, i64* %17, align 8
  %121 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %122 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %121, i32 0, i32 0
  %123 = load %struct.bio_method_st*, %struct.bio_method_st** %122, align 8
  %124 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %123, i32 0, i32 1
  %125 = load i8*, i8** %124, align 8
  %126 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %119, i64 %120, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* %125) #4
  br label %179

127:                                              ; preds = %23
  %128 = load i8*, i8** %15, align 8
  %129 = load i64, i64* %17, align 8
  %130 = load i32, i32* %10, align 4
  %131 = sext i32 %130 to i64
  %132 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %133 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %132, i32 0, i32 0
  %134 = load %struct.bio_method_st*, %struct.bio_method_st** %133, align 8
  %135 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %134, i32 0, i32 1
  %136 = load i8*, i8** %135, align 8
  %137 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %128, i64 %129, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i64 %131, i8* %136) #4
  br label %179

138:                                              ; preds = %23
  %139 = load i8*, i8** %15, align 8
  %140 = load i64, i64* %17, align 8
  %141 = load i32, i32* %10, align 4
  %142 = sext i32 %141 to i64
  %143 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %144 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %143, i32 0, i32 0
  %145 = load %struct.bio_method_st*, %struct.bio_method_st** %144, align 8
  %146 = getelementptr inbounds %struct.bio_method_st, %struct.bio_method_st* %145, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  %148 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %139, i64 %140, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.8, i32 0, i32 0), i64 %142, i8* %147) #4
  br label %179

149:                                              ; preds = %23
  %150 = load i8*, i8** %15, align 8
  %151 = load i64, i64* %17, align 8
  %152 = load i64, i64* %12, align 8
  %153 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %150, i64 %151, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0), i64 %152) #4
  br label %179

154:                                              ; preds = %23
  %155 = load i8*, i8** %15, align 8
  %156 = load i64, i64* %17, align 8
  %157 = load i64, i64* %12, align 8
  %158 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %155, i64 %156, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0), i64 %157) #4
  br label %179

159:                                              ; preds = %23
  %160 = load i8*, i8** %15, align 8
  %161 = load i64, i64* %17, align 8
  %162 = load i64, i64* %12, align 8
  %163 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %160, i64 %161, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.11, i32 0, i32 0), i64 %162) #4
  br label %179

164:                                              ; preds = %23
  %165 = load i8*, i8** %15, align 8
  %166 = load i64, i64* %17, align 8
  %167 = load i64, i64* %12, align 8
  %168 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %165, i64 %166, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.12, i32 0, i32 0), i64 %167) #4
  br label %179

169:                                              ; preds = %23
  %170 = load i8*, i8** %15, align 8
  %171 = load i64, i64* %17, align 8
  %172 = load i64, i64* %12, align 8
  %173 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %170, i64 %171, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i64 %172) #4
  br label %179

174:                                              ; preds = %23
  %175 = load i8*, i8** %15, align 8
  %176 = load i64, i64* %17, align 8
  %177 = load i32, i32* %8, align 4
  %178 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %175, i64 %176, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.14, i32 0, i32 0), i32 %177) #4
  br label %179

179:                                              ; preds = %174, %169, %164, %159, %154, %149, %138, %127, %118, %117, %77, %29
  %180 = load %struct.bio_st*, %struct.bio_st** %7, align 8
  %181 = getelementptr inbounds %struct.bio_st, %struct.bio_st* %180, i32 0, i32 2
  %182 = load i8*, i8** %181, align 8
  %183 = bitcast i8* %182 to %struct.bio_st*
  store %struct.bio_st* %183, %struct.bio_st** %13, align 8
  %184 = load %struct.bio_st*, %struct.bio_st** %13, align 8
  %185 = icmp ne %struct.bio_st* %184, null
  br i1 %185, label %186, label %193

186:                                              ; preds = %179
  %187 = load %struct.bio_st*, %struct.bio_st** %13, align 8
  %188 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %189 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %190 = call i64 @strlen(i8* %189) #5
  %191 = trunc i64 %190 to i32
  %192 = call i32 @BIO_write(%struct.bio_st* %187, i8* %188, i32 %191)
  br label %197

193:                                              ; preds = %179
  %194 = getelementptr inbounds [256 x i8], [256 x i8]* %14, i32 0, i32 0
  %195 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %196 = call i32 @fputs(i8* %194, %struct._IO_FILE* %195)
  br label %197

197:                                              ; preds = %193, %186
  %198 = load i64, i64* %16, align 8
  ret i64 %198
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @BIO_write(%struct.bio_st*, i8*, i32) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @fputs(i8*, %struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
