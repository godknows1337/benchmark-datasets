; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1031.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %zfc = alloca [100000 x i8], align 16
  %total = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %alphabet = alloca [26 x i32], align 16
  %time = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %0) #3
  %1 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %total)
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [26 x i32]* %alphabet to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %5) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc63, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %total, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end65

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %zfc, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, 26
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %arraydecay5 = getelementptr inbounds [26 x i32], [26 x i32]* %alphabet, i64 0, i64 0
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay5, i64 %idx.ext
  store i32 0, i32* %add.ptr, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc30, %for.end
  %arraydecay7 = getelementptr inbounds [100000 x i8], [100000 x i8]* %zfc, i64 0, i64 0
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext8 = sext i32 %11 to i64
  %add.ptr9 = getelementptr inbounds i8, i8* %arraydecay7, i64 %idx.ext8
  %12 = load i8, i8* %add.ptr9, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp10 = icmp ne i32 %conv, 0
  br i1 %cmp10, label %for.body11, label %for.end32

for.body11:                                       ; preds = %for.cond6
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc27, %for.body11
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %13, 26
  br i1 %cmp13, label %for.body14, label %for.end29

for.body14:                                       ; preds = %for.cond12
  %arraydecay15 = getelementptr inbounds [100000 x i8], [100000 x i8]* %zfc, i64 0, i64 0
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext16 = sext i32 %14 to i64
  %add.ptr17 = getelementptr inbounds i8, i8* %arraydecay15, i64 %idx.ext16
  %15 = load i8, i8* %add.ptr17, align 1, !tbaa !6
  %conv18 = sext i8 %15 to i32
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 97, %16
  %cmp19 = icmp eq i32 %conv18, %add
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %arraydecay20 = getelementptr inbounds [26 x i32], [26 x i32]* %alphabet, i64 0, i64 0
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext21 = sext i32 %17 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* %arraydecay20, i64 %idx.ext21
  %18 = load i32, i32* %add.ptr22, align 4, !tbaa !2
  %add23 = add nsw i32 1, %18
  %arraydecay24 = getelementptr inbounds [26 x i32], [26 x i32]* %alphabet, i64 0, i64 0
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext25 = sext i32 %19 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* %arraydecay24, i64 %idx.ext25
  store i32 %add23, i32* %add.ptr26, align 4, !tbaa !2
  br label %for.end29

if.end:                                           ; preds = %for.body14
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %20, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end29:                                        ; preds = %if.then, %for.cond12
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc31 = add nsw i32 %21, 1
  store i32 %inc31, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end32:                                        ; preds = %for.cond6
  %22 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %time, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc56, %for.end32
  %arraydecay34 = getelementptr inbounds [100000 x i8], [100000 x i8]* %zfc, i64 0, i64 0
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext35 = sext i32 %23 to i64
  %add.ptr36 = getelementptr inbounds i8, i8* %arraydecay34, i64 %idx.ext35
  %24 = load i8, i8* %add.ptr36, align 1, !tbaa !6
  %conv37 = sext i8 %24 to i32
  %cmp38 = icmp ne i32 %conv37, 0
  br i1 %cmp38, label %for.body39, label %for.end58

for.body39:                                       ; preds = %for.cond33
  %arraydecay40 = getelementptr inbounds [26 x i32], [26 x i32]* %alphabet, i64 0, i64 0
  %arraydecay41 = getelementptr inbounds [100000 x i8], [100000 x i8]* %zfc, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext42 = sext i32 %25 to i64
  %add.ptr43 = getelementptr inbounds i8, i8* %arraydecay41, i64 %idx.ext42
  %26 = load i8, i8* %add.ptr43, align 1, !tbaa !6
  %conv44 = sext i8 %26 to i32
  %sub = sub nsw i32 %conv44, 97
  %idx.ext45 = sext i32 %sub to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %arraydecay40, i64 %idx.ext45
  %27 = load i32, i32* %add.ptr46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %27, 1
  br i1 %cmp47, label %if.then48, label %if.end55

if.then48:                                        ; preds = %for.body39
  %arraydecay49 = getelementptr inbounds [100000 x i8], [100000 x i8]* %zfc, i64 0, i64 0
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext50 = sext i32 %28 to i64
  %add.ptr51 = getelementptr inbounds i8, i8* %arraydecay49, i64 %idx.ext50
  %29 = load i8, i8* %add.ptr51, align 1, !tbaa !6
  %conv52 = sext i8 %29 to i32
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv52)
  %30 = load i32, i32* %time, align 4, !tbaa !2
  %inc54 = add nsw i32 %30, 1
  store i32 %inc54, i32* %time, align 4, !tbaa !2
  br label %for.end58

if.end55:                                         ; preds = %for.body39
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %31, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end58:                                        ; preds = %if.then48, %for.cond33
  %32 = load i32, i32* %time, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %32, 0
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %for.end58
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %for.end58
  %33 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %34, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end65:                                        ; preds = %for.cond
  %35 = bitcast [26 x i32]* %alphabet to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %35) #3
  %36 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [100000 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %40) #3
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
!6 = !{!4, !4, i64 0}
