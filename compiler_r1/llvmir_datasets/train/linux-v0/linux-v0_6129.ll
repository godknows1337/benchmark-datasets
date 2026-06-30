; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6129.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/ecryptfs/debug.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ecryptfs_auth_tok = type { i16, i16, i32, %struct.ecryptfs_session_key, [32 x i8], %union.anon }
%struct.ecryptfs_session_key = type { i32, i32, i32, [512 x i8], [64 x i8] }
%union.anon = type { %struct.ecryptfs_password }
%struct.ecryptfs_password = type { i32, i32, i32, i32, i32, [64 x i8], [17 x i8], [8 x i8] }

@.str = private unnamed_addr constant [33 x i8] c"\017%s: Auth tok at mem loc [%p]:\0A\00", align 1
@__func__.ecryptfs_dump_auth_tok = private unnamed_addr constant [23 x i8] c"ecryptfs_dump_auth_tok\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"\017%s:  * private key type\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"\017%s:  * passphrase type\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"\017%s:  * salt = [%s]\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"\017%s:  * persistent\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"\017%s:  * signature = [%s]\0A\00", align 1
@.str.6 = private unnamed_addr constant [37 x i8] c"\017%s:  * session_key.flags = [0x%x]\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"\017%s:  * Userspace decrypt request set\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"\017%s:  * Userspace encrypt request set\0A\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"\017%s:  * Contains decrypted key\0A\00", align 1
@.str.10 = private unnamed_addr constant [50 x i8] c"\017%s:  * session_key.decrypted_key_size = [0x%x]\0A\00", align 1
@.str.11 = private unnamed_addr constant [38 x i8] c"\017%s:  * Decrypted session key dump:\0A\00", align 1
@ecryptfs_verbosity = external global i32, align 4
@.str.12 = private unnamed_addr constant [33 x i8] c"\017%s:  * Contains encrypted key\0A\00", align 1
@.str.13 = private unnamed_addr constant [50 x i8] c"\017%s:  * session_key.encrypted_key_size = [0x%x]\0A\00", align 1
@.str.14 = private unnamed_addr constant [38 x i8] c"\017%s:  * Encrypted session key dump:\0A\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"\0170x%.2x.\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"0x%.2x.\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ecryptfs_dump_auth_tok(%struct.ecryptfs_auth_tok* %0) #0 {
  %2 = alloca %struct.ecryptfs_auth_tok*, align 8
  %3 = alloca [17 x i8], align 16
  %4 = alloca [17 x i8], align 16
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct.ecryptfs_auth_tok* %0, %struct.ecryptfs_auth_tok** %2, align 8
  %8 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0), %struct.ecryptfs_auth_tok* %8)
  %9 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %10 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 1
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  br label %57

15:                                               ; preds = %1
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  %16 = getelementptr inbounds [17 x i8], [17 x i8]* %3, i32 0, i32 0
  %17 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %18 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %17, i32 0, i32 5
  %19 = bitcast %union.anon* %18 to %struct.ecryptfs_password*
  %20 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %19, i32 0, i32 7
  %21 = getelementptr inbounds [8 x i8], [8 x i8]* %20, i32 0, i32 0
  call void @ecryptfs_to_hex(i8* %16, i8* %21, i64 8)
  %22 = getelementptr inbounds [17 x i8], [17 x i8]* %3, i64 0, i64 16
  store i8 0, i8* %22, align 16
  %23 = getelementptr inbounds [17 x i8], [17 x i8]* %3, i32 0, i32 0
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0), i8* %23)
  %24 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %25 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %24, i32 0, i32 5
  %26 = bitcast %union.anon* %25 to %struct.ecryptfs_password*
  %27 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 1
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %15
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  br label %32

32:                                               ; preds = %31, %15
  store i64 16, i64* %5, align 8
  %33 = load i64, i64* %5, align 8
  %34 = icmp uge i64 %33, 64
  br i1 %34, label %35, label %44

35:                                               ; preds = %32
  %36 = getelementptr inbounds [17 x i8], [17 x i8]* %4, i32 0, i32 0
  %37 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %38 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %37, i32 0, i32 5
  %39 = bitcast %union.anon* %38 to %struct.ecryptfs_password*
  %40 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %39, i32 0, i32 6
  %41 = getelementptr inbounds [17 x i8], [17 x i8]* %40, i32 0, i32 0
  %42 = load i64, i64* %5, align 8
  %43 = call i8* @__memcpy(i8* %36, i8* %41, i64 %42)
  store i8* %43, i8** %6, align 8
  br label %52

44:                                               ; preds = %32
  %45 = getelementptr inbounds [17 x i8], [17 x i8]* %4, i32 0, i32 0
  %46 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %47 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %46, i32 0, i32 5
  %48 = bitcast %union.anon* %47 to %struct.ecryptfs_password*
  %49 = getelementptr inbounds %struct.ecryptfs_password, %struct.ecryptfs_password* %48, i32 0, i32 6
  %50 = getelementptr inbounds [17 x i8], [17 x i8]* %49, i32 0, i32 0
  %51 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %45, i8* align 1 %50, i64 %51, i1 false)
  store i8* %45, i8** %6, align 8
  br label %52

52:                                               ; preds = %44, %35
  %53 = load i8*, i8** %6, align 8
  store i8* %53, i8** %7, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = getelementptr inbounds [17 x i8], [17 x i8]* %4, i64 0, i64 16
  store i8 0, i8* %55, align 16
  %56 = getelementptr inbounds [17 x i8], [17 x i8]* %4, i32 0, i32 0
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0), i8* %56)
  br label %57

57:                                               ; preds = %52, %14
  %58 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %59 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %58, i32 0, i32 3
  %60 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 1
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0), i32 %61)
  %62 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %63 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %62, i32 0, i32 3
  %64 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 1
  %66 = and i32 %65, 1
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %57
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  br label %69

69:                                               ; preds = %68, %57
  %70 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %71 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %70, i32 0, i32 3
  %72 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %71, i32 0, i32 0
  %73 = load i32, i32* %72, align 1
  %74 = and i32 %73, 2
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %69
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  br label %77

77:                                               ; preds = %76, %69
  %78 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %79 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %78, i32 0, i32 3
  %80 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 1
  %82 = and i32 %81, 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %97

84:                                               ; preds = %77
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  %85 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %86 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %85, i32 0, i32 3
  %87 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 1
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0), i32 %88)
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  %89 = load i32, i32* @ecryptfs_verbosity, align 4
  %90 = icmp sgt i32 %89, 0
  br i1 %90, label %91, label %96

91:                                               ; preds = %84
  %92 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %93 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %92, i32 0, i32 3
  %94 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %93, i32 0, i32 4
  %95 = getelementptr inbounds [64 x i8], [64 x i8]* %94, i32 0, i32 0
  call void @ecryptfs_dump_hex(i8* %95, i32 16)
  br label %96

96:                                               ; preds = %91, %84
  br label %97

97:                                               ; preds = %96, %77
  %98 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %99 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %98, i32 0, i32 3
  %100 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %99, i32 0, i32 0
  %101 = load i32, i32* %100, align 1
  %102 = and i32 %101, 8
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %121

104:                                              ; preds = %97
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  %105 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %106 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %105, i32 0, i32 3
  %107 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %106, i32 0, i32 1
  %108 = load i32, i32* %107, align 1
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0), i32 %108)
  call void (i8*, ...) @__ecryptfs_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.ecryptfs_dump_auth_tok, i32 0, i32 0))
  %109 = load i32, i32* @ecryptfs_verbosity, align 4
  %110 = icmp sgt i32 %109, 0
  br i1 %110, label %111, label %120

111:                                              ; preds = %104
  %112 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %113 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %112, i32 0, i32 3
  %114 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %113, i32 0, i32 3
  %115 = getelementptr inbounds [512 x i8], [512 x i8]* %114, i32 0, i32 0
  %116 = load %struct.ecryptfs_auth_tok*, %struct.ecryptfs_auth_tok** %2, align 8
  %117 = getelementptr inbounds %struct.ecryptfs_auth_tok, %struct.ecryptfs_auth_tok* %116, i32 0, i32 3
  %118 = getelementptr inbounds %struct.ecryptfs_session_key, %struct.ecryptfs_session_key* %117, i32 0, i32 1
  %119 = load i32, i32* %118, align 1
  call void @ecryptfs_dump_hex(i8* %115, i32 %119)
  br label %120

120:                                              ; preds = %111, %104
  br label %121

121:                                              ; preds = %120, %97
  ret void
}

declare void @__ecryptfs_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ecryptfs_to_hex(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call i8* @bin2hex(i8* %8, i8* %9, i64 %10)
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %7, align 8
  store i8 0, i8* %12, align 1
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ecryptfs_dump_hex(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  %7 = load i32, i32* @ecryptfs_verbosity, align 4
  %8 = icmp slt i32 %7, 1
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %50

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %23

13:                                               ; preds = %10
  %14 = load i8*, i8** %3, align 8
  %15 = load i32, i32* %5, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0), i32 %19) #4
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %23

23:                                               ; preds = %13, %10
  br label %24

24:                                               ; preds = %44, %23
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %45

28:                                               ; preds = %24
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 %34) #4
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  %39 = srem i32 %38, 16
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %28
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0)) #4
  store i32 0, i32* %6, align 4
  br label %44

43:                                               ; preds = %28
  store i32 1, i32* %6, align 4
  br label %44

44:                                               ; preds = %43, %41
  br label %24

45:                                               ; preds = %24
  %46 = load i32, i32* %6, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0)) #4
  br label %50

50:                                               ; preds = %48, %45, %9
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @bin2hex(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
