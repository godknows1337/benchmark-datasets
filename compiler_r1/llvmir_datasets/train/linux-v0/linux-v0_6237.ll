; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6237.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/f2fs/hash.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.qstr = type { %union.anon, i8* }
%union.anon = type { i64 }
%struct.fscrypt_name = type { %struct.qstr*, %struct.fscrypt_str, i32, i32, %struct.fscrypt_str }
%struct.fscrypt_str = type { i8*, i32 }
%struct.anon = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @f2fs_dentry_hash(%struct.qstr* %0, %struct.fscrypt_name* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.qstr*, align 8
  %5 = alloca %struct.fscrypt_name*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca [8 x i32], align 16
  %10 = alloca [4 x i32], align 16
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.qstr* %0, %struct.qstr** %4, align 8
  store %struct.fscrypt_name* %1, %struct.fscrypt_name** %5, align 8
  %13 = load %struct.qstr*, %struct.qstr** %4, align 8
  %14 = getelementptr inbounds %struct.qstr, %struct.qstr* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %11, align 8
  %16 = load %struct.qstr*, %struct.qstr** %4, align 8
  %17 = getelementptr inbounds %struct.qstr, %struct.qstr* %16, i32 0, i32 0
  %18 = bitcast %union.anon* %17 to %struct.anon*
  %19 = getelementptr inbounds %struct.anon, %struct.anon* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = zext i32 %20 to i64
  store i64 %21, i64* %12, align 8
  %22 = load %struct.fscrypt_name*, %struct.fscrypt_name** %5, align 8
  %23 = icmp ne %struct.fscrypt_name* %22, null
  br i1 %23, label %24, label %34

24:                                               ; preds = %2
  %25 = load %struct.fscrypt_name*, %struct.fscrypt_name** %5, align 8
  %26 = getelementptr inbounds %struct.fscrypt_name, %struct.fscrypt_name* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.fscrypt_str, %struct.fscrypt_str* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %34, label %30

30:                                               ; preds = %24
  %31 = load %struct.fscrypt_name*, %struct.fscrypt_name** %5, align 8
  %32 = getelementptr inbounds %struct.fscrypt_name, %struct.fscrypt_name* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  store i32 %33, i32* %3, align 4
  br label %66

34:                                               ; preds = %24, %2
  %35 = load %struct.qstr*, %struct.qstr** %4, align 8
  %36 = call zeroext i1 @is_dot_dotdot(%struct.qstr* %35)
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  br label %66

38:                                               ; preds = %34
  %39 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i64 0, i64 0
  store i32 1732584193, i32* %39, align 16
  %40 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i64 0, i64 1
  store i32 -271733879, i32* %40, align 4
  %41 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i64 0, i64 2
  store i32 -1732584194, i32* %41, align 8
  %42 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i64 0, i64 3
  store i32 271733878, i32* %42, align 4
  %43 = load i8*, i8** %11, align 8
  store i8* %43, i8** %8, align 8
  br label %44

44:                                               ; preds = %55, %38
  %45 = load i8*, i8** %8, align 8
  %46 = load i64, i64* %12, align 8
  %47 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i32 0, i32 0
  call void @str2hashbuf(i8* %45, i64 %46, i32* %47, i32 4)
  %48 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i32 0, i32 0
  %49 = getelementptr inbounds [8 x i32], [8 x i32]* %9, i32 0, i32 0
  call void @TEA_transform(i32* %48, i32* %49)
  %50 = load i8*, i8** %8, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 16
  store i8* %51, i8** %8, align 8
  %52 = load i64, i64* %12, align 8
  %53 = icmp ule i64 %52, 16
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  br label %58

55:                                               ; preds = %44
  %56 = load i64, i64* %12, align 8
  %57 = sub i64 %56, 16
  store i64 %57, i64* %12, align 8
  br label %44

58:                                               ; preds = %54
  %59 = getelementptr inbounds [4 x i32], [4 x i32]* %10, i64 0, i64 0
  %60 = load i32, i32* %59, align 16
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = zext i32 %61 to i64
  %63 = and i64 %62, 9223372036854775807
  %64 = trunc i64 %63 to i32
  store i32 %64, i32* %7, align 4
  %65 = load i32, i32* %7, align 4
  store i32 %65, i32* %3, align 4
  br label %66

66:                                               ; preds = %58, %37, %30
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_dot_dotdot(%struct.qstr* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.qstr*, align 8
  store %struct.qstr* %0, %struct.qstr** %3, align 8
  %4 = load %struct.qstr*, %struct.qstr** %3, align 8
  %5 = getelementptr inbounds %struct.qstr, %struct.qstr* %4, i32 0, i32 0
  %6 = bitcast %union.anon* %5 to %struct.anon*
  %7 = getelementptr inbounds %struct.anon, %struct.anon* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %19

10:                                               ; preds = %1
  %11 = load %struct.qstr*, %struct.qstr** %3, align 8
  %12 = getelementptr inbounds %struct.qstr, %struct.qstr* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 0
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp eq i32 %16, 46
  br i1 %17, label %18, label %19

18:                                               ; preds = %10
  store i1 true, i1* %2, align 1
  br label %44

19:                                               ; preds = %10, %1
  %20 = load %struct.qstr*, %struct.qstr** %3, align 8
  %21 = getelementptr inbounds %struct.qstr, %struct.qstr* %20, i32 0, i32 0
  %22 = bitcast %union.anon* %21 to %struct.anon*
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %43

26:                                               ; preds = %19
  %27 = load %struct.qstr*, %struct.qstr** %3, align 8
  %28 = getelementptr inbounds %struct.qstr, %struct.qstr* %27, i32 0, i32 1
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 46
  br i1 %33, label %34, label %43

34:                                               ; preds = %26
  %35 = load %struct.qstr*, %struct.qstr** %3, align 8
  %36 = getelementptr inbounds %struct.qstr, %struct.qstr* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 46
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  store i1 true, i1* %2, align 1
  br label %44

43:                                               ; preds = %34, %26, %19
  store i1 false, i1* %2, align 1
  br label %44

44:                                               ; preds = %43, %42, %18
  %45 = load i1, i1* %2, align 1
  ret i1 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @str2hashbuf(i8* %0, i64 %1, i32* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  %12 = load i64, i64* %6, align 8
  %13 = trunc i64 %12 to i32
  %14 = load i64, i64* %6, align 8
  %15 = trunc i64 %14 to i32
  %16 = shl i32 %15, 8
  %17 = or i32 %13, %16
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = shl i32 %18, 16
  %20 = load i32, i32* %9, align 4
  %21 = or i32 %20, %19
  store i32 %21, i32* %9, align 4
  %22 = load i32, i32* %9, align 4
  store i32 %22, i32* %10, align 4
  %23 = load i64, i64* %6, align 8
  %24 = load i32, i32* %8, align 4
  %25 = mul nsw i32 %24, 4
  %26 = sext i32 %25 to i64
  %27 = icmp ugt i64 %23, %26
  br i1 %27, label %28, label %32

28:                                               ; preds = %4
  %29 = load i32, i32* %8, align 4
  %30 = mul nsw i32 %29, 4
  %31 = sext i32 %30 to i64
  store i64 %31, i64* %6, align 8
  br label %32

32:                                               ; preds = %28, %4
  store i32 0, i32* %11, align 4
  br label %33

33:                                               ; preds = %65, %32
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  %36 = load i64, i64* %6, align 8
  %37 = icmp ult i64 %35, %36
  br i1 %37, label %38, label %68

38:                                               ; preds = %33
  %39 = load i32, i32* %11, align 4
  %40 = srem i32 %39, 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  %43 = load i32, i32* %9, align 4
  store i32 %43, i32* %10, align 4
  br label %44

44:                                               ; preds = %42, %38
  %45 = load i8*, i8** %5, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %45, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = load i32, i32* %10, align 4
  %52 = shl i32 %51, 8
  %53 = add i32 %50, %52
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %11, align 4
  %55 = srem i32 %54, 4
  %56 = icmp eq i32 %55, 3
  br i1 %56, label %57, label %64

57:                                               ; preds = %44
  %58 = load i32, i32* %10, align 4
  %59 = load i32*, i32** %7, align 8
  %60 = getelementptr inbounds i32, i32* %59, i32 1
  store i32* %60, i32** %7, align 8
  store i32 %58, i32* %59, align 4
  %61 = load i32, i32* %9, align 4
  store i32 %61, i32* %10, align 4
  %62 = load i32, i32* %8, align 4
  %63 = add nsw i32 %62, -1
  store i32 %63, i32* %8, align 4
  br label %64

64:                                               ; preds = %57, %44
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %11, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %11, align 4
  br label %33

68:                                               ; preds = %33
  %69 = load i32, i32* %8, align 4
  %70 = add nsw i32 %69, -1
  store i32 %70, i32* %8, align 4
  %71 = icmp sge i32 %70, 0
  br i1 %71, label %72, label %76

72:                                               ; preds = %68
  %73 = load i32, i32* %10, align 4
  %74 = load i32*, i32** %7, align 8
  %75 = getelementptr inbounds i32, i32* %74, i32 1
  store i32* %75, i32** %7, align 8
  store i32 %73, i32* %74, align 4
  br label %76

76:                                               ; preds = %72, %68
  br label %77

77:                                               ; preds = %81, %76
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %78, -1
  store i32 %79, i32* %8, align 4
  %80 = icmp sge i32 %79, 0
  br i1 %80, label %81, label %85

81:                                               ; preds = %77
  %82 = load i32, i32* %9, align 4
  %83 = load i32*, i32** %7, align 8
  %84 = getelementptr inbounds i32, i32* %83, i32 1
  store i32* %84, i32** %7, align 8
  store i32 %82, i32* %83, align 4
  br label %77

85:                                               ; preds = %77
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @TEA_transform(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %5, align 4
  %13 = load i32*, i32** %3, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  store i32 %15, i32* %6, align 4
  %16 = load i32*, i32** %3, align 8
  %17 = getelementptr inbounds i32, i32* %16, i64 1
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %7, align 4
  %19 = load i32*, i32** %4, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 0
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %8, align 4
  %22 = load i32*, i32** %4, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 1
  %24 = load i32, i32* %23, align 4
  store i32 %24, i32* %9, align 4
  %25 = load i32*, i32** %4, align 8
  %26 = getelementptr inbounds i32, i32* %25, i64 2
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %10, align 4
  %28 = load i32*, i32** %4, align 8
  %29 = getelementptr inbounds i32, i32* %28, i64 3
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %11, align 4
  store i32 16, i32* %12, align 4
  br label %31

31:                                               ; preds = %64, %2
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, -1640531527
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %7, align 4
  %35 = shl i32 %34, 4
  %36 = load i32, i32* %8, align 4
  %37 = add i32 %35, %36
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %38, %39
  %41 = xor i32 %37, %40
  %42 = load i32, i32* %7, align 4
  %43 = lshr i32 %42, 5
  %44 = load i32, i32* %9, align 4
  %45 = add i32 %43, %44
  %46 = xor i32 %41, %45
  %47 = load i32, i32* %6, align 4
  %48 = add i32 %47, %46
  store i32 %48, i32* %6, align 4
  %49 = load i32, i32* %6, align 4
  %50 = shl i32 %49, 4
  %51 = load i32, i32* %10, align 4
  %52 = add i32 %50, %51
  %53 = load i32, i32* %6, align 4
  %54 = load i32, i32* %5, align 4
  %55 = add i32 %53, %54
  %56 = xor i32 %52, %55
  %57 = load i32, i32* %6, align 4
  %58 = lshr i32 %57, 5
  %59 = load i32, i32* %11, align 4
  %60 = add i32 %58, %59
  %61 = xor i32 %56, %60
  %62 = load i32, i32* %7, align 4
  %63 = add i32 %62, %61
  store i32 %63, i32* %7, align 4
  br label %64

64:                                               ; preds = %31
  %65 = load i32, i32* %12, align 4
  %66 = add nsw i32 %65, -1
  store i32 %66, i32* %12, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %31, label %68

68:                                               ; preds = %64
  %69 = load i32, i32* %6, align 4
  %70 = load i32*, i32** %3, align 8
  %71 = getelementptr inbounds i32, i32* %70, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = add i32 %72, %69
  store i32 %73, i32* %71, align 4
  %74 = load i32, i32* %7, align 4
  %75 = load i32*, i32** %3, align 8
  %76 = getelementptr inbounds i32, i32* %75, i64 1
  %77 = load i32, i32* %76, align 4
  %78 = add i32 %77, %74
  store i32 %78, i32* %76, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
