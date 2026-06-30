; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %missile = alloca [25 x i32], align 16
  %k = alloca i32, align 4
  %max = alloca [25 x i32], align 16
  %max1 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [25 x i32]* %missile to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [25 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [25 x i32], [25 x i32]* %missile, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %sub4 = sub nsw i32 %11, 2
  store i32 %sub4, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc31, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %12, 0
  br i1 %cmp6, label %for.body7, label %for.end32

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom8
  store i32 1, i32* %arrayidx9, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc28, %for.body7
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end30

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [25 x i32], [25 x i32]* %missile, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [25 x i32], [25 x i32]* %missile, i64 0, i64 %idxprom15
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %18, %20
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body12
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sle i32 %22, %24
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %26, 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom26
  store i32 %add25, i32* %arrayidx27, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body12
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end30:                                        ; preds = %for.cond10
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %29, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end32:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %max1, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc43, %for.end32
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %30, %31
  br i1 %cmp34, label %for.body35, label %for.end45

for.body35:                                       ; preds = %for.cond33
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom36
  %33 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %34 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %33, %34
  br i1 %cmp38, label %if.then39, label %if.end42

if.then39:                                        ; preds = %for.body35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [25 x i32], [25 x i32]* %max, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %36, i32* %max1, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then39, %for.body35
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %37, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end45:                                        ; preds = %for.cond33
  %38 = load i32, i32* %max1, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %38)
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [25 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [25 x i32]* %missile to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %44) #3
  ret i32 1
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
