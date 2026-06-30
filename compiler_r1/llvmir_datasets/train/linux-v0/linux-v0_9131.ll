; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9131.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/tomoyo/group.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tomoyo_acl_param = type { i8*, %struct.list_head*, %struct.tomoyo_policy_namespace*, i8 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.tomoyo_policy_namespace = type { [256 x %struct.tomoyo_profile*], [3 x %struct.list_head], [11 x %struct.list_head], [256 x %struct.list_head], %struct.list_head, i32, i8* }
%struct.tomoyo_profile = type { %struct.tomoyo_path_info*, %struct.tomoyo_preference*, %struct.tomoyo_preference*, %struct.tomoyo_preference*, %struct.tomoyo_preference, i8, [42 x i8], [2 x i32] }
%struct.tomoyo_path_info = type { i8*, i32, i16, i8, i8 }
%struct.tomoyo_preference = type { i32, i8, i8, i8 }
%struct.tomoyo_group = type { %struct.tomoyo_shared_acl_head, %struct.tomoyo_path_info*, %struct.list_head }
%struct.tomoyo_shared_acl_head = type <{ %struct.list_head, %struct.atomic_t }>
%struct.atomic_t = type { i32 }
%struct.tomoyo_path_group = type { %struct.tomoyo_acl_head, %struct.tomoyo_path_info* }
%struct.tomoyo_acl_head = type <{ %struct.list_head, i8 }>
%struct.tomoyo_number_group = type { %struct.tomoyo_acl_head, %struct.tomoyo_number_union }
%struct.tomoyo_number_union = type { [2 x i64], %struct.tomoyo_group*, [2 x i8] }
%struct.tomoyo_address_group = type { %struct.tomoyo_acl_head, %struct.tomoyo_ipaddr_union }
%struct.tomoyo_ipaddr_union = type { [2 x %struct.in6_addr], %struct.tomoyo_group*, i8 }
%struct.in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.tomoyo_name = type { %struct.tomoyo_shared_acl_head, %struct.tomoyo_path_info }
%union.anon.0 = type { %struct.list_head* }
%union.anon.1 = type { %struct.list_head* }
%union.anon.2 = type { %struct.list_head* }
%union.anon.3 = type { %struct.list_head* }
%union.anon.4 = type { %struct.list_head* }
%union.anon.5 = type { %struct.list_head* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tomoyo_write_group(%struct.tomoyo_acl_param* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tomoyo_acl_param*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.tomoyo_group*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.tomoyo_path_group, align 8
  %9 = alloca %struct.tomoyo_number_group, align 8
  %10 = alloca %struct.tomoyo_address_group, align 8
  store %struct.tomoyo_acl_param* %0, %struct.tomoyo_acl_param** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %12 = load i8, i8* %5, align 1
  %13 = call %struct.tomoyo_group* @tomoyo_get_group(%struct.tomoyo_acl_param* %11, i8 zeroext %12)
  store %struct.tomoyo_group* %13, %struct.tomoyo_group** %6, align 8
  store i32 -22, i32* %7, align 4
  %14 = load %struct.tomoyo_group*, %struct.tomoyo_group** %6, align 8
  %15 = icmp ne %struct.tomoyo_group* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  store i32 -12, i32* %3, align 4
  br label %86

17:                                               ; preds = %2
  %18 = load %struct.tomoyo_group*, %struct.tomoyo_group** %6, align 8
  %19 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %18, i32 0, i32 2
  %20 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %21 = getelementptr inbounds %struct.tomoyo_acl_param, %struct.tomoyo_acl_param* %20, i32 0, i32 1
  store %struct.list_head* %19, %struct.list_head** %21, align 8
  %22 = load i8, i8* %5, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %41

25:                                               ; preds = %17
  %26 = bitcast %struct.tomoyo_path_group* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %26, i8 0, i64 32, i1 false)
  %27 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %28 = call i8* @tomoyo_read_token(%struct.tomoyo_acl_param* %27)
  %29 = call %struct.tomoyo_path_info* @tomoyo_get_name(i8* %28)
  %30 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %8, i32 0, i32 1
  store %struct.tomoyo_path_info* %29, %struct.tomoyo_path_info** %30, align 8
  %31 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %8, i32 0, i32 1
  %32 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %31, align 8
  %33 = icmp ne %struct.tomoyo_path_info* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %25
  store i32 -12, i32* %7, align 4
  br label %83

35:                                               ; preds = %25
  %36 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %8, i32 0, i32 0
  %37 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %38 = call i32 @tomoyo_update_policy(%struct.tomoyo_acl_head* %36, i32 32, %struct.tomoyo_acl_param* %37, i1 (%struct.tomoyo_acl_head*, %struct.tomoyo_acl_head*)* @tomoyo_same_path_group)
  store i32 %38, i32* %7, align 4
  %39 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %8, i32 0, i32 1
  %40 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %39, align 8
  call void @tomoyo_put_name(%struct.tomoyo_path_info* %40)
  br label %82

41:                                               ; preds = %17
  %42 = load i8, i8* %5, align 1
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %63

45:                                               ; preds = %41
  %46 = bitcast %struct.tomoyo_number_group* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %46, i8 0, i64 56, i1 false)
  %47 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %48 = getelementptr inbounds %struct.tomoyo_acl_param, %struct.tomoyo_acl_param* %47, i32 0, i32 0
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 0
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 64
  br i1 %53, label %58, label %54

54:                                               ; preds = %45
  %55 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %56 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %9, i32 0, i32 1
  %57 = call zeroext i1 @tomoyo_parse_number_union(%struct.tomoyo_acl_param* %55, %struct.tomoyo_number_union* %56)
  br i1 %57, label %59, label %58

58:                                               ; preds = %54, %45
  br label %83

59:                                               ; preds = %54
  %60 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %9, i32 0, i32 0
  %61 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %62 = call i32 @tomoyo_update_policy(%struct.tomoyo_acl_head* %60, i32 56, %struct.tomoyo_acl_param* %61, i1 (%struct.tomoyo_acl_head*, %struct.tomoyo_acl_head*)* @tomoyo_same_number_group)
  store i32 %62, i32* %7, align 4
  br label %81

63:                                               ; preds = %41
  %64 = bitcast %struct.tomoyo_address_group* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %64, i8 0, i64 72, i1 false)
  %65 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %66 = getelementptr inbounds %struct.tomoyo_acl_param, %struct.tomoyo_acl_param* %65, i32 0, i32 0
  %67 = load i8*, i8** %66, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  %71 = icmp eq i32 %70, 64
  br i1 %71, label %76, label %72

72:                                               ; preds = %63
  %73 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %74 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %10, i32 0, i32 1
  %75 = call zeroext i1 @tomoyo_parse_ipaddr_union(%struct.tomoyo_acl_param* %73, %struct.tomoyo_ipaddr_union* %74)
  br i1 %75, label %77, label %76

76:                                               ; preds = %72, %63
  br label %83

77:                                               ; preds = %72
  %78 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %10, i32 0, i32 0
  %79 = load %struct.tomoyo_acl_param*, %struct.tomoyo_acl_param** %4, align 8
  %80 = call i32 @tomoyo_update_policy(%struct.tomoyo_acl_head* %78, i32 72, %struct.tomoyo_acl_param* %79, i1 (%struct.tomoyo_acl_head*, %struct.tomoyo_acl_head*)* @tomoyo_same_address_group)
  store i32 %80, i32* %7, align 4
  br label %81

81:                                               ; preds = %77, %59
  br label %82

82:                                               ; preds = %81, %35
  br label %83

83:                                               ; preds = %82, %76, %58, %34
  %84 = load %struct.tomoyo_group*, %struct.tomoyo_group** %6, align 8
  call void @tomoyo_put_group(%struct.tomoyo_group* %84)
  %85 = load i32, i32* %7, align 4
  store i32 %85, i32* %3, align 4
  br label %86

86:                                               ; preds = %83, %16
  %87 = load i32, i32* %3, align 4
  ret i32 %87
}

declare %struct.tomoyo_group* @tomoyo_get_group(%struct.tomoyo_acl_param*, i8 zeroext) #1

declare %struct.tomoyo_path_info* @tomoyo_get_name(i8*) #1

declare i8* @tomoyo_read_token(%struct.tomoyo_acl_param*) #1

declare i32 @tomoyo_update_policy(%struct.tomoyo_acl_head*, i32, %struct.tomoyo_acl_param*, i1 (%struct.tomoyo_acl_head*, %struct.tomoyo_acl_head*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tomoyo_same_path_group(%struct.tomoyo_acl_head* %0, %struct.tomoyo_acl_head* %1) #0 {
  %3 = alloca %struct.tomoyo_acl_head*, align 8
  %4 = alloca %struct.tomoyo_acl_head*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tomoyo_path_group*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.tomoyo_path_group*, align 8
  store %struct.tomoyo_acl_head* %0, %struct.tomoyo_acl_head** %3, align 8
  store %struct.tomoyo_acl_head* %1, %struct.tomoyo_acl_head** %4, align 8
  %9 = load %struct.tomoyo_acl_head*, %struct.tomoyo_acl_head** %3, align 8
  %10 = bitcast %struct.tomoyo_acl_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.tomoyo_path_group*
  store %struct.tomoyo_path_group* %15, %struct.tomoyo_path_group** %6, align 8
  %16 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %6, align 8
  %17 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %16, i32 0, i32 1
  %18 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %17, align 8
  %19 = load %struct.tomoyo_acl_head*, %struct.tomoyo_acl_head** %4, align 8
  %20 = bitcast %struct.tomoyo_acl_head* %19 to i8*
  store i8* %20, i8** %7, align 8
  br label %21

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.tomoyo_path_group*
  store %struct.tomoyo_path_group* %25, %struct.tomoyo_path_group** %8, align 8
  %26 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %8, align 8
  %27 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %26, i32 0, i32 1
  %28 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %27, align 8
  %29 = icmp eq %struct.tomoyo_path_info* %18, %28
  ret i1 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tomoyo_put_name(%struct.tomoyo_path_info* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.tomoyo_path_info*, align 8
  %5 = alloca %struct.tomoyo_name*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tomoyo_name*, align 8
  store %struct.tomoyo_path_info* %0, %struct.tomoyo_path_info** %4, align 8
  %8 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %4, align 8
  %9 = icmp ne %struct.tomoyo_path_info* %8, null
  br i1 %9, label %10, label %27

10:                                               ; preds = %1
  %11 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %4, align 8
  %12 = bitcast %struct.tomoyo_path_info* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 -24
  %17 = bitcast i8* %16 to %struct.tomoyo_name*
  store %struct.tomoyo_name* %17, %struct.tomoyo_name** %7, align 8
  %18 = load %struct.tomoyo_name*, %struct.tomoyo_name** %7, align 8
  store %struct.tomoyo_name* %18, %struct.tomoyo_name** %5, align 8
  %19 = load %struct.tomoyo_name*, %struct.tomoyo_name** %5, align 8
  %20 = getelementptr inbounds %struct.tomoyo_name, %struct.tomoyo_name* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.tomoyo_shared_acl_head, %struct.tomoyo_shared_acl_head* %20, i32 0, i32 1
  store %struct.atomic_t* %21, %struct.atomic_t** %3, align 8
  %22 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %23 = bitcast %struct.atomic_t* %22 to i8*
  call void @kasan_check_write(i8* %23, i32 4) #3
  %24 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %24, %struct.atomic_t** %2, align 8
  %25 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %26 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %25, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %26, i32* %26) #3, !srcloc !2
  br label %27

27:                                               ; preds = %14, %1
  ret void
}

declare zeroext i1 @tomoyo_parse_number_union(%struct.tomoyo_acl_param*, %struct.tomoyo_number_union*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tomoyo_same_number_group(%struct.tomoyo_acl_head* %0, %struct.tomoyo_acl_head* %1) #0 {
  %3 = alloca %struct.tomoyo_acl_head*, align 8
  %4 = alloca %struct.tomoyo_acl_head*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.tomoyo_number_group*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.tomoyo_number_group*, align 8
  store %struct.tomoyo_acl_head* %0, %struct.tomoyo_acl_head** %3, align 8
  store %struct.tomoyo_acl_head* %1, %struct.tomoyo_acl_head** %4, align 8
  %9 = load %struct.tomoyo_acl_head*, %struct.tomoyo_acl_head** %3, align 8
  %10 = bitcast %struct.tomoyo_acl_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.tomoyo_number_group*
  store %struct.tomoyo_number_group* %15, %struct.tomoyo_number_group** %6, align 8
  %16 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %6, align 8
  %17 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %16, i32 0, i32 1
  %18 = bitcast %struct.tomoyo_number_union* %17 to i8*
  %19 = load %struct.tomoyo_acl_head*, %struct.tomoyo_acl_head** %4, align 8
  %20 = bitcast %struct.tomoyo_acl_head* %19 to i8*
  store i8* %20, i8** %7, align 8
  br label %21

21:                                               ; preds = %12
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %7, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.tomoyo_number_group*
  store %struct.tomoyo_number_group* %25, %struct.tomoyo_number_group** %8, align 8
  %26 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %8, align 8
  %27 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %26, i32 0, i32 1
  %28 = bitcast %struct.tomoyo_number_union* %27 to i8*
  %29 = call i32 @memcmp(i8* %18, i8* %28, i64 32)
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  ret i1 %31
}

declare zeroext i1 @tomoyo_parse_ipaddr_union(%struct.tomoyo_acl_param*, %struct.tomoyo_ipaddr_union*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tomoyo_same_address_group(%struct.tomoyo_acl_head* %0, %struct.tomoyo_acl_head* %1) #0 {
  %3 = alloca %struct.tomoyo_acl_head*, align 8
  %4 = alloca %struct.tomoyo_acl_head*, align 8
  %5 = alloca %struct.tomoyo_address_group*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tomoyo_address_group*, align 8
  %8 = alloca %struct.tomoyo_address_group*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.tomoyo_address_group*, align 8
  store %struct.tomoyo_acl_head* %0, %struct.tomoyo_acl_head** %3, align 8
  store %struct.tomoyo_acl_head* %1, %struct.tomoyo_acl_head** %4, align 8
  %11 = load %struct.tomoyo_acl_head*, %struct.tomoyo_acl_head** %3, align 8
  %12 = bitcast %struct.tomoyo_acl_head* %11 to i8*
  store i8* %12, i8** %6, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %6, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.tomoyo_address_group*
  store %struct.tomoyo_address_group* %17, %struct.tomoyo_address_group** %7, align 8
  %18 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %7, align 8
  store %struct.tomoyo_address_group* %18, %struct.tomoyo_address_group** %5, align 8
  %19 = load %struct.tomoyo_acl_head*, %struct.tomoyo_acl_head** %4, align 8
  %20 = bitcast %struct.tomoyo_acl_head* %19 to i8*
  store i8* %20, i8** %9, align 8
  br label %21

21:                                               ; preds = %14
  br label %22

22:                                               ; preds = %21
  %23 = load i8*, i8** %9, align 8
  %24 = getelementptr i8, i8* %23, i64 0
  %25 = bitcast i8* %24 to %struct.tomoyo_address_group*
  store %struct.tomoyo_address_group* %25, %struct.tomoyo_address_group** %10, align 8
  %26 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %10, align 8
  store %struct.tomoyo_address_group* %26, %struct.tomoyo_address_group** %8, align 8
  %27 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %5, align 8
  %28 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %27, i32 0, i32 1
  %29 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %8, align 8
  %30 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %29, i32 0, i32 1
  %31 = call zeroext i1 @tomoyo_same_ipaddr_union(%struct.tomoyo_ipaddr_union* %28, %struct.tomoyo_ipaddr_union* %30)
  ret i1 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tomoyo_put_group(%struct.tomoyo_group* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.tomoyo_group*, align 8
  store %struct.tomoyo_group* %0, %struct.tomoyo_group** %4, align 8
  %5 = load %struct.tomoyo_group*, %struct.tomoyo_group** %4, align 8
  %6 = icmp ne %struct.tomoyo_group* %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %1
  %8 = load %struct.tomoyo_group*, %struct.tomoyo_group** %4, align 8
  %9 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.tomoyo_shared_acl_head, %struct.tomoyo_shared_acl_head* %9, i32 0, i32 1
  store %struct.atomic_t* %10, %struct.atomic_t** %3, align 8
  %11 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %12 = bitcast %struct.atomic_t* %11 to i8*
  call void @kasan_check_write(i8* %12, i32 4) #3
  %13 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %13, %struct.atomic_t** %2, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %15 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %14, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %15, i32* %15) #3, !srcloc !2
  br label %16

16:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tomoyo_path_info* @tomoyo_path_matches_group(%struct.tomoyo_path_info* %0, %struct.tomoyo_group* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.tomoyo_path_info*, align 8
  %10 = alloca %struct.tomoyo_path_info*, align 8
  %11 = alloca %struct.tomoyo_group*, align 8
  %12 = alloca %struct.tomoyo_path_group*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %union.anon.0, align 8
  %15 = alloca %struct.list_head*, align 8
  %16 = alloca %struct.tomoyo_path_group*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %union.anon.1, align 8
  %19 = alloca %struct.list_head*, align 8
  %20 = alloca %struct.tomoyo_path_group*, align 8
  store %struct.tomoyo_path_info* %0, %struct.tomoyo_path_info** %10, align 8
  store %struct.tomoyo_group* %1, %struct.tomoyo_group** %11, align 8
  %21 = load %struct.tomoyo_group*, %struct.tomoyo_group** %11, align 8
  %22 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %21, i32 0, i32 2
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  %24 = bitcast %struct.list_head** %23 to i8*
  %25 = bitcast %union.anon.0* %14 to [1 x i8]*
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %25, i32 0, i32 0
  store i8* %24, i8** %6, align 8
  store i8* %26, i8** %7, align 8
  store i32 8, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  switch i32 %27, label %50 [
    i32 1, label %28
    i32 2, label %32
    i32 4, label %38
    i32 8, label %44
  ]

28:                                               ; preds = %2
  %29 = load i8*, i8** %6, align 8
  %30 = load volatile i8, i8* %29, align 1
  %31 = load i8*, i8** %7, align 8
  store i8 %30, i8* %31, align 1
  br label %55

32:                                               ; preds = %2
  %33 = load i8*, i8** %6, align 8
  %34 = bitcast i8* %33 to i16*
  %35 = load volatile i16, i16* %34, align 2
  %36 = load i8*, i8** %7, align 8
  %37 = bitcast i8* %36 to i16*
  store i16 %35, i16* %37, align 2
  br label %55

38:                                               ; preds = %2
  %39 = load i8*, i8** %6, align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load volatile i32, i32* %40, align 4
  %42 = load i8*, i8** %7, align 8
  %43 = bitcast i8* %42 to i32*
  store i32 %41, i32* %43, align 4
  br label %55

44:                                               ; preds = %2
  %45 = load i8*, i8** %6, align 8
  %46 = bitcast i8* %45 to i64*
  %47 = load volatile i64, i64* %46, align 8
  %48 = load i8*, i8** %7, align 8
  %49 = bitcast i8* %48 to i64*
  store i64 %47, i64* %49, align 8
  br label %55

50:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %51 = load i8*, i8** %7, align 8
  %52 = load i8*, i8** %6, align 8
  %53 = load i32, i32* %8, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %55

55:                                               ; preds = %50, %44, %38, %32, %28
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  %58 = bitcast %union.anon.0* %14 to %struct.list_head**
  %59 = load %struct.list_head*, %struct.list_head** %58, align 8
  store %struct.list_head* %59, %struct.list_head** %15, align 8
  %60 = load %struct.list_head*, %struct.list_head** %15, align 8
  %61 = bitcast %struct.list_head* %60 to i8*
  store i8* %61, i8** %13, align 8
  br label %62

62:                                               ; preds = %57
  br label %63

63:                                               ; preds = %62
  %64 = load i8*, i8** %13, align 8
  %65 = getelementptr i8, i8* %64, i64 0
  %66 = bitcast i8* %65 to %struct.tomoyo_path_group*
  store %struct.tomoyo_path_group* %66, %struct.tomoyo_path_group** %16, align 8
  %67 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %16, align 8
  store %struct.tomoyo_path_group* %67, %struct.tomoyo_path_group** %12, align 8
  br label %68

68:                                               ; preds = %137, %63
  %69 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %12, align 8
  %70 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %70, i32 0, i32 0
  %72 = load %struct.tomoyo_group*, %struct.tomoyo_group** %11, align 8
  %73 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %72, i32 0, i32 2
  %74 = icmp ne %struct.list_head* %71, %73
  br i1 %74, label %75, label %142

75:                                               ; preds = %68
  %76 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %12, align 8
  %77 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %77, i32 0, i32 1
  %79 = load i8, i8* %78, align 8
  %80 = icmp ne i8 %79, 0
  br i1 %80, label %81, label %82

81:                                               ; preds = %75
  br label %93

82:                                               ; preds = %75
  %83 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %10, align 8
  %84 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %12, align 8
  %85 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %84, i32 0, i32 1
  %86 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %85, align 8
  %87 = call zeroext i1 @tomoyo_path_matches_pattern(%struct.tomoyo_path_info* %83, %struct.tomoyo_path_info* %86)
  br i1 %87, label %89, label %88

88:                                               ; preds = %82
  br label %93

89:                                               ; preds = %82
  %90 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %12, align 8
  %91 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %90, i32 0, i32 1
  %92 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %91, align 8
  store %struct.tomoyo_path_info* %92, %struct.tomoyo_path_info** %9, align 8
  br label %143

93:                                               ; preds = %88, %81
  %94 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %12, align 8
  %95 = getelementptr inbounds %struct.tomoyo_path_group, %struct.tomoyo_path_group* %94, i32 0, i32 0
  %96 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.list_head, %struct.list_head* %96, i32 0, i32 0
  %98 = bitcast %struct.list_head** %97 to i8*
  %99 = bitcast %union.anon.1* %18 to [1 x i8]*
  %100 = getelementptr inbounds [1 x i8], [1 x i8]* %99, i32 0, i32 0
  store i8* %98, i8** %3, align 8
  store i8* %100, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %101 = load i32, i32* %5, align 4
  switch i32 %101, label %124 [
    i32 1, label %102
    i32 2, label %106
    i32 4, label %112
    i32 8, label %118
  ]

102:                                              ; preds = %93
  %103 = load i8*, i8** %3, align 8
  %104 = load volatile i8, i8* %103, align 1
  %105 = load i8*, i8** %4, align 8
  store i8 %104, i8* %105, align 1
  br label %129

106:                                              ; preds = %93
  %107 = load i8*, i8** %3, align 8
  %108 = bitcast i8* %107 to i16*
  %109 = load volatile i16, i16* %108, align 2
  %110 = load i8*, i8** %4, align 8
  %111 = bitcast i8* %110 to i16*
  store i16 %109, i16* %111, align 2
  br label %129

112:                                              ; preds = %93
  %113 = load i8*, i8** %3, align 8
  %114 = bitcast i8* %113 to i32*
  %115 = load volatile i32, i32* %114, align 4
  %116 = load i8*, i8** %4, align 8
  %117 = bitcast i8* %116 to i32*
  store i32 %115, i32* %117, align 4
  br label %129

118:                                              ; preds = %93
  %119 = load i8*, i8** %3, align 8
  %120 = bitcast i8* %119 to i64*
  %121 = load volatile i64, i64* %120, align 8
  %122 = load i8*, i8** %4, align 8
  %123 = bitcast i8* %122 to i64*
  store i64 %121, i64* %123, align 8
  br label %129

124:                                              ; preds = %93
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %125 = load i8*, i8** %4, align 8
  %126 = load i8*, i8** %3, align 8
  %127 = load i32, i32* %5, align 4
  %128 = sext i32 %127 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %125, i8* align 1 %126, i64 %128, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %129

129:                                              ; preds = %124, %118, %112, %106, %102
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130
  %132 = bitcast %union.anon.1* %18 to %struct.list_head**
  %133 = load %struct.list_head*, %struct.list_head** %132, align 8
  store %struct.list_head* %133, %struct.list_head** %19, align 8
  %134 = load %struct.list_head*, %struct.list_head** %19, align 8
  %135 = bitcast %struct.list_head* %134 to i8*
  store i8* %135, i8** %17, align 8
  br label %136

136:                                              ; preds = %131
  br label %137

137:                                              ; preds = %136
  %138 = load i8*, i8** %17, align 8
  %139 = getelementptr i8, i8* %138, i64 0
  %140 = bitcast i8* %139 to %struct.tomoyo_path_group*
  store %struct.tomoyo_path_group* %140, %struct.tomoyo_path_group** %20, align 8
  %141 = load %struct.tomoyo_path_group*, %struct.tomoyo_path_group** %20, align 8
  store %struct.tomoyo_path_group* %141, %struct.tomoyo_path_group** %12, align 8
  br label %68

142:                                              ; preds = %68
  store %struct.tomoyo_path_info* null, %struct.tomoyo_path_info** %9, align 8
  br label %143

143:                                              ; preds = %142, %89
  %144 = load %struct.tomoyo_path_info*, %struct.tomoyo_path_info** %9, align 8
  ret %struct.tomoyo_path_info* %144
}

declare zeroext i1 @tomoyo_path_matches_pattern(%struct.tomoyo_path_info*, %struct.tomoyo_path_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @tomoyo_number_matches_group(i64 %0, i64 %1, %struct.tomoyo_group* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.tomoyo_group*, align 8
  %13 = alloca %struct.tomoyo_number_group*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i8*, align 8
  %16 = alloca %union.anon.2, align 8
  %17 = alloca %struct.list_head*, align 8
  %18 = alloca %struct.tomoyo_number_group*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %union.anon.3, align 8
  %21 = alloca %struct.list_head*, align 8
  %22 = alloca %struct.tomoyo_number_group*, align 8
  store i64 %0, i64* %10, align 8
  store i64 %1, i64* %11, align 8
  store %struct.tomoyo_group* %2, %struct.tomoyo_group** %12, align 8
  store i8 0, i8* %14, align 1
  %23 = load %struct.tomoyo_group*, %struct.tomoyo_group** %12, align 8
  %24 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = bitcast %struct.list_head** %25 to i8*
  %27 = bitcast %union.anon.2* %16 to [1 x i8]*
  %28 = getelementptr inbounds [1 x i8], [1 x i8]* %27, i32 0, i32 0
  store i8* %26, i8** %7, align 8
  store i8* %28, i8** %8, align 8
  store i32 8, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  switch i32 %29, label %52 [
    i32 1, label %30
    i32 2, label %34
    i32 4, label %40
    i32 8, label %46
  ]

30:                                               ; preds = %3
  %31 = load i8*, i8** %7, align 8
  %32 = load volatile i8, i8* %31, align 1
  %33 = load i8*, i8** %8, align 8
  store i8 %32, i8* %33, align 1
  br label %57

34:                                               ; preds = %3
  %35 = load i8*, i8** %7, align 8
  %36 = bitcast i8* %35 to i16*
  %37 = load volatile i16, i16* %36, align 2
  %38 = load i8*, i8** %8, align 8
  %39 = bitcast i8* %38 to i16*
  store i16 %37, i16* %39, align 2
  br label %57

40:                                               ; preds = %3
  %41 = load i8*, i8** %7, align 8
  %42 = bitcast i8* %41 to i32*
  %43 = load volatile i32, i32* %42, align 4
  %44 = load i8*, i8** %8, align 8
  %45 = bitcast i8* %44 to i32*
  store i32 %43, i32* %45, align 4
  br label %57

46:                                               ; preds = %3
  %47 = load i8*, i8** %7, align 8
  %48 = bitcast i8* %47 to i64*
  %49 = load volatile i64, i64* %48, align 8
  %50 = load i8*, i8** %8, align 8
  %51 = bitcast i8* %50 to i64*
  store i64 %49, i64* %51, align 8
  br label %57

52:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %53 = load i8*, i8** %8, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = load i32, i32* %9, align 4
  %56 = sext i32 %55 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %53, i8* align 1 %54, i64 %56, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %57

57:                                               ; preds = %52, %46, %40, %34, %30
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  %60 = bitcast %union.anon.2* %16 to %struct.list_head**
  %61 = load %struct.list_head*, %struct.list_head** %60, align 8
  store %struct.list_head* %61, %struct.list_head** %17, align 8
  %62 = load %struct.list_head*, %struct.list_head** %17, align 8
  %63 = bitcast %struct.list_head* %62 to i8*
  store i8* %63, i8** %15, align 8
  br label %64

64:                                               ; preds = %59
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %15, align 8
  %67 = getelementptr i8, i8* %66, i64 0
  %68 = bitcast i8* %67 to %struct.tomoyo_number_group*
  store %struct.tomoyo_number_group* %68, %struct.tomoyo_number_group** %18, align 8
  %69 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %18, align 8
  store %struct.tomoyo_number_group* %69, %struct.tomoyo_number_group** %13, align 8
  br label %70

70:                                               ; preds = %146, %65
  %71 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %13, align 8
  %72 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %72, i32 0, i32 0
  %74 = load %struct.tomoyo_group*, %struct.tomoyo_group** %12, align 8
  %75 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %74, i32 0, i32 2
  %76 = icmp ne %struct.list_head* %73, %75
  br i1 %76, label %77, label %151

77:                                               ; preds = %70
  %78 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %13, align 8
  %79 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %79, i32 0, i32 1
  %81 = load i8, i8* %80, align 8
  %82 = icmp ne i8 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %77
  br label %102

84:                                               ; preds = %77
  %85 = load i64, i64* %10, align 8
  %86 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %13, align 8
  %87 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %86, i32 0, i32 1
  %88 = getelementptr inbounds %struct.tomoyo_number_union, %struct.tomoyo_number_union* %87, i32 0, i32 0
  %89 = getelementptr inbounds [2 x i64], [2 x i64]* %88, i64 0, i64 1
  %90 = load i64, i64* %89, align 8
  %91 = icmp ugt i64 %85, %90
  br i1 %91, label %100, label %92

92:                                               ; preds = %84
  %93 = load i64, i64* %11, align 8
  %94 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %13, align 8
  %95 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.tomoyo_number_union, %struct.tomoyo_number_union* %95, i32 0, i32 0
  %97 = getelementptr inbounds [2 x i64], [2 x i64]* %96, i64 0, i64 0
  %98 = load i64, i64* %97, align 8
  %99 = icmp ult i64 %93, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %92, %84
  br label %102

101:                                              ; preds = %92
  store i8 1, i8* %14, align 1
  br label %151

102:                                              ; preds = %100, %83
  %103 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %13, align 8
  %104 = getelementptr inbounds %struct.tomoyo_number_group, %struct.tomoyo_number_group* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %104, i32 0, i32 0
  %106 = getelementptr inbounds %struct.list_head, %struct.list_head* %105, i32 0, i32 0
  %107 = bitcast %struct.list_head** %106 to i8*
  %108 = bitcast %union.anon.3* %20 to [1 x i8]*
  %109 = getelementptr inbounds [1 x i8], [1 x i8]* %108, i32 0, i32 0
  store i8* %107, i8** %4, align 8
  store i8* %109, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %110 = load i32, i32* %6, align 4
  switch i32 %110, label %133 [
    i32 1, label %111
    i32 2, label %115
    i32 4, label %121
    i32 8, label %127
  ]

111:                                              ; preds = %102
  %112 = load i8*, i8** %4, align 8
  %113 = load volatile i8, i8* %112, align 1
  %114 = load i8*, i8** %5, align 8
  store i8 %113, i8* %114, align 1
  br label %138

115:                                              ; preds = %102
  %116 = load i8*, i8** %4, align 8
  %117 = bitcast i8* %116 to i16*
  %118 = load volatile i16, i16* %117, align 2
  %119 = load i8*, i8** %5, align 8
  %120 = bitcast i8* %119 to i16*
  store i16 %118, i16* %120, align 2
  br label %138

121:                                              ; preds = %102
  %122 = load i8*, i8** %4, align 8
  %123 = bitcast i8* %122 to i32*
  %124 = load volatile i32, i32* %123, align 4
  %125 = load i8*, i8** %5, align 8
  %126 = bitcast i8* %125 to i32*
  store i32 %124, i32* %126, align 4
  br label %138

127:                                              ; preds = %102
  %128 = load i8*, i8** %4, align 8
  %129 = bitcast i8* %128 to i64*
  %130 = load volatile i64, i64* %129, align 8
  %131 = load i8*, i8** %5, align 8
  %132 = bitcast i8* %131 to i64*
  store i64 %130, i64* %132, align 8
  br label %138

133:                                              ; preds = %102
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %134 = load i8*, i8** %5, align 8
  %135 = load i8*, i8** %4, align 8
  %136 = load i32, i32* %6, align 4
  %137 = sext i32 %136 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %134, i8* align 1 %135, i64 %137, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %138

138:                                              ; preds = %133, %127, %121, %115, %111
  br label %139

139:                                              ; preds = %138
  br label %140

140:                                              ; preds = %139
  %141 = bitcast %union.anon.3* %20 to %struct.list_head**
  %142 = load %struct.list_head*, %struct.list_head** %141, align 8
  store %struct.list_head* %142, %struct.list_head** %21, align 8
  %143 = load %struct.list_head*, %struct.list_head** %21, align 8
  %144 = bitcast %struct.list_head* %143 to i8*
  store i8* %144, i8** %19, align 8
  br label %145

145:                                              ; preds = %140
  br label %146

146:                                              ; preds = %145
  %147 = load i8*, i8** %19, align 8
  %148 = getelementptr i8, i8* %147, i64 0
  %149 = bitcast i8* %148 to %struct.tomoyo_number_group*
  store %struct.tomoyo_number_group* %149, %struct.tomoyo_number_group** %22, align 8
  %150 = load %struct.tomoyo_number_group*, %struct.tomoyo_number_group** %22, align 8
  store %struct.tomoyo_number_group* %150, %struct.tomoyo_number_group** %13, align 8
  br label %70

151:                                              ; preds = %101, %70
  %152 = load i8, i8* %14, align 1
  %153 = trunc i8 %152 to i1
  ret i1 %153
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @tomoyo_address_matches_group(i1 zeroext %0, i32* %1, %struct.tomoyo_group* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i32*, align 8
  %12 = alloca %struct.tomoyo_group*, align 8
  %13 = alloca %struct.tomoyo_address_group*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca %union.anon.4, align 8
  %18 = alloca %struct.list_head*, align 8
  %19 = alloca %struct.tomoyo_address_group*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca %union.anon.5, align 8
  %22 = alloca %struct.list_head*, align 8
  %23 = alloca %struct.tomoyo_address_group*, align 8
  %24 = zext i1 %0 to i8
  store i8 %24, i8* %10, align 1
  store i32* %1, i32** %11, align 8
  store %struct.tomoyo_group* %2, %struct.tomoyo_group** %12, align 8
  store i8 0, i8* %14, align 1
  %25 = load i8, i8* %10, align 1
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i64
  %28 = select i1 %26, i32 16, i32 4
  %29 = trunc i32 %28 to i8
  store i8 %29, i8* %15, align 1
  %30 = load %struct.tomoyo_group*, %struct.tomoyo_group** %12, align 8
  %31 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %30, i32 0, i32 2
  %32 = getelementptr inbounds %struct.list_head, %struct.list_head* %31, i32 0, i32 0
  %33 = bitcast %struct.list_head** %32 to i8*
  %34 = bitcast %union.anon.4* %17 to [1 x i8]*
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %34, i32 0, i32 0
  store i8* %33, i8** %7, align 8
  store i8* %35, i8** %8, align 8
  store i32 8, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  switch i32 %36, label %59 [
    i32 1, label %37
    i32 2, label %41
    i32 4, label %47
    i32 8, label %53
  ]

37:                                               ; preds = %3
  %38 = load i8*, i8** %7, align 8
  %39 = load volatile i8, i8* %38, align 1
  %40 = load i8*, i8** %8, align 8
  store i8 %39, i8* %40, align 1
  br label %64

41:                                               ; preds = %3
  %42 = load i8*, i8** %7, align 8
  %43 = bitcast i8* %42 to i16*
  %44 = load volatile i16, i16* %43, align 2
  %45 = load i8*, i8** %8, align 8
  %46 = bitcast i8* %45 to i16*
  store i16 %44, i16* %46, align 2
  br label %64

47:                                               ; preds = %3
  %48 = load i8*, i8** %7, align 8
  %49 = bitcast i8* %48 to i32*
  %50 = load volatile i32, i32* %49, align 4
  %51 = load i8*, i8** %8, align 8
  %52 = bitcast i8* %51 to i32*
  store i32 %50, i32* %52, align 4
  br label %64

53:                                               ; preds = %3
  %54 = load i8*, i8** %7, align 8
  %55 = bitcast i8* %54 to i64*
  %56 = load volatile i64, i64* %55, align 8
  %57 = load i8*, i8** %8, align 8
  %58 = bitcast i8* %57 to i64*
  store i64 %56, i64* %58, align 8
  br label %64

59:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %60 = load i8*, i8** %8, align 8
  %61 = load i8*, i8** %7, align 8
  %62 = load i32, i32* %9, align 4
  %63 = sext i32 %62 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %60, i8* align 1 %61, i64 %63, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %64

64:                                               ; preds = %59, %53, %47, %41, %37
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65
  %67 = bitcast %union.anon.4* %17 to %struct.list_head**
  %68 = load %struct.list_head*, %struct.list_head** %67, align 8
  store %struct.list_head* %68, %struct.list_head** %18, align 8
  %69 = load %struct.list_head*, %struct.list_head** %18, align 8
  %70 = bitcast %struct.list_head* %69 to i8*
  store i8* %70, i8** %16, align 8
  br label %71

71:                                               ; preds = %66
  br label %72

72:                                               ; preds = %71
  %73 = load i8*, i8** %16, align 8
  %74 = getelementptr i8, i8* %73, i64 0
  %75 = bitcast i8* %74 to %struct.tomoyo_address_group*
  store %struct.tomoyo_address_group* %75, %struct.tomoyo_address_group** %19, align 8
  %76 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %19, align 8
  store %struct.tomoyo_address_group* %76, %struct.tomoyo_address_group** %13, align 8
  br label %77

77:                                               ; preds = %173, %72
  %78 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %13, align 8
  %79 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %79, i32 0, i32 0
  %81 = load %struct.tomoyo_group*, %struct.tomoyo_group** %12, align 8
  %82 = getelementptr inbounds %struct.tomoyo_group, %struct.tomoyo_group* %81, i32 0, i32 2
  %83 = icmp ne %struct.list_head* %80, %82
  br i1 %83, label %84, label %178

84:                                               ; preds = %77
  %85 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %13, align 8
  %86 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %85, i32 0, i32 0
  %87 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %86, i32 0, i32 1
  %88 = load i8, i8* %87, align 8
  %89 = icmp ne i8 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %84
  br label %129

91:                                               ; preds = %84
  %92 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %13, align 8
  %93 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %92, i32 0, i32 1
  %94 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %93, i32 0, i32 2
  %95 = load i8, i8* %94, align 8
  %96 = trunc i8 %95 to i1
  %97 = zext i1 %96 to i32
  %98 = load i8, i8* %10, align 1
  %99 = trunc i8 %98 to i1
  %100 = zext i1 %99 to i32
  %101 = icmp ne i32 %97, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %91
  br label %129

103:                                              ; preds = %91
  %104 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %13, align 8
  %105 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %104, i32 0, i32 1
  %106 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %105, i32 0, i32 0
  %107 = getelementptr inbounds [2 x %struct.in6_addr], [2 x %struct.in6_addr]* %106, i64 0, i64 0
  %108 = bitcast %struct.in6_addr* %107 to i8*
  %109 = load i32*, i32** %11, align 8
  %110 = bitcast i32* %109 to i8*
  %111 = load i8, i8* %15, align 1
  %112 = zext i8 %111 to i64
  %113 = call i32 @memcmp(i8* %108, i8* %110, i64 %112)
  %114 = icmp sgt i32 %113, 0
  br i1 %114, label %127, label %115

115:                                              ; preds = %103
  %116 = load i32*, i32** %11, align 8
  %117 = bitcast i32* %116 to i8*
  %118 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %13, align 8
  %119 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %118, i32 0, i32 1
  %120 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %119, i32 0, i32 0
  %121 = getelementptr inbounds [2 x %struct.in6_addr], [2 x %struct.in6_addr]* %120, i64 0, i64 1
  %122 = bitcast %struct.in6_addr* %121 to i8*
  %123 = load i8, i8* %15, align 1
  %124 = zext i8 %123 to i64
  %125 = call i32 @memcmp(i8* %117, i8* %122, i64 %124)
  %126 = icmp sgt i32 %125, 0
  br i1 %126, label %127, label %128

127:                                              ; preds = %115, %103
  br label %129

128:                                              ; preds = %115
  store i8 1, i8* %14, align 1
  br label %178

129:                                              ; preds = %127, %102, %90
  %130 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %13, align 8
  %131 = getelementptr inbounds %struct.tomoyo_address_group, %struct.tomoyo_address_group* %130, i32 0, i32 0
  %132 = getelementptr inbounds %struct.tomoyo_acl_head, %struct.tomoyo_acl_head* %131, i32 0, i32 0
  %133 = getelementptr inbounds %struct.list_head, %struct.list_head* %132, i32 0, i32 0
  %134 = bitcast %struct.list_head** %133 to i8*
  %135 = bitcast %union.anon.5* %21 to [1 x i8]*
  %136 = getelementptr inbounds [1 x i8], [1 x i8]* %135, i32 0, i32 0
  store i8* %134, i8** %4, align 8
  store i8* %136, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %137 = load i32, i32* %6, align 4
  switch i32 %137, label %160 [
    i32 1, label %138
    i32 2, label %142
    i32 4, label %148
    i32 8, label %154
  ]

138:                                              ; preds = %129
  %139 = load i8*, i8** %4, align 8
  %140 = load volatile i8, i8* %139, align 1
  %141 = load i8*, i8** %5, align 8
  store i8 %140, i8* %141, align 1
  br label %165

142:                                              ; preds = %129
  %143 = load i8*, i8** %4, align 8
  %144 = bitcast i8* %143 to i16*
  %145 = load volatile i16, i16* %144, align 2
  %146 = load i8*, i8** %5, align 8
  %147 = bitcast i8* %146 to i16*
  store i16 %145, i16* %147, align 2
  br label %165

148:                                              ; preds = %129
  %149 = load i8*, i8** %4, align 8
  %150 = bitcast i8* %149 to i32*
  %151 = load volatile i32, i32* %150, align 4
  %152 = load i8*, i8** %5, align 8
  %153 = bitcast i8* %152 to i32*
  store i32 %151, i32* %153, align 4
  br label %165

154:                                              ; preds = %129
  %155 = load i8*, i8** %4, align 8
  %156 = bitcast i8* %155 to i64*
  %157 = load volatile i64, i64* %156, align 8
  %158 = load i8*, i8** %5, align 8
  %159 = bitcast i8* %158 to i64*
  store i64 %157, i64* %159, align 8
  br label %165

160:                                              ; preds = %129
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %161 = load i8*, i8** %5, align 8
  %162 = load i8*, i8** %4, align 8
  %163 = load i32, i32* %6, align 4
  %164 = sext i32 %163 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %161, i8* align 1 %162, i64 %164, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %165

165:                                              ; preds = %160, %154, %148, %142, %138
  br label %166

166:                                              ; preds = %165
  br label %167

167:                                              ; preds = %166
  %168 = bitcast %union.anon.5* %21 to %struct.list_head**
  %169 = load %struct.list_head*, %struct.list_head** %168, align 8
  store %struct.list_head* %169, %struct.list_head** %22, align 8
  %170 = load %struct.list_head*, %struct.list_head** %22, align 8
  %171 = bitcast %struct.list_head* %170 to i8*
  store i8* %171, i8** %20, align 8
  br label %172

172:                                              ; preds = %167
  br label %173

173:                                              ; preds = %172
  %174 = load i8*, i8** %20, align 8
  %175 = getelementptr i8, i8* %174, i64 0
  %176 = bitcast i8* %175 to %struct.tomoyo_address_group*
  store %struct.tomoyo_address_group* %176, %struct.tomoyo_address_group** %23, align 8
  %177 = load %struct.tomoyo_address_group*, %struct.tomoyo_address_group** %23, align 8
  store %struct.tomoyo_address_group* %177, %struct.tomoyo_address_group** %13, align 8
  br label %77

178:                                              ; preds = %128, %77
  %179 = load i8, i8* %14, align 1
  %180 = trunc i8 %179 to i1
  ret i1 %180
}

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @tomoyo_same_ipaddr_union(%struct.tomoyo_ipaddr_union* %0, %struct.tomoyo_ipaddr_union* %1) #0 {
  %3 = alloca %struct.tomoyo_ipaddr_union*, align 8
  %4 = alloca %struct.tomoyo_ipaddr_union*, align 8
  store %struct.tomoyo_ipaddr_union* %0, %struct.tomoyo_ipaddr_union** %3, align 8
  store %struct.tomoyo_ipaddr_union* %1, %struct.tomoyo_ipaddr_union** %4, align 8
  %5 = load %struct.tomoyo_ipaddr_union*, %struct.tomoyo_ipaddr_union** %3, align 8
  %6 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %5, i32 0, i32 0
  %7 = getelementptr inbounds [2 x %struct.in6_addr], [2 x %struct.in6_addr]* %6, i32 0, i32 0
  %8 = bitcast %struct.in6_addr* %7 to i8*
  %9 = load %struct.tomoyo_ipaddr_union*, %struct.tomoyo_ipaddr_union** %4, align 8
  %10 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %9, i32 0, i32 0
  %11 = getelementptr inbounds [2 x %struct.in6_addr], [2 x %struct.in6_addr]* %10, i32 0, i32 0
  %12 = bitcast %struct.in6_addr* %11 to i8*
  %13 = call i32 @memcmp(i8* %8, i8* %12, i64 32)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %35, label %15

15:                                               ; preds = %2
  %16 = load %struct.tomoyo_ipaddr_union*, %struct.tomoyo_ipaddr_union** %3, align 8
  %17 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %16, i32 0, i32 1
  %18 = load %struct.tomoyo_group*, %struct.tomoyo_group** %17, align 8
  %19 = load %struct.tomoyo_ipaddr_union*, %struct.tomoyo_ipaddr_union** %4, align 8
  %20 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %19, i32 0, i32 1
  %21 = load %struct.tomoyo_group*, %struct.tomoyo_group** %20, align 8
  %22 = icmp eq %struct.tomoyo_group* %18, %21
  br i1 %22, label %23, label %35

23:                                               ; preds = %15
  %24 = load %struct.tomoyo_ipaddr_union*, %struct.tomoyo_ipaddr_union** %3, align 8
  %25 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %24, i32 0, i32 2
  %26 = load i8, i8* %25, align 8
  %27 = trunc i8 %26 to i1
  %28 = zext i1 %27 to i32
  %29 = load %struct.tomoyo_ipaddr_union*, %struct.tomoyo_ipaddr_union** %4, align 8
  %30 = getelementptr inbounds %struct.tomoyo_ipaddr_union, %struct.tomoyo_ipaddr_union* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 8
  %32 = trunc i8 %31 to i1
  %33 = zext i1 %32 to i32
  %34 = icmp eq i32 %28, %33
  br label %35

35:                                               ; preds = %23, %15, %2
  %36 = phi i1 [ false, %15 ], [ false, %2 ], [ %34, %23 ]
  ret i1 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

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
!2 = !{i32 -2146232721, i32 -2146232682, i32 -2146232661, i32 -2146232624, i32 -2146232601, i32 -2146232731}
!3 = !{i32 -2147108334}
!4 = !{i32 -2147108294}
