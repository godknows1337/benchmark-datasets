; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/222.bc'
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
  %str = alloca [15 x i8], align 1
  %substr = alloca [3 x i8], align 1
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [15 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 15, i8* %0) #3
  %1 = bitcast [3 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end37, %entry
  %arraydecay = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay2 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom
  store i8 97, i8* %arrayidx, align 1, !tbaa !6
  %arrayidx4 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 3
  store i8 97, i8* %arrayidx4, align 1, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp5 = icmp sle i32 %6, %sub
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom6
  %9 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %9 to i32
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom9
  %11 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %11 to i32
  %cmp12 = icmp sgt i32 %conv8, %conv11
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %sub13 = sub nsw i32 %14, 1
  store i32 %sub13, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc22, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %cmp15 = icmp sge i32 %15, %add
  br i1 %cmp15, label %for.body16, label %for.end23

for.body16:                                       ; preds = %for.cond14
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom17
  %18 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %19, 3
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom20
  store i8 %18, i8* %arrayidx21, align 1, !tbaa !6
  br label %for.inc22

for.inc22:                                        ; preds = %for.body16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %20, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end23:                                        ; preds = %for.cond14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %add24 = add nsw i32 %21, 1
  store i32 %add24, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %for.end23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %23, 3
  %cmp27 = icmp sle i32 %22, %add26
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %24, 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub30 = sub nsw i32 %sub29, %25
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [3 x i8], [3 x i8]* %substr, i64 0, i64 %idxprom31
  %26 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom33
  store i8 %26, i8* %arrayidx34, align 1, !tbaa !6
  br label %for.inc35

for.inc35:                                        ; preds = %for.body28
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %28, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %add38 = add nsw i32 %29, 3
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 %idxprom39
  store i8 0, i8* %arrayidx40, align 1, !tbaa !6
  %arraydecay41 = getelementptr inbounds [15 x i8], [15 x i8]* %str, i64 0, i64 0
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay41)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast [3 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %33) #3
  %34 = bitcast [15 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 15, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
