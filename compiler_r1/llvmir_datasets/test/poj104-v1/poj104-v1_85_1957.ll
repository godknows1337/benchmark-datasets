; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1957.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [21 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end71

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, 21
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx5 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %9 = load i8, i8* %arrayidx5, align 16, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp6 = icmp slt i32 %conv, 65
  br i1 %cmp6, label %land.lhs.true17, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end
  %arrayidx7 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %10 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %10 to i32
  %cmp9 = icmp sgt i32 %conv8, 122
  br i1 %cmp9, label %land.lhs.true17, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %arrayidx11 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %11 = load i8, i8* %arrayidx11, align 16, !tbaa !6
  %conv12 = sext i8 %11 to i32
  %cmp13 = icmp slt i32 %conv12, 97
  br i1 %cmp13, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false10
  %arrayidx14 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %12 = load i8, i8* %arrayidx14, align 16, !tbaa !6
  %conv15 = sext i8 %12 to i32
  %cmp16 = icmp sgt i32 %conv15, 90
  br i1 %cmp16, label %land.lhs.true17, label %if.end

land.lhs.true17:                                  ; preds = %land.lhs.true, %lor.lhs.false, %for.end
  %arrayidx18 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 0
  %13 = load i8, i8* %arrayidx18, align 16, !tbaa !6
  %conv19 = sext i8 %13 to i32
  %cmp20 = icmp ne i32 %conv19, 95
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true17
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %m

if.end:                                           ; preds = %land.lhs.true17, %land.lhs.true, %lor.lhs.false10
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc65, %if.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %14 to i64
  %arrayidx24 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom23
  %15 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %15 to i32
  %cmp26 = icmp ne i32 %conv25, 0
  br i1 %cmp26, label %for.body27, label %for.end67

for.body27:                                       ; preds = %for.cond22
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %16 to i64
  %arrayidx29 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom28
  %17 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %17 to i32
  %cmp31 = icmp slt i32 %conv30, 48
  br i1 %cmp31, label %land.lhs.true57, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %for.body27
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom33
  %19 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %19 to i32
  %cmp36 = icmp sgt i32 %conv35, 122
  br i1 %cmp36, label %land.lhs.true57, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false32
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %20 to i64
  %arrayidx39 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom38
  %21 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %21 to i32
  %cmp41 = icmp sgt i32 %conv40, 57
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false47

land.lhs.true42:                                  ; preds = %lor.lhs.false37
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %22 to i64
  %arrayidx44 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom43
  %23 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %23 to i32
  %cmp46 = icmp slt i32 %conv45, 65
  br i1 %cmp46, label %land.lhs.true57, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %land.lhs.true42, %lor.lhs.false37
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %24 to i64
  %arrayidx49 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom48
  %25 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %25 to i32
  %cmp51 = icmp slt i32 %conv50, 97
  br i1 %cmp51, label %land.lhs.true52, label %if.end64

land.lhs.true52:                                  ; preds = %lor.lhs.false47
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %26 to i64
  %arrayidx54 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom53
  %27 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %27 to i32
  %cmp56 = icmp sgt i32 %conv55, 90
  br i1 %cmp56, label %land.lhs.true57, label %if.end64

land.lhs.true57:                                  ; preds = %land.lhs.true52, %land.lhs.true42, %lor.lhs.false32, %for.body27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %28 to i64
  %arrayidx59 = getelementptr inbounds [21 x i8], [21 x i8]* %s, i64 0, i64 %idxprom58
  %29 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %29 to i32
  %cmp61 = icmp ne i32 %conv60, 95
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %land.lhs.true57
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %m

if.end64:                                         ; preds = %land.lhs.true57, %land.lhs.true52, %lor.lhs.false47
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %30, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end67:                                        ; preds = %for.cond22
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %m

m:                                                ; preds = %for.end67, %if.then62, %if.then
  br label %for.inc69

for.inc69:                                        ; preds = %m
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %31, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end71:                                        ; preds = %for.cond
  %32 = bitcast [21 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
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
!6 = !{!4, !4, i64 0}
