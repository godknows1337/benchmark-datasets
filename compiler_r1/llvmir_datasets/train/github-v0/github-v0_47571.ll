; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47571.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@_codecs = internal global [9 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i8* null], align 16
@codecs = global i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @_codecs, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [9 x i8] c"aGVsbG8=\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"AVX2\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"NEON32\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"NEON64\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"plain\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"SSSE3\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"SSE41\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"SSE42\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"AVX\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @codec_supported(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [10 x i8], align 1
  %5 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = call i64 @strlen(i8* %7) #3
  %9 = getelementptr inbounds [10 x i8], [10 x i8]* %4, i32 0, i32 0
  %10 = load i32, i32* %2, align 4
  %11 = call i32 (i8*, i64, i8*, i64*, i32, ...) bitcast (i32 (...)* @base64_decode to i32 (i8*, i64, i8*, i64*, i32, ...)*)(i8* %6, i64 %8, i8* %9, i64* %5, i32 %10)
  %12 = icmp ne i32 %11, -1
  %13 = zext i1 %12 to i32
  ret i32 %13
}

declare i32 @base64_decode(...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
