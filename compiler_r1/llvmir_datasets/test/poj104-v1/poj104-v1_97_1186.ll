; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/1186.bc'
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
  %n = alloca i32, align 4
  %z = alloca [6 x i32], align 16
  %h = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [6 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  %2 = bitcast [6 x i32]* %z to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 24, i1 false)
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %5, 100
  %sub = sub nsw i32 %4, %rem
  %div = sdiv i32 %sub, 100
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 0
  store i32 %div, i32* %arrayidx, align 16, !tbaa !2
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %rem1 = srem i32 %7, 100
  store i32 %rem1, i32* %m, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %rem2 = srem i32 %9, 50
  %sub3 = sub nsw i32 %8, %rem2
  %div4 = sdiv i32 %sub3, 50
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 1
  store i32 %div4, i32* %arrayidx5, align 4, !tbaa !2
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %rem6 = srem i32 %11, 50
  store i32 %rem6, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %13, 20
  %sub8 = sub nsw i32 %12, %rem7
  %div9 = sdiv i32 %sub8, 20
  %arrayidx10 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 2
  store i32 %div9, i32* %arrayidx10, align 8, !tbaa !2
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem11 = srem i32 %15, 20
  store i32 %rem11, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %rem12 = srem i32 %17, 10
  %sub13 = sub nsw i32 %16, %rem12
  %div14 = sdiv i32 %sub13, 10
  %arrayidx15 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 3
  store i32 %div14, i32* %arrayidx15, align 4, !tbaa !2
  %18 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %rem16 = srem i32 %19, 10
  store i32 %rem16, i32* %g, align 4, !tbaa !2
  %20 = load i32, i32* %g, align 4, !tbaa !2
  %21 = load i32, i32* %g, align 4, !tbaa !2
  %rem17 = srem i32 %21, 5
  %sub18 = sub nsw i32 %20, %rem17
  %div19 = sdiv i32 %sub18, 5
  %arrayidx20 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 4
  store i32 %div19, i32* %arrayidx20, align 16, !tbaa !2
  %22 = load i32, i32* %g, align 4, !tbaa !2
  %rem21 = srem i32 %22, 5
  %arrayidx22 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 5
  store i32 %rem21, i32* %arrayidx22, align 4, !tbaa !2
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %23 = load i32, i32* %h, align 4, !tbaa !2
  %cmp = icmp slt i32 %23, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %24 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [6 x i32], [6 x i32]* %z, i64 0, i64 %idxprom
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %25)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %h, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast [6 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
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
