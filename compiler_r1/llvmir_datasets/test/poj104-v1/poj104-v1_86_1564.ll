; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/1564.bc'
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
  %sum = alloca i32, align 4
  %fail = alloca [100 x [20 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %time = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %1 = bitcast [100 x [20 x i32]]* %fail to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %time, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x [20 x i32]], [100 x [20 x i32]]* %fail, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100 x [20 x i32]], [100 x [20 x i32]]* %fail, i64 0, i64 %idxprom3
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx4, i64 0, i64 0
  %10 = load i32, i32* %arrayidx5, align 16, !tbaa !2
  %cmp6 = icmp ne i32 %10, 0
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %if.then
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [100 x [20 x i32]], [100 x [20 x i32]]* %fail, i64 0, i64 %idxprom8
  %arrayidx10 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx9, i64 0, i64 0
  %13 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  %cmp11 = icmp sle i32 %11, %13
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x [20 x i32]], [100 x [20 x i32]]* %fail, i64 0, i64 %idxprom13
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx16)
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %if.end

if.end:                                           ; preds = %for.end, %for.body
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %17, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc47, %for.end20
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %18, %19
  br i1 %cmp22, label %for.body23, label %for.end49

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %sum, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100 x [20 x i32]], [100 x [20 x i32]]* %fail, i64 0, i64 %idxprom24
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx25, i64 0, i64 0
  %21 = load i32, i32* %arrayidx26, align 16, !tbaa !2
  %cmp27 = icmp eq i32 %21, 0
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %for.body23
  store i32 60, i32* %sum, align 4, !tbaa !2
  br label %if.end45

if.else:                                          ; preds = %for.body23
  store i32 1, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %time, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %if.else
  %22 = load i32, i32* %time, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %22, 60
  br i1 %cmp30, label %for.body31, label %for.end44

for.body31:                                       ; preds = %for.cond29
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [100 x [20 x i32]], [100 x [20 x i32]]* %fail, i64 0, i64 %idxprom32
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  %26 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %23, %26
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %for.body31
  %27 = load i32, i32* %time, align 4, !tbaa !2
  %add = add nsw i32 %27, 2
  store i32 %add, i32* %time, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %28, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %if.end41

if.else39:                                        ; preds = %for.body31
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %inc40 = add nsw i32 %29, 1
  store i32 %inc40, i32* %sum, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else39, %if.then37
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %30 = load i32, i32* %time, align 4, !tbaa !2
  %inc43 = add nsw i32 %30, 1
  store i32 %inc43, i32* %time, align 4, !tbaa !2
  br label %for.cond29

for.end44:                                        ; preds = %for.cond29
  br label %if.end45

if.end45:                                         ; preds = %for.end44, %if.then28
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %for.inc47

for.inc47:                                        ; preds = %if.end45
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %32, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end49:                                        ; preds = %for.cond21
  %33 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [100 x [20 x i32]]* %fail to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %37) #3
  %38 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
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
