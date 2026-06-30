; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/536.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @foo(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [32 x i32], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  br label %11

11:                                               ; preds = %36, %34, %28, %1
  %12 = getelementptr inbounds [32 x i32], [32 x i32]* %4, i32 0, i32 0
  %13 = call { i32, i32* } asm sideeffect "", "={cx},={di},{ax},0,1,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 0, i32 32, i32* %12) #1, !srcloc !2
  %14 = extractvalue { i32, i32* } %13, 0
  %15 = extractvalue { i32, i32* } %13, 1
  store i32 %14, i32* %5, align 4
  %16 = ptrtoint i32* %15 to i64
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %3, align 4
  %19 = srem i32 %18, 32
  %20 = load i32, i32* %3, align 4
  %21 = sdiv i32 %20, 32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [32 x i32], [32 x i32]* %4, i64 0, i64 %22
  %24 = call i8 asm sideeffect "", "=q,r,*m,~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %19, i32* %23) #1, !srcloc !3
  store i8 %24, i8* %7, align 1
  %25 = load i8, i8* %7, align 1
  store i8 %25, i8* %8, align 1
  %26 = load i8, i8* %8, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %11
  br label %11

29:                                               ; preds = %11
  %30 = call i8 asm sideeffect "", "=q,r,*m,~{cc},~{dirflag},~{fpsr},~{flags}"(i32 0, [32 x i32]* %4) #1, !srcloc !4
  store i8 %30, i8* %9, align 1
  %31 = load i8, i8* %9, align 1
  store i8 %31, i8* %10, align 1
  %32 = load i8, i8* %10, align 1
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %11

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  br label %11

37:                                               ; No predecessors!
  %38 = load i32, i32* %2, align 4
  ret i32 %38
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 170}
!3 = !{i32 301}
!4 = !{i32 456}
