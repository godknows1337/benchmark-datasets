; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9668.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vDSO/vdso_standalone_test_x86.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".text"
module asm ".global _start"
module asm ".type _start,@function"
module asm "_start:"
module asm "\09mov %rsp,%rdi"
module asm "\09jmp c_main"

%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"LINUX_2.6\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"__vdso_gettimeofday\00", align 1
@c_main.buf = private unnamed_addr constant [41 x i8] c"The time is                     .000000\0A\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strcmp(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %38, %2
  %7 = load i8*, i8** %4, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %16, label %11

11:                                               ; preds = %6
  %12 = load i8*, i8** %5, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br label %16

16:                                               ; preds = %11, %6
  %17 = phi i1 [ true, %6 ], [ %15, %11 ]
  br i1 %17, label %18, label %43

18:                                               ; preds = %16
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = load i8*, i8** %5, align 8
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %21, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %44

27:                                               ; preds = %18
  %28 = load i8*, i8** %4, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %37, label %32

32:                                               ; preds = %27
  %33 = load i8*, i8** %5, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %32, %27
  store i32 1, i32* %3, align 4
  br label %44

38:                                               ; preds = %32
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %4, align 8
  %41 = load i8*, i8** %5, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %5, align 8
  br label %6

43:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %37, %26
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define void @to_base10(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %8, %2
  %6 = load i64, i64* %4, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load i64, i64* %4, align 8
  %10 = srem i64 %9, 10
  %11 = add nsw i64 %10, 48
  %12 = trunc i64 %11 to i8
  %13 = load i8*, i8** %3, align 8
  store i8 %12, i8* %13, align 1
  %14 = load i64, i64* %4, align 8
  %15 = sdiv i64 %14, 10
  store i64 %15, i64* %4, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 -1
  store i8* %17, i8** %3, align 8
  br label %5

18:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @c_main(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64 (%struct.timeval*, %struct.timezone*)*, align 8
  %5 = alloca %struct.timeval, align 8
  %6 = alloca i64, align 8
  %7 = alloca [41 x i8], align 16
  store i8** %0, i8*** %2, align 8
  %8 = load i8**, i8*** %2, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = ptrtoint i8* %9 to i64
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = add nsw i64 %11, 2
  %13 = load i8**, i8*** %2, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 %12
  store i8** %14, i8*** %2, align 8
  br label %15

15:                                               ; preds = %19, %1
  %16 = load i8**, i8*** %2, align 8
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %15
  %20 = load i8**, i8*** %2, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i32 1
  store i8** %21, i8*** %2, align 8
  br label %15

22:                                               ; preds = %15
  %23 = load i8**, i8*** %2, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i32 1
  store i8** %24, i8*** %2, align 8
  %25 = load i8**, i8*** %2, align 8
  %26 = bitcast i8** %25 to i8*
  call void @vdso_init_from_auxv(i8* %26)
  %27 = call i8* @vdso_sym(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %28 = bitcast i8* %27 to i64 (%struct.timeval*, %struct.timezone*)*
  store i64 (%struct.timeval*, %struct.timezone*)* %28, i64 (%struct.timeval*, %struct.timezone*)** %4, align 8
  %29 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** %4, align 8
  %30 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %29, null
  br i1 %30, label %32, label %31

31:                                               ; preds = %22
  call void @linux_exit(i32 1)
  br label %32

32:                                               ; preds = %31, %22
  %33 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** %4, align 8
  %34 = call i64 %33(%struct.timeval* %5, %struct.timezone* null)
  store i64 %34, i64* %6, align 8
  %35 = load i64, i64* %6, align 8
  %36 = icmp eq i64 %35, 0
  br i1 %36, label %37, label %49

37:                                               ; preds = %32
  %38 = bitcast [41 x i8]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %38, i8* align 16 getelementptr inbounds ([41 x i8], [41 x i8]* @c_main.buf, i32 0, i32 0), i64 41, i1 false)
  %39 = getelementptr inbounds [41 x i8], [41 x i8]* %7, i32 0, i32 0
  %40 = getelementptr inbounds i8, i8* %39, i64 31
  %41 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  call void @to_base10(i8* %40, i64 %42)
  %43 = getelementptr inbounds [41 x i8], [41 x i8]* %7, i32 0, i32 0
  %44 = getelementptr inbounds i8, i8* %43, i64 38
  %45 = getelementptr inbounds %struct.timeval, %struct.timeval* %5, i32 0, i32 1
  %46 = load i64, i64* %45, align 8
  call void @to_base10(i8* %44, i64 %46)
  %47 = getelementptr inbounds [41 x i8], [41 x i8]* %7, i32 0, i32 0
  %48 = call i64 @linux_write(i32 1, i8* %47, i64 40)
  br label %52

49:                                               ; preds = %32
  %50 = load i64, i64* %6, align 8
  %51 = trunc i64 %50 to i32
  call void @linux_exit(i32 %51)
  br label %52

52:                                               ; preds = %49, %37
  call void @linux_exit(i32 0)
  ret void
}

declare void @vdso_init_from_auxv(i8*) #1

declare i8* @vdso_sym(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @linux_exit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sext i32 %3 to i64
  %5 = call i64 @x86_syscall3(i64 60, i64 %4, i64 0, i64 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @linux_write(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = load i8*, i8** %5, align 8
  %10 = ptrtoint i8* %9 to i64
  %11 = load i64, i64* %6, align 8
  %12 = call i64 @x86_syscall3(i64 1, i64 %8, i64 %10, i64 %11)
  ret i64 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @x86_syscall3(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = call i64 asm sideeffect "syscall", "={ax},{ax},{di},{si},{dx},~{cc},~{memory},~{rcx},~{r8},~{r9},~{r10},~{r11},~{dirflag},~{fpsr},~{flags}"(i64 %10, i64 %11, i64 %12, i64 %13) #3, !srcloc !2
  store i64 %14, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  ret i64 %15
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 1137}
