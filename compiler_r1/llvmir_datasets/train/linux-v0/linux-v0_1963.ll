; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1963.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_display.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@mmio750 = external global i8*, align 8
@setDisplayControl.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.setDisplayControl, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i8 44, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.setDisplayControl = private unnamed_addr constant [18 x i8] c"setDisplayControl\00", align 1
@.str = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_display.c\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Set Plane enbit:after tried %d times\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ddk750_setLogicalDispOut(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = and i32 %4, 196608
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %18

7:                                                ; preds = %1
  %8 = call i32 @peek32(i32 524288)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, -805306369
  store i32 %10, i32* %3, align 4
  %11 = load i32, i32* %2, align 4
  %12 = and i32 %11, 3
  %13 = lshr i32 %12, 0
  %14 = shl i32 %13, 28
  %15 = load i32, i32* %3, align 4
  %16 = or i32 %15, %14
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  call void @poke32(i32 524288, i32 %17)
  br label %18

18:                                               ; preds = %7, %1
  %19 = load i32, i32* %2, align 4
  %20 = and i32 %19, 786432
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %37

22:                                               ; preds = %18
  %23 = call i32 @peek32(i32 524800)
  store i32 %23, i32* %3, align 4
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, -786433
  store i32 %25, i32* %3, align 4
  %26 = load i32, i32* %2, align 4
  %27 = and i32 %26, 12
  %28 = lshr i32 %27, 2
  %29 = shl i32 %28, 18
  %30 = load i32, i32* %3, align 4
  %31 = or i32 %30, %29
  store i32 %31, i32* %3, align 4
  %32 = load i32, i32* %3, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, -1025
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %3, align 4
  %36 = load i32, i32* %3, align 4
  call void @poke32(i32 524800, i32 %36)
  br label %37

37:                                               ; preds = %22, %18
  %38 = load i32, i32* %2, align 4
  %39 = zext i32 %38 to i64
  %40 = and i64 %39, 1048576
  %41 = icmp ne i64 %40, 0
  br i1 %41, label %42, label %48

42:                                               ; preds = %37
  %43 = load i32, i32* %2, align 4
  %44 = zext i32 %43 to i64
  %45 = and i64 %44, 16
  %46 = lshr i64 %45, 4
  %47 = trunc i64 %46 to i32
  call void @setDisplayControl(i32 0, i32 %47)
  br label %48

48:                                               ; preds = %42, %37
  %49 = load i32, i32* %2, align 4
  %50 = zext i32 %49 to i64
  %51 = and i64 %50, 2097152
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %59

53:                                               ; preds = %48
  %54 = load i32, i32* %2, align 4
  %55 = zext i32 %54 to i64
  %56 = and i64 %55, 32
  %57 = lshr i64 %56, 5
  %58 = trunc i64 %57 to i32
  call void @setDisplayControl(i32 1, i32 %58)
  br label %59

59:                                               ; preds = %53, %48
  %60 = load i32, i32* %2, align 4
  %61 = zext i32 %60 to i64
  %62 = and i64 %61, 4194304
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %70

64:                                               ; preds = %59
  %65 = load i32, i32* %2, align 4
  %66 = zext i32 %65 to i64
  %67 = and i64 %66, 64
  %68 = lshr i64 %67, 6
  %69 = trunc i64 %68 to i32
  call void @swPanelPowerSequence(i32 %69, i32 4)
  br label %70

70:                                               ; preds = %64, %59
  %71 = load i32, i32* %2, align 4
  %72 = zext i32 %71 to i64
  %73 = and i64 %72, 8388608
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %85

75:                                               ; preds = %70
  %76 = call i32 @peek32(i32 4)
  %77 = zext i32 %76 to i64
  %78 = and i64 %77, -1048577
  %79 = load i32, i32* %2, align 4
  %80 = zext i32 %79 to i64
  %81 = and i64 %80, 128
  %82 = lshr i64 %81, 7
  %83 = or i64 %78, %82
  %84 = trunc i64 %83 to i32
  call void @poke32(i32 4, i32 %84)
  br label %85

85:                                               ; preds = %75, %70
  %86 = load i32, i32* %2, align 4
  %87 = and i32 %86, 100663296
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %93

89:                                               ; preds = %85
  %90 = load i32, i32* %2, align 4
  %91 = and i32 %90, 1536
  %92 = lshr i32 %91, 9
  call void @ddk750_set_dpms(i32 %92)
  br label %93

93:                                               ; preds = %89, %85
  ret void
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

; Function Attrs: noinline nounwind optnone uwtable
define internal void @setDisplayControl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i64 524288, i64* %5, align 8
  store i64 3236986880, i64* %7, align 8
  br label %13

12:                                               ; preds = %2
  store i64 524800, i64* %5, align 8
  store i64 4211114496, i64* %7, align 8
  br label %13

13:                                               ; preds = %12, %11
  %14 = load i64, i64* %5, align 8
  %15 = trunc i64 %14 to i32
  %16 = call i32 @peek32(i32 %15)
  %17 = zext i32 %16 to i64
  store i64 %17, i64* %6, align 8
  %18 = load i32, i32* %4, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %65

20:                                               ; preds = %13
  %21 = load i64, i64* %6, align 8
  %22 = or i64 %21, 256
  store i64 %22, i64* %6, align 8
  %23 = load i64, i64* %5, align 8
  %24 = trunc i64 %23 to i32
  %25 = load i64, i64* %6, align 8
  %26 = trunc i64 %25 to i32
  call void @poke32(i32 %24, i32 %26)
  %27 = load i64, i64* %6, align 8
  %28 = or i64 %27, 4
  store i64 %28, i64* %6, align 8
  br label %29

29:                                               ; preds = %36, %20
  %30 = load i32, i32* %8, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %8, align 4
  %32 = load i64, i64* %5, align 8
  %33 = trunc i64 %32 to i32
  %34 = load i64, i64* %6, align 8
  %35 = trunc i64 %34 to i32
  call void @poke32(i32 %33, i32 %35)
  br label %36

36:                                               ; preds = %29
  %37 = load i64, i64* %5, align 8
  %38 = trunc i64 %37 to i32
  %39 = call i32 @peek32(i32 %38)
  %40 = zext i32 %39 to i64
  %41 = load i64, i64* %7, align 8
  %42 = xor i64 %41, -1
  %43 = and i64 %40, %42
  %44 = load i64, i64* %6, align 8
  %45 = load i64, i64* %7, align 8
  %46 = xor i64 %45, -1
  %47 = and i64 %44, %46
  %48 = icmp ne i64 %43, %47
  br i1 %48, label %29, label %49

49:                                               ; preds = %36
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @setDisplayControl.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %52 = lshr i32 %51, 18
  %53 = and i32 %52, 255
  %54 = and i32 %53, 1
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %50
  %62 = load i32, i32* %8, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @setDisplayControl.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %62)
  br label %63

63:                                               ; preds = %61, %50
  br label %64

64:                                               ; preds = %63
  br label %78

65:                                               ; preds = %13
  %66 = load i64, i64* %6, align 8
  %67 = and i64 %66, -5
  store i64 %67, i64* %6, align 8
  %68 = load i64, i64* %5, align 8
  %69 = trunc i64 %68 to i32
  %70 = load i64, i64* %6, align 8
  %71 = trunc i64 %70 to i32
  call void @poke32(i32 %69, i32 %71)
  %72 = load i64, i64* %6, align 8
  %73 = and i64 %72, -257
  store i64 %73, i64* %6, align 8
  %74 = load i64, i64* %5, align 8
  %75 = trunc i64 %74 to i32
  %76 = load i64, i64* %6, align 8
  %77 = trunc i64 %76 to i32
  call void @poke32(i32 %75, i32 %77)
  br label %78

78:                                               ; preds = %65, %64
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @swPanelPowerSequence(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = call i32 @peek32(i32 524288)
  store i32 %6, i32* %5, align 4
  %7 = load i32, i32* %3, align 4
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i64
  %10 = select i1 %8, i64 134217728, i64 0
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = or i64 %12, %10
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  call void @poke32(i32 524288, i32 %15)
  %16 = load i32, i32* %4, align 4
  call void @primary_wait_vertical_sync(i32 %16)
  %17 = call i32 @peek32(i32 524288)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 0
  %20 = zext i1 %19 to i64
  %21 = select i1 %19, i64 33554432, i64 0
  %22 = load i32, i32* %5, align 4
  %23 = zext i32 %22 to i64
  %24 = or i64 %23, %21
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  call void @poke32(i32 524288, i32 %26)
  %27 = load i32, i32* %4, align 4
  call void @primary_wait_vertical_sync(i32 %27)
  %28 = call i32 @peek32(i32 524288)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp ne i32 %29, 0
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i64 67108864, i64 0
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = or i64 %34, %32
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %5, align 4
  %37 = load i32, i32* %5, align 4
  call void @poke32(i32 524288, i32 %37)
  %38 = load i32, i32* %4, align 4
  call void @primary_wait_vertical_sync(i32 %38)
  %39 = call i32 @peek32(i32 524288)
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %3, align 4
  %41 = icmp ne i32 %40, 0
  %42 = zext i1 %41 to i64
  %43 = select i1 %41, i64 134217728, i64 0
  %44 = load i32, i32* %5, align 4
  %45 = zext i32 %44 to i64
  %46 = or i64 %45, %43
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %5, align 4
  %48 = load i32, i32* %5, align 4
  call void @poke32(i32 524288, i32 %48)
  %49 = load i32, i32* %4, align 4
  call void @primary_wait_vertical_sync(i32 %49)
  ret void
}

declare void @ddk750_set_dpms(i32) #1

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

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @primary_wait_vertical_sync(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @peek32(i32 92)
  %5 = zext i32 %4 to i64
  %6 = and i64 %5, 131072
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = call i32 @peek32(i32 524288)
  %10 = zext i32 %9 to i64
  %11 = and i64 %10, 256
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %8, %1
  br label %37

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %36, %14
  %16 = load i32, i32* %2, align 4
  %17 = add nsw i32 %16, -1
  store i32 %17, i32* %2, align 4
  %18 = icmp sgt i32 %16, 0
  br i1 %18, label %19, label %37

19:                                               ; preds = %15
  br label %20

20:                                               ; preds = %22, %19
  %21 = call i32 @peek32(i32 0)
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %20
  %23 = load i32, i32* %3, align 4
  %24 = zext i32 %23 to i64
  %25 = and i64 %24, 262144
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %20, label %27

27:                                               ; preds = %22
  br label %28

28:                                               ; preds = %30, %27
  %29 = call i32 @peek32(i32 0)
  store i32 %29, i32* %3, align 4
  br label %30

30:                                               ; preds = %28
  %31 = load i32, i32* %3, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, 262144
  %34 = icmp ne i64 %33, 0
  %35 = xor i1 %34, true
  br i1 %35, label %28, label %36

36:                                               ; preds = %30
  br label %15

37:                                               ; preds = %15, %13
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146451731}
!3 = !{i32 -2146449608}
