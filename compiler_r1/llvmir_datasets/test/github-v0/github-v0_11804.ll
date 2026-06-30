; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.brfic_args = type { i8*, i8*, %struct.realvaluetype }
%struct.realvaluetype = type { [3 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.brfic_args, align 8
  store i32 0, i32* %1, align 4
  %3 = bitcast %struct.brfic_args* %2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %3, i8 0, i64 40, i1 false)
  %4 = bitcast %struct.brfic_args* %2 to i8*
  call void @build_real_from_int_cst_1(i8* %4)
  %5 = getelementptr inbounds %struct.brfic_args, %struct.brfic_args* %2, i32 0, i32 2
  %6 = getelementptr inbounds %struct.realvaluetype, %struct.realvaluetype* %5, i32 0, i32 0
  %7 = getelementptr inbounds [3 x i64], [3 x i64]* %6, i64 0, i64 0
  %8 = load i64, i64* %7, align 8
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %0
  call void @abort() #3
  unreachable

11:                                               ; preds = %0
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @build_real_from_int_cst_1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.brfic_args*, align 8
  %4 = alloca %struct.realvaluetype, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.brfic_args*
  store %struct.brfic_args* %6, %struct.brfic_args** %3, align 8
  %7 = load %struct.brfic_args*, %struct.brfic_args** %3, align 8
  %8 = getelementptr inbounds %struct.brfic_args, %struct.brfic_args* %7, i32 0, i32 2
  %9 = load %struct.brfic_args*, %struct.brfic_args** %3, align 8
  %10 = getelementptr inbounds %struct.brfic_args, %struct.brfic_args* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.brfic_args*, %struct.brfic_args** %3, align 8
  %13 = getelementptr inbounds %struct.brfic_args, %struct.brfic_args* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  call void @real_value_from_int_cst(%struct.realvaluetype* sret %4, i8* %11, i8* %14)
  %15 = bitcast %struct.realvaluetype* %8 to i8*
  %16 = bitcast %struct.realvaluetype* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %16, i64 24, i1 false)
  ret void
}

; Function Attrs: noreturn
declare void @abort() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @real_value_from_int_cst(%struct.realvaluetype* noalias sret %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.realvaluetype, align 8
  %7 = alloca i32, align 4
  store i8* %1, i8** %4, align 8
  store i8* %2, i8** %5, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %17, %3
  %9 = load i32, i32* %7, align 4
  %10 = sext i32 %9 to i64
  %11 = icmp ult i64 %10, 3
  br i1 %11, label %12, label %20

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.realvaluetype, %struct.realvaluetype* %6, i32 0, i32 0
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [3 x i64], [3 x i64]* %13, i64 0, i64 %15
  store i64 -1, i64* %16, align 8
  br label %17

17:                                               ; preds = %12
  %18 = load i32, i32* %7, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %7, align 4
  br label %8

20:                                               ; preds = %8
  %21 = bitcast %struct.realvaluetype* %0 to i8*
  %22 = bitcast %struct.realvaluetype* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %22, i64 24, i1 false)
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
