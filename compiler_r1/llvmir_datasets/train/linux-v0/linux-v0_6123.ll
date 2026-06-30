; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6123.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ntfs/upcase.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pgprot = type { i64 }

@generate_default_upcase.uc_run_table = internal constant [40 x [3 x i32]] [[3 x i32] [i32 97, i32 123, i32 -32], [3 x i32] [i32 1105, i32 1117, i32 -80], [3 x i32] [i32 8048, i32 8050, i32 74], [3 x i32] [i32 224, i32 247, i32 -32], [3 x i32] [i32 1118, i32 1120, i32 -80], [3 x i32] [i32 8050, i32 8054, i32 86], [3 x i32] [i32 248, i32 255, i32 -32], [3 x i32] [i32 1377, i32 1415, i32 -48], [3 x i32] [i32 8054, i32 8056, i32 100], [3 x i32] [i32 598, i32 600, i32 -205], [3 x i32] [i32 7936, i32 7944, i32 8], [3 x i32] [i32 8056, i32 8058, i32 128], [3 x i32] [i32 650, i32 652, i32 -217], [3 x i32] [i32 7952, i32 7958, i32 8], [3 x i32] [i32 8058, i32 8060, i32 112], [3 x i32] [i32 940, i32 941, i32 -38], [3 x i32] [i32 7968, i32 7976, i32 8], [3 x i32] [i32 8060, i32 8062, i32 126], [3 x i32] [i32 941, i32 944, i32 -37], [3 x i32] [i32 7984, i32 7992, i32 8], [3 x i32] [i32 8112, i32 8114, i32 8], [3 x i32] [i32 945, i32 962, i32 -32], [3 x i32] [i32 8000, i32 8006, i32 8], [3 x i32] [i32 8144, i32 8146, i32 8], [3 x i32] [i32 962, i32 963, i32 -31], [3 x i32] [i32 8017, i32 8018, i32 8], [3 x i32] [i32 8160, i32 8162, i32 8], [3 x i32] [i32 963, i32 972, i32 -32], [3 x i32] [i32 8019, i32 8020, i32 8], [3 x i32] [i32 8165, i32 8166, i32 7], [3 x i32] [i32 972, i32 973, i32 -64], [3 x i32] [i32 8021, i32 8022, i32 8], [3 x i32] [i32 8560, i32 8576, i32 -16], [3 x i32] [i32 973, i32 975, i32 -63], [3 x i32] [i32 8023, i32 8024, i32 8], [3 x i32] [i32 9424, i32 9450, i32 -26], [3 x i32] [i32 1072, i32 1104, i32 -32], [3 x i32] [i32 8032, i32 8040, i32 8], [3 x i32] [i32 65345, i32 65371, i32 -32], [3 x i32] zeroinitializer], align 16
@generate_default_upcase.uc_dup_table = internal constant [25 x [2 x i32]] [[2 x i32] [i32 256, i32 303], [2 x i32] [i32 416, i32 422], [2 x i32] [i32 994, i32 1007], [2 x i32] [i32 1227, i32 1228], [2 x i32] [i32 306, i32 311], [2 x i32] [i32 435, i32 439], [2 x i32] [i32 1120, i32 1153], [2 x i32] [i32 1232, i32 1259], [2 x i32] [i32 313, i32 329], [2 x i32] [i32 461, i32 477], [2 x i32] [i32 1168, i32 1215], [2 x i32] [i32 1262, i32 1269], [2 x i32] [i32 330, i32 376], [2 x i32] [i32 478, i32 495], [2 x i32] [i32 1215, i32 1215], [2 x i32] [i32 1272, i32 1273], [2 x i32] [i32 377, i32 382], [2 x i32] [i32 500, i32 501], [2 x i32] [i32 1217, i32 1220], [2 x i32] [i32 7680, i32 7829], [2 x i32] [i32 395, i32 395], [2 x i32] [i32 506, i32 536], [2 x i32] [i32 1223, i32 1224], [2 x i32] [i32 7840, i32 7929], [2 x i32] zeroinitializer], align 16
@generate_default_upcase.uc_word_table = internal constant [32 x [2 x i32]] [[2 x i32] [i32 255, i32 376], [2 x i32] [i32 429, i32 428], [2 x i32] [i32 499, i32 497], [2 x i32] [i32 617, i32 406], [2 x i32] [i32 387, i32 386], [2 x i32] [i32 432, i32 431], [2 x i32] [i32 595, i32 385], [2 x i32] [i32 623, i32 412], [2 x i32] [i32 389, i32 388], [2 x i32] [i32 441, i32 440], [2 x i32] [i32 596, i32 390], [2 x i32] [i32 626, i32 413], [2 x i32] [i32 392, i32 391], [2 x i32] [i32 445, i32 444], [2 x i32] [i32 601, i32 399], [2 x i32] [i32 629, i32 415], [2 x i32] [i32 396, i32 395], [2 x i32] [i32 454, i32 452], [2 x i32] [i32 603, i32 400], [2 x i32] [i32 643, i32 425], [2 x i32] [i32 402, i32 401], [2 x i32] [i32 457, i32 455], [2 x i32] [i32 608, i32 403], [2 x i32] [i32 648, i32 430], [2 x i32] [i32 409, i32 408], [2 x i32] [i32 460, i32 458], [2 x i32] [i32 611, i32 404], [2 x i32] [i32 658, i32 439], [2 x i32] [i32 424, i32 423], [2 x i32] [i32 477, i32 398], [2 x i32] [i32 616, i32 407], [2 x i32] zeroinitializer], align 16
@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ntfs/malloc.h\00", align 1
@totalram_pages = external global i64, align 8
@__default_kernel_pte_mask = external global i64, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i16* @generate_default_upcase() #0 {
  %1 = alloca i16*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i16*, align 8
  %5 = call i8* @ntfs_malloc_nofs(i64 131072)
  %6 = bitcast i8* %5 to i16*
  store i16* %6, i16** %4, align 8
  %7 = load i16*, i16** %4, align 8
  %8 = icmp ne i16* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %0
  %10 = load i16*, i16** %4, align 8
  store i16* %10, i16** %1, align 8
  br label %130

11:                                               ; preds = %0
  %12 = load i16*, i16** %4, align 8
  %13 = bitcast i16* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %13, i8 0, i64 131072, i1 false)
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %24, %11
  %15 = load i32, i32* %2, align 4
  %16 = icmp slt i32 %15, 65536
  br i1 %16, label %17, label %27

17:                                               ; preds = %14
  %18 = load i32, i32* %2, align 4
  %19 = trunc i32 %18 to i16
  %20 = load i16*, i16** %4, align 8
  %21 = load i32, i32* %2, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %20, i64 %22
  store i16 %19, i16* %23, align 2
  br label %24

24:                                               ; preds = %17
  %25 = load i32, i32* %2, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %2, align 4
  br label %14

27:                                               ; preds = %14
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %64, %27
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [40 x [3 x i32]], [40 x [3 x i32]]* @generate_default_upcase.uc_run_table, i64 0, i64 %30
  %32 = getelementptr inbounds [3 x i32], [3 x i32]* %31, i64 0, i64 0
  %33 = load i32, i32* %32, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %67

35:                                               ; preds = %28
  %36 = load i32, i32* %3, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [40 x [3 x i32]], [40 x [3 x i32]]* @generate_default_upcase.uc_run_table, i64 0, i64 %37
  %39 = getelementptr inbounds [3 x i32], [3 x i32]* %38, i64 0, i64 0
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %2, align 4
  br label %41

41:                                               ; preds = %60, %35
  %42 = load i32, i32* %2, align 4
  %43 = load i32, i32* %3, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [40 x [3 x i32]], [40 x [3 x i32]]* @generate_default_upcase.uc_run_table, i64 0, i64 %44
  %46 = getelementptr inbounds [3 x i32], [3 x i32]* %45, i64 0, i64 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp slt i32 %42, %47
  br i1 %48, label %49, label %63

49:                                               ; preds = %41
  %50 = load i16*, i16** %4, align 8
  %51 = load i32, i32* %2, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i16, i16* %50, i64 %52
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [40 x [3 x i32]], [40 x [3 x i32]]* @generate_default_upcase.uc_run_table, i64 0, i64 %55
  %57 = getelementptr inbounds [3 x i32], [3 x i32]* %56, i64 0, i64 2
  %58 = load i32, i32* %57, align 4
  %59 = trunc i32 %58 to i16
  call void @le16_add_cpu(i16* %53, i16 zeroext %59)
  br label %60

60:                                               ; preds = %49
  %61 = load i32, i32* %2, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %2, align 4
  br label %41

63:                                               ; preds = %41
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %3, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %3, align 4
  br label %28

67:                                               ; preds = %28
  store i32 0, i32* %3, align 4
  br label %68

68:                                               ; preds = %99, %67
  %69 = load i32, i32* %3, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* @generate_default_upcase.uc_dup_table, i64 0, i64 %70
  %72 = getelementptr inbounds [2 x i32], [2 x i32]* %71, i64 0, i64 0
  %73 = load i32, i32* %72, align 8
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %102

75:                                               ; preds = %68
  %76 = load i32, i32* %3, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* @generate_default_upcase.uc_dup_table, i64 0, i64 %77
  %79 = getelementptr inbounds [2 x i32], [2 x i32]* %78, i64 0, i64 0
  %80 = load i32, i32* %79, align 8
  store i32 %80, i32* %2, align 4
  br label %81

81:                                               ; preds = %95, %75
  %82 = load i32, i32* %2, align 4
  %83 = load i32, i32* %3, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [25 x [2 x i32]], [25 x [2 x i32]]* @generate_default_upcase.uc_dup_table, i64 0, i64 %84
  %86 = getelementptr inbounds [2 x i32], [2 x i32]* %85, i64 0, i64 1
  %87 = load i32, i32* %86, align 4
  %88 = icmp slt i32 %82, %87
  br i1 %88, label %89, label %98

89:                                               ; preds = %81
  %90 = load i16*, i16** %4, align 8
  %91 = load i32, i32* %2, align 4
  %92 = add nsw i32 %91, 1
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i16, i16* %90, i64 %93
  call void @le16_add_cpu(i16* %94, i16 zeroext -1)
  br label %95

95:                                               ; preds = %89
  %96 = load i32, i32* %2, align 4
  %97 = add nsw i32 %96, 2
  store i32 %97, i32* %2, align 4
  br label %81

98:                                               ; preds = %81
  br label %99

99:                                               ; preds = %98
  %100 = load i32, i32* %3, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %3, align 4
  br label %68

102:                                              ; preds = %68
  store i32 0, i32* %3, align 4
  br label %103

103:                                              ; preds = %125, %102
  %104 = load i32, i32* %3, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [32 x [2 x i32]], [32 x [2 x i32]]* @generate_default_upcase.uc_word_table, i64 0, i64 %105
  %107 = getelementptr inbounds [2 x i32], [2 x i32]* %106, i64 0, i64 0
  %108 = load i32, i32* %107, align 8
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %128

110:                                              ; preds = %103
  %111 = load i32, i32* %3, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [32 x [2 x i32]], [32 x [2 x i32]]* @generate_default_upcase.uc_word_table, i64 0, i64 %112
  %114 = getelementptr inbounds [2 x i32], [2 x i32]* %113, i64 0, i64 1
  %115 = load i32, i32* %114, align 4
  %116 = trunc i32 %115 to i16
  %117 = load i16*, i16** %4, align 8
  %118 = load i32, i32* %3, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [32 x [2 x i32]], [32 x [2 x i32]]* @generate_default_upcase.uc_word_table, i64 0, i64 %119
  %121 = getelementptr inbounds [2 x i32], [2 x i32]* %120, i64 0, i64 0
  %122 = load i32, i32* %121, align 8
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i16, i16* %117, i64 %123
  store i16 %116, i16* %124, align 2
  br label %125

125:                                              ; preds = %110
  %126 = load i32, i32* %3, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %3, align 4
  br label %103

128:                                              ; preds = %103
  %129 = load i16*, i16** %4, align 8
  store i16* %129, i16** %1, align 8
  br label %130

130:                                              ; preds = %128, %9
  %131 = load i16*, i16** %1, align 8
  ret i16* %131
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ntfs_malloc_nofs(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i8* @__ntfs_malloc(i64 %3, i32 6291522)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @le16_add_cpu(i16* %0, i16 zeroext %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16*, i16** %3, align 8
  %6 = load i16, i16* %5, align 2
  %7 = zext i16 %6 to i32
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = add nsw i32 %7, %9
  %11 = trunc i32 %10 to i16
  %12 = load i16*, i16** %3, align 8
  store i16 %11, i16* %12, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @__ntfs_malloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pgprot, align 8
  store i64 %0, i64* %6, align 8
  store i32 %1, i32* %7, align 4
  %9 = load i64, i64* %6, align 8
  %10 = icmp ule i64 %9, 4096
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %46

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = load i64, i64* %6, align 8
  %19 = icmp ne i64 %18, 0
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 45, i32 0, i64 12) #4, !srcloc !2
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 33) #4, !srcloc !3
  br label %31

31:                                               ; preds = %32, %30
  br label %32

32:                                               ; preds = %31
  br i1 true, label %31, label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %17
  br label %37

37:                                               ; preds = %36
  %38 = load i32, i32* %7, align 4
  %39 = and i32 %38, -3
  store i64 4096, i64* %3, align 8
  store i32 %39, i32* %4, align 4
  %40 = load i64, i64* %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = call noalias i8* @__kmalloc(i64 %40, i32 %41) #4
  %43 = ptrtoint i8* %42 to i64
  %44 = and i64 %43, 7
  %45 = icmp eq i64 %44, 0
  call void @llvm.assume(i1 %45) #4
  store i8* %42, i8** %5, align 8
  br label %66

46:                                               ; preds = %2
  %47 = load i64, i64* %6, align 8
  %48 = lshr i64 %47, 12
  %49 = load i64, i64* @totalram_pages, align 8
  %50 = icmp ult i64 %48, %49
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  %54 = sext i32 %53 to i64
  %55 = icmp ne i64 %54, 0
  br i1 %55, label %56, label %65

56:                                               ; preds = %46
  %57 = load i64, i64* %6, align 8
  %58 = load i32, i32* %7, align 4
  %59 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %8, i32 0, i32 0
  %60 = load i64, i64* @__default_kernel_pte_mask, align 8
  %61 = and i64 -9223372036854775453, %60
  store i64 %61, i64* %59, align 8
  %62 = getelementptr inbounds %struct.pgprot, %struct.pgprot* %8, i32 0, i32 0
  %63 = load i64, i64* %62, align 8
  %64 = call i8* @__vmalloc(i64 %57, i32 %58, i64 %63)
  store i8* %64, i8** %5, align 8
  br label %66

65:                                               ; preds = %46
  store i8* null, i8** %5, align 8
  br label %66

66:                                               ; preds = %65, %56, %37
  %67 = load i8*, i8** %5, align 8
  ret i8* %67
}

declare i8* @__vmalloc(i64, i32, i64) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143204946, i32 -2143204916, i32 -2143204870, i32 -2143204812, i32 -2143204758, i32 -2143204704, i32 -2143204649, i32 -2143204618}
!3 = !{i32 -2143204032, i32 -2143204025, i32 -2143203973, i32 -2143203942, i32 -2143203912}
