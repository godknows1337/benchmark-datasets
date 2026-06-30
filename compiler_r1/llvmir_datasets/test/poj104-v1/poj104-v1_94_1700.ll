; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/1700.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %sz = alloca [300 x i32], align 16
  %a = alloca [300 x i32], align 16
  %x = alloca i8, align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i8 44, i8* %x, align 1, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %q)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %9 = load i32, i32* %q, align 4, !tbaa !5
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !5
  %rem = srem i32 %12, 2
  %cmp4 = icmp eq i32 %rem, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom5
  %14 = load i32, i32* %arrayidx6, align 4, !tbaa !5
  %15 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom7
  store i32 %14, i32* %arrayidx8, align 4, !tbaa !5
  %16 = load i32, i32* %n, align 4, !tbaa !5
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %n, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !5
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load i32, i32* %n, align 4, !tbaa !5
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %n, align 4, !tbaa !5
  store i32 1, i32* %j, align 4, !tbaa !5
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc34, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !5
  %20 = load i32, i32* %n, align 4, !tbaa !5
  %cmp11 = icmp sle i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end36

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc31, %for.body12
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %22 = load i32, i32* %n, align 4, !tbaa !5
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end33

for.body15:                                       ; preds = %for.cond13
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %k, align 4, !tbaa !5
  %24 = load i32, i32* %k, align 4, !tbaa !5
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom16
  %25 = load i32, i32* %arrayidx17, align 4, !tbaa !5
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !5
  %cmp20 = icmp slt i32 %25, %27
  br i1 %cmp20, label %if.then21, label %if.end30

if.then21:                                        ; preds = %for.body15
  %28 = load i32, i32* %k, align 4, !tbaa !5
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !5
  store i32 %29, i32* %p, align 4, !tbaa !5
  %30 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !5
  %32 = load i32, i32* %k, align 4, !tbaa !5
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom26
  store i32 %31, i32* %arrayidx27, align 4, !tbaa !5
  %33 = load i32, i32* %p, align 4, !tbaa !5
  %34 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom28
  store i32 %33, i32* %arrayidx29, align 4, !tbaa !5
  br label %if.end30

if.end30:                                         ; preds = %if.then21, %for.body15
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %inc32 = add nsw i32 %35, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !5
  br label %for.cond13

for.end33:                                        ; preds = %for.cond13
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %36 = load i32, i32* %j, align 4, !tbaa !5
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !5
  br label %for.cond10

for.end36:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc50, %for.end36
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %38 = load i32, i32* %n, align 4, !tbaa !5
  %cmp38 = icmp sle i32 %37, %38
  br i1 %cmp38, label %for.body39, label %for.end52

for.body39:                                       ; preds = %for.cond37
  %39 = load i32, i32* %i, align 4, !tbaa !5
  %40 = load i32, i32* %n, align 4, !tbaa !5
  %cmp40 = icmp slt i32 %39, %40
  br i1 %cmp40, label %if.then41, label %if.else

if.then41:                                        ; preds = %for.body39
  %41 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom42
  %42 = load i32, i32* %arrayidx43, align 4, !tbaa !5
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %42)
  %43 = load i8, i8* %x, align 1, !tbaa !2
  %conv = sext i8 %43 to i32
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv)
  br label %if.end49

if.else:                                          ; preds = %for.body39
  %44 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom46 = sext i32 %44 to i64
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %sz, i64 0, i64 %idxprom46
  %45 = load i32, i32* %arrayidx47, align 4, !tbaa !5
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %45)
  br label %if.end49

if.end49:                                         ; preds = %if.else, %if.then41
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %46 = load i32, i32* %i, align 4, !tbaa !5
  %inc51 = add nsw i32 %46, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !5
  br label %for.cond37

for.end52:                                        ; preds = %for.cond37
  store i32 0, i32* %retval, align 4
  %47 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %53 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %53) #3
  %54 = bitcast [300 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
