; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/311.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [14 x i8], align 1
  %substr = alloca [4 x i8], align 1
  %string = alloca [14 x i8], align 1
  %max = alloca i8, align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %0) #3
  %1 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [14 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 14, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end48, %entry
  %arraydecay = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arrayidx = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 0
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !2
  store i8 %6, i8* %max, align 1, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !5
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx2, align 1, !tbaa !2
  %conv = sext i8 %8 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom4
  %10 = load i8, i8* %arrayidx5, align 1, !tbaa !2
  %conv6 = sext i8 %10 to i32
  %11 = load i8, i8* %max, align 1, !tbaa !2
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp sgt i32 %conv6, %conv7
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %12, i32* %n, align 4, !tbaa !5
  %13 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  store i8 %14, i8* %max, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc18, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !5
  %17 = load i32, i32* %n, align 4, !tbaa !5
  %cmp12 = icmp sle i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end20

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom14
  %19 = load i8, i8* %arrayidx15, align 1, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [14 x i8], [14 x i8]* %string, i64 0, i64 %idxprom16
  store i8 %19, i8* %arrayidx17, align 1, !tbaa !2
  br label %for.inc18

for.inc18:                                        ; preds = %for.body13
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !5
  br label %for.cond11

for.end20:                                        ; preds = %for.cond11
  %22 = load i32, i32* %n, align 4, !tbaa !5
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %i, align 4, !tbaa !5
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc30, %for.end20
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %24 = load i32, i32* %n, align 4, !tbaa !5
  %add22 = add nsw i32 %24, 3
  %cmp23 = icmp sle i32 %23, %add22
  br i1 %cmp23, label %for.body24, label %for.end32

for.body24:                                       ; preds = %for.cond21
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %26 = load i32, i32* %n, align 4, !tbaa !5
  %sub = sub nsw i32 %25, %26
  %sub25 = sub nsw i32 %sub, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 %idxprom26
  %27 = load i8, i8* %arrayidx27, align 1, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [14 x i8], [14 x i8]* %string, i64 0, i64 %idxprom28
  store i8 %27, i8* %arrayidx29, align 1, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %inc31 = add nsw i32 %29, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !5
  br label %for.cond21

for.end32:                                        ; preds = %for.cond21
  %30 = load i32, i32* %n, align 4, !tbaa !5
  %add33 = add nsw i32 %30, 4
  store i32 %add33, i32* %i, align 4, !tbaa !5
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc46, %for.end32
  %31 = load i32, i32* %i, align 4, !tbaa !5
  %sub35 = sub nsw i32 %31, 3
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom36
  %32 = load i8, i8* %arrayidx37, align 1, !tbaa !2
  %conv38 = sext i8 %32 to i32
  %cmp39 = icmp ne i32 %conv38, 0
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond34
  %33 = load i32, i32* %i, align 4, !tbaa !5
  %sub41 = sub nsw i32 %33, 3
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [14 x i8], [14 x i8]* %str, i64 0, i64 %idxprom42
  %34 = load i8, i8* %arrayidx43, align 1, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [14 x i8], [14 x i8]* %string, i64 0, i64 %idxprom44
  store i8 %34, i8* %arrayidx45, align 1, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %36 = load i32, i32* %i, align 4, !tbaa !5
  %inc47 = add nsw i32 %36, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !5
  br label %for.cond34

for.end48:                                        ; preds = %for.cond34
  %37 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [14 x i8], [14 x i8]* %string, i64 0, i64 %idxprom49
  store i8 0, i8* %arrayidx50, align 1, !tbaa !2
  %arraydecay51 = getelementptr inbounds [14 x i8], [14 x i8]* %string, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay51)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %41 = bitcast [14 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %41) #3
  %42 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [14 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 14, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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
