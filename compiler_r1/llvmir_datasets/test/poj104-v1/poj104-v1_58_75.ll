; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/75.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %origin_string = alloca [81 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %length = alloca i32, align 4
  %check = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [81 x i8]* %origin_string to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %check to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %check, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end71

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %8 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp eq i32 %conv4, 95
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx6 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %9 = load i8, i8* %arrayidx6, align 16, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %cmp8 = icmp sge i32 %conv7, 65
  br i1 %cmp8, label %land.lhs.true, label %lor.lhs.false12

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx9 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %10 = load i8, i8* %arrayidx9, align 16, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp sle i32 %conv10, 90
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %arrayidx13 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %11 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv14 = sext i8 %11 to i32
  %cmp15 = icmp sge i32 %conv14, 97
  br i1 %cmp15, label %land.lhs.true16, label %if.else

land.lhs.true16:                                  ; preds = %lor.lhs.false12
  %arrayidx17 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 0
  %12 = load i8, i8* %arrayidx17, align 16, !tbaa !6
  %conv18 = sext i8 %12 to i32
  %cmp19 = icmp sle i32 %conv18, 122
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true16, %land.lhs.true, %for.body
  store i32 1, i32* %check, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true16, %lor.lhs.false12
  store i32 0, i32* %check, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc, %if.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %length, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %13, %14
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond20
  %15 = load i32, i32* %check, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %15, 1
  br i1 %cmp23, label %if.then24, label %if.end67

if.then24:                                        ; preds = %for.body22
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx25 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %17 to i32
  %cmp27 = icmp eq i32 %conv26, 32
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %if.then24
  store i32 0, i32* %check, align 4, !tbaa !2
  br label %for.end

if.end29:                                         ; preds = %if.then24
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %18 to i64
  %arrayidx31 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom30
  %19 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %19 to i32
  %cmp33 = icmp eq i32 %conv32, 95
  br i1 %cmp33, label %if.then64, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %if.end29
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %20 to i64
  %arrayidx36 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom35
  %21 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %21 to i32
  %cmp38 = icmp sge i32 %conv37, 65
  br i1 %cmp38, label %land.lhs.true39, label %lor.lhs.false44

land.lhs.true39:                                  ; preds = %lor.lhs.false34
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %22 to i64
  %arrayidx41 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom40
  %23 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %23 to i32
  %cmp43 = icmp sle i32 %conv42, 90
  br i1 %cmp43, label %if.then64, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %land.lhs.true39, %lor.lhs.false34
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %24 to i64
  %arrayidx46 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom45
  %25 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %25 to i32
  %cmp48 = icmp sge i32 %conv47, 97
  br i1 %cmp48, label %land.lhs.true49, label %lor.lhs.false54

land.lhs.true49:                                  ; preds = %lor.lhs.false44
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %26 to i64
  %arrayidx51 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom50
  %27 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %27 to i32
  %cmp53 = icmp sle i32 %conv52, 122
  br i1 %cmp53, label %if.then64, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %land.lhs.true49, %lor.lhs.false44
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom55
  %29 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %29 to i32
  %cmp58 = icmp sge i32 %conv57, 48
  br i1 %cmp58, label %land.lhs.true59, label %if.else65

land.lhs.true59:                                  ; preds = %lor.lhs.false54
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %30 to i64
  %arrayidx61 = getelementptr inbounds [81 x i8], [81 x i8]* %origin_string, i64 0, i64 %idxprom60
  %31 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %31 to i32
  %cmp63 = icmp sle i32 %conv62, 57
  br i1 %cmp63, label %if.then64, label %if.else65

if.then64:                                        ; preds = %land.lhs.true59, %land.lhs.true49, %land.lhs.true39, %if.end29
  store i32 1, i32* %check, align 4, !tbaa !2
  br label %if.end66

if.else65:                                        ; preds = %land.lhs.true59, %lor.lhs.false54
  store i32 0, i32* %check, align 4, !tbaa !2
  br label %for.end

if.end66:                                         ; preds = %if.then64
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %for.body22
  br label %for.inc

for.inc:                                          ; preds = %if.end67
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end:                                          ; preds = %if.else65, %if.then28, %for.cond20
  %33 = load i32, i32* %check, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %33)
  br label %for.inc69

for.inc69:                                        ; preds = %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %34, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end71:                                        ; preds = %for.cond
  %35 = bitcast i32* %check to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [81 x i8]* %origin_string to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
