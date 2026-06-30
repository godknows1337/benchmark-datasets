; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13104.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/isci/remote_node_table.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sci_remote_node_table = type { i16, i16, [11 x i32], [3 x [3 x i32]] }

@.str = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/scsi/isci/remote_node_table.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @sci_remote_node_table_initialize(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %7 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %6, i32 0, i32 2
  %8 = getelementptr inbounds [11 x i32], [11 x i32]* %7, i32 0, i32 0
  %9 = bitcast i32* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 44, i1 false)
  %10 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %11 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %10, i32 0, i32 3
  %12 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %11, i32 0, i32 0
  %13 = bitcast [3 x i32]* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %13, i8 0, i64 36, i1 false)
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %15, 24
  %17 = trunc i64 %16 to i16
  %18 = zext i16 %17 to i32
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = urem i64 %20, 24
  %22 = icmp ne i64 %21, 0
  %23 = zext i1 %22 to i32
  %24 = add nsw i32 %18, %23
  %25 = trunc i32 %24 to i16
  %26 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %27 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %26, i32 0, i32 0
  store i16 %25, i16* %27, align 4
  store i32 0, i32* %5, align 4
  br label %28

28:                                               ; preds = %35, %2
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %4, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %38

32:                                               ; preds = %28
  %33 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %34 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_node_index(%struct.sci_remote_node_table* %33, i32 %34)
  br label %35

35:                                               ; preds = %32
  %36 = load i32, i32* %5, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %28

38:                                               ; preds = %28
  %39 = load i32, i32* %4, align 4
  %40 = udiv i32 %39, 96
  %41 = trunc i32 %40 to i16
  %42 = zext i16 %41 to i32
  %43 = load i32, i32* %4, align 4
  %44 = urem i32 %43, 96
  %45 = icmp ne i32 %44, 0
  %46 = zext i1 %45 to i32
  %47 = add nsw i32 %42, %46
  %48 = trunc i32 %47 to i16
  %49 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %50 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %49, i32 0, i32 1
  store i16 %48, i16* %50, align 2
  store i32 0, i32* %5, align 4
  br label %51

51:                                               ; preds = %59, %38
  %52 = load i32, i32* %5, align 4
  %53 = load i32, i32* %4, align 4
  %54 = udiv i32 %53, 3
  %55 = icmp ult i32 %52, %54
  br i1 %55, label %56, label %62

56:                                               ; preds = %51
  %57 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %58 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %57, i32 2, i32 %58)
  br label %59

59:                                               ; preds = %56
  %60 = load i32, i32* %5, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %5, align 4
  br label %51

62:                                               ; preds = %51
  %63 = load i32, i32* %4, align 4
  %64 = urem i32 %63, 3
  %65 = icmp eq i32 %64, 2
  br i1 %65, label %66, label %69

66:                                               ; preds = %62
  %67 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %68 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %67, i32 1, i32 %68)
  br label %77

69:                                               ; preds = %62
  %70 = load i32, i32* %4, align 4
  %71 = urem i32 %70, 3
  %72 = icmp eq i32 %71, 1
  br i1 %72, label %73, label %76

73:                                               ; preds = %69
  %74 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %75 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %74, i32 0, i32 %75)
  br label %76

76:                                               ; preds = %73, %69
  br label %77

77:                                               ; preds = %76, %66
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_set_node_index(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %9

9:                                                ; preds = %2
  %10 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %11 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %10, i32 0, i32 0
  %12 = load i16, i16* %11, align 4
  %13 = zext i16 %12 to i64
  %14 = mul i64 %13, 8
  %15 = load i32, i32* %4, align 4
  %16 = udiv i32 %15, 3
  %17 = zext i32 %16 to i64
  %18 = icmp ule i64 %14, %17
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 182, i32 0, i64 12) #2, !srcloc !2
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #2, !srcloc !3
  br label %29

29:                                               ; preds = %30, %28
  br label %30

30:                                               ; preds = %29
  br i1 true, label %29, label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %9
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = udiv i64 %37, 24
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %4, align 4
  %41 = zext i32 %40 to i64
  %42 = urem i64 %41, 24
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = udiv i32 %44, 3
  %46 = zext i32 %45 to i64
  %47 = mul i64 %46, 4
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %4, align 4
  %50 = urem i32 %49, 3
  store i32 %50, i32* %8, align 4
  %51 = load i32, i32* %7, align 4
  %52 = load i32, i32* %8, align 4
  %53 = add i32 %51, %52
  %54 = shl i32 1, %53
  %55 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %56 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %55, i32 0, i32 2
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [11 x i32], [11 x i32]* %56, i64 0, i64 %58
  %60 = load i32, i32* %59, align 4
  %61 = or i32 %60, %54
  store i32 %61, i32* %59, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.sci_remote_node_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %10

10:                                               ; preds = %3
  %11 = load i32, i32* %5, align 4
  %12 = icmp uge i32 %11, 3
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 150, i32 0, i64 12) #2, !srcloc !4
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 21) #2, !srcloc !5
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %6, align 4
  %32 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %33 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = mul nsw i32 %35, 32
  %37 = icmp uge i32 %31, %36
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %30
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 151, i32 0, i64 12) #2, !srcloc !6
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #2, !srcloc !7
  br label %48

48:                                               ; preds = %49, %47
  br label %49

49:                                               ; preds = %48
  br i1 true, label %48, label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %30
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %6, align 4
  %56 = udiv i32 %55, 32
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %6, align 4
  %58 = urem i32 %57, 32
  store i32 %58, i32* %8, align 4
  %59 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %60 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %59, i32 0, i32 3
  %61 = load i32, i32* %5, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %60, i64 0, i64 %62
  %64 = getelementptr inbounds [3 x i32], [3 x i32]* %63, i32 0, i32 0
  store i32* %64, i32** %9, align 8
  %65 = load i32*, i32** %9, align 8
  %66 = load i32, i32* %7, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %65, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = load i32, i32* %8, align 4
  %71 = shl i32 1, %70
  %72 = or i32 %69, %71
  %73 = load i32*, i32** %9, align 8
  %74 = load i32, i32* %7, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds i32, i32* %73, i64 %75
  store i32 %72, i32* %76, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sci_remote_node_table_allocate_remote_node(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  store i16 4095, i16* %5, align 2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %25

8:                                                ; preds = %2
  %9 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %10 = call zeroext i16 @sci_remote_node_table_allocate_single_remote_node(%struct.sci_remote_node_table* %9, i32 0)
  store i16 %10, i16* %5, align 2
  %11 = load i16, i16* %5, align 2
  %12 = zext i16 %11 to i32
  %13 = icmp eq i32 %12, 4095
  br i1 %13, label %14, label %17

14:                                               ; preds = %8
  %15 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %16 = call zeroext i16 @sci_remote_node_table_allocate_single_remote_node(%struct.sci_remote_node_table* %15, i32 1)
  store i16 %16, i16* %5, align 2
  br label %17

17:                                               ; preds = %14, %8
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp eq i32 %19, 4095
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  %22 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %23 = call zeroext i16 @sci_remote_node_table_allocate_single_remote_node(%struct.sci_remote_node_table* %22, i32 2)
  store i16 %23, i16* %5, align 2
  br label %24

24:                                               ; preds = %21, %17
  br label %32

25:                                               ; preds = %2
  %26 = load i32, i32* %4, align 4
  %27 = icmp eq i32 %26, 3
  br i1 %27, label %28, label %31

28:                                               ; preds = %25
  %29 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %30 = call zeroext i16 @sci_remote_node_table_allocate_triple_remote_node(%struct.sci_remote_node_table* %29, i32 2)
  store i16 %30, i16* %5, align 2
  br label %31

31:                                               ; preds = %28, %25
  br label %32

32:                                               ; preds = %31, %24
  %33 = load i16, i16* %5, align 2
  ret i16 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @sci_remote_node_table_allocate_single_remote_node(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  store i16 4095, i16* %8, align 2
  %9 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call i32 @sci_remote_node_table_get_group_index(%struct.sci_remote_node_table* %9, i32 %10)
  store i32 %11, i32* %7, align 4
  %12 = load i32, i32* %7, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %56

14:                                               ; preds = %2
  %15 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %16 = load i32, i32* %7, align 4
  %17 = call zeroext i8 @sci_remote_node_table_get_group_value(%struct.sci_remote_node_table* %15, i32 %16)
  store i8 %17, i8* %6, align 1
  store i8 0, i8* %5, align 1
  br label %18

18:                                               ; preds = %52, %14
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp slt i32 %20, 3
  br i1 %21, label %22, label %55

22:                                               ; preds = %18
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 1, %24
  %26 = load i8, i8* %6, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %25, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %51

30:                                               ; preds = %22
  %31 = load i32, i32* %7, align 4
  %32 = mul i32 %31, 3
  %33 = load i8, i8* %5, align 1
  %34 = zext i8 %33 to i32
  %35 = add i32 %32, %34
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %8, align 2
  %37 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %38 = load i32, i32* %4, align 4
  %39 = load i32, i32* %7, align 4
  call void @sci_remote_node_table_clear_group_index(%struct.sci_remote_node_table* %37, i32 %38, i32 %39)
  %40 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %41 = load i16, i16* %8, align 2
  %42 = zext i16 %41 to i32
  call void @sci_remote_node_table_clear_node_index(%struct.sci_remote_node_table* %40, i32 %42)
  %43 = load i32, i32* %4, align 4
  %44 = icmp ugt i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %30
  %46 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %47 = load i32, i32* %4, align 4
  %48 = sub i32 %47, 1
  %49 = load i32, i32* %7, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %46, i32 %48, i32 %49)
  br label %50

50:                                               ; preds = %45, %30
  br label %55

51:                                               ; preds = %22
  br label %52

52:                                               ; preds = %51
  %53 = load i8, i8* %5, align 1
  %54 = add i8 %53, 1
  store i8 %54, i8* %5, align 1
  br label %18

55:                                               ; preds = %50, %18
  br label %56

56:                                               ; preds = %55, %2
  %57 = load i16, i16* %8, align 2
  ret i16 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @sci_remote_node_table_allocate_triple_remote_node(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  store i16 4095, i16* %6, align 2
  %7 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %8 = load i32, i32* %4, align 4
  %9 = call i32 @sci_remote_node_table_get_group_index(%struct.sci_remote_node_table* %7, i32 %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, -1
  br i1 %11, label %12, label %23

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = trunc i32 %13 to i16
  %15 = zext i16 %14 to i32
  %16 = mul nsw i32 %15, 3
  %17 = trunc i32 %16 to i16
  store i16 %17, i16* %6, align 2
  %18 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_clear_group_index(%struct.sci_remote_node_table* %18, i32 %19, i32 %20)
  %21 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %22 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_clear_group(%struct.sci_remote_node_table* %21, i32 %22)
  br label %23

23:                                               ; preds = %12, %2
  %24 = load i16, i16* %6, align 2
  ret i16 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sci_remote_node_table_release_remote_node_index(%struct.sci_remote_node_table* %0, i32 %1, i16 zeroext %2) #0 {
  %4 = alloca %struct.sci_remote_node_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %4, align 8
  store i32 %1, i32* %5, align 4
  store i16 %2, i16* %6, align 2
  %7 = load i32, i32* %5, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %12

9:                                                ; preds = %3
  %10 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %11 = load i16, i16* %6, align 2
  call void @sci_remote_node_table_release_single_remote_node(%struct.sci_remote_node_table* %10, i16 zeroext %11)
  br label %19

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = icmp eq i32 %13, 3
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %17 = load i16, i16* %6, align 2
  call void @sci_remote_node_table_release_triple_remote_node(%struct.sci_remote_node_table* %16, i16 zeroext %17)
  br label %18

18:                                               ; preds = %15, %12
  br label %19

19:                                               ; preds = %18, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_release_single_remote_node(%struct.sci_remote_node_table* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i16 %1, i16* %4, align 2
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = sdiv i32 %8, 3
  store i32 %9, i32* %5, align 4
  %10 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %11 = load i32, i32* %5, align 4
  %12 = call zeroext i8 @sci_remote_node_table_get_group_value(%struct.sci_remote_node_table* %10, i32 %11)
  store i8 %12, i8* %6, align 1
  br label %13

13:                                               ; preds = %2
  %14 = load i8, i8* %6, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 7
  %17 = xor i1 %16, true
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %32

22:                                               ; preds = %13
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 528, i32 0, i64 12) #2, !srcloc !8
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 27) #2, !srcloc !9
  br label %27

27:                                               ; preds = %28, %26
  br label %28

28:                                               ; preds = %27
  br i1 true, label %27, label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31, %13
  br label %33

33:                                               ; preds = %32
  %34 = load i8, i8* %6, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %39 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %38, i32 0, i32 %39)
  br label %59

40:                                               ; preds = %33
  %41 = load i8, i8* %6, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i32
  %45 = sub nsw i32 %44, 1
  %46 = and i32 %42, %45
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %53

48:                                               ; preds = %40
  %49 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %50 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_clear_group_index(%struct.sci_remote_node_table* %49, i32 0, i32 %50)
  %51 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %52 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %51, i32 1, i32 %52)
  br label %58

53:                                               ; preds = %40
  %54 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %55 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_clear_group_index(%struct.sci_remote_node_table* %54, i32 1, i32 %55)
  %56 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %57 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %56, i32 2, i32 %57)
  br label %58

58:                                               ; preds = %53, %48
  br label %59

59:                                               ; preds = %58, %37
  %60 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %61 = load i16, i16* %4, align 2
  %62 = zext i16 %61 to i32
  call void @sci_remote_node_table_set_node_index(%struct.sci_remote_node_table* %60, i32 %62)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_release_triple_remote_node(%struct.sci_remote_node_table* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = sdiv i32 %7, 3
  store i32 %8, i32* %5, align 4
  %9 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %10 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group_index(%struct.sci_remote_node_table* %9, i32 2, i32 %10)
  %11 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %12 = load i32, i32* %5, align 4
  call void @sci_remote_node_table_set_group(%struct.sci_remote_node_table* %11, i32 %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sci_remote_node_table_get_group_index(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.sci_remote_node_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %10 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %9, i32 0, i32 3
  %11 = load i32, i32* %5, align 4
  %12 = zext i32 %11 to i64
  %13 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %10, i64 0, i64 %12
  %14 = getelementptr inbounds [3 x i32], [3 x i32]* %13, i32 0, i32 0
  store i32* %14, i32** %7, align 8
  store i32 0, i32* %6, align 4
  br label %15

15:                                               ; preds = %54, %2
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %18 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %17, i32 0, i32 1
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp ult i32 %16, %20
  br i1 %21, label %22, label %57

22:                                               ; preds = %15
  %23 = load i32*, i32** %7, align 8
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  %27 = load i32, i32* %26, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %53

29:                                               ; preds = %22
  store i32 0, i32* %8, align 4
  br label %30

30:                                               ; preds = %49, %29
  %31 = load i32, i32* %8, align 4
  %32 = icmp ult i32 %31, 32
  br i1 %32, label %33, label %52

33:                                               ; preds = %30
  %34 = load i32*, i32** %7, align 8
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i32, i32* %34, i64 %36
  %38 = load i32, i32* %37, align 4
  %39 = load i32, i32* %8, align 4
  %40 = shl i32 1, %39
  %41 = and i32 %38, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %33
  %44 = load i32, i32* %6, align 4
  %45 = mul i32 %44, 32
  %46 = load i32, i32* %8, align 4
  %47 = add i32 %45, %46
  store i32 %47, i32* %3, align 4
  br label %58

48:                                               ; preds = %33
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %8, align 4
  %51 = add i32 %50, 1
  store i32 %51, i32* %8, align 4
  br label %30

52:                                               ; preds = %30
  br label %53

53:                                               ; preds = %52, %22
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %6, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %6, align 4
  br label %15

57:                                               ; preds = %15
  store i32 -1, i32* %3, align 4
  br label %58

58:                                               ; preds = %57, %43
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @sci_remote_node_table_get_group_value(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = udiv i64 %9, 8
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = zext i32 %12 to i64
  %14 = urem i64 %13, 8
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %6, align 4
  %16 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %17 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %16, i32 0, i32 2
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds [11 x i32], [11 x i32]* %17, i64 0, i64 %19
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %6, align 4
  %23 = mul i32 %22, 4
  %24 = shl i32 7, %23
  %25 = load i32, i32* %7, align 4
  %26 = and i32 %25, %24
  store i32 %26, i32* %7, align 4
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %6, align 4
  %29 = mul i32 %28, 4
  %30 = lshr i32 %27, %29
  store i32 %30, i32* %7, align 4
  %31 = load i32, i32* %7, align 4
  %32 = trunc i32 %31 to i8
  ret i8 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_clear_group_index(%struct.sci_remote_node_table* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.sci_remote_node_table*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %10

10:                                               ; preds = %3
  %11 = load i32, i32* %5, align 4
  %12 = icmp uge i32 %11, 3
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %28

18:                                               ; preds = %10
  br label %19

19:                                               ; preds = %18
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 120, i32 0, i64 12) #2, !srcloc !10
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 19) #2, !srcloc !11
  br label %23

23:                                               ; preds = %24, %22
  br label %24

24:                                               ; preds = %23
  br i1 true, label %23, label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %10
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %6, align 4
  %32 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %33 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %32, i32 0, i32 1
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = mul nsw i32 %35, 32
  %37 = icmp uge i32 %31, %36
  %38 = xor i1 %37, true
  %39 = xor i1 %38, true
  %40 = zext i1 %39 to i32
  %41 = sext i32 %40 to i64
  %42 = icmp ne i64 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %30
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 121, i32 0, i64 12) #2, !srcloc !12
  br label %46

46:                                               ; preds = %45
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 20) #2, !srcloc !13
  br label %48

48:                                               ; preds = %49, %47
  br label %49

49:                                               ; preds = %48
  br i1 true, label %48, label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  br label %53

53:                                               ; preds = %52, %30
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %6, align 4
  %56 = udiv i32 %55, 32
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %6, align 4
  %58 = urem i32 %57, 32
  store i32 %58, i32* %8, align 4
  %59 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %4, align 8
  %60 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %59, i32 0, i32 3
  %61 = load i32, i32* %5, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds [3 x [3 x i32]], [3 x [3 x i32]]* %60, i64 0, i64 %62
  %64 = getelementptr inbounds [3 x i32], [3 x i32]* %63, i32 0, i32 0
  store i32* %64, i32** %9, align 8
  %65 = load i32*, i32** %9, align 8
  %66 = load i32, i32* %7, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds i32, i32* %65, i64 %67
  %69 = load i32, i32* %68, align 4
  %70 = load i32, i32* %8, align 4
  %71 = shl i32 1, %70
  %72 = xor i32 %71, -1
  %73 = and i32 %69, %72
  %74 = load i32*, i32** %9, align 8
  %75 = load i32, i32* %7, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %74, i64 %76
  store i32 %73, i32* %77, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_clear_node_index(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %9

9:                                                ; preds = %2
  %10 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %11 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %10, i32 0, i32 0
  %12 = load i16, i16* %11, align 4
  %13 = zext i16 %12 to i64
  %14 = mul i64 %13, 8
  %15 = load i32, i32* %4, align 4
  %16 = udiv i32 %15, 3
  %17 = zext i32 %16 to i64
  %18 = icmp ule i64 %14, %17
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %9
  br label %25

25:                                               ; preds = %24
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 215, i32 0, i64 12) #2, !srcloc !14
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #2, !srcloc !15
  br label %29

29:                                               ; preds = %30, %28
  br label %30

30:                                               ; preds = %29
  br i1 true, label %29, label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33, %9
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %4, align 4
  %37 = zext i32 %36 to i64
  %38 = udiv i64 %37, 24
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %5, align 4
  %40 = load i32, i32* %4, align 4
  %41 = zext i32 %40 to i64
  %42 = urem i64 %41, 24
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %6, align 4
  %44 = load i32, i32* %6, align 4
  %45 = udiv i32 %44, 3
  %46 = zext i32 %45 to i64
  %47 = mul i64 %46, 4
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %4, align 4
  %50 = urem i32 %49, 3
  store i32 %50, i32* %7, align 4
  %51 = load i32, i32* %8, align 4
  %52 = load i32, i32* %7, align 4
  %53 = add i32 %51, %52
  %54 = shl i32 1, %53
  %55 = xor i32 %54, -1
  %56 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %57 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %56, i32 0, i32 2
  %58 = load i32, i32* %5, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [11 x i32], [11 x i32]* %57, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = and i32 %61, %55
  store i32 %62, i32* %60, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_clear_group(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %10 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 4
  %12 = zext i16 %11 to i64
  %13 = mul i64 %12, 8
  %14 = load i32, i32* %4, align 4
  %15 = udiv i32 %14, 3
  %16 = zext i32 %15 to i64
  %17 = icmp ule i64 %13, %16
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %8
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 245, i32 0, i64 12) #2, !srcloc !16
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #2, !srcloc !17
  br label %28

28:                                               ; preds = %29, %27
  br label %29

29:                                               ; preds = %28
  br i1 true, label %28, label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %8
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = zext i32 %35 to i64
  %37 = udiv i64 %36, 8
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %5, align 4
  %39 = load i32, i32* %4, align 4
  %40 = zext i32 %39 to i64
  %41 = urem i64 %40, 8
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %6, align 4
  %43 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %44 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %43, i32 0, i32 2
  %45 = load i32, i32* %5, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [11 x i32], [11 x i32]* %44, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %6, align 4
  %50 = mul i32 %49, 4
  %51 = shl i32 7, %50
  %52 = xor i32 %51, -1
  %53 = load i32, i32* %7, align 4
  %54 = and i32 %53, %52
  store i32 %54, i32* %7, align 4
  %55 = load i32, i32* %7, align 4
  %56 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %57 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %56, i32 0, i32 2
  %58 = load i32, i32* %5, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [11 x i32], [11 x i32]* %57, i64 0, i64 %59
  store i32 %55, i32* %60, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sci_remote_node_table_set_group(%struct.sci_remote_node_table* %0, i32 %1) #0 {
  %3 = alloca %struct.sci_remote_node_table*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.sci_remote_node_table* %0, %struct.sci_remote_node_table** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %8

8:                                                ; preds = %2
  %9 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %10 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %9, i32 0, i32 0
  %11 = load i16, i16* %10, align 4
  %12 = zext i16 %11 to i64
  %13 = mul i64 %12, 8
  %14 = load i32, i32* %4, align 4
  %15 = udiv i32 %14, 3
  %16 = zext i32 %15 to i64
  %17 = icmp ule i64 %13, %16
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %8
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str, i32 0, i32 0), i32 272, i32 0, i64 12) #2, !srcloc !18
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #2, !srcloc !19
  br label %28

28:                                               ; preds = %29, %27
  br label %29

29:                                               ; preds = %28
  br i1 true, label %28, label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %8
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = zext i32 %35 to i64
  %37 = udiv i64 %36, 8
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %5, align 4
  %39 = load i32, i32* %4, align 4
  %40 = zext i32 %39 to i64
  %41 = urem i64 %40, 8
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %6, align 4
  %43 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %44 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %43, i32 0, i32 2
  %45 = load i32, i32* %5, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds [11 x i32], [11 x i32]* %44, i64 0, i64 %46
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %6, align 4
  %50 = mul i32 %49, 4
  %51 = shl i32 7, %50
  %52 = load i32, i32* %7, align 4
  %53 = or i32 %52, %51
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = load %struct.sci_remote_node_table*, %struct.sci_remote_node_table** %3, align 8
  %56 = getelementptr inbounds %struct.sci_remote_node_table, %struct.sci_remote_node_table* %55, i32 0, i32 2
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [11 x i32], [11 x i32]* %56, i64 0, i64 %58
  store i32 %54, i32* %59, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144855850, i32 -2144855820, i32 -2144855774, i32 -2144855716, i32 -2144855662, i32 -2144855608, i32 -2144855553, i32 -2144855522}
!3 = !{i32 -2144854914, i32 -2144854907, i32 -2144854855, i32 -2144854824, i32 -2144854794}
!4 = !{i32 -2144862856, i32 -2144862826, i32 -2144862780, i32 -2144862722, i32 -2144862668, i32 -2144862614, i32 -2144862559, i32 -2144862528}
!5 = !{i32 -2144861920, i32 -2144861913, i32 -2144861861, i32 -2144861830, i32 -2144861800}
!6 = !{i32 -2144861448, i32 -2144861418, i32 -2144861372, i32 -2144861314, i32 -2144861260, i32 -2144861206, i32 -2144861151, i32 -2144861120}
!7 = !{i32 -2144856451, i32 -2144856444, i32 -2144856392, i32 -2144856361, i32 -2144856331}
!8 = !{i32 -2144848804, i32 -2144848774, i32 -2144848728, i32 -2144848670, i32 -2144848616, i32 -2144848562, i32 -2144848507, i32 -2144848476}
!9 = !{i32 -2144847868, i32 -2144847861, i32 -2144847809, i32 -2144847778, i32 -2144847748}
!10 = !{i32 -2144865594, i32 -2144865564, i32 -2144865518, i32 -2144865460, i32 -2144865406, i32 -2144865352, i32 -2144865297, i32 -2144865266}
!11 = !{i32 -2144864658, i32 -2144864651, i32 -2144864599, i32 -2144864568, i32 -2144864538}
!12 = !{i32 -2144864186, i32 -2144864156, i32 -2144864110, i32 -2144864052, i32 -2144863998, i32 -2144863944, i32 -2144863889, i32 -2144863858}
!13 = !{i32 -2144863250, i32 -2144863243, i32 -2144863191, i32 -2144863160, i32 -2144863130}
!14 = !{i32 -2144854077, i32 -2144854047, i32 -2144854001, i32 -2144853943, i32 -2144853889, i32 -2144853835, i32 -2144853780, i32 -2144853749}
!15 = !{i32 -2144853141, i32 -2144853134, i32 -2144853082, i32 -2144853051, i32 -2144853021}
!16 = !{i32 -2144852316, i32 -2144852286, i32 -2144852240, i32 -2144852182, i32 -2144852128, i32 -2144852074, i32 -2144852019, i32 -2144851988}
!17 = !{i32 -2144851380, i32 -2144851373, i32 -2144851321, i32 -2144851290, i32 -2144851260}
!18 = !{i32 -2144850678, i32 -2144850648, i32 -2144850602, i32 -2144850544, i32 -2144850490, i32 -2144850436, i32 -2144850381, i32 -2144850350}
!19 = !{i32 -2144849742, i32 -2144849735, i32 -2144849683, i32 -2144849652, i32 -2144849622}
