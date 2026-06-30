; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7876.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_hwi2c.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@mmio750 = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_hw_i2c_init(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %4 = call i32 @peek32(i32 8)
  store i32 %4, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = zext i32 %5 to i64
  %7 = or i64 %6, 3221225472
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  call void @poke32(i32 8, i32 %9)
  call void @sm750_enable_i2c(i32 1)
  %10 = call i32 @peek32(i32 65601)
  %11 = zext i32 %10 to i64
  %12 = and i64 %11, -4
  %13 = trunc i64 %12 to i32
  store i32 %13, i32* %3, align 4
  %14 = load i8, i8* %2, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %1
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = or i64 %18, 2
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %16, %1
  %22 = load i32, i32* %3, align 4
  %23 = zext i32 %22 to i64
  %24 = or i64 %23, 1
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %3, align 4
  call void @poke32(i32 65601, i32 %26)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @peek32(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load i8*, i8** @mmio750, align 8
  %5 = zext i32 %3 to i64
  %6 = getelementptr i8, i8* %4, i64 %5
  %7 = call i32 @readl(i8* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @poke32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i8*, i8** @mmio750, align 8
  %8 = zext i32 %6 to i64
  %9 = getelementptr i8, i8* %7, i64 %8
  call void @writel(i32 %5, i8* %9)
  ret void
}

declare void @sm750_enable_i2c(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @sm750_hw_i2c_close() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @peek32(i32 65601)
  %3 = zext i32 %2 to i64
  %4 = and i64 %3, -2
  %5 = trunc i64 %4 to i32
  store i32 %5, i32* %1, align 4
  %6 = load i32, i32* %1, align 4
  call void @poke32(i32 65601, i32 %6)
  call void @sm750_enable_i2c(i32 0)
  %7 = call i32 @peek32(i32 8)
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = zext i32 %8 to i64
  %10 = and i64 %9, -1073741825
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %1, align 4
  %12 = load i32, i32* %1, align 4
  %13 = zext i32 %12 to i64
  %14 = and i64 %13, -2147483649
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %1, align 4
  %16 = load i32, i32* %1, align 4
  call void @poke32(i32 8, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @sm750_hw_i2c_read_reg(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  store i8 -1, i8* %5, align 1
  %6 = load i8, i8* %3, align 1
  %7 = call i32 @hw_i2c_write_data(i8 zeroext %6, i32 1, i8* %4)
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8, i8* %3, align 1
  %11 = call i32 @hw_i2c_read_data(i8 zeroext %10, i32 1, i8* %5)
  br label %12

12:                                               ; preds = %9, %2
  %13 = load i8, i8* %5, align 1
  ret i8 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_i2c_write_data(i8 zeroext %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %9, align 4
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = and i32 %11, -2
  call void @poke32(i32 65603, i32 %12)
  br label %13

13:                                               ; preds = %60, %3
  call void @poke32(i32 65602, i32 0)
  %14 = load i32, i32* %5, align 4
  %15 = icmp ult i32 %14, 16
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = sub i32 %17, 1
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %7, align 1
  br label %21

20:                                               ; preds = %13
  store i8 15, i8* %7, align 1
  br label %21

21:                                               ; preds = %20, %16
  %22 = load i8, i8* %7, align 1
  %23 = zext i8 %22 to i32
  call void @poke32(i32 65600, i32 %23)
  store i8 0, i8* %8, align 1
  br label %24

24:                                               ; preds = %38, %21
  %25 = load i8, i8* %8, align 1
  %26 = zext i8 %25 to i32
  %27 = load i8, i8* %7, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp sle i32 %26, %28
  br i1 %29, label %30, label %41

30:                                               ; preds = %24
  %31 = load i8, i8* %8, align 1
  %32 = zext i8 %31 to i32
  %33 = add nsw i32 65604, %32
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %6, align 8
  %36 = load i8, i8* %34, align 1
  %37 = zext i8 %36 to i32
  call void @poke32(i32 %33, i32 %37)
  br label %38

38:                                               ; preds = %30
  %39 = load i8, i8* %8, align 1
  %40 = add i8 %39, 1
  store i8 %40, i8* %8, align 1
  br label %24

41:                                               ; preds = %24
  %42 = call i32 @peek32(i32 65601)
  %43 = zext i32 %42 to i64
  %44 = or i64 %43, 4
  %45 = trunc i64 %44 to i32
  call void @poke32(i32 65601, i32 %45)
  %46 = call i64 @hw_i2c_wait_tx_done()
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %41
  br label %63

49:                                               ; preds = %41
  %50 = load i8, i8* %7, align 1
  %51 = zext i8 %50 to i32
  %52 = add nsw i32 %51, 1
  %53 = load i32, i32* %5, align 4
  %54 = sub i32 %53, %52
  store i32 %54, i32* %5, align 4
  %55 = load i8, i8* %7, align 1
  %56 = zext i8 %55 to i32
  %57 = add nsw i32 %56, 1
  %58 = load i32, i32* %9, align 4
  %59 = add i32 %58, %57
  store i32 %59, i32* %9, align 4
  br label %60

60:                                               ; preds = %49
  %61 = load i32, i32* %5, align 4
  %62 = icmp ugt i32 %61, 0
  br i1 %62, label %13, label %63

63:                                               ; preds = %60, %48
  %64 = load i32, i32* %9, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hw_i2c_read_data(i8 zeroext %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %9, align 4
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = or i32 %11, 1
  call void @poke32(i32 65603, i32 %12)
  br label %13

13:                                               ; preds = %60, %3
  call void @poke32(i32 65602, i32 0)
  %14 = load i32, i32* %5, align 4
  %15 = icmp ule i32 %14, 16
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %5, align 4
  %18 = sub i32 %17, 1
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %7, align 1
  br label %21

20:                                               ; preds = %13
  store i8 15, i8* %7, align 1
  br label %21

21:                                               ; preds = %20, %16
  %22 = load i8, i8* %7, align 1
  %23 = zext i8 %22 to i32
  call void @poke32(i32 65600, i32 %23)
  %24 = call i32 @peek32(i32 65601)
  %25 = zext i32 %24 to i64
  %26 = or i64 %25, 4
  %27 = trunc i64 %26 to i32
  call void @poke32(i32 65601, i32 %27)
  %28 = call i64 @hw_i2c_wait_tx_done()
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %21
  br label %63

31:                                               ; preds = %21
  store i8 0, i8* %8, align 1
  br label %32

32:                                               ; preds = %46, %31
  %33 = load i8, i8* %8, align 1
  %34 = zext i8 %33 to i32
  %35 = load i8, i8* %7, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp sle i32 %34, %36
  br i1 %37, label %38, label %49

38:                                               ; preds = %32
  %39 = load i8, i8* %8, align 1
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 65604, %40
  %42 = call i32 @peek32(i32 %41)
  %43 = trunc i32 %42 to i8
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %6, align 8
  store i8 %43, i8* %44, align 1
  br label %46

46:                                               ; preds = %38
  %47 = load i8, i8* %8, align 1
  %48 = add i8 %47, 1
  store i8 %48, i8* %8, align 1
  br label %32

49:                                               ; preds = %32
  %50 = load i8, i8* %7, align 1
  %51 = zext i8 %50 to i32
  %52 = add nsw i32 %51, 1
  %53 = load i32, i32* %5, align 4
  %54 = sub i32 %53, %52
  store i32 %54, i32* %5, align 4
  %55 = load i8, i8* %7, align 1
  %56 = zext i8 %55 to i32
  %57 = add nsw i32 %56, 1
  %58 = load i32, i32* %9, align 4
  %59 = add i32 %58, %57
  store i32 %59, i32* %9, align 4
  br label %60

60:                                               ; preds = %49
  %61 = load i32, i32* %5, align 4
  %62 = icmp ugt i32 %61, 0
  br i1 %62, label %13, label %63

63:                                               ; preds = %60, %30
  %64 = load i32, i32* %9, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sm750_hw_i2c_write_reg(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca [2 x i8], align 1
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  %9 = load i8, i8* %6, align 1
  %10 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 0
  store i8 %9, i8* %10, align 1
  %11 = load i8, i8* %7, align 1
  %12 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i64 0, i64 1
  store i8 %11, i8* %12, align 1
  %13 = load i8, i8* %5, align 1
  %14 = getelementptr inbounds [2 x i8], [2 x i8]* %8, i32 0, i32 0
  %15 = call i32 @hw_i2c_write_data(i8 zeroext %13, i32 2, i8* %14)
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %19

18:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %17
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hw_i2c_wait_tx_done() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  store i32 983040, i32* %2, align 4
  br label %3

3:                                                ; preds = %13, %0
  %4 = call i32 @peek32(i32 65602)
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %3
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  br label %11

11:                                               ; preds = %8, %3
  %12 = phi i1 [ false, %3 ], [ %10, %8 ]
  br i1 %12, label %13, label %16

13:                                               ; preds = %11
  %14 = load i32, i32* %2, align 4
  %15 = add i32 %14, -1
  store i32 %15, i32* %2, align 4
  br label %3

16:                                               ; preds = %11
  %17 = load i32, i32* %2, align 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i64 -1, i64* %1, align 8
  br label %21

20:                                               ; preds = %16
  store i64 0, i64* %1, align 8
  br label %21

21:                                               ; preds = %20, %19
  %22 = load i64, i64* %1, align 8
  ret i64 %22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146530318}
!3 = !{i32 -2146528195}
