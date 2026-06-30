; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26017.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@tm_ptr = common global %struct.tm zeroinitializer, align 8
@tps = common global i64 0, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"TEST PASSED\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"TEST FAILED\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 101, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 5), align 4
  store i32 6, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 4), align 8
  store i32 4, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 3), align 4
  store i32 0, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 1), align 4
  store i32 1, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 0), align 8
  store i32 -1, i32* getelementptr inbounds (%struct.tm, %struct.tm* @tm_ptr, i32 0, i32 8), align 8
  %2 = call i64 @mktime(%struct.tm* @tm_ptr) #3
  store i64 %2, i64* @tps, align 8
  %3 = load i64, i64* @tps, align 8
  %4 = icmp ne i64 %3, -1
  br i1 %4, label %5, label %9

5:                                                ; preds = %0
  %6 = call i8* @ctime(i64* @tps) #3
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %6)
  %8 = call i32 @puts(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %1, align 4
  br label %11

9:                                                ; preds = %0
  %10 = call i32 @puts(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %11

11:                                               ; preds = %9, %5
  %12 = load i32, i32* %1, align 4
  ret i32 %12
}

; Function Attrs: nounwind
declare i64 @mktime(%struct.tm*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i8* @ctime(i64*) #1

declare i32 @puts(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
