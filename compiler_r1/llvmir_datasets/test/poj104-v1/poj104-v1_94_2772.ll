; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/2772.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %h = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %sz = alloca [501 x i32], align 16
  %js = alloca [501 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  %7 = bitcast [501 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %7) #3
  %8 = bitcast [501 x i32]* %js to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [501 x i32], [501 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [501 x i32], [501 x i32]* %sz, i64 0, i64 %idxprom2
  %13 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %rem = srem i32 %13, 2
  %cmp4 = icmp eq i32 %rem, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [501 x i32], [501 x i32]* %sz, i64 0, i64 %idxprom5
  %15 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %16 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom7
  store i32 %15, i32* %arrayidx8, align 4, !tbaa !2
  %17 = load i32, i32* %h, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %h, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc36, %for.end
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %20 = load i32, i32* %h, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end38

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc33, %for.body12
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %h, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp14 = icmp slt i32 %21, %sub
  br i1 %cmp14, label %for.body15, label %for.end35

for.body15:                                       ; preds = %for.cond13
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom18 = sext i32 %add to i64
  %arrayidx19 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom18
  %26 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %24, %26
  br i1 %cmp20, label %if.then21, label %if.end32

if.then21:                                        ; preds = %for.body15
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %add22 = add nsw i32 %27, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom23
  %28 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %28, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom25
  %30 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %add27 = add nsw i32 %31, 1
  %idxprom28 = sext i32 %add27 to i64
  %arrayidx29 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom28
  store i32 %30, i32* %arrayidx29, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom30
  store i32 %32, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then21, %for.body15
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %m, align 4, !tbaa !2
  br label %for.cond13

for.end35:                                        ; preds = %for.cond13
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %inc37 = add nsw i32 %35, 1
  store i32 %inc37, i32* %e, align 4, !tbaa !2
  br label %for.cond10

for.end38:                                        ; preds = %for.cond10
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %for.end38
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %h, align 4, !tbaa !2
  %sub40 = sub nsw i32 %37, 1
  %cmp41 = icmp slt i32 %36, %sub40
  br i1 %cmp41, label %for.body42, label %for.end48

for.body42:                                       ; preds = %for.cond39
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom43
  %39 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %39)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body42
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %k, align 4, !tbaa !2
  br label %for.cond39

for.end48:                                        ; preds = %for.cond39
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [501 x i32], [501 x i32]* %js, i64 0, i64 %idxprom49
  %42 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %42)
  %43 = bitcast [501 x i32]* %js to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %43) #3
  %44 = bitcast [501 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
