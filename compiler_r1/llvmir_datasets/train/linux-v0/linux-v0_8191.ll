; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8191.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/persistent-data/dm-btree-spine.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dm_block_validator = type { i8*, {}*, i32 (%struct.dm_block_validator*, %struct.dm_block*, i64)* }
%struct.dm_block = type opaque
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.btree_node = type { %struct.node_header, [0 x i64] }
%struct.node_header = type { i32, i32, i64, i32, i32, i32, i32 }
%struct.dm_btree_info = type { %struct.dm_transaction_manager*, i32, %struct.dm_btree_value_type }
%struct.dm_transaction_manager = type opaque
%struct.dm_btree_value_type = type { i8*, i32, void (i8*, i8*)*, void (i8*, i8*)*, i32 (i8*, i8*, i8*)* }
%struct.ro_spine = type { %struct.dm_btree_info*, i32, [2 x %struct.dm_block*] }
%struct.shadow_spine = type { %struct.dm_btree_info*, i32, [2 x %struct.dm_block*], i64 }

@.str = private unnamed_addr constant [11 x i8] c"btree_node\00", align 1
@btree_node_validator = global { i8*, void (%struct.dm_block_validator*, %struct.dm_block*, i64)*, i32 (%struct.dm_block_validator*, %struct.dm_block*, i64)* } { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), void (%struct.dm_block_validator*, %struct.dm_block*, i64)* @node_prepare_for_write, i32 (%struct.dm_block_validator*, %struct.dm_block*, i64)* @node_check }, align 8
@.str.1 = private unnamed_addr constant [214 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/persistent-data/dm-btree-spine.c\00", align 1
@node_check.rs = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@__func__.node_check = private unnamed_addr constant [11 x i8] c"node_check\00", align 1
@.str.2 = private unnamed_addr constant [78 x i8] c"\013device-mapper: btree spine: node_check failed: blocknr %llu != wanted %llu\0A\00", align 1
@node_check.rs.3 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.4 = private unnamed_addr constant [71 x i8] c"\013device-mapper: btree spine: node_check failed: csum %u != wanted %u\0A\00", align 1
@node_check.rs.5 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.6 = private unnamed_addr constant [72 x i8] c"\013device-mapper: btree spine: node_check failed: max_entries too large\0A\00", align 1
@node_check.rs.7 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.8 = private unnamed_addr constant [67 x i8] c"\013device-mapper: btree spine: node_check failed: too many entries\0A\00", align 1
@node_check.rs.9 = internal global %struct.ratelimit_state { %struct.raw_spinlock zeroinitializer, i32 1250, i32 10, i32 0, i32 0, i64 0, i64 0 }, align 8
@.str.10 = private unnamed_addr constant [83 x i8] c"\013device-mapper: btree spine: node_check failed: node is neither INTERNAL or LEAF\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @node_prepare_for_write(%struct.dm_block_validator* %0, %struct.dm_block* %1, i64 %2) #0 {
  %4 = alloca %struct.dm_block_validator*, align 8
  %5 = alloca %struct.dm_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.btree_node*, align 8
  %8 = alloca %struct.node_header*, align 8
  store %struct.dm_block_validator* %0, %struct.dm_block_validator** %4, align 8
  store %struct.dm_block* %1, %struct.dm_block** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.dm_block*, %struct.dm_block** %5, align 8
  %10 = call i8* @dm_block_data(%struct.dm_block* %9)
  %11 = bitcast i8* %10 to %struct.btree_node*
  store %struct.btree_node* %11, %struct.btree_node** %7, align 8
  %12 = load %struct.btree_node*, %struct.btree_node** %7, align 8
  %13 = getelementptr inbounds %struct.btree_node, %struct.btree_node* %12, i32 0, i32 0
  store %struct.node_header* %13, %struct.node_header** %8, align 8
  %14 = load %struct.dm_block*, %struct.dm_block** %5, align 8
  %15 = call i64 @dm_block_location(%struct.dm_block* %14)
  %16 = load %struct.node_header*, %struct.node_header** %8, align 8
  %17 = getelementptr inbounds %struct.node_header, %struct.node_header* %16, i32 0, i32 2
  store i64 %15, i64* %17, align 1
  %18 = load %struct.node_header*, %struct.node_header** %8, align 8
  %19 = getelementptr inbounds %struct.node_header, %struct.node_header* %18, i32 0, i32 1
  %20 = bitcast i32* %19 to i8*
  %21 = load i64, i64* %6, align 8
  %22 = sub i64 %21, 4
  %23 = call i32 @dm_bm_checksum(i8* %20, i64 %22, i32 121107)
  %24 = load %struct.node_header*, %struct.node_header** %8, align 8
  %25 = getelementptr inbounds %struct.node_header, %struct.node_header* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 1
  br label %26

26:                                               ; preds = %3
  %27 = load %struct.dm_block_validator*, %struct.dm_block_validator** %4, align 8
  %28 = load %struct.dm_block*, %struct.dm_block** %5, align 8
  %29 = call i32 @node_check(%struct.dm_block_validator* %27, %struct.dm_block* %28, i64 4096)
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %46

36:                                               ; preds = %26
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i32 34, i32 0, i64 12) #4, !srcloc !2
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 68) #4, !srcloc !3
  br label %41

41:                                               ; preds = %42, %40
  br label %42

42:                                               ; preds = %41
  br i1 true, label %41, label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45, %26
  br label %47

47:                                               ; preds = %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @node_check(%struct.dm_block_validator* %0, %struct.dm_block* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dm_block_validator*, align 8
  %6 = alloca %struct.dm_block*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.btree_node*, align 8
  %9 = alloca %struct.node_header*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.dm_block_validator* %0, %struct.dm_block_validator** %5, align 8
  store %struct.dm_block* %1, %struct.dm_block** %6, align 8
  store i64 %2, i64* %7, align 8
  %13 = load %struct.dm_block*, %struct.dm_block** %6, align 8
  %14 = call i8* @dm_block_data(%struct.dm_block* %13)
  %15 = bitcast i8* %14 to %struct.btree_node*
  store %struct.btree_node* %15, %struct.btree_node** %8, align 8
  %16 = load %struct.btree_node*, %struct.btree_node** %8, align 8
  %17 = getelementptr inbounds %struct.btree_node, %struct.btree_node* %16, i32 0, i32 0
  store %struct.node_header* %17, %struct.node_header** %9, align 8
  %18 = load %struct.dm_block*, %struct.dm_block** %6, align 8
  %19 = call i64 @dm_block_location(%struct.dm_block* %18)
  %20 = load %struct.node_header*, %struct.node_header** %9, align 8
  %21 = getelementptr inbounds %struct.node_header, %struct.node_header* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 1
  %23 = icmp ne i64 %19, %22
  br i1 %23, label %24, label %37

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = call i32 @___ratelimit(%struct.ratelimit_state* @node_check.rs, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.node_check, i32 0, i32 0))
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = load %struct.node_header*, %struct.node_header** %9, align 8
  %30 = getelementptr inbounds %struct.node_header, %struct.node_header* %29, i32 0, i32 2
  %31 = load i64, i64* %30, align 1
  %32 = load %struct.dm_block*, %struct.dm_block** %6, align 8
  %33 = call i64 @dm_block_location(%struct.dm_block* %32)
  %34 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.2, i32 0, i32 0), i64 %31, i64 %33) #5
  br label %35

35:                                               ; preds = %28, %25
  br label %36

36:                                               ; preds = %35
  store i32 -15, i32* %4, align 4
  br label %120

37:                                               ; preds = %3
  %38 = load %struct.node_header*, %struct.node_header** %9, align 8
  %39 = getelementptr inbounds %struct.node_header, %struct.node_header* %38, i32 0, i32 1
  %40 = bitcast i32* %39 to i8*
  %41 = load i64, i64* %7, align 8
  %42 = sub i64 %41, 4
  %43 = call i32 @dm_bm_checksum(i8* %40, i64 %42, i32 121107)
  store i32 %43, i32* %11, align 4
  %44 = load i32, i32* %11, align 4
  %45 = load %struct.node_header*, %struct.node_header** %9, align 8
  %46 = getelementptr inbounds %struct.node_header, %struct.node_header* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 1
  %48 = icmp ne i32 %44, %47
  br i1 %48, label %49, label %61

49:                                               ; preds = %37
  br label %50

50:                                               ; preds = %49
  %51 = call i32 @___ratelimit(%struct.ratelimit_state* @node_check.rs.3, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.node_check, i32 0, i32 0))
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %59

53:                                               ; preds = %50
  %54 = load i32, i32* %11, align 4
  %55 = load %struct.node_header*, %struct.node_header** %9, align 8
  %56 = getelementptr inbounds %struct.node_header, %struct.node_header* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 1
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.4, i32 0, i32 0), i32 %54, i32 %57) #5
  br label %59

59:                                               ; preds = %53, %50
  br label %60

60:                                               ; preds = %59
  store i32 -84, i32* %4, align 4
  br label %120

61:                                               ; preds = %37
  %62 = load %struct.node_header*, %struct.node_header** %9, align 8
  %63 = getelementptr inbounds %struct.node_header, %struct.node_header* %62, i32 0, i32 5
  %64 = load i32, i32* %63, align 1
  %65 = zext i32 %64 to i64
  store i64 %65, i64* %10, align 8
  %66 = load i64, i64* %10, align 8
  %67 = add i64 8, %66
  %68 = load %struct.node_header*, %struct.node_header** %9, align 8
  %69 = getelementptr inbounds %struct.node_header, %struct.node_header* %68, i32 0, i32 4
  %70 = load i32, i32* %69, align 1
  %71 = zext i32 %70 to i64
  %72 = mul i64 %67, %71
  %73 = add i64 32, %72
  %74 = load i64, i64* %7, align 8
  %75 = icmp ugt i64 %73, %74
  br i1 %75, label %76, label %84

76:                                               ; preds = %61
  br label %77

77:                                               ; preds = %76
  %78 = call i32 @___ratelimit(%struct.ratelimit_state* @node_check.rs.5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.node_check, i32 0, i32 0))
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.6, i32 0, i32 0)) #5
  br label %82

82:                                               ; preds = %80, %77
  br label %83

83:                                               ; preds = %82
  store i32 -84, i32* %4, align 4
  br label %120

84:                                               ; preds = %61
  %85 = load %struct.node_header*, %struct.node_header** %9, align 8
  %86 = getelementptr inbounds %struct.node_header, %struct.node_header* %85, i32 0, i32 3
  %87 = load i32, i32* %86, align 1
  %88 = load %struct.node_header*, %struct.node_header** %9, align 8
  %89 = getelementptr inbounds %struct.node_header, %struct.node_header* %88, i32 0, i32 4
  %90 = load i32, i32* %89, align 1
  %91 = icmp ugt i32 %87, %90
  br i1 %91, label %92, label %100

92:                                               ; preds = %84
  br label %93

93:                                               ; preds = %92
  %94 = call i32 @___ratelimit(%struct.ratelimit_state* @node_check.rs.7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.node_check, i32 0, i32 0))
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %98

96:                                               ; preds = %93
  %97 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.8, i32 0, i32 0)) #5
  br label %98

98:                                               ; preds = %96, %93
  br label %99

99:                                               ; preds = %98
  store i32 -84, i32* %4, align 4
  br label %120

100:                                              ; preds = %84
  %101 = load %struct.node_header*, %struct.node_header** %9, align 8
  %102 = getelementptr inbounds %struct.node_header, %struct.node_header* %101, i32 0, i32 1
  %103 = load i32, i32* %102, align 1
  store i32 %103, i32* %12, align 4
  %104 = load i32, i32* %12, align 4
  %105 = and i32 %104, 1
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %119, label %107

107:                                              ; preds = %100
  %108 = load i32, i32* %12, align 4
  %109 = and i32 %108, 2
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %119, label %111

111:                                              ; preds = %107
  br label %112

112:                                              ; preds = %111
  %113 = call i32 @___ratelimit(%struct.ratelimit_state* @node_check.rs.9, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__func__.node_check, i32 0, i32 0))
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %112
  %116 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([83 x i8], [83 x i8]* @.str.10, i32 0, i32 0)) #5
  br label %117

117:                                              ; preds = %115, %112
  br label %118

118:                                              ; preds = %117
  store i32 -84, i32* %4, align 4
  br label %120

119:                                              ; preds = %107, %100
  store i32 0, i32* %4, align 4
  br label %120

120:                                              ; preds = %119, %118, %99, %83, %60, %36
  %121 = load i32, i32* %4, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bn_read_lock(%struct.dm_btree_info* %0, i64 %1, %struct.dm_block** %2) #0 {
  %4 = alloca %struct.dm_btree_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dm_block**, align 8
  store %struct.dm_btree_info* %0, %struct.dm_btree_info** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.dm_block** %2, %struct.dm_block*** %6, align 8
  %7 = load %struct.dm_btree_info*, %struct.dm_btree_info** %4, align 8
  %8 = getelementptr inbounds %struct.dm_btree_info, %struct.dm_btree_info* %7, i32 0, i32 0
  %9 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load %struct.dm_block**, %struct.dm_block*** %6, align 8
  %12 = call i32 @dm_tm_read_lock(%struct.dm_transaction_manager* %9, i64 %10, %struct.dm_block_validator* bitcast ({ i8*, void (%struct.dm_block_validator*, %struct.dm_block*, i64)*, i32 (%struct.dm_block_validator*, %struct.dm_block*, i64)* }* @btree_node_validator to %struct.dm_block_validator*), %struct.dm_block** %11)
  ret i32 %12
}

declare i32 @dm_tm_read_lock(%struct.dm_transaction_manager*, i64, %struct.dm_block_validator*, %struct.dm_block**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @new_block(%struct.dm_btree_info* %0, %struct.dm_block** %1) #0 {
  %3 = alloca %struct.dm_btree_info*, align 8
  %4 = alloca %struct.dm_block**, align 8
  store %struct.dm_btree_info* %0, %struct.dm_btree_info** %3, align 8
  store %struct.dm_block** %1, %struct.dm_block*** %4, align 8
  %5 = load %struct.dm_btree_info*, %struct.dm_btree_info** %3, align 8
  %6 = getelementptr inbounds %struct.dm_btree_info, %struct.dm_btree_info* %5, i32 0, i32 0
  %7 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %6, align 8
  %8 = load %struct.dm_block**, %struct.dm_block*** %4, align 8
  %9 = call i32 @dm_tm_new_block(%struct.dm_transaction_manager* %7, %struct.dm_block_validator* bitcast ({ i8*, void (%struct.dm_block_validator*, %struct.dm_block*, i64)*, i32 (%struct.dm_block_validator*, %struct.dm_block*, i64)* }* @btree_node_validator to %struct.dm_block_validator*), %struct.dm_block** %8)
  ret i32 %9
}

declare i32 @dm_tm_new_block(%struct.dm_transaction_manager*, %struct.dm_block_validator*, %struct.dm_block**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @unlock_block(%struct.dm_btree_info* %0, %struct.dm_block* %1) #0 {
  %3 = alloca %struct.dm_btree_info*, align 8
  %4 = alloca %struct.dm_block*, align 8
  store %struct.dm_btree_info* %0, %struct.dm_btree_info** %3, align 8
  store %struct.dm_block* %1, %struct.dm_block** %4, align 8
  %5 = load %struct.dm_btree_info*, %struct.dm_btree_info** %3, align 8
  %6 = getelementptr inbounds %struct.dm_btree_info, %struct.dm_btree_info* %5, i32 0, i32 0
  %7 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %6, align 8
  %8 = load %struct.dm_block*, %struct.dm_block** %4, align 8
  call void @dm_tm_unlock(%struct.dm_transaction_manager* %7, %struct.dm_block* %8)
  ret void
}

declare void @dm_tm_unlock(%struct.dm_transaction_manager*, %struct.dm_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_ro_spine(%struct.ro_spine* %0, %struct.dm_btree_info* %1) #0 {
  %3 = alloca %struct.ro_spine*, align 8
  %4 = alloca %struct.dm_btree_info*, align 8
  store %struct.ro_spine* %0, %struct.ro_spine** %3, align 8
  store %struct.dm_btree_info* %1, %struct.dm_btree_info** %4, align 8
  %5 = load %struct.dm_btree_info*, %struct.dm_btree_info** %4, align 8
  %6 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %7 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %6, i32 0, i32 0
  store %struct.dm_btree_info* %5, %struct.dm_btree_info** %7, align 8
  %8 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %9 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %8, i32 0, i32 1
  store i32 0, i32* %9, align 8
  %10 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %11 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %10, i32 0, i32 2
  %12 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %11, i64 0, i64 0
  store %struct.dm_block* null, %struct.dm_block** %12, align 8
  %13 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %14 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %13, i32 0, i32 2
  %15 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %14, i64 0, i64 1
  store %struct.dm_block* null, %struct.dm_block** %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exit_ro_spine(%struct.ro_spine* %0) #0 {
  %2 = alloca %struct.ro_spine*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.ro_spine* %0, %struct.ro_spine** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %8 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp slt i32 %6, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %5
  %12 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %13 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %12, i32 0, i32 0
  %14 = load %struct.dm_btree_info*, %struct.dm_btree_info** %13, align 8
  %15 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %16 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %15, i32 0, i32 2
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %16, i64 0, i64 %18
  %20 = load %struct.dm_block*, %struct.dm_block** %19, align 8
  call void @unlock_block(%struct.dm_btree_info* %14, %struct.dm_block* %20)
  br label %21

21:                                               ; preds = %11
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %5

24:                                               ; preds = %5
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ro_step(%struct.ro_spine* %0, i64 %1) #0 {
  %3 = alloca %struct.ro_spine*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.ro_spine* %0, %struct.ro_spine** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %7 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp eq i32 %8, 2
  br i1 %9, label %10, label %29

10:                                               ; preds = %2
  %11 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %12 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %11, i32 0, i32 0
  %13 = load %struct.dm_btree_info*, %struct.dm_btree_info** %12, align 8
  %14 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %15 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %14, i32 0, i32 2
  %16 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %15, i64 0, i64 0
  %17 = load %struct.dm_block*, %struct.dm_block** %16, align 8
  call void @unlock_block(%struct.dm_btree_info* %13, %struct.dm_block* %17)
  %18 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %19 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %18, i32 0, i32 2
  %20 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %19, i64 0, i64 1
  %21 = load %struct.dm_block*, %struct.dm_block** %20, align 8
  %22 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %23 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %22, i32 0, i32 2
  %24 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %23, i64 0, i64 0
  store %struct.dm_block* %21, %struct.dm_block** %24, align 8
  %25 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %26 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = add nsw i32 %27, -1
  store i32 %28, i32* %26, align 8
  br label %29

29:                                               ; preds = %10, %2
  %30 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %31 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %30, i32 0, i32 0
  %32 = load %struct.dm_btree_info*, %struct.dm_btree_info** %31, align 8
  %33 = load i64, i64* %4, align 8
  %34 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %35 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %34, i32 0, i32 2
  %36 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %35, i32 0, i32 0
  %37 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %38 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.dm_block*, %struct.dm_block** %36, i64 %40
  %42 = call i32 @bn_read_lock(%struct.dm_btree_info* %32, i64 %33, %struct.dm_block** %41)
  store i32 %42, i32* %5, align 4
  %43 = load i32, i32* %5, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %50, label %45

45:                                               ; preds = %29
  %46 = load %struct.ro_spine*, %struct.ro_spine** %3, align 8
  %47 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %46, i32 0, i32 1
  %48 = load i32, i32* %47, align 8
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %47, align 8
  br label %50

50:                                               ; preds = %45, %29
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ro_pop(%struct.ro_spine* %0) #0 {
  %2 = alloca %struct.ro_spine*, align 8
  store %struct.ro_spine* %0, %struct.ro_spine** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %5 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i32 165, i32 0, i64 12) #4, !srcloc !4
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 69) #4, !srcloc !5
  br label %19

19:                                               ; preds = %20, %18
  br label %20

20:                                               ; preds = %19
  br i1 true, label %19, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %3
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %27 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %27, align 8
  %30 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %31 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %30, i32 0, i32 0
  %32 = load %struct.dm_btree_info*, %struct.dm_btree_info** %31, align 8
  %33 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %34 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %33, i32 0, i32 2
  %35 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %36 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %34, i64 0, i64 %38
  %40 = load %struct.dm_block*, %struct.dm_block** %39, align 8
  call void @unlock_block(%struct.dm_btree_info* %32, %struct.dm_block* %40)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.btree_node* @ro_node(%struct.ro_spine* %0) #0 {
  %2 = alloca %struct.ro_spine*, align 8
  %3 = alloca %struct.dm_block*, align 8
  store %struct.ro_spine* %0, %struct.ro_spine** %2, align 8
  br label %4

4:                                                ; preds = %1
  %5 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %6 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %4
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i32 174, i32 0, i64 12) #4, !srcloc !6
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 70) #4, !srcloc !7
  br label %20

20:                                               ; preds = %21, %19
  br label %21

21:                                               ; preds = %20
  br i1 true, label %20, label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24, %4
  br label %26

26:                                               ; preds = %25
  %27 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %28 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %27, i32 0, i32 2
  %29 = load %struct.ro_spine*, %struct.ro_spine** %2, align 8
  %30 = getelementptr inbounds %struct.ro_spine, %struct.ro_spine* %29, i32 0, i32 1
  %31 = load i32, i32* %30, align 8
  %32 = sub nsw i32 %31, 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %28, i64 0, i64 %33
  %35 = load %struct.dm_block*, %struct.dm_block** %34, align 8
  store %struct.dm_block* %35, %struct.dm_block** %3, align 8
  %36 = load %struct.dm_block*, %struct.dm_block** %3, align 8
  %37 = call i8* @dm_block_data(%struct.dm_block* %36)
  %38 = bitcast i8* %37 to %struct.btree_node*
  ret %struct.btree_node* %38
}

declare i8* @dm_block_data(%struct.dm_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_shadow_spine(%struct.shadow_spine* %0, %struct.dm_btree_info* %1) #0 {
  %3 = alloca %struct.shadow_spine*, align 8
  %4 = alloca %struct.dm_btree_info*, align 8
  store %struct.shadow_spine* %0, %struct.shadow_spine** %3, align 8
  store %struct.dm_btree_info* %1, %struct.dm_btree_info** %4, align 8
  %5 = load %struct.dm_btree_info*, %struct.dm_btree_info** %4, align 8
  %6 = load %struct.shadow_spine*, %struct.shadow_spine** %3, align 8
  %7 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %6, i32 0, i32 0
  store %struct.dm_btree_info* %5, %struct.dm_btree_info** %7, align 8
  %8 = load %struct.shadow_spine*, %struct.shadow_spine** %3, align 8
  %9 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %8, i32 0, i32 1
  store i32 0, i32* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @exit_shadow_spine(%struct.shadow_spine* %0) #0 {
  %2 = alloca %struct.shadow_spine*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.shadow_spine* %0, %struct.shadow_spine** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %21, %1
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %8 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp slt i32 %6, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %5
  %12 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %13 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %12, i32 0, i32 0
  %14 = load %struct.dm_btree_info*, %struct.dm_btree_info** %13, align 8
  %15 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %16 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %15, i32 0, i32 2
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %16, i64 0, i64 %18
  %20 = load %struct.dm_block*, %struct.dm_block** %19, align 8
  call void @unlock_block(%struct.dm_btree_info* %14, %struct.dm_block* %20)
  br label %21

21:                                               ; preds = %11
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %5

24:                                               ; preds = %5
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @shadow_step(%struct.shadow_spine* %0, i64 %1, %struct.dm_btree_value_type* %2) #0 {
  %4 = alloca %struct.shadow_spine*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.dm_btree_value_type*, align 8
  %7 = alloca i32, align 4
  store %struct.shadow_spine* %0, %struct.shadow_spine** %4, align 8
  store i64 %1, i64* %5, align 8
  store %struct.dm_btree_value_type* %2, %struct.dm_btree_value_type** %6, align 8
  %8 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %9 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 2
  br i1 %11, label %12, label %31

12:                                               ; preds = %3
  %13 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %14 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %13, i32 0, i32 0
  %15 = load %struct.dm_btree_info*, %struct.dm_btree_info** %14, align 8
  %16 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %17 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %16, i32 0, i32 2
  %18 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %17, i64 0, i64 0
  %19 = load %struct.dm_block*, %struct.dm_block** %18, align 8
  call void @unlock_block(%struct.dm_btree_info* %15, %struct.dm_block* %19)
  %20 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %21 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %20, i32 0, i32 2
  %22 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %21, i64 0, i64 1
  %23 = load %struct.dm_block*, %struct.dm_block** %22, align 8
  %24 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %25 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %24, i32 0, i32 2
  %26 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %25, i64 0, i64 0
  store %struct.dm_block* %23, %struct.dm_block** %26, align 8
  %27 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %28 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %29, -1
  store i32 %30, i32* %28, align 8
  br label %31

31:                                               ; preds = %12, %3
  %32 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %33 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %32, i32 0, i32 0
  %34 = load %struct.dm_btree_info*, %struct.dm_btree_info** %33, align 8
  %35 = load i64, i64* %5, align 8
  %36 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %6, align 8
  %37 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %38 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %37, i32 0, i32 2
  %39 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %38, i32 0, i32 0
  %40 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %41 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.dm_block*, %struct.dm_block** %39, i64 %43
  %45 = call i32 @bn_shadow(%struct.dm_btree_info* %34, i64 %35, %struct.dm_btree_value_type* %36, %struct.dm_block** %44)
  store i32 %45, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %66, label %48

48:                                               ; preds = %31
  %49 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %50 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %61, label %53

53:                                               ; preds = %48
  %54 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %55 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %54, i32 0, i32 2
  %56 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %55, i64 0, i64 0
  %57 = load %struct.dm_block*, %struct.dm_block** %56, align 8
  %58 = call i64 @dm_block_location(%struct.dm_block* %57)
  %59 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %60 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %59, i32 0, i32 3
  store i64 %58, i64* %60, align 8
  br label %61

61:                                               ; preds = %53, %48
  %62 = load %struct.shadow_spine*, %struct.shadow_spine** %4, align 8
  %63 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %62, i32 0, i32 1
  %64 = load i32, i32* %63, align 8
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %63, align 8
  br label %66

66:                                               ; preds = %61, %31
  %67 = load i32, i32* %7, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bn_shadow(%struct.dm_btree_info* %0, i64 %1, %struct.dm_btree_value_type* %2, %struct.dm_block** %3) #0 {
  %5 = alloca %struct.dm_btree_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.dm_btree_value_type*, align 8
  %8 = alloca %struct.dm_block**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.dm_btree_info* %0, %struct.dm_btree_info** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.dm_btree_value_type* %2, %struct.dm_btree_value_type** %7, align 8
  store %struct.dm_block** %3, %struct.dm_block*** %8, align 8
  %11 = load %struct.dm_btree_info*, %struct.dm_btree_info** %5, align 8
  %12 = getelementptr inbounds %struct.dm_btree_info, %struct.dm_btree_info* %11, i32 0, i32 0
  %13 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %12, align 8
  %14 = load i64, i64* %6, align 8
  %15 = load %struct.dm_block**, %struct.dm_block*** %8, align 8
  %16 = call i32 @dm_tm_shadow_block(%struct.dm_transaction_manager* %13, i64 %14, %struct.dm_block_validator* bitcast ({ i8*, void (%struct.dm_block_validator*, %struct.dm_block*, i64)*, i32 (%struct.dm_block_validator*, %struct.dm_block*, i64)* }* @btree_node_validator to %struct.dm_block_validator*), %struct.dm_block** %15, i32* %10)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %31, label %19

19:                                               ; preds = %4
  %20 = load i32, i32* %10, align 4
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load %struct.dm_btree_info*, %struct.dm_btree_info** %5, align 8
  %24 = getelementptr inbounds %struct.dm_btree_info, %struct.dm_btree_info* %23, i32 0, i32 0
  %25 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %24, align 8
  %26 = load %struct.dm_block**, %struct.dm_block*** %8, align 8
  %27 = load %struct.dm_block*, %struct.dm_block** %26, align 8
  %28 = call i8* @dm_block_data(%struct.dm_block* %27)
  %29 = bitcast i8* %28 to %struct.btree_node*
  %30 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %7, align 8
  call void @inc_children(%struct.dm_transaction_manager* %25, %struct.btree_node* %29, %struct.dm_btree_value_type* %30)
  br label %31

31:                                               ; preds = %22, %19, %4
  %32 = load i32, i32* %9, align 4
  ret i32 %32
}

declare i64 @dm_block_location(%struct.dm_block*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dm_block* @shadow_current(%struct.shadow_spine* %0) #0 {
  %2 = alloca %struct.shadow_spine*, align 8
  store %struct.shadow_spine* %0, %struct.shadow_spine** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %5 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i32 223, i32 0, i64 12) #4, !srcloc !8
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 71) #4, !srcloc !9
  br label %19

19:                                               ; preds = %20, %18
  br label %20

20:                                               ; preds = %19
  br i1 true, label %19, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %3
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %27 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %26, i32 0, i32 2
  %28 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %29 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = sub nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %27, i64 0, i64 %32
  %34 = load %struct.dm_block*, %struct.dm_block** %33, align 8
  ret %struct.dm_block* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dm_block* @shadow_parent(%struct.shadow_spine* %0) #0 {
  %2 = alloca %struct.shadow_spine*, align 8
  store %struct.shadow_spine* %0, %struct.shadow_spine** %2, align 8
  br label %3

3:                                                ; preds = %1
  %4 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %5 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 2
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %13, label %23

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([214 x i8], [214 x i8]* @.str.1, i32 0, i32 0), i32 230, i32 0, i64 12) #4, !srcloc !10
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 72) #4, !srcloc !11
  br label %18

18:                                               ; preds = %19, %17
  br label %19

19:                                               ; preds = %18
  br i1 true, label %18, label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %3
  br label %24

24:                                               ; preds = %23
  %25 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %26 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 8
  %28 = icmp eq i32 %27, 2
  br i1 %28, label %29, label %34

29:                                               ; preds = %24
  %30 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %31 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %30, i32 0, i32 2
  %32 = getelementptr inbounds [2 x %struct.dm_block*], [2 x %struct.dm_block*]* %31, i64 0, i64 0
  %33 = load %struct.dm_block*, %struct.dm_block** %32, align 8
  br label %35

34:                                               ; preds = %24
  br label %35

35:                                               ; preds = %34, %29
  %36 = phi %struct.dm_block* [ %33, %29 ], [ null, %34 ]
  ret %struct.dm_block* %36
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @shadow_has_parent(%struct.shadow_spine* %0) #0 {
  %2 = alloca %struct.shadow_spine*, align 8
  store %struct.shadow_spine* %0, %struct.shadow_spine** %2, align 8
  %3 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %4 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = icmp sge i32 %5, 2
  %7 = zext i1 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @shadow_root(%struct.shadow_spine* %0) #0 {
  %2 = alloca %struct.shadow_spine*, align 8
  store %struct.shadow_spine* %0, %struct.shadow_spine** %2, align 8
  %3 = load %struct.shadow_spine*, %struct.shadow_spine** %2, align 8
  %4 = getelementptr inbounds %struct.shadow_spine, %struct.shadow_spine* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @init_le64_type(%struct.dm_transaction_manager* %0, %struct.dm_btree_value_type* %1) #0 {
  %3 = alloca %struct.dm_transaction_manager*, align 8
  %4 = alloca %struct.dm_btree_value_type*, align 8
  store %struct.dm_transaction_manager* %0, %struct.dm_transaction_manager** %3, align 8
  store %struct.dm_btree_value_type* %1, %struct.dm_btree_value_type** %4, align 8
  %5 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %3, align 8
  %6 = bitcast %struct.dm_transaction_manager* %5 to i8*
  %7 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %4, align 8
  %8 = getelementptr inbounds %struct.dm_btree_value_type, %struct.dm_btree_value_type* %7, i32 0, i32 0
  store i8* %6, i8** %8, align 8
  %9 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %4, align 8
  %10 = getelementptr inbounds %struct.dm_btree_value_type, %struct.dm_btree_value_type* %9, i32 0, i32 1
  store i32 8, i32* %10, align 8
  %11 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %4, align 8
  %12 = getelementptr inbounds %struct.dm_btree_value_type, %struct.dm_btree_value_type* %11, i32 0, i32 2
  store void (i8*, i8*)* @le64_inc, void (i8*, i8*)** %12, align 8
  %13 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %4, align 8
  %14 = getelementptr inbounds %struct.dm_btree_value_type, %struct.dm_btree_value_type* %13, i32 0, i32 3
  store void (i8*, i8*)* @le64_dec, void (i8*, i8*)** %14, align 8
  %15 = load %struct.dm_btree_value_type*, %struct.dm_btree_value_type** %4, align 8
  %16 = getelementptr inbounds %struct.dm_btree_value_type, %struct.dm_btree_value_type* %15, i32 0, i32 4
  store i32 (i8*, i8*, i8*)* @le64_equal, i32 (i8*, i8*, i8*)** %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @le64_inc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dm_transaction_manager*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = bitcast i8* %10 to %struct.dm_transaction_manager*
  store %struct.dm_transaction_manager* %11, %struct.dm_transaction_manager** %5, align 8
  store i64 8, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = bitcast i64* %6 to i8*
  %16 = load i8*, i8** %4, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i8* @__memcpy(i8* %15, i8* %16, i64 %17)
  store i8* %18, i8** %8, align 8
  br label %23

19:                                               ; preds = %2
  %20 = bitcast i64* %6 to i8*
  %21 = load i8*, i8** %4, align 8
  %22 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 %22, i1 false)
  store i8* %20, i8** %8, align 8
  br label %23

23:                                               ; preds = %19, %14
  %24 = load i8*, i8** %8, align 8
  store i8* %24, i8** %9, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %5, align 8
  %27 = load i64, i64* %6, align 8
  call void @dm_tm_inc(%struct.dm_transaction_manager* %26, i64 %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @le64_dec(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dm_transaction_manager*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %10 = load i8*, i8** %3, align 8
  %11 = bitcast i8* %10 to %struct.dm_transaction_manager*
  store %struct.dm_transaction_manager* %11, %struct.dm_transaction_manager** %5, align 8
  store i64 8, i64* %7, align 8
  %12 = load i64, i64* %7, align 8
  %13 = icmp uge i64 %12, 64
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = bitcast i64* %6 to i8*
  %16 = load i8*, i8** %4, align 8
  %17 = load i64, i64* %7, align 8
  %18 = call i8* @__memcpy(i8* %15, i8* %16, i64 %17)
  store i8* %18, i8** %8, align 8
  br label %23

19:                                               ; preds = %2
  %20 = bitcast i64* %6 to i8*
  %21 = load i8*, i8** %4, align 8
  %22 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %21, i64 %22, i1 false)
  store i8* %20, i8** %8, align 8
  br label %23

23:                                               ; preds = %19, %14
  %24 = load i8*, i8** %8, align 8
  store i8* %24, i8** %9, align 8
  %25 = load i8*, i8** %9, align 8
  %26 = load %struct.dm_transaction_manager*, %struct.dm_transaction_manager** %5, align 8
  %27 = load i64, i64* %6, align 8
  call void @dm_tm_dec(%struct.dm_transaction_manager* %26, i64 %27)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @le64_equal(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i64 8, i64* %9, align 8
  %15 = load i64, i64* %9, align 8
  %16 = icmp uge i64 %15, 64
  br i1 %16, label %17, label %22

17:                                               ; preds = %3
  %18 = bitcast i64* %7 to i8*
  %19 = load i8*, i8** %5, align 8
  %20 = load i64, i64* %9, align 8
  %21 = call i8* @__memcpy(i8* %18, i8* %19, i64 %20)
  store i8* %21, i8** %10, align 8
  br label %26

22:                                               ; preds = %3
  %23 = bitcast i64* %7 to i8*
  %24 = load i8*, i8** %5, align 8
  %25 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 %25, i1 false)
  store i8* %23, i8** %10, align 8
  br label %26

26:                                               ; preds = %22, %17
  %27 = load i8*, i8** %10, align 8
  store i8* %27, i8** %11, align 8
  %28 = load i8*, i8** %11, align 8
  store i64 8, i64* %12, align 8
  %29 = load i64, i64* %12, align 8
  %30 = icmp uge i64 %29, 64
  br i1 %30, label %31, label %36

31:                                               ; preds = %26
  %32 = bitcast i64* %8 to i8*
  %33 = load i8*, i8** %6, align 8
  %34 = load i64, i64* %12, align 8
  %35 = call i8* @__memcpy(i8* %32, i8* %33, i64 %34)
  store i8* %35, i8** %13, align 8
  br label %40

36:                                               ; preds = %26
  %37 = bitcast i64* %8 to i8*
  %38 = load i8*, i8** %6, align 8
  %39 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %39, i1 false)
  store i8* %37, i8** %13, align 8
  br label %40

40:                                               ; preds = %36, %31
  %41 = load i8*, i8** %13, align 8
  store i8* %41, i8** %14, align 8
  %42 = load i8*, i8** %14, align 8
  %43 = load i64, i64* %7, align 8
  %44 = load i64, i64* %8, align 8
  %45 = icmp eq i64 %43, %44
  %46 = zext i1 %45 to i32
  ret i32 %46
}

declare i32 @dm_bm_checksum(i8*, i64, i32) #1

declare i32 @___ratelimit(%struct.ratelimit_state*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @dm_tm_shadow_block(%struct.dm_transaction_manager*, i64, %struct.dm_block_validator*, %struct.dm_block**, i32*) #1

declare void @inc_children(%struct.dm_transaction_manager*, %struct.btree_node*, %struct.dm_btree_value_type*) #1

declare i8* @__memcpy(i8*, i8*, i64) #1

declare void @dm_tm_inc(%struct.dm_transaction_manager*, i64) #1

declare void @dm_tm_dec(%struct.dm_transaction_manager*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142635109, i32 -2142635079, i32 -2142635033, i32 -2142634975, i32 -2142634921, i32 -2142634867, i32 -2142634812, i32 -2142634781}
!3 = !{i32 -2142634168, i32 -2142634161, i32 -2142634109, i32 -2142634078, i32 -2142634048}
!4 = !{i32 -2142626560, i32 -2142626530, i32 -2142626484, i32 -2142626426, i32 -2142626372, i32 -2142626318, i32 -2142626263, i32 -2142626232}
!5 = !{i32 -2142621557, i32 -2142621550, i32 -2142621498, i32 -2142621467, i32 -2142621437}
!6 = !{i32 -2142621191, i32 -2142621161, i32 -2142621115, i32 -2142621057, i32 -2142621003, i32 -2142620949, i32 -2142620894, i32 -2142620863}
!7 = !{i32 -2142620249, i32 -2142620242, i32 -2142620190, i32 -2142620159, i32 -2142620129}
!8 = !{i32 -2142619883, i32 -2142619853, i32 -2142619807, i32 -2142619749, i32 -2142619695, i32 -2142619641, i32 -2142619586, i32 -2142619555}
!9 = !{i32 -2142618941, i32 -2142618934, i32 -2142618882, i32 -2142618851, i32 -2142618821}
!10 = !{i32 -2142618567, i32 -2142618537, i32 -2142618491, i32 -2142618433, i32 -2142618379, i32 -2142618325, i32 -2142618270, i32 -2142618239}
!11 = !{i32 -2142617625, i32 -2142617618, i32 -2142617566, i32 -2142617535, i32 -2142617505}
