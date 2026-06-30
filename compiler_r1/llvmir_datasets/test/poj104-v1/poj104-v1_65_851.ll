; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/851.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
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
  %sz = alloca [2000 x i32], align 16
  %cz = alloca [2000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %0) #3
  %1 = bitcast [2000 x i32]* %cz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom5
  %10 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %10, 0
  br i1 %cmp7, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom8
  %12 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %12, 1
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom11
  %14 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %14, 1
  br i1 %cmp13, label %land.lhs.true14, label %lor.lhs.false18

land.lhs.true14:                                  ; preds = %lor.lhs.false
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom15
  %16 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %16, 2
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %land.lhs.true14, %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom19
  %18 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %18, 2
  br i1 %cmp21, label %land.lhs.true22, label %if.else

land.lhs.true22:                                  ; preds = %lor.lhs.false18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %20, 0
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true22, %land.lhs.true14, %land.lhs.true
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %sum, align 4, !tbaa !2
  br label %if.end50

if.else:                                          ; preds = %land.lhs.true22, %lor.lhs.false18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom26
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %23, 0
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false33

land.lhs.true29:                                  ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom30
  %25 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %25, 1
  br i1 %cmp32, label %if.then49, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true29, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom34
  %27 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %27, 1
  br i1 %cmp36, label %land.lhs.true37, label %lor.lhs.false41

land.lhs.true37:                                  ; preds = %lor.lhs.false33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom38
  %29 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %29, 2
  br i1 %cmp40, label %if.then49, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %land.lhs.true37, %lor.lhs.false33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %30 to i64
  %arrayidx43 = getelementptr inbounds [2000 x i32], [2000 x i32]* %cz, i64 0, i64 %idxprom42
  %31 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %31, 2
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %lor.lhs.false41
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [2000 x i32], [2000 x i32]* %sz, i64 0, i64 %idxprom46
  %33 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %33, 0
  br i1 %cmp48, label %if.then49, label %if.end

if.then49:                                        ; preds = %land.lhs.true45, %land.lhs.true37, %land.lhs.true29
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then49, %land.lhs.true45, %lor.lhs.false41
  br label %if.end50

if.end50:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %35, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %36, 0
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %for.end
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end65

if.else55:                                        ; preds = %for.end
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %37, 0
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %if.else55
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.else59:                                        ; preds = %if.else55
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %38, 0
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %if.else59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end63

if.end63:                                         ; preds = %if.then61, %if.else59
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then57
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then53
  %39 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [2000 x i32]* %cz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %42) #3
  %43 = bitcast [2000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %43) #3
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
