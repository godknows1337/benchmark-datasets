; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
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
  %s1 = alloca [80 x i8], align 16
  %s2 = alloca [80 x i8], align 16
  %t = alloca i8, align 1
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  %2 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %l2, align 4, !tbaa !2
  %6 = load i32, i32* %l1, align 4, !tbaa !2
  %7 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp = icmp ne i32 %6, %7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end56

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc44, %if.else
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %l1, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 2
  %cmp8 = icmp sle i32 %8, %sub
  br i1 %cmp8, label %for.body, label %for.end46

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %l1, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, 1
  %cmp11 = icmp sle i32 %11, %sub10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp slt i32 %conv13, %conv16
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %for.body12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom19
  %18 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  store i8 %18, i8* %t, align 1, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom21
  %20 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom23
  store i8 %20, i8* %arrayidx24, align 1, !tbaa !6
  %22 = load i8, i8* %t, align 1, !tbaa !6
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 %idxprom25
  store i8 %22, i8* %arrayidx26, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then18, %for.body12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %25 to i32
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom30
  %27 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %27 to i32
  %cmp33 = icmp slt i32 %conv29, %conv32
  br i1 %cmp33, label %if.then34, label %if.end43

if.then34:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom35
  %29 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  store i8 %29, i8* %t, align 1, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom37
  %31 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom39
  store i8 %31, i8* %arrayidx40, align 1, !tbaa !6
  %33 = load i8, i8* %t, align 1, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 %idxprom41
  store i8 %33, i8* %arrayidx42, align 1, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then34, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end43
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %for.inc44

for.inc44:                                        ; preds = %for.end
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %36, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end46:                                        ; preds = %for.cond
  %arraydecay47 = getelementptr inbounds [80 x i8], [80 x i8]* %s1, i64 0, i64 0
  %arraydecay48 = getelementptr inbounds [80 x i8], [80 x i8]* %s2, i64 0, i64 0
  %call49 = call i32 @strcmp(i8* %arraydecay47, i8* %arraydecay48) #7
  %cmp50 = icmp eq i32 %call49, 0
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %for.end46
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end55

if.else53:                                        ; preds = %for.end46
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.else53, %if.then51
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then
  store i32 0, i32* %retval, align 4
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  %41 = bitcast [80 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %41) #3
  %42 = bitcast [80 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
