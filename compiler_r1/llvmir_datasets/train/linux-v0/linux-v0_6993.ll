; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6993.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/asymmetric_keys/restrict.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.2, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.3, %union.anon.5, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.atomic64_t = type { i64 }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.task_struct = type opaque
%struct.key_user = type opaque
%union.anon.2 = type { i64 }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%union.anon.3 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%union.anon.5 = type { %union.key_payload }
%struct.key_restriction = type { {}*, %struct.key*, %struct.key_type* }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.seq_file = type opaque
%struct.key_construction = type { %struct.key*, %struct.key* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.lock_class_key = type {}
%struct.asymmetric_key_id = type { i16, [0 x i8] }
%struct.anon.7 = type { %struct.asymmetric_key_id, [10 x i8] }
%struct.public_key_signature = type { [2 x %struct.asymmetric_key_id*], i8*, i32, i8*, i8, i8*, i8* }
%struct.asymmetric_key_ids = type { [2 x i8*] }
%struct.anon.4 = type { %struct.key_type*, i8* }

@__setup_str_ca_keys_setup = internal constant [9 x i8] c"ca_keys=\00", section ".init.rodata", align 1
@__setup_ca_keys_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__setup_str_ca_keys_setup, i32 0, i32 0), i32 (i8*)* @ca_keys_setup, i32 0 }, section ".init.setup", align 8
@key_type_asymmetric = external global %struct.key_type, align 8
@ca_keyid = internal global %struct.asymmetric_key_id* null, align 8
@use_builtin_keys = internal global i8 0, align 1
@.str = private unnamed_addr constant [4 x i8] c"id:\00", align 1
@cakey = internal global %struct.anon.7 zeroinitializer, align 2
@.str.1 = private unnamed_addr constant [39 x i8] c"\013ASYM: Missing or invalid ca_keys id\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"\013ASYM: Unparsable ca_keys id hex string\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"builtin\00", align 1
@key_type_keyring = external global %struct.key_type, align 8
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_ca_keys_setup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ca_keys_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.asymmetric_key_id*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %46

10:                                               ; preds = %1
  %11 = load i8*, i8** %3, align 8
  %12 = call i32 @strncmp(i8* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i64 3)
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %39

14:                                               ; preds = %10
  store %struct.asymmetric_key_id* getelementptr inbounds (%struct.anon.7, %struct.anon.7* @cakey, i32 0, i32 0), %struct.asymmetric_key_id** %4, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = call i64 @strlen(i8* %15)
  %17 = sub i64 %16, 3
  %18 = udiv i64 %17, 2
  store i64 %18, i64* %5, align 8
  %19 = load i64, i64* %5, align 8
  %20 = icmp eq i64 %19, 0
  br i1 %20, label %24, label %21

21:                                               ; preds = %14
  %22 = load i64, i64* %5, align 8
  %23 = icmp ugt i64 %22, 10
  br i1 %23, label %24, label %26

24:                                               ; preds = %21, %14
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0)) #4
  store i32 1, i32* %2, align 4
  br label %46

26:                                               ; preds = %21
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 3
  %29 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %4, align 8
  %30 = load i64, i64* %5, align 8
  %31 = call i32 @__asymmetric_key_hex_to_key_id(i8* %28, %struct.asymmetric_key_id* %29, i64 %30)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %26
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %38

36:                                               ; preds = %26
  %37 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %4, align 8
  store %struct.asymmetric_key_id* %37, %struct.asymmetric_key_id** @ca_keyid, align 8
  br label %38

38:                                               ; preds = %36, %34
  br label %45

39:                                               ; preds = %10
  %40 = load i8*, i8** %3, align 8
  %41 = call i32 @strcmp(i8* %40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i8 1, i8* @use_builtin_keys, align 1
  br label %44

44:                                               ; preds = %43, %39
  br label %45

45:                                               ; preds = %44, %38
  store i32 1, i32* %2, align 4
  br label %46

46:                                               ; preds = %45, %24, %9
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @restrict_link_by_signature(%struct.key* %0, %struct.key_type* %1, %union.key_payload* %2, %struct.key* %3) #1 {
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.key*, align 8
  %12 = alloca %struct.key_type*, align 8
  %13 = alloca %union.key_payload*, align 8
  %14 = alloca %struct.key*, align 8
  %15 = alloca %struct.public_key_signature*, align 8
  %16 = alloca %struct.key*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.key* %0, %struct.key** %11, align 8
  store %struct.key_type* %1, %struct.key_type** %12, align 8
  store %union.key_payload* %2, %union.key_payload** %13, align 8
  store %struct.key* %3, %struct.key** %14, align 8
  store i32 0, i32* %18, align 4
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.key*, %struct.key** %14, align 8
  %21 = icmp ne %struct.key* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %4
  store i32 -126, i32* %10, align 4
  br label %107

23:                                               ; preds = %4
  %24 = load %struct.key_type*, %struct.key_type** %12, align 8
  %25 = icmp ne %struct.key_type* %24, @key_type_asymmetric
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 -95, i32* %10, align 4
  br label %107

27:                                               ; preds = %23
  %28 = load %union.key_payload*, %union.key_payload** %13, align 8
  %29 = bitcast %union.key_payload* %28 to [4 x i8*]*
  %30 = getelementptr inbounds [4 x i8*], [4 x i8*]* %29, i64 0, i64 3
  %31 = load i8*, i8** %30, align 8
  %32 = bitcast i8* %31 to %struct.public_key_signature*
  store %struct.public_key_signature* %32, %struct.public_key_signature** %15, align 8
  %33 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %34 = icmp ne %struct.public_key_signature* %33, null
  br i1 %34, label %36, label %35

35:                                               ; preds = %27
  store i32 -65, i32* %10, align 4
  br label %107

36:                                               ; preds = %27
  %37 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %38 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %37, i32 0, i32 0
  %39 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %38, i64 0, i64 0
  %40 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %39, align 8
  %41 = icmp ne %struct.asymmetric_key_id* %40, null
  br i1 %41, label %49, label %42

42:                                               ; preds = %36
  %43 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %44 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %43, i32 0, i32 0
  %45 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %44, i64 0, i64 1
  %46 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %45, align 8
  %47 = icmp ne %struct.asymmetric_key_id* %46, null
  br i1 %47, label %49, label %48

48:                                               ; preds = %42
  store i32 -126, i32* %10, align 4
  br label %107

49:                                               ; preds = %42, %36
  %50 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** @ca_keyid, align 8
  %51 = icmp ne %struct.asymmetric_key_id* %50, null
  br i1 %51, label %52, label %60

52:                                               ; preds = %49
  %53 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %54 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %53, i32 0, i32 0
  %55 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %54, i64 0, i64 1
  %56 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %55, align 8
  %57 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** @ca_keyid, align 8
  %58 = call zeroext i1 @asymmetric_key_id_partial(%struct.asymmetric_key_id* %56, %struct.asymmetric_key_id* %57)
  br i1 %58, label %60, label %59

59:                                               ; preds = %52
  store i32 -1, i32* %10, align 4
  br label %107

60:                                               ; preds = %52, %49
  %61 = load %struct.key*, %struct.key** %14, align 8
  %62 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %63 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %62, i32 0, i32 0
  %64 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %63, i64 0, i64 0
  %65 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %64, align 8
  %66 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %67 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %66, i32 0, i32 0
  %68 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %67, i64 0, i64 1
  %69 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %68, align 8
  %70 = call %struct.key* @find_asymmetric_key(%struct.key* %61, %struct.asymmetric_key_id* %65, %struct.asymmetric_key_id* %69, i1 zeroext false)
  store %struct.key* %70, %struct.key** %16, align 8
  %71 = load %struct.key*, %struct.key** %16, align 8
  %72 = bitcast %struct.key* %71 to i8*
  %73 = call zeroext i1 @IS_ERR(i8* %72)
  br i1 %73, label %74, label %75

74:                                               ; preds = %60
  store i32 -126, i32* %10, align 4
  br label %107

75:                                               ; preds = %60
  %76 = load i8, i8* @use_builtin_keys, align 1
  %77 = trunc i8 %76 to i1
  br i1 %77, label %78, label %100

78:                                               ; preds = %75
  br i1 true, label %79, label %92

79:                                               ; preds = %78
  %80 = load %struct.key*, %struct.key** %16, align 8
  %81 = getelementptr inbounds %struct.key, %struct.key* %80, i32 0, i32 14
  store i64 6, i64* %8, align 8
  store i64* %81, i64** %9, align 8
  %82 = load i64, i64* %8, align 8
  %83 = and i64 %82, 63
  %84 = shl i64 1, %83
  %85 = load i64*, i64** %9, align 8
  %86 = load i64, i64* %8, align 8
  %87 = ashr i64 %86, 6
  %88 = getelementptr inbounds i64, i64* %85, i64 %87
  %89 = load volatile i64, i64* %88, align 8
  %90 = and i64 %84, %89
  %91 = icmp ne i64 %90, 0
  br i1 %91, label %100, label %99

92:                                               ; preds = %78
  %93 = load %struct.key*, %struct.key** %16, align 8
  %94 = getelementptr inbounds %struct.key, %struct.key* %93, i32 0, i32 14
  store i64 6, i64* %5, align 8
  store i64* %94, i64** %6, align 8
  %95 = load i64*, i64** %6, align 8
  %96 = load i64, i64* %5, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %7, i64* %95, i64 %96) #5, !srcloc !2
  %97 = load i8, i8* %7, align 1
  %98 = trunc i8 %97 to i1
  br i1 %98, label %100, label %99

99:                                               ; preds = %92, %79
  store i32 -126, i32* %17, align 4
  br label %104

100:                                              ; preds = %92, %79, %75
  %101 = load %struct.key*, %struct.key** %16, align 8
  %102 = load %struct.public_key_signature*, %struct.public_key_signature** %15, align 8
  %103 = call i32 @verify_signature(%struct.key* %101, %struct.public_key_signature* %102)
  store i32 %103, i32* %17, align 4
  br label %104

104:                                              ; preds = %100, %99
  %105 = load %struct.key*, %struct.key** %16, align 8
  call void @key_put(%struct.key* %105)
  %106 = load i32, i32* %17, align 4
  store i32 %106, i32* %10, align 4
  br label %107

107:                                              ; preds = %104, %74, %59, %48, %35, %26, %22
  %108 = load i32, i32* %10, align 4
  ret i32 %108
}

declare zeroext i1 @asymmetric_key_id_partial(%struct.asymmetric_key_id*, %struct.asymmetric_key_id*) #2

declare %struct.key* @find_asymmetric_key(%struct.key*, %struct.asymmetric_key_id*, %struct.asymmetric_key_id*, i1 zeroext) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare i32 @verify_signature(%struct.key*, %struct.public_key_signature*) #2

declare void @key_put(%struct.key*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @restrict_link_by_key_or_keyring(%struct.key* %0, %struct.key_type* %1, %union.key_payload* %2, %struct.key* %3) #1 {
  %5 = alloca %struct.key*, align 8
  %6 = alloca %struct.key_type*, align 8
  %7 = alloca %union.key_payload*, align 8
  %8 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %5, align 8
  store %struct.key_type* %1, %struct.key_type** %6, align 8
  store %union.key_payload* %2, %union.key_payload** %7, align 8
  store %struct.key* %3, %struct.key** %8, align 8
  %9 = load %struct.key*, %struct.key** %5, align 8
  %10 = load %struct.key_type*, %struct.key_type** %6, align 8
  %11 = load %union.key_payload*, %union.key_payload** %7, align 8
  %12 = load %struct.key*, %struct.key** %8, align 8
  %13 = call i32 @key_or_keyring_common(%struct.key* %9, %struct.key_type* %10, %union.key_payload* %11, %struct.key* %12, i1 zeroext false)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @key_or_keyring_common(%struct.key* %0, %struct.key_type* %1, %union.key_payload* %2, %struct.key* %3, i1 zeroext %4) #1 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.key*, align 8
  %8 = alloca %struct.key_type*, align 8
  %9 = alloca %union.key_payload*, align 8
  %10 = alloca %struct.key*, align 8
  %11 = alloca i8, align 1
  %12 = alloca %struct.public_key_signature*, align 8
  %13 = alloca %struct.key*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.asymmetric_key_ids*, align 8
  %17 = alloca %struct.asymmetric_key_id*, align 8
  store %struct.key* %0, %struct.key** %7, align 8
  store %struct.key_type* %1, %struct.key_type** %8, align 8
  store %union.key_payload* %2, %union.key_payload** %9, align 8
  store %struct.key* %3, %struct.key** %10, align 8
  %18 = zext i1 %4 to i8
  store i8 %18, i8* %11, align 1
  store %struct.key* null, %struct.key** %13, align 8
  store i32 0, i32* %15, align 4
  %19 = load i32, i32* %15, align 4
  %20 = load %struct.key*, %struct.key** %7, align 8
  %21 = icmp ne %struct.key* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %5
  store i32 -126, i32* %6, align 4
  br label %197

23:                                               ; preds = %5
  %24 = load %struct.key*, %struct.key** %7, align 8
  %25 = getelementptr inbounds %struct.key, %struct.key* %24, i32 0, i32 15
  %26 = bitcast %union.anon.3* %25 to %struct.anon.4*
  %27 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %26, i32 0, i32 0
  %28 = load %struct.key_type*, %struct.key_type** %27, align 8
  %29 = icmp ne %struct.key_type* %28, @key_type_keyring
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  store i32 -95, i32* %6, align 4
  br label %197

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.key*, %struct.key** %10, align 8
  %34 = icmp ne %struct.key* %33, null
  br i1 %34, label %39, label %35

35:                                               ; preds = %32
  %36 = load i8, i8* %11, align 1
  %37 = trunc i8 %36 to i1
  br i1 %37, label %39, label %38

38:                                               ; preds = %35
  store i32 -126, i32* %6, align 4
  br label %197

39:                                               ; preds = %35, %32
  %40 = load %struct.key_type*, %struct.key_type** %8, align 8
  %41 = icmp ne %struct.key_type* %40, @key_type_asymmetric
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i32 -95, i32* %6, align 4
  br label %197

43:                                               ; preds = %39
  %44 = load %union.key_payload*, %union.key_payload** %9, align 8
  %45 = bitcast %union.key_payload* %44 to [4 x i8*]*
  %46 = getelementptr inbounds [4 x i8*], [4 x i8*]* %45, i64 0, i64 3
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to %struct.public_key_signature*
  store %struct.public_key_signature* %48, %struct.public_key_signature** %12, align 8
  %49 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %50 = icmp ne %struct.public_key_signature* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %43
  store i32 -65, i32* %6, align 4
  br label %197

52:                                               ; preds = %43
  %53 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %54 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %53, i32 0, i32 0
  %55 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %54, i64 0, i64 0
  %56 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %55, align 8
  %57 = icmp ne %struct.asymmetric_key_id* %56, null
  br i1 %57, label %65, label %58

58:                                               ; preds = %52
  %59 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %60 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %59, i32 0, i32 0
  %61 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %60, i64 0, i64 1
  %62 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %61, align 8
  %63 = icmp ne %struct.asymmetric_key_id* %62, null
  br i1 %63, label %65, label %64

64:                                               ; preds = %58
  store i32 -126, i32* %6, align 4
  br label %197

65:                                               ; preds = %58, %52
  %66 = load %struct.key*, %struct.key** %10, align 8
  %67 = icmp ne %struct.key* %66, null
  br i1 %67, label %68, label %159

68:                                               ; preds = %65
  %69 = load %struct.key*, %struct.key** %10, align 8
  %70 = getelementptr inbounds %struct.key, %struct.key* %69, i32 0, i32 15
  %71 = bitcast %union.anon.3* %70 to %struct.anon.4*
  %72 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %71, i32 0, i32 0
  %73 = load %struct.key_type*, %struct.key_type** %72, align 8
  %74 = icmp eq %struct.key_type* %73, @key_type_keyring
  br i1 %74, label %75, label %91

75:                                               ; preds = %68
  %76 = load %struct.key*, %struct.key** %10, align 8
  %77 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %78 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %77, i32 0, i32 0
  %79 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %78, i64 0, i64 0
  %80 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %79, align 8
  %81 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %82 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %81, i32 0, i32 0
  %83 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %82, i64 0, i64 1
  %84 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %83, align 8
  %85 = call %struct.key* @find_asymmetric_key(%struct.key* %76, %struct.asymmetric_key_id* %80, %struct.asymmetric_key_id* %84, i1 zeroext false)
  store %struct.key* %85, %struct.key** %13, align 8
  %86 = load %struct.key*, %struct.key** %13, align 8
  %87 = bitcast %struct.key* %86 to i8*
  %88 = call zeroext i1 @IS_ERR(i8* %87)
  br i1 %88, label %89, label %90

89:                                               ; preds = %75
  store %struct.key* null, %struct.key** %13, align 8
  br label %90

90:                                               ; preds = %89, %75
  br label %158

91:                                               ; preds = %68
  %92 = load %struct.key*, %struct.key** %10, align 8
  %93 = getelementptr inbounds %struct.key, %struct.key* %92, i32 0, i32 15
  %94 = bitcast %union.anon.3* %93 to %struct.anon.4*
  %95 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %94, i32 0, i32 0
  %96 = load %struct.key_type*, %struct.key_type** %95, align 8
  %97 = icmp eq %struct.key_type* %96, @key_type_asymmetric
  br i1 %97, label %98, label %156

98:                                               ; preds = %91
  %99 = load %struct.key*, %struct.key** %10, align 8
  %100 = call %struct.asymmetric_key_ids* @asymmetric_key_ids(%struct.key* %99)
  store %struct.asymmetric_key_ids* %100, %struct.asymmetric_key_ids** %16, align 8
  %101 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %102 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %101, i32 0, i32 0
  %103 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %102, i64 0, i64 0
  %104 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %103, align 8
  %105 = icmp ne %struct.asymmetric_key_id* %104, null
  br i1 %105, label %106, label %112

106:                                              ; preds = %98
  %107 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %108 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %107, i32 0, i32 0
  %109 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %108, i64 0, i64 1
  %110 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %109, align 8
  %111 = icmp ne %struct.asymmetric_key_id* %110, null
  br i1 %111, label %133, label %112

112:                                              ; preds = %106, %98
  %113 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %114 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %113, i32 0, i32 0
  %115 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %114, i64 0, i64 0
  %116 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %115, align 8
  %117 = icmp ne %struct.asymmetric_key_id* %116, null
  br i1 %117, label %118, label %119

118:                                              ; preds = %112
  br label %124

119:                                              ; preds = %112
  %120 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %121 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %120, i32 0, i32 0
  %122 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %121, i64 0, i64 1
  %123 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %122, align 8
  br label %124

124:                                              ; preds = %119, %118
  %125 = phi %struct.asymmetric_key_id* [ %116, %118 ], [ %123, %119 ]
  store %struct.asymmetric_key_id* %125, %struct.asymmetric_key_id** %17, align 8
  %126 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %16, align 8
  %127 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %17, align 8
  %128 = call zeroext i1 @match_either_id(%struct.asymmetric_key_ids* %126, %struct.asymmetric_key_id* %127)
  br i1 %128, label %129, label %132

129:                                              ; preds = %124
  %130 = load %struct.key*, %struct.key** %10, align 8
  %131 = call %struct.key* @__key_get(%struct.key* %130)
  store %struct.key* %131, %struct.key** %13, align 8
  br label %132

132:                                              ; preds = %129, %124
  br label %155

133:                                              ; preds = %106
  %134 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %16, align 8
  %135 = getelementptr inbounds %struct.asymmetric_key_ids, %struct.asymmetric_key_ids* %134, i32 0, i32 0
  %136 = getelementptr inbounds [2 x i8*], [2 x i8*]* %135, i64 0, i64 1
  %137 = load i8*, i8** %136, align 8
  %138 = bitcast i8* %137 to %struct.asymmetric_key_id*
  %139 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %140 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %139, i32 0, i32 0
  %141 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %140, i64 0, i64 1
  %142 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %141, align 8
  %143 = call zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id* %138, %struct.asymmetric_key_id* %142)
  br i1 %143, label %144, label %154

144:                                              ; preds = %133
  %145 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %16, align 8
  %146 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %147 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %146, i32 0, i32 0
  %148 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %147, i64 0, i64 0
  %149 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %148, align 8
  %150 = call zeroext i1 @match_either_id(%struct.asymmetric_key_ids* %145, %struct.asymmetric_key_id* %149)
  br i1 %150, label %151, label %154

151:                                              ; preds = %144
  %152 = load %struct.key*, %struct.key** %10, align 8
  %153 = call %struct.key* @__key_get(%struct.key* %152)
  store %struct.key* %153, %struct.key** %13, align 8
  br label %154

154:                                              ; preds = %151, %144, %133
  br label %155

155:                                              ; preds = %154, %132
  br label %157

156:                                              ; preds = %91
  store i32 -95, i32* %6, align 4
  br label %197

157:                                              ; preds = %155
  br label %158

158:                                              ; preds = %157, %90
  br label %159

159:                                              ; preds = %158, %65
  %160 = load i8, i8* %11, align 1
  %161 = trunc i8 %160 to i1
  br i1 %161, label %162, label %181

162:                                              ; preds = %159
  %163 = load %struct.key*, %struct.key** %13, align 8
  %164 = icmp ne %struct.key* %163, null
  br i1 %164, label %181, label %165

165:                                              ; preds = %162
  %166 = load %struct.key*, %struct.key** %7, align 8
  %167 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %168 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %167, i32 0, i32 0
  %169 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %168, i64 0, i64 0
  %170 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %169, align 8
  %171 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %172 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %171, i32 0, i32 0
  %173 = getelementptr inbounds [2 x %struct.asymmetric_key_id*], [2 x %struct.asymmetric_key_id*]* %172, i64 0, i64 1
  %174 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %173, align 8
  %175 = call %struct.key* @find_asymmetric_key(%struct.key* %166, %struct.asymmetric_key_id* %170, %struct.asymmetric_key_id* %174, i1 zeroext false)
  store %struct.key* %175, %struct.key** %13, align 8
  %176 = load %struct.key*, %struct.key** %13, align 8
  %177 = bitcast %struct.key* %176 to i8*
  %178 = call zeroext i1 @IS_ERR(i8* %177)
  br i1 %178, label %179, label %180

179:                                              ; preds = %165
  store %struct.key* null, %struct.key** %13, align 8
  br label %180

180:                                              ; preds = %179, %165
  br label %181

181:                                              ; preds = %180, %162, %159
  %182 = load %struct.key*, %struct.key** %13, align 8
  %183 = icmp ne %struct.key* %182, null
  br i1 %183, label %185, label %184

184:                                              ; preds = %181
  store i32 -126, i32* %6, align 4
  br label %197

185:                                              ; preds = %181
  %186 = load %struct.key*, %struct.key** %13, align 8
  %187 = call i32 @key_validate(%struct.key* %186)
  store i32 %187, i32* %14, align 4
  %188 = load i32, i32* %14, align 4
  %189 = icmp eq i32 %188, 0
  br i1 %189, label %190, label %194

190:                                              ; preds = %185
  %191 = load %struct.key*, %struct.key** %13, align 8
  %192 = load %struct.public_key_signature*, %struct.public_key_signature** %12, align 8
  %193 = call i32 @verify_signature(%struct.key* %191, %struct.public_key_signature* %192)
  store i32 %193, i32* %14, align 4
  br label %194

194:                                              ; preds = %190, %185
  %195 = load %struct.key*, %struct.key** %13, align 8
  call void @key_put(%struct.key* %195)
  %196 = load i32, i32* %14, align 4
  store i32 %196, i32* %6, align 4
  br label %197

197:                                              ; preds = %194, %184, %156, %64, %51, %42, %38, %30, %22
  %198 = load i32, i32* %6, align 4
  ret i32 %198
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @restrict_link_by_key_or_keyring_chain(%struct.key* %0, %struct.key_type* %1, %union.key_payload* %2, %struct.key* %3) #1 {
  %5 = alloca %struct.key*, align 8
  %6 = alloca %struct.key_type*, align 8
  %7 = alloca %union.key_payload*, align 8
  %8 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %5, align 8
  store %struct.key_type* %1, %struct.key_type** %6, align 8
  store %union.key_payload* %2, %union.key_payload** %7, align 8
  store %struct.key* %3, %struct.key** %8, align 8
  %9 = load %struct.key*, %struct.key** %5, align 8
  %10 = load %struct.key_type*, %struct.key_type** %6, align 8
  %11 = load %union.key_payload*, %union.key_payload** %7, align 8
  %12 = load %struct.key*, %struct.key** %8, align 8
  %13 = call i32 @key_or_keyring_common(%struct.key* %9, %struct.key_type* %10, %union.key_payload* %11, %struct.key* %12, i1 zeroext true)
  ret i32 %13
}

declare i32 @strncmp(i8*, i8*, i64) #2

declare i64 @strlen(i8*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @__asymmetric_key_hex_to_key_id(i8*, %struct.asymmetric_key_id*, i64) #2

declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.asymmetric_key_ids* @asymmetric_key_ids(%struct.key* %0) #1 {
  %2 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %2, align 8
  %3 = load %struct.key*, %struct.key** %2, align 8
  %4 = getelementptr inbounds %struct.key, %struct.key* %3, i32 0, i32 16
  %5 = bitcast %union.anon.5* %4 to %union.key_payload*
  %6 = bitcast %union.key_payload* %5 to [4 x i8*]*
  %7 = getelementptr inbounds [4 x i8*], [4 x i8*]* %6, i64 0, i64 2
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.asymmetric_key_ids*
  ret %struct.asymmetric_key_ids* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @match_either_id(%struct.asymmetric_key_ids* %0, %struct.asymmetric_key_id* %1) #1 {
  %3 = alloca %struct.asymmetric_key_ids*, align 8
  %4 = alloca %struct.asymmetric_key_id*, align 8
  store %struct.asymmetric_key_ids* %0, %struct.asymmetric_key_ids** %3, align 8
  store %struct.asymmetric_key_id* %1, %struct.asymmetric_key_id** %4, align 8
  %5 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %3, align 8
  %6 = getelementptr inbounds %struct.asymmetric_key_ids, %struct.asymmetric_key_ids* %5, i32 0, i32 0
  %7 = getelementptr inbounds [2 x i8*], [2 x i8*]* %6, i64 0, i64 0
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.asymmetric_key_id*
  %10 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %4, align 8
  %11 = call zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id* %9, %struct.asymmetric_key_id* %10)
  br i1 %11, label %20, label %12

12:                                               ; preds = %2
  %13 = load %struct.asymmetric_key_ids*, %struct.asymmetric_key_ids** %3, align 8
  %14 = getelementptr inbounds %struct.asymmetric_key_ids, %struct.asymmetric_key_ids* %13, i32 0, i32 0
  %15 = getelementptr inbounds [2 x i8*], [2 x i8*]* %14, i64 0, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.asymmetric_key_id*
  %18 = load %struct.asymmetric_key_id*, %struct.asymmetric_key_id** %4, align 8
  %19 = call zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id* %17, %struct.asymmetric_key_id* %18)
  br label %20

20:                                               ; preds = %12, %2
  %21 = phi i1 [ true, %2 ], [ %19, %12 ]
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key* @__key_get(%struct.key* %0) #1 {
  %2 = alloca %struct.refcount_struct*, align 8
  %3 = alloca %struct.key*, align 8
  store %struct.key* %0, %struct.key** %3, align 8
  %4 = load %struct.key*, %struct.key** %3, align 8
  %5 = getelementptr inbounds %struct.key, %struct.key* %4, i32 0, i32 0
  store %struct.refcount_struct* %5, %struct.refcount_struct** %2, align 8
  %6 = load %struct.refcount_struct*, %struct.refcount_struct** %2, align 8
  %7 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %6, i32 0, i32 0
  %8 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %7, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0\0A\09js 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "=*m,*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %8, i32* %8) #5, !srcloc !3
  %9 = load %struct.key*, %struct.key** %3, align 8
  ret %struct.key* %9
}

declare zeroext i1 @asymmetric_key_id_same(%struct.asymmetric_key_id*, %struct.asymmetric_key_id*) #2

declare i32 @key_validate(%struct.key*) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146982611, i32 -2146982591}
!3 = !{i32 -2144509715, i32 -2144509676, i32 -2144509655, i32 -2144509618, i32 -2144509595, i32 -2144509725, i32 2968084, i32 -2144509579, i32 -2144509510, i32 -2144509466, i32 -2144509234, i32 -2144509228, i32 -2144509179, i32 -2144509152, i32 -2144509126, i32 -2144509392, i32 -2144509060, i32 -2144509016, i32 -2144508993, i32 -2144508960, i32 -2144508929, i32 -2144508873}
