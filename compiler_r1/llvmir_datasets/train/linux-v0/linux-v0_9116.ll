; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9116.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ntfs/mst.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.NTFS_RECORD = type { i32, i16, i16 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @post_read_mst_fixup(%struct.NTFS_RECORD* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.NTFS_RECORD*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16*, align 8
  %10 = alloca i16*, align 8
  store %struct.NTFS_RECORD* %0, %struct.NTFS_RECORD** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %12 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 1
  store i16 %13, i16* %6, align 2
  %14 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %15 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %14, i32 0, i32 2
  %16 = load i16, i16* %15, align 1
  %17 = zext i16 %16 to i32
  %18 = sub nsw i32 %17, 1
  %19 = trunc i32 %18 to i16
  store i16 %19, i16* %7, align 2
  %20 = load i32, i32* %5, align 4
  %21 = and i32 %20, 511
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %43, label %23

23:                                               ; preds = %2
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %43, label %28

28:                                               ; preds = %23
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = load i16, i16* %7, align 2
  %32 = zext i16 %31 to i32
  %33 = mul nsw i32 %32, 2
  %34 = add nsw i32 %30, %33
  %35 = load i32, i32* %5, align 4
  %36 = icmp ugt i32 %34, %35
  br i1 %36, label %43, label %37

37:                                               ; preds = %28
  %38 = load i32, i32* %5, align 4
  %39 = lshr i32 %38, 9
  %40 = load i16, i16* %7, align 2
  %41 = zext i16 %40 to i32
  %42 = icmp ne i32 %39, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %37, %28, %23, %2
  store i32 0, i32* %3, align 4
  br label %97

44:                                               ; preds = %37
  %45 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %46 = bitcast %struct.NTFS_RECORD* %45 to i16*
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = udiv i64 %48, 2
  %50 = getelementptr inbounds i16, i16* %46, i64 %49
  store i16* %50, i16** %9, align 8
  %51 = load i16*, i16** %9, align 8
  %52 = load i16, i16* %51, align 2
  store i16 %52, i16* %8, align 2
  %53 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %54 = bitcast %struct.NTFS_RECORD* %53 to i16*
  %55 = getelementptr inbounds i16, i16* %54, i64 256
  %56 = getelementptr inbounds i16, i16* %55, i64 -1
  store i16* %56, i16** %10, align 8
  br label %57

57:                                               ; preds = %71, %44
  %58 = load i16, i16* %7, align 2
  %59 = add i16 %58, -1
  store i16 %59, i16* %7, align 2
  %60 = icmp ne i16 %58, 0
  br i1 %60, label %61, label %74

61:                                               ; preds = %57
  %62 = load i16*, i16** %10, align 8
  %63 = load i16, i16* %62, align 2
  %64 = zext i16 %63 to i32
  %65 = load i16, i16* %8, align 2
  %66 = zext i16 %65 to i32
  %67 = icmp ne i32 %64, %66
  br i1 %67, label %68, label %71

68:                                               ; preds = %61
  %69 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %70 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %69, i32 0, i32 0
  store i32 1145127234, i32* %70, align 1
  store i32 -22, i32* %3, align 4
  br label %97

71:                                               ; preds = %61
  %72 = load i16*, i16** %10, align 8
  %73 = getelementptr inbounds i16, i16* %72, i64 256
  store i16* %73, i16** %10, align 8
  br label %57

74:                                               ; preds = %57
  %75 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %76 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %75, i32 0, i32 2
  %77 = load i16, i16* %76, align 1
  %78 = zext i16 %77 to i32
  %79 = sub nsw i32 %78, 1
  %80 = trunc i32 %79 to i16
  store i16 %80, i16* %7, align 2
  %81 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %4, align 8
  %82 = bitcast %struct.NTFS_RECORD* %81 to i16*
  %83 = getelementptr inbounds i16, i16* %82, i64 256
  %84 = getelementptr inbounds i16, i16* %83, i64 -1
  store i16* %84, i16** %10, align 8
  br label %85

85:                                               ; preds = %89, %74
  %86 = load i16, i16* %7, align 2
  %87 = add i16 %86, -1
  store i16 %87, i16* %7, align 2
  %88 = icmp ne i16 %86, 0
  br i1 %88, label %89, label %96

89:                                               ; preds = %85
  %90 = load i16*, i16** %9, align 8
  %91 = getelementptr inbounds i16, i16* %90, i32 1
  store i16* %91, i16** %9, align 8
  %92 = load i16, i16* %91, align 2
  %93 = load i16*, i16** %10, align 8
  store i16 %92, i16* %93, align 2
  %94 = load i16*, i16** %10, align 8
  %95 = getelementptr inbounds i16, i16* %94, i64 256
  store i16* %95, i16** %10, align 8
  br label %85

96:                                               ; preds = %85
  store i32 0, i32* %3, align 4
  br label %97

97:                                               ; preds = %96, %68, %43
  %98 = load i32, i32* %3, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pre_write_mst_fixup(%struct.NTFS_RECORD* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.NTFS_RECORD*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i16*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  %12 = alloca i16, align 2
  store %struct.NTFS_RECORD* %0, %struct.NTFS_RECORD** %5, align 8
  store i32 %1, i32* %6, align 4
  %13 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %14 = icmp ne %struct.NTFS_RECORD* %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %2
  %16 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %17 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 1
  %19 = call zeroext i1 @__ntfs_is_magic(i32 %18, i32 1145127234)
  br i1 %19, label %25, label %20

20:                                               ; preds = %15
  %21 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %22 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 1
  %24 = call zeroext i1 @__ntfs_is_magic(i32 %23, i32 1162628936)
  br i1 %24, label %25, label %26

25:                                               ; preds = %20, %15, %2
  store i32 -22, i32* %4, align 4
  br label %103

26:                                               ; preds = %20
  %27 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %28 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %27, i32 0, i32 1
  %29 = load i16, i16* %28, align 1
  store i16 %29, i16* %9, align 2
  %30 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %31 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 1
  %33 = zext i16 %32 to i32
  %34 = sub nsw i32 %33, 1
  %35 = trunc i32 %34 to i16
  store i16 %35, i16* %10, align 2
  %36 = load i32, i32* %6, align 4
  %37 = and i32 %36, 511
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %59, label %39

39:                                               ; preds = %26
  %40 = load i16, i16* %9, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 1
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %59, label %44

44:                                               ; preds = %39
  %45 = load i16, i16* %9, align 2
  %46 = zext i16 %45 to i32
  %47 = load i16, i16* %10, align 2
  %48 = zext i16 %47 to i32
  %49 = mul nsw i32 %48, 2
  %50 = add nsw i32 %46, %49
  %51 = load i32, i32* %6, align 4
  %52 = icmp ugt i32 %50, %51
  br i1 %52, label %59, label %53

53:                                               ; preds = %44
  %54 = load i32, i32* %6, align 4
  %55 = lshr i32 %54, 9
  %56 = load i16, i16* %10, align 2
  %57 = zext i16 %56 to i32
  %58 = icmp ne i32 %55, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %53, %44, %39, %26
  store i32 -22, i32* %4, align 4
  br label %103

60:                                               ; preds = %53
  %61 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %62 = bitcast %struct.NTFS_RECORD* %61 to i8*
  %63 = load i16, i16* %9, align 2
  %64 = zext i16 %63 to i32
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %62, i64 %65
  %67 = bitcast i8* %66 to i16*
  store i16* %67, i16** %7, align 8
  %68 = load i16*, i16** %7, align 8
  store i16* %68, i16** %3, align 8
  %69 = load i16*, i16** %3, align 8
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = add nsw i32 %71, 1
  %73 = trunc i32 %72 to i16
  store i16 %73, i16* %11, align 2
  %74 = load i16, i16* %11, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp eq i32 %75, 65535
  br i1 %76, label %80, label %77

77:                                               ; preds = %60
  %78 = load i16, i16* %11, align 2
  %79 = icmp ne i16 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %77, %60
  store i16 1, i16* %11, align 2
  br label %81

81:                                               ; preds = %80, %77
  %82 = load i16, i16* %11, align 2
  store i16 %82, i16* %12, align 2
  %83 = load i16, i16* %12, align 2
  %84 = load i16*, i16** %7, align 8
  store i16 %83, i16* %84, align 2
  %85 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %5, align 8
  %86 = bitcast %struct.NTFS_RECORD* %85 to i16*
  %87 = getelementptr inbounds i16, i16* %86, i64 256
  %88 = getelementptr inbounds i16, i16* %87, i64 -1
  store i16* %88, i16** %8, align 8
  br label %89

89:                                               ; preds = %93, %81
  %90 = load i16, i16* %10, align 2
  %91 = add i16 %90, -1
  store i16 %91, i16* %10, align 2
  %92 = icmp ne i16 %90, 0
  br i1 %92, label %93, label %102

93:                                               ; preds = %89
  %94 = load i16*, i16** %8, align 8
  %95 = load i16, i16* %94, align 2
  %96 = load i16*, i16** %7, align 8
  %97 = getelementptr inbounds i16, i16* %96, i32 1
  store i16* %97, i16** %7, align 8
  store i16 %95, i16* %97, align 2
  %98 = load i16, i16* %12, align 2
  %99 = load i16*, i16** %8, align 8
  store i16 %98, i16* %99, align 2
  %100 = load i16*, i16** %8, align 8
  %101 = getelementptr inbounds i16, i16* %100, i64 256
  store i16* %101, i16** %8, align 8
  br label %89

102:                                              ; preds = %89
  store i32 0, i32* %4, align 4
  br label %103

103:                                              ; preds = %102, %59, %25
  %104 = load i32, i32* %4, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__ntfs_is_magic(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %5, %6
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @post_write_mst_fixup(%struct.NTFS_RECORD* %0) #0 {
  %2 = alloca %struct.NTFS_RECORD*, align 8
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store %struct.NTFS_RECORD* %0, %struct.NTFS_RECORD** %2, align 8
  %7 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %2, align 8
  %8 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %7, i32 0, i32 1
  %9 = load i16, i16* %8, align 1
  store i16 %9, i16* %5, align 2
  %10 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %2, align 8
  %11 = getelementptr inbounds %struct.NTFS_RECORD, %struct.NTFS_RECORD* %10, i32 0, i32 2
  %12 = load i16, i16* %11, align 1
  %13 = zext i16 %12 to i32
  %14 = sub nsw i32 %13, 1
  %15 = trunc i32 %14 to i16
  store i16 %15, i16* %6, align 2
  %16 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %2, align 8
  %17 = bitcast %struct.NTFS_RECORD* %16 to i16*
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i64
  %20 = udiv i64 %19, 2
  %21 = getelementptr inbounds i16, i16* %17, i64 %20
  store i16* %21, i16** %3, align 8
  %22 = load %struct.NTFS_RECORD*, %struct.NTFS_RECORD** %2, align 8
  %23 = bitcast %struct.NTFS_RECORD* %22 to i16*
  %24 = getelementptr inbounds i16, i16* %23, i64 256
  %25 = getelementptr inbounds i16, i16* %24, i64 -1
  store i16* %25, i16** %4, align 8
  br label %26

26:                                               ; preds = %30, %1
  %27 = load i16, i16* %6, align 2
  %28 = add i16 %27, -1
  store i16 %28, i16* %6, align 2
  %29 = icmp ne i16 %27, 0
  br i1 %29, label %30, label %37

30:                                               ; preds = %26
  %31 = load i16*, i16** %3, align 8
  %32 = getelementptr inbounds i16, i16* %31, i32 1
  store i16* %32, i16** %3, align 8
  %33 = load i16, i16* %32, align 2
  %34 = load i16*, i16** %4, align 8
  store i16 %33, i16* %34, align 2
  %35 = load i16*, i16** %4, align 8
  %36 = getelementptr inbounds i16, i16* %35, i64 256
  store i16* %36, i16** %4, align 8
  br label %26

37:                                               ; preds = %26
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
