; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6681.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/build/feature/test-libcrypto.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MD5state_st = type { i32, i32, i32, i32, i32, i32, [16 x i32], i32 }

@main.dat = private unnamed_addr constant [6 x i8] c"12345\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.MD5state_st, align 4
  %3 = alloca [36 x i8], align 16
  %4 = alloca [6 x i8], align 1
  store i32 0, i32* %1, align 4
  %5 = bitcast [6 x i8]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %5, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @main.dat, i32 0, i32 0), i64 6, i1 false)
  %6 = call i32 @MD5_Init(%struct.MD5state_st* %2)
  %7 = getelementptr inbounds [6 x i8], [6 x i8]* %4, i64 0, i64 0
  %8 = call i32 @MD5_Update(%struct.MD5state_st* %2, i8* %7, i64 6)
  %9 = getelementptr inbounds [36 x i8], [36 x i8]* %3, i64 0, i64 0
  %10 = call i32 @MD5_Final(i8* %9, %struct.MD5state_st* %2)
  %11 = getelementptr inbounds [6 x i8], [6 x i8]* %4, i64 0, i64 0
  %12 = getelementptr inbounds [36 x i8], [36 x i8]* %3, i64 0, i64 0
  %13 = call i8* @SHA1(i8* %11, i64 6, i8* %12)
  ret i32 0
}

declare i32 @MD5_Init(%struct.MD5state_st*) #1

declare i32 @MD5_Update(%struct.MD5state_st*, i8*, i64) #1

declare i32 @MD5_Final(i8*, %struct.MD5state_st*) #1

declare i8* @SHA1(i8*, i64, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
