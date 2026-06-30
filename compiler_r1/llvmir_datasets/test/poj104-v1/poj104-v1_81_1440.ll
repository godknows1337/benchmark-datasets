; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1440.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %sz = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [5 x [5 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %4, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %6 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %8, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %11, 0
  br i1 %cmp10, label %land.lhs.true, label %if.else58

land.lhs.true:                                    ; preds = %for.end8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %12, 4
  br i1 %cmp11, label %land.lhs.true12, label %if.else58

land.lhs.true12:                                  ; preds = %land.lhs.true
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %13, 0
  br i1 %cmp13, label %land.lhs.true14, label %if.else58

land.lhs.true14:                                  ; preds = %land.lhs.true12
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %14, 4
  br i1 %cmp15, label %if.then, label %if.else58

if.then:                                          ; preds = %land.lhs.true14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc27, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %15, 5
  br i1 %cmp17, label %for.body18, label %for.end29

for.body18:                                       ; preds = %for.cond16
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom19
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom23
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  call void @_Z4swapPiS_(i32* %arrayidx22, i32* %arrayidx26)
  br label %for.inc27

for.inc27:                                        ; preds = %for.body18
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %20, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end29:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc55, %for.end29
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %21, 5
  br i1 %cmp31, label %for.body32, label %for.end57

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc48, %for.body32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %22, 5
  br i1 %cmp34, label %for.body35, label %for.end50

for.body35:                                       ; preds = %for.cond33
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %23, 4
  br i1 %cmp36, label %if.then37, label %if.else

if.then37:                                        ; preds = %for.body35
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom38
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %26 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %26)
  br label %if.end

if.else:                                          ; preds = %for.body35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom43
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %28 to i64
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %29 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %29)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then37
  br label %for.inc48

for.inc48:                                        ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc49 = add nsw i32 %30, 1
  store i32 %inc49, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end50:                                        ; preds = %for.cond33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %31, 4
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %for.end50
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %for.end50
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %32, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end57:                                        ; preds = %for.cond30
  br label %if.end60

if.else58:                                        ; preds = %land.lhs.true14, %land.lhs.true12, %land.lhs.true, %for.end8
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.else58, %for.end57
  %33 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [5 x [5 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z4swapPiS_(i32* %a, i32* %b) #6 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %e = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  store i32* %b, i32** %b.addr, align 8, !tbaa !6
  %0 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %2 = load i32, i32* %1, align 4, !tbaa !2
  store i32 %2, i32* %e, align 4, !tbaa !2
  %3 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %4 = load i32, i32* %3, align 4, !tbaa !2
  %5 = load i32*, i32** %a.addr, align 8, !tbaa !6
  store i32 %4, i32* %5, align 4, !tbaa !2
  %6 = load i32, i32* %e, align 4, !tbaa !2
  %7 = load i32*, i32** %b.addr, align 8, !tbaa !6
  store i32 %6, i32* %7, align 4, !tbaa !2
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
