; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/369.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i8, align 1
  %in = alloca [55 x [20 x i8]], align 16
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  %1 = bitcast [55 x [20 x i8]]* %in to i8*
  call void @llvm.lifetime.start.p0i8(i64 1100, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i8 1, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc82, %entry
  %4 = load i8, i8* %i, align 1, !tbaa !2
  %conv = sext i8 %4 to i32
  %5 = load i32, i32* %n, align 4, !tbaa !5
  %add = add nsw i32 %5, 1
  %cmp = icmp sle i32 %conv, %add
  br i1 %cmp, label %for.body, label %for.end84

for.body:                                         ; preds = %for.cond
  %6 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom = sext i8 %6 to i64
  %arrayidx = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %7 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom2 = sext i8 %7 to i64
  %arrayidx3 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %k, align 4, !tbaa !5
  %8 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom7 = sext i8 %8 to i64
  %arrayidx8 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom7
  %9 = load i32, i32* %k, align 4, !tbaa !5
  %sub = sub nsw i32 %9, 1
  %idxprom9 = sext i32 %sub to i64
  %arrayidx10 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %10 = load i8, i8* %arrayidx10, align 1, !tbaa !2
  %conv11 = sext i8 %10 to i32
  %cmp12 = icmp eq i32 %conv11, 114
  br i1 %cmp12, label %if.then, label %if.end27

if.then:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %if.then
  %11 = load i32, i32* %j, align 4, !tbaa !5
  %12 = load i32, i32* %k, align 4, !tbaa !5
  %sub14 = sub nsw i32 %12, 2
  %cmp15 = icmp slt i32 %11, %sub14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond13
  %13 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom17 = sext i8 %13 to i64
  %arrayidx18 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom17
  %14 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %15 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  %conv21 = sext i8 %15 to i32
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv21)
  br label %for.inc

for.inc:                                          ; preds = %for.body16
  %16 = load i32, i32* %j, align 4, !tbaa !5
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !5
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  %17 = load i32, i32* %j, align 4, !tbaa !5
  %18 = load i32, i32* %k, align 4, !tbaa !5
  %sub23 = sub nsw i32 %18, 2
  %cmp24 = icmp eq i32 %17, %sub23
  br i1 %cmp24, label %if.then25, label %if.end

if.then25:                                        ; preds = %for.end
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then25, %for.end
  br label %if.end27

if.end27:                                         ; preds = %if.end, %for.body
  %19 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom28 = sext i8 %19 to i64
  %arrayidx29 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom28
  %20 = load i32, i32* %k, align 4, !tbaa !5
  %sub30 = sub nsw i32 %20, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx29, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !2
  %conv33 = sext i8 %21 to i32
  %cmp34 = icmp eq i32 %conv33, 121
  br i1 %cmp34, label %if.then35, label %if.end54

if.then35:                                        ; preds = %if.end27
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc46, %if.then35
  %22 = load i32, i32* %j, align 4, !tbaa !5
  %23 = load i32, i32* %k, align 4, !tbaa !5
  %sub37 = sub nsw i32 %23, 2
  %cmp38 = icmp slt i32 %22, %sub37
  br i1 %cmp38, label %for.body39, label %for.end48

for.body39:                                       ; preds = %for.cond36
  %24 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom40 = sext i8 %24 to i64
  %arrayidx41 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom40
  %25 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %26 = load i8, i8* %arrayidx43, align 1, !tbaa !2
  %conv44 = sext i8 %26 to i32
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv44)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body39
  %27 = load i32, i32* %j, align 4, !tbaa !5
  %inc47 = add nsw i32 %27, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !5
  br label %for.cond36

for.end48:                                        ; preds = %for.cond36
  %28 = load i32, i32* %j, align 4, !tbaa !5
  %29 = load i32, i32* %k, align 4, !tbaa !5
  %sub49 = sub nsw i32 %29, 2
  %cmp50 = icmp eq i32 %28, %sub49
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %for.end48
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %for.end48
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.end27
  %30 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom55 = sext i8 %30 to i64
  %arrayidx56 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom55
  %31 = load i32, i32* %k, align 4, !tbaa !5
  %sub57 = sub nsw i32 %31, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx56, i64 0, i64 %idxprom58
  %32 = load i8, i8* %arrayidx59, align 1, !tbaa !2
  %conv60 = sext i8 %32 to i32
  %cmp61 = icmp eq i32 %conv60, 103
  br i1 %cmp61, label %if.then62, label %if.end81

if.then62:                                        ; preds = %if.end54
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc73, %if.then62
  %33 = load i32, i32* %j, align 4, !tbaa !5
  %34 = load i32, i32* %k, align 4, !tbaa !5
  %sub64 = sub nsw i32 %34, 3
  %cmp65 = icmp slt i32 %33, %sub64
  br i1 %cmp65, label %for.body66, label %for.end75

for.body66:                                       ; preds = %for.cond63
  %35 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom67 = sext i8 %35 to i64
  %arrayidx68 = getelementptr inbounds [55 x [20 x i8]], [55 x [20 x i8]]* %in, i64 0, i64 %idxprom67
  %36 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %37 = load i8, i8* %arrayidx70, align 1, !tbaa !2
  %conv71 = sext i8 %37 to i32
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv71)
  br label %for.inc73

for.inc73:                                        ; preds = %for.body66
  %38 = load i32, i32* %j, align 4, !tbaa !5
  %inc74 = add nsw i32 %38, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !5
  br label %for.cond63

for.end75:                                        ; preds = %for.cond63
  %39 = load i32, i32* %j, align 4, !tbaa !5
  %40 = load i32, i32* %k, align 4, !tbaa !5
  %sub76 = sub nsw i32 %40, 3
  %cmp77 = icmp eq i32 %39, %sub76
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %for.end75
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %for.end75
  br label %if.end81

if.end81:                                         ; preds = %if.end80, %if.end54
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %41 = load i8, i8* %i, align 1, !tbaa !2
  %inc83 = add i8 %41, 1
  store i8 %inc83, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.end84:                                        ; preds = %for.cond
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [55 x [20 x i8]]* %in to i8*
  call void @llvm.lifetime.end.p0i8(i64 1100, i8* %44) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
