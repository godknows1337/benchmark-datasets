; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/595.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %s = alloca [6 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [6 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast [6 x i32]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 24, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %3, 100
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 0
  store i32 %div, i32* %arrayidx, align 16, !tbaa !2
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %4, 100
  %div1 = sdiv i32 %rem, 50
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 1
  store i32 %div1, i32* %arrayidx2, align 4, !tbaa !2
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %5, 100
  %rem4 = srem i32 %rem3, 50
  %div5 = sdiv i32 %rem4, 20
  %arrayidx6 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 2
  store i32 %div5, i32* %arrayidx6, align 8, !tbaa !2
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem7 = srem i32 %6, 100
  %rem8 = srem i32 %rem7, 50
  %rem9 = srem i32 %rem8, 20
  %div10 = sdiv i32 %rem9, 10
  %arrayidx11 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 3
  store i32 %div10, i32* %arrayidx11, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem12 = srem i32 %7, 100
  %rem13 = srem i32 %rem12, 50
  %rem14 = srem i32 %rem13, 20
  %rem15 = srem i32 %rem14, 10
  %div16 = sdiv i32 %rem15, 5
  %arrayidx17 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 4
  store i32 %div16, i32* %arrayidx17, align 16, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %rem18 = srem i32 %8, 100
  %rem19 = srem i32 %rem18, 50
  %rem20 = srem i32 %rem19, 20
  %rem21 = srem i32 %rem20, 10
  %rem22 = srem i32 %rem21, 5
  %div23 = sdiv i32 %rem22, 1
  %arrayidx24 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 5
  store i32 %div23, i32* %arrayidx24, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 0
  %9 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  %arrayidx27 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 1
  %10 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %10)
  %arrayidx29 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 2
  %11 = load i32, i32* %arrayidx29, align 8, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %11)
  %arrayidx31 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 3
  %12 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %12)
  %arrayidx33 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 4
  %13 = load i32, i32* %arrayidx33, align 16, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %13)
  %arrayidx35 = getelementptr inbounds [6 x i32], [6 x i32]* %s, i64 0, i64 5
  %14 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %14)
  %15 = bitcast [6 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %15) #3
  %16 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
