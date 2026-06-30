; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/66.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@invalid_extern_001_glb_buf = external global i32*, align 8
@invalid_extern_001_glb_float = external global i32*, align 8
@invalid_extern_001_glb_var3 = external global i32, align 4
@invalid_extern_001_glb_var4 = external global float, align 4
@invalid_extern_001_glb_var5 = external global i8, align 1
@invalid_extern_001_glb_006_str = external global i8*, align 8
@vflag = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_001() #0 {
  %1 = load i32*, i32** @invalid_extern_001_glb_buf, align 8
  %2 = getelementptr inbounds i32, i32* %1, i64 3
  store i32 1, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_002() #0 {
  %1 = load i32*, i32** @invalid_extern_001_glb_float, align 8
  %2 = getelementptr inbounds i32, i32* %1, i64 3
  store i32 1, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_003() #0 {
  store i32 1, i32* @invalid_extern_001_glb_var3, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_004() #0 {
  store float 1.000000e+00, float* @invalid_extern_001_glb_var4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_005() #0 {
  store i8 1, i8* @invalid_extern_001_glb_var5, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_006() #0 {
  %1 = load i8*, i8** @invalid_extern_001_glb_006_str, align 8
  %2 = getelementptr inbounds i8, i8* %1, i64 1
  store i8 99, i8* %2, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @invalid_extern_main() #0 {
  %1 = load volatile i32, i32* @vflag, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %6, label %3

3:                                                ; preds = %0
  %4 = load volatile i32, i32* @vflag, align 4
  %5 = icmp eq i32 %4, 888
  br i1 %5, label %6, label %7

6:                                                ; preds = %3, %0
  call void @invalid_extern_001()
  br label %7

7:                                                ; preds = %6, %3
  %8 = load volatile i32, i32* @vflag, align 4
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %13, label %10

10:                                               ; preds = %7
  %11 = load volatile i32, i32* @vflag, align 4
  %12 = icmp eq i32 %11, 888
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %7
  call void @invalid_extern_002()
  br label %14

14:                                               ; preds = %13, %10
  %15 = load volatile i32, i32* @vflag, align 4
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load volatile i32, i32* @vflag, align 4
  %19 = icmp eq i32 %18, 888
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  call void @invalid_extern_003()
  br label %21

21:                                               ; preds = %20, %17
  %22 = load volatile i32, i32* @vflag, align 4
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load volatile i32, i32* @vflag, align 4
  %26 = icmp eq i32 %25, 888
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %21
  call void @invalid_extern_004()
  br label %28

28:                                               ; preds = %27, %24
  %29 = load volatile i32, i32* @vflag, align 4
  %30 = icmp eq i32 %29, 5
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load volatile i32, i32* @vflag, align 4
  %33 = icmp eq i32 %32, 888
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %28
  call void @invalid_extern_005()
  br label %35

35:                                               ; preds = %34, %31
  %36 = load volatile i32, i32* @vflag, align 4
  %37 = icmp eq i32 %36, 6
  br i1 %37, label %41, label %38

38:                                               ; preds = %35
  %39 = load volatile i32, i32* @vflag, align 4
  %40 = icmp eq i32 %39, 888
  br i1 %40, label %41, label %42

41:                                               ; preds = %38, %35
  call void @invalid_extern_006()
  br label %42

42:                                               ; preds = %41, %38
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
