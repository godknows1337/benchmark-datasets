; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [1000000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [1000000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %5) #3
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
  %arrayidx = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc28, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %cmp4 = icmp slt i32 %10, %sub
  br i1 %cmp4, label %for.body5, label %for.end30

for.body5:                                        ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext
  %13 = load i32, i32* %add.ptr, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %13, %14
  br i1 %cmp6, label %if.then, label %if.end27

if.then:                                          ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc24, %if.then
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end26

for.body9:                                        ; preds = %for.cond7
  %arraydecay10 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext11 = sext i32 %18 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %arraydecay10, i64 %idx.ext11
  %19 = load i32, i32* %add.ptr12, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %19, %20
  br i1 %cmp13, label %if.then14, label %if.end

if.then14:                                        ; preds = %for.body9
  %arraydecay15 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext16 = sext i32 %21 to i64
  %add.ptr17 = getelementptr inbounds i32, i32* %arraydecay15, i64 %idx.ext16
  %22 = load i32, i32* %add.ptr17, align 4, !tbaa !2
  %arraydecay18 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %23 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %arraydecay18, i64 %idx.ext19
  store i32 %22, i32* %add.ptr20, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %arraydecay21 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext22 = sext i32 %25 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %arraydecay21, i64 %idx.ext22
  store i32 %24, i32* %add.ptr23, align 4, !tbaa !2
  br label %for.end26

if.end:                                           ; preds = %for.body9
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end26:                                        ; preds = %if.then14, %for.cond7
  br label %if.end27

if.end27:                                         ; preds = %for.end26, %for.body5
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %27, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end30:                                        ; preds = %for.cond3
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub31 = sub nsw i32 %28, 1
  store i32 %sub31, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc41, %for.end30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %29, 0
  br i1 %cmp33, label %for.body34, label %for.end42

for.body34:                                       ; preds = %for.cond32
  %arraydecay35 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext36 = sext i32 %30 to i64
  %add.ptr37 = getelementptr inbounds i32, i32* %arraydecay35, i64 %idx.ext36
  %31 = load i32, i32* %add.ptr37, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp38 = icmp ne i32 %31, %32
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %for.body34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %p, align 4, !tbaa !2
  br label %for.end42

if.end40:                                         ; preds = %for.body34
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end42:                                        ; preds = %if.then39, %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc60, %for.end42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %p, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %35, %36
  br i1 %cmp44, label %for.body45, label %for.end62

for.body45:                                       ; preds = %for.cond43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %37, %38
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %for.body45
  %arraydecay48 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext49 = sext i32 %39 to i64
  %add.ptr50 = getelementptr inbounds i32, i32* %arraydecay48, i64 %idx.ext49
  %40 = load i32, i32* %add.ptr50, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %for.body45
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %41, %42
  br i1 %cmp53, label %if.then54, label %if.end59

if.then54:                                        ; preds = %if.end52
  %arraydecay55 = getelementptr inbounds [1000000 x i32], [1000000 x i32]* %a, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext56 = sext i32 %43 to i64
  %add.ptr57 = getelementptr inbounds i32, i32* %arraydecay55, i64 %idx.ext56
  %44 = load i32, i32* %add.ptr57, align 4, !tbaa !2
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %44)
  br label %if.end59

if.end59:                                         ; preds = %if.then54, %if.end52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %45, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end62:                                        ; preds = %for.cond43
  %46 = bitcast [1000000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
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
