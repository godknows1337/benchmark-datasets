; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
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
  %d = alloca [256 x i8], align 16
  %words = alloca [50 x [256 x i8]], align 16
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %n = alloca i32, align 4
  %flag = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [256 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [50 x [256 x i8]]* %words to i8*
  call void @llvm.lifetime.start.p0i8(i64 12800, i8* %1) #3
  %2 = bitcast [50 x [256 x i8]]* %words to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 12800, i1 false)
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 -1, i32* %k, align 4, !tbaa !2
  %10 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc33, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end35

for.body12:                                       ; preds = %for.cond10
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc29, %for.body12
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom14
  %21 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %21 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br i1 %cmp17, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond13
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom18
  %23 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %23 to i32
  %cmp21 = icmp ne i32 %conv20, 32
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond13
  %24 = phi i1 [ false, %for.cond13 ], [ %cmp21, %land.rhs ]
  br i1 %24, label %for.body22, label %for.end32

for.body22:                                       ; preds = %land.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 %idxprom23
  %26 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [50 x [256 x i8]], [50 x [256 x i8]]* %words, i64 0, i64 %idxprom25
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx26, i64 0, i64 %idxprom27
  store i8 %26, i8* %arrayidx28, align 1, !tbaa !6
  br label %for.inc29

for.inc29:                                        ; preds = %for.body22
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %29, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc31 = add nsw i32 %30, 1
  store i32 %inc31, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end32:                                        ; preds = %land.end
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %31, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end35:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc52, %for.end35
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %32, %33
  br i1 %cmp37, label %for.body38, label %for.end54

for.body38:                                       ; preds = %for.cond36
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [50 x [256 x i8]], [50 x [256 x i8]]* %words, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx40, i64 0, i64 0
  %arraydecay42 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call43 = call i32 @strcmp(i8* %arraydecay41, i8* %arraydecay42) #7
  store i32 %call43, i32* %l, align 4, !tbaa !2
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %35, 0
  br i1 %cmp44, label %if.then45, label %if.end51

if.then45:                                        ; preds = %for.body38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [50 x [256 x i8]], [50 x [256 x i8]]* %words, i64 0, i64 %idxprom46
  %arraydecay48 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx47, i64 0, i64 0
  %arraydecay49 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call50 = call i8* @strcpy(i8* %arraydecay48, i8* %arraydecay49) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then45, %for.body38
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %37, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end54:                                        ; preds = %for.cond36
  %38 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %38, 0
  br i1 %cmp55, label %if.then56, label %if.end70

if.then56:                                        ; preds = %for.end54
  %arrayidx57 = getelementptr inbounds [50 x [256 x i8]], [50 x [256 x i8]]* %words, i64 0, i64 0
  %arraydecay58 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx57, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay58)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc67, %if.then56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %39, %40
  br i1 %cmp61, label %for.body62, label %for.end69

for.body62:                                       ; preds = %for.cond60
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [50 x [256 x i8]], [50 x [256 x i8]]* %words, i64 0, i64 %idxprom63
  %arraydecay65 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx64, i64 0, i64 0
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body62
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %42, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end69:                                        ; preds = %for.cond60
  br label %if.end70

if.end70:                                         ; preds = %for.end69, %for.end54
  %43 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %43, 1
  br i1 %cmp71, label %if.then72, label %if.end75

if.then72:                                        ; preds = %if.end70
  %arraydecay73 = getelementptr inbounds [256 x i8], [256 x i8]* %d, i64 0, i64 0
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay73)
  br label %if.end75

if.end75:                                         ; preds = %if.then72, %if.end70
  %44 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %50) #3
  %51 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %51) #3
  %52 = bitcast [50 x [256 x i8]]* %words to i8*
  call void @llvm.lifetime.end.p0i8(i64 12800, i8* %52) #3
  %53 = bitcast [256 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
