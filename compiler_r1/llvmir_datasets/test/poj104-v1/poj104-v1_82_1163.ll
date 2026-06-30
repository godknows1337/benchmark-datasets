; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/1163.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %max = alloca i32, align 4
  %i = alloca i32, align 4
  %jc = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %jc to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %jc, align 4, !tbaa !2
  %4 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %11, 1
  br i1 %cmp4, label %if.then, label %if.else18

if.then:                                          ; preds = %for.end
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %12 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %cmp6 = icmp sge i32 %12, 90
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  %cmp8 = icmp sle i32 %13, 140
  br i1 %cmp8, label %land.lhs.true9, label %if.else

land.lhs.true9:                                   ; preds = %land.lhs.true
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %14 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  %cmp11 = icmp sge i32 %14, 60
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %land.lhs.true9
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %15 = load i32, i32* %arrayidx13, align 16, !tbaa !2
  %cmp14 = icmp sle i32 %15, 90
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %land.lhs.true12
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %16)
  br label %if.end

if.else:                                          ; preds = %land.lhs.true12, %land.lhs.true9, %land.lhs.true, %if.then
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then15
  br label %if.end51

if.else18:                                        ; preds = %for.end
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %17, 1
  br i1 %cmp19, label %if.then20, label %if.end50

if.then20:                                        ; preds = %if.else18
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc46, %if.then20
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %18, %19
  br i1 %cmp22, label %for.body23, label %for.end48

for.body23:                                       ; preds = %for.cond21
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom24
  %21 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %21, 90
  br i1 %cmp26, label %land.lhs.true27, label %if.else44

land.lhs.true27:                                  ; preds = %for.body23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom28
  %23 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %23, 140
  br i1 %cmp30, label %land.lhs.true31, label %if.else44

land.lhs.true31:                                  ; preds = %land.lhs.true27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom32
  %25 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %25, 60
  br i1 %cmp34, label %land.lhs.true35, label %if.else44

land.lhs.true35:                                  ; preds = %land.lhs.true31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom36
  %27 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sle i32 %27, 90
  br i1 %cmp38, label %if.then39, label %if.else44

if.then39:                                        ; preds = %land.lhs.true35
  %28 = load i32, i32* %jc, align 4, !tbaa !2
  %inc40 = add nsw i32 %28, 1
  store i32 %inc40, i32* %jc, align 4, !tbaa !2
  %29 = load i32, i32* %jc, align 4, !tbaa !2
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %29, %30
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %if.then39
  %31 = load i32, i32* %jc, align 4, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then42, %if.then39
  br label %if.end45

if.else44:                                        ; preds = %land.lhs.true35, %land.lhs.true31, %land.lhs.true27, %for.body23
  store i32 0, i32* %jc, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.else44, %if.end43
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %32, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end48:                                        ; preds = %for.cond21
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %33)
  br label %if.end50

if.end50:                                         ; preds = %for.end48, %if.else18
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.end
  %34 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %34) #3
  %35 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %35) #3
  %36 = bitcast i32* %jc to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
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
