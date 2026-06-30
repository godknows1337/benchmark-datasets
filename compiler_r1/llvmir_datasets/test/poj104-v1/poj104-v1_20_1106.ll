; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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
  %str = alloca [20 x i8], align 16
  %substr = alloca [4 x i8], align 1
  %str1 = alloca [15 x i8], align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [15 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %2) #3
  %3 = bitcast [15 x i8]* %str1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 15, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end51, %entry
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %while.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %9, %10
  br i1 %cmp4, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %14 to i32
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %16 to i32
  %cmp12 = icmp sgt i32 %conv8, %conv11
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %18, 0
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %for.end
  br label %for.end18

if.end15:                                         ; preds = %for.end
  br label %for.inc16

for.inc16:                                        ; preds = %if.end15
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %if.then14, %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.end18
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %20, %21
  br i1 %cmp20, label %for.body21, label %for.end28

for.body21:                                       ; preds = %for.cond19
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom22
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom24
  store i8 %23, i8* %arrayidx25, align 1, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body21
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc37, %for.end28
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %26, 3
  br i1 %cmp30, label %for.body31, label %for.end39

for.body31:                                       ; preds = %for.cond29
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 %idxprom32
  %28 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %29, %30
  %add34 = add nsw i32 %add, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom35
  store i8 %28, i8* %arrayidx36, align 1, !tbaa !6
  br label %for.inc37

for.inc37:                                        ; preds = %for.body31
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end39:                                        ; preds = %for.cond29
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %32, 1
  store i32 %add40, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc49, %for.end39
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %33, %34
  br i1 %cmp42, label %for.body43, label %for.end51

for.body43:                                       ; preds = %for.cond41
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 %idxprom44
  %36 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %add46 = add nsw i32 %37, 3
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom47
  store i8 %36, i8* %arrayidx48, align 1, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %for.body43
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc50 = add nsw i32 %38, 1
  store i32 %inc50, i32* %k, align 4, !tbaa !2
  br label %for.cond41

for.end51:                                        ; preds = %for.cond41
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %add52 = add nsw i32 %39, 3
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 %idxprom53
  store i8 0, i8* %arrayidx54, align 1, !tbaa !6
  %arraydecay55 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %arraydecay56 = getelementptr inbounds [15 x i8], [15 x i8]* %str1, i64 0, i64 0
  %call57 = call i8* @strcpy(i8* %arraydecay55, i8* %arraydecay56) #3
  %arraydecay58 = getelementptr inbounds [20 x i8], [20 x i8]* %str, i64 0, i64 0
  %call59 = call i32 @puts(i8* %arraydecay58)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [15 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %45) #3
  %46 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [20 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @puts(i8*) #1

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
