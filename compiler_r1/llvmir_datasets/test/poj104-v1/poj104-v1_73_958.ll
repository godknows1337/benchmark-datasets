; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/958.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %an = alloca i32, align 4
  %hang = alloca i32, align 4
  %lie = alloca i32, align 4
  %i = alloca i32, align 4
  %r = alloca i32, align 4
  %a = alloca [5 x [5 x i32]], align 16
  %paohuierhao = alloca i32, align 4
  %paohui = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %an to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %hang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast i32* %paohuierhao to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %paohuierhao, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %r, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %r, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %r, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %12, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc50, %for.end8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, 5
  br i1 %cmp10, label %for.body11, label %for.end52

for.body11:                                       ; preds = %for.cond9
  %14 = bitcast i32* %paohui to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %paohui, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 0
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %16, i32* %an, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %hang, align 4, !tbaa !2
  store i32 1, i32* %lie, align 4, !tbaa !2
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc28, %for.body11
  %18 = load i32, i32* %r, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %18, 5
  br i1 %cmp16, label %for.body17, label %for.end30

for.body17:                                       ; preds = %for.cond15
  %19 = load i32, i32* %an, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom18
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %19, %22
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom23
  %24 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %25, i32* %an, align 4, !tbaa !2
  %26 = load i32, i32* %r, align 4, !tbaa !2
  %add27 = add nsw i32 %26, 1
  store i32 %add27, i32* %lie, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body17
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %inc29 = add nsw i32 %27, 1
  store i32 %inc29, i32* %r, align 4, !tbaa !2
  br label %for.cond15

for.end30:                                        ; preds = %for.cond15
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc42, %for.end30
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %28, 5
  br i1 %cmp32, label %for.body33, label %for.end44

for.body33:                                       ; preds = %for.cond31
  %29 = load i32, i32* %an, align 4, !tbaa !2
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom34
  %31 = load i32, i32* %lie, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %idxprom36 = sext i32 %sub to i64
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %29, %32
  br i1 %cmp38, label %if.then39, label %if.end41

if.then39:                                        ; preds = %for.body33
  %33 = load i32, i32* %paohui, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %paohui, align 4, !tbaa !2
  br label %for.end44

if.end41:                                         ; preds = %for.body33
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %34 = load i32, i32* %r, align 4, !tbaa !2
  %inc43 = add nsw i32 %34, 1
  store i32 %inc43, i32* %r, align 4, !tbaa !2
  br label %for.cond31

for.end44:                                        ; preds = %if.then39, %for.cond31
  %35 = load i32, i32* %paohui, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %35, 0
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %for.end44
  %36 = load i32, i32* %hang, align 4, !tbaa !2
  %37 = load i32, i32* %lie, align 4, !tbaa !2
  %38 = load i32, i32* %an, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %36, i32 %37, i32 %38)
  %39 = load i32, i32* %paohuierhao, align 4, !tbaa !2
  %inc48 = add nsw i32 %39, 1
  store i32 %inc48, i32* %paohuierhao, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %for.end44
  %40 = bitcast i32* %paohui to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %41, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end52:                                        ; preds = %for.cond9
  %42 = load i32, i32* %paohuierhao, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %42, 0
  br i1 %cmp53, label %if.then54, label %if.end56

if.then54:                                        ; preds = %for.end52
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end56

if.end56:                                         ; preds = %if.then54, %for.end52
  %43 = bitcast i32* %paohuierhao to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %44) #3
  %45 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %hang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %an to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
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
