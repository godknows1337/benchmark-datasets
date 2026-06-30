; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6590.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/list_sort.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+list_sort\22, \22a\22\09"
module asm "\09.weak\09__crc_list_sort\09\09\09\09"
module asm "\09.long\09__crc_list_sort\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+list_sort\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_list_sort:\09\09\09\09"
module asm "\09.long\09list_sort- .\09\09\09\09"
module asm "\09.long\09__kstrtab_list_sort- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%union.anon = type { %struct.list_head* }

@list_sort.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str = private unnamed_addr constant [32 x i8] c"\017list too long for efficiency\0A\00", align 1
@__kstrtab_list_sort = internal constant [10 x i8] c"list_sort\00", section "__ksymtab_strings", align 1
@__addressable_list_sort145 = internal global i8* bitcast (void (i8*, %struct.list_head*, i32 (i8*, %struct.list_head*, %struct.list_head*)*)* @list_sort to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__kstrtab_list_sort, i32 0, i32 0), i8* bitcast (i8** @__addressable_list_sort145 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @list_sort(i8* %0, %struct.list_head* %1, i32 (i8*, %struct.list_head*, %struct.list_head*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca i32 (i8*, %struct.list_head*, %struct.list_head*)*, align 8
  %7 = alloca [21 x %struct.list_head*], align 16
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.list_head*, align 8
  %11 = alloca %struct.list_head*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store i32 (i8*, %struct.list_head*, %struct.list_head*)* %2, i32 (i8*, %struct.list_head*, %struct.list_head*)** %6, align 8
  store i32 0, i32* %9, align 4
  %14 = load %struct.list_head*, %struct.list_head** %5, align 8
  %15 = call i32 @list_empty(%struct.list_head* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  br label %131

18:                                               ; preds = %3
  %19 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i32 0, i32 0
  %20 = bitcast %struct.list_head** %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 168, i1 false)
  %21 = load %struct.list_head*, %struct.list_head** %5, align 8
  %22 = getelementptr inbounds %struct.list_head, %struct.list_head* %21, i32 0, i32 1
  %23 = load %struct.list_head*, %struct.list_head** %22, align 8
  %24 = getelementptr inbounds %struct.list_head, %struct.list_head* %23, i32 0, i32 0
  store %struct.list_head* null, %struct.list_head** %24, align 8
  %25 = load %struct.list_head*, %struct.list_head** %5, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 0
  %27 = load %struct.list_head*, %struct.list_head** %26, align 8
  store %struct.list_head* %27, %struct.list_head** %10, align 8
  br label %28

28:                                               ; preds = %93, %18
  %29 = load %struct.list_head*, %struct.list_head** %10, align 8
  %30 = icmp ne %struct.list_head* %29, null
  br i1 %30, label %31, label %98

31:                                               ; preds = %28
  %32 = load %struct.list_head*, %struct.list_head** %10, align 8
  store %struct.list_head* %32, %struct.list_head** %11, align 8
  %33 = load %struct.list_head*, %struct.list_head** %10, align 8
  %34 = getelementptr inbounds %struct.list_head, %struct.list_head* %33, i32 0, i32 0
  %35 = load %struct.list_head*, %struct.list_head** %34, align 8
  store %struct.list_head* %35, %struct.list_head** %10, align 8
  %36 = load %struct.list_head*, %struct.list_head** %11, align 8
  %37 = getelementptr inbounds %struct.list_head, %struct.list_head* %36, i32 0, i32 0
  store %struct.list_head* null, %struct.list_head** %37, align 8
  store i32 0, i32* %8, align 4
  br label %38

38:                                               ; preds = %56, %31
  %39 = load i32, i32* %8, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %40
  %42 = load %struct.list_head*, %struct.list_head** %41, align 8
  %43 = icmp ne %struct.list_head* %42, null
  br i1 %43, label %44, label %59

44:                                               ; preds = %38
  %45 = load i8*, i8** %4, align 8
  %46 = load i32 (i8*, %struct.list_head*, %struct.list_head*)*, i32 (i8*, %struct.list_head*, %struct.list_head*)** %6, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %48
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  %51 = load %struct.list_head*, %struct.list_head** %11, align 8
  %52 = call %struct.list_head* @merge(i8* %45, i32 (i8*, %struct.list_head*, %struct.list_head*)* %46, %struct.list_head* %50, %struct.list_head* %51)
  store %struct.list_head* %52, %struct.list_head** %11, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %54
  store %struct.list_head* null, %struct.list_head** %55, align 8
  br label %56

56:                                               ; preds = %44
  %57 = load i32, i32* %8, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %8, align 4
  br label %38

59:                                               ; preds = %38
  %60 = load i32, i32* %8, align 4
  %61 = load i32, i32* %9, align 4
  %62 = icmp sgt i32 %60, %61
  br i1 %62, label %63, label %93

63:                                               ; preds = %59
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = icmp uge i64 %65, 20
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %91

72:                                               ; preds = %63
  %73 = load i8, i8* @list_sort.__print_once, align 1
  %74 = trunc i8 %73 to i1
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i8
  store i8 %76, i8* %12, align 1
  %77 = load i8, i8* @list_sort.__print_once, align 1
  %78 = trunc i8 %77 to i1
  br i1 %78, label %81, label %79

79:                                               ; preds = %72
  store i8 1, i8* @list_sort.__print_once, align 1
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0)) #3
  br label %81

81:                                               ; preds = %79, %72
  %82 = load i8, i8* %12, align 1
  %83 = trunc i8 %82 to i1
  %84 = xor i1 %83, true
  %85 = xor i1 %84, true
  %86 = zext i1 %85 to i32
  %87 = sext i32 %86 to i64
  store i64 %87, i64* %13, align 8
  %88 = load i64, i64* %13, align 8
  %89 = load i32, i32* %8, align 4
  %90 = add nsw i32 %89, -1
  store i32 %90, i32* %8, align 4
  br label %91

91:                                               ; preds = %81, %63
  %92 = load i32, i32* %8, align 4
  store i32 %92, i32* %9, align 4
  br label %93

93:                                               ; preds = %91, %59
  %94 = load %struct.list_head*, %struct.list_head** %11, align 8
  %95 = load i32, i32* %8, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %96
  store %struct.list_head* %94, %struct.list_head** %97, align 8
  br label %28

98:                                               ; preds = %28
  store i32 0, i32* %8, align 4
  br label %99

99:                                               ; preds = %119, %98
  %100 = load i32, i32* %8, align 4
  %101 = load i32, i32* %9, align 4
  %102 = icmp slt i32 %100, %101
  br i1 %102, label %103, label %122

103:                                              ; preds = %99
  %104 = load i32, i32* %8, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %105
  %107 = load %struct.list_head*, %struct.list_head** %106, align 8
  %108 = icmp ne %struct.list_head* %107, null
  br i1 %108, label %109, label %118

109:                                              ; preds = %103
  %110 = load i8*, i8** %4, align 8
  %111 = load i32 (i8*, %struct.list_head*, %struct.list_head*)*, i32 (i8*, %struct.list_head*, %struct.list_head*)** %6, align 8
  %112 = load i32, i32* %8, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %113
  %115 = load %struct.list_head*, %struct.list_head** %114, align 8
  %116 = load %struct.list_head*, %struct.list_head** %10, align 8
  %117 = call %struct.list_head* @merge(i8* %110, i32 (i8*, %struct.list_head*, %struct.list_head*)* %111, %struct.list_head* %115, %struct.list_head* %116)
  store %struct.list_head* %117, %struct.list_head** %10, align 8
  br label %118

118:                                              ; preds = %109, %103
  br label %119

119:                                              ; preds = %118
  %120 = load i32, i32* %8, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %8, align 4
  br label %99

122:                                              ; preds = %99
  %123 = load i8*, i8** %4, align 8
  %124 = load i32 (i8*, %struct.list_head*, %struct.list_head*)*, i32 (i8*, %struct.list_head*, %struct.list_head*)** %6, align 8
  %125 = load %struct.list_head*, %struct.list_head** %5, align 8
  %126 = load i32, i32* %9, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds [21 x %struct.list_head*], [21 x %struct.list_head*]* %7, i64 0, i64 %127
  %129 = load %struct.list_head*, %struct.list_head** %128, align 8
  %130 = load %struct.list_head*, %struct.list_head** %10, align 8
  call void @merge_and_restore_back_links(i8* %123, i32 (i8*, %struct.list_head*, %struct.list_head*)* %124, %struct.list_head* %125, %struct.list_head* %129, %struct.list_head* %130)
  br label %131

131:                                              ; preds = %122, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.list_head* @merge(i8* %0, i32 (i8*, %struct.list_head*, %struct.list_head*)* %1, %struct.list_head* %2, %struct.list_head* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32 (i8*, %struct.list_head*, %struct.list_head*)*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head, align 8
  %10 = alloca %struct.list_head*, align 8
  store i8* %0, i8** %5, align 8
  store i32 (i8*, %struct.list_head*, %struct.list_head*)* %1, i32 (i8*, %struct.list_head*, %struct.list_head*)** %6, align 8
  store %struct.list_head* %2, %struct.list_head** %7, align 8
  store %struct.list_head* %3, %struct.list_head** %8, align 8
  store %struct.list_head* %9, %struct.list_head** %10, align 8
  br label %11

11:                                               ; preds = %40, %4
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = icmp ne %struct.list_head* %12, null
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load %struct.list_head*, %struct.list_head** %8, align 8
  %16 = icmp ne %struct.list_head* %15, null
  br label %17

17:                                               ; preds = %14, %11
  %18 = phi i1 [ false, %11 ], [ %16, %14 ]
  br i1 %18, label %19, label %44

19:                                               ; preds = %17
  %20 = load i32 (i8*, %struct.list_head*, %struct.list_head*)*, i32 (i8*, %struct.list_head*, %struct.list_head*)** %6, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = load %struct.list_head*, %struct.list_head** %8, align 8
  %24 = call i32 %20(i8* %21, %struct.list_head* %22, %struct.list_head* %23)
  %25 = icmp sle i32 %24, 0
  br i1 %25, label %26, label %33

26:                                               ; preds = %19
  %27 = load %struct.list_head*, %struct.list_head** %7, align 8
  %28 = load %struct.list_head*, %struct.list_head** %10, align 8
  %29 = getelementptr inbounds %struct.list_head, %struct.list_head* %28, i32 0, i32 0
  store %struct.list_head* %27, %struct.list_head** %29, align 8
  %30 = load %struct.list_head*, %struct.list_head** %7, align 8
  %31 = getelementptr inbounds %struct.list_head, %struct.list_head* %30, i32 0, i32 0
  %32 = load %struct.list_head*, %struct.list_head** %31, align 8
  store %struct.list_head* %32, %struct.list_head** %7, align 8
  br label %40

33:                                               ; preds = %19
  %34 = load %struct.list_head*, %struct.list_head** %8, align 8
  %35 = load %struct.list_head*, %struct.list_head** %10, align 8
  %36 = getelementptr inbounds %struct.list_head, %struct.list_head* %35, i32 0, i32 0
  store %struct.list_head* %34, %struct.list_head** %36, align 8
  %37 = load %struct.list_head*, %struct.list_head** %8, align 8
  %38 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 0
  %39 = load %struct.list_head*, %struct.list_head** %38, align 8
  store %struct.list_head* %39, %struct.list_head** %8, align 8
  br label %40

40:                                               ; preds = %33, %26
  %41 = load %struct.list_head*, %struct.list_head** %10, align 8
  %42 = getelementptr inbounds %struct.list_head, %struct.list_head* %41, i32 0, i32 0
  %43 = load %struct.list_head*, %struct.list_head** %42, align 8
  store %struct.list_head* %43, %struct.list_head** %10, align 8
  br label %11

44:                                               ; preds = %17
  %45 = load %struct.list_head*, %struct.list_head** %7, align 8
  %46 = icmp ne %struct.list_head* %45, null
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  br label %50

48:                                               ; preds = %44
  %49 = load %struct.list_head*, %struct.list_head** %8, align 8
  br label %50

50:                                               ; preds = %48, %47
  %51 = phi %struct.list_head* [ %45, %47 ], [ %49, %48 ]
  %52 = load %struct.list_head*, %struct.list_head** %10, align 8
  %53 = getelementptr inbounds %struct.list_head, %struct.list_head* %52, i32 0, i32 0
  store %struct.list_head* %51, %struct.list_head** %53, align 8
  %54 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 0
  %55 = load %struct.list_head*, %struct.list_head** %54, align 8
  ret %struct.list_head* %55
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @merge_and_restore_back_links(i8* %0, i32 (i8*, %struct.list_head*, %struct.list_head*)* %1, %struct.list_head* %2, %struct.list_head* %3, %struct.list_head* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, %struct.list_head*, %struct.list_head*)*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %struct.list_head*, align 8
  %11 = alloca %struct.list_head*, align 8
  %12 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i32 (i8*, %struct.list_head*, %struct.list_head*)* %1, i32 (i8*, %struct.list_head*, %struct.list_head*)** %7, align 8
  store %struct.list_head* %2, %struct.list_head** %8, align 8
  store %struct.list_head* %3, %struct.list_head** %9, align 8
  store %struct.list_head* %4, %struct.list_head** %10, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  store %struct.list_head* %13, %struct.list_head** %11, align 8
  store i8 0, i8* %12, align 1
  br label %14

14:                                               ; preds = %49, %5
  %15 = load %struct.list_head*, %struct.list_head** %9, align 8
  %16 = icmp ne %struct.list_head* %15, null
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load %struct.list_head*, %struct.list_head** %10, align 8
  %19 = icmp ne %struct.list_head* %18, null
  br label %20

20:                                               ; preds = %17, %14
  %21 = phi i1 [ false, %14 ], [ %19, %17 ]
  br i1 %21, label %22, label %53

22:                                               ; preds = %20
  %23 = load i32 (i8*, %struct.list_head*, %struct.list_head*)*, i32 (i8*, %struct.list_head*, %struct.list_head*)** %7, align 8
  %24 = load i8*, i8** %6, align 8
  %25 = load %struct.list_head*, %struct.list_head** %9, align 8
  %26 = load %struct.list_head*, %struct.list_head** %10, align 8
  %27 = call i32 %23(i8* %24, %struct.list_head* %25, %struct.list_head* %26)
  %28 = icmp sle i32 %27, 0
  br i1 %28, label %29, label %39

29:                                               ; preds = %22
  %30 = load %struct.list_head*, %struct.list_head** %9, align 8
  %31 = load %struct.list_head*, %struct.list_head** %11, align 8
  %32 = getelementptr inbounds %struct.list_head, %struct.list_head* %31, i32 0, i32 0
  store %struct.list_head* %30, %struct.list_head** %32, align 8
  %33 = load %struct.list_head*, %struct.list_head** %11, align 8
  %34 = load %struct.list_head*, %struct.list_head** %9, align 8
  %35 = getelementptr inbounds %struct.list_head, %struct.list_head* %34, i32 0, i32 1
  store %struct.list_head* %33, %struct.list_head** %35, align 8
  %36 = load %struct.list_head*, %struct.list_head** %9, align 8
  %37 = getelementptr inbounds %struct.list_head, %struct.list_head* %36, i32 0, i32 0
  %38 = load %struct.list_head*, %struct.list_head** %37, align 8
  store %struct.list_head* %38, %struct.list_head** %9, align 8
  br label %49

39:                                               ; preds = %22
  %40 = load %struct.list_head*, %struct.list_head** %10, align 8
  %41 = load %struct.list_head*, %struct.list_head** %11, align 8
  %42 = getelementptr inbounds %struct.list_head, %struct.list_head* %41, i32 0, i32 0
  store %struct.list_head* %40, %struct.list_head** %42, align 8
  %43 = load %struct.list_head*, %struct.list_head** %11, align 8
  %44 = load %struct.list_head*, %struct.list_head** %10, align 8
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 1
  store %struct.list_head* %43, %struct.list_head** %45, align 8
  %46 = load %struct.list_head*, %struct.list_head** %10, align 8
  %47 = getelementptr inbounds %struct.list_head, %struct.list_head* %46, i32 0, i32 0
  %48 = load %struct.list_head*, %struct.list_head** %47, align 8
  store %struct.list_head* %48, %struct.list_head** %10, align 8
  br label %49

49:                                               ; preds = %39, %29
  %50 = load %struct.list_head*, %struct.list_head** %11, align 8
  %51 = getelementptr inbounds %struct.list_head, %struct.list_head* %50, i32 0, i32 0
  %52 = load %struct.list_head*, %struct.list_head** %51, align 8
  store %struct.list_head* %52, %struct.list_head** %11, align 8
  br label %14

53:                                               ; preds = %20
  %54 = load %struct.list_head*, %struct.list_head** %9, align 8
  %55 = icmp ne %struct.list_head* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %59

57:                                               ; preds = %53
  %58 = load %struct.list_head*, %struct.list_head** %10, align 8
  br label %59

59:                                               ; preds = %57, %56
  %60 = phi %struct.list_head* [ %54, %56 ], [ %58, %57 ]
  %61 = load %struct.list_head*, %struct.list_head** %11, align 8
  %62 = getelementptr inbounds %struct.list_head, %struct.list_head* %61, i32 0, i32 0
  store %struct.list_head* %60, %struct.list_head** %62, align 8
  br label %63

63:                                               ; preds = %92, %59
  %64 = load i8, i8* %12, align 1
  %65 = add i8 %64, 1
  store i8 %65, i8* %12, align 1
  %66 = icmp ne i8 %65, 0
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = xor i1 %68, true
  %70 = zext i1 %69 to i32
  %71 = sext i32 %70 to i64
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %73, label %83

73:                                               ; preds = %63
  %74 = load i32 (i8*, %struct.list_head*, %struct.list_head*)*, i32 (i8*, %struct.list_head*, %struct.list_head*)** %7, align 8
  %75 = load i8*, i8** %6, align 8
  %76 = load %struct.list_head*, %struct.list_head** %11, align 8
  %77 = getelementptr inbounds %struct.list_head, %struct.list_head* %76, i32 0, i32 0
  %78 = load %struct.list_head*, %struct.list_head** %77, align 8
  %79 = load %struct.list_head*, %struct.list_head** %11, align 8
  %80 = getelementptr inbounds %struct.list_head, %struct.list_head* %79, i32 0, i32 0
  %81 = load %struct.list_head*, %struct.list_head** %80, align 8
  %82 = call i32 %74(i8* %75, %struct.list_head* %78, %struct.list_head* %81)
  br label %83

83:                                               ; preds = %73, %63
  %84 = load %struct.list_head*, %struct.list_head** %11, align 8
  %85 = load %struct.list_head*, %struct.list_head** %11, align 8
  %86 = getelementptr inbounds %struct.list_head, %struct.list_head* %85, i32 0, i32 0
  %87 = load %struct.list_head*, %struct.list_head** %86, align 8
  %88 = getelementptr inbounds %struct.list_head, %struct.list_head* %87, i32 0, i32 1
  store %struct.list_head* %84, %struct.list_head** %88, align 8
  %89 = load %struct.list_head*, %struct.list_head** %11, align 8
  %90 = getelementptr inbounds %struct.list_head, %struct.list_head* %89, i32 0, i32 0
  %91 = load %struct.list_head*, %struct.list_head** %90, align 8
  store %struct.list_head* %91, %struct.list_head** %11, align 8
  br label %92

92:                                               ; preds = %83
  %93 = load %struct.list_head*, %struct.list_head** %11, align 8
  %94 = getelementptr inbounds %struct.list_head, %struct.list_head* %93, i32 0, i32 0
  %95 = load %struct.list_head*, %struct.list_head** %94, align 8
  %96 = icmp ne %struct.list_head* %95, null
  br i1 %96, label %63, label %97

97:                                               ; preds = %92
  %98 = load %struct.list_head*, %struct.list_head** %8, align 8
  %99 = load %struct.list_head*, %struct.list_head** %11, align 8
  %100 = getelementptr inbounds %struct.list_head, %struct.list_head* %99, i32 0, i32 0
  store %struct.list_head* %98, %struct.list_head** %100, align 8
  %101 = load %struct.list_head*, %struct.list_head** %11, align 8
  %102 = load %struct.list_head*, %struct.list_head** %8, align 8
  %103 = getelementptr inbounds %struct.list_head, %struct.list_head* %102, i32 0, i32 1
  store %struct.list_head* %101, %struct.list_head** %103, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147117227}
!3 = !{i32 -2147117187}
