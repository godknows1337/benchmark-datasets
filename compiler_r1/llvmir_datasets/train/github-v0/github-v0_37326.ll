; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"\0A\0ARESULT: *** FAIL (%i) ***\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"\0A\0ARESULT: Success\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %4 = call i32 (...) @test_convolve()
  %5 = load i32, i32* %2, align 4
  %6 = add nsw i32 %5, %4
  store i32 %6, i32* %2, align 4
  %7 = call i32 (...) @test_decimate()
  %8 = load i32, i32* %2, align 4
  %9 = add nsw i32 %8, %7
  store i32 %9, i32* %2, align 4
  %10 = call i32 (...) @test_mse()
  %11 = load i32, i32* %2, align 4
  %12 = add nsw i32 %11, %10
  store i32 %12, i32* %2, align 4
  %13 = call i32 (...) @test_psnr()
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, %13
  store i32 %15, i32* %2, align 4
  %16 = call i32 (...) @test_ssim()
  %17 = load i32, i32* %2, align 4
  %18 = add nsw i32 %17, %16
  store i32 %18, i32* %2, align 4
  %19 = call i32 (...) @test_ms_ssim()
  %20 = load i32, i32* %2, align 4
  %21 = add nsw i32 %20, %19
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %0
  %25 = load i32, i32* %2, align 4
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i32 %25)
  br label %29

27:                                               ; preds = %0
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0))
  br label %29

29:                                               ; preds = %27, %24
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

declare i32 @printf(i8*, ...) #1

declare i32 @test_convolve(...) #1

declare i32 @test_decimate(...) #1

declare i32 @test_mse(...) #1

declare i32 @test_psnr(...) #1

declare i32 @test_ssim(...) #1

declare i32 @test_ms_ssim(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
