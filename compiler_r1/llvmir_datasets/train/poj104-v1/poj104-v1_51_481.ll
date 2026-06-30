; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/481.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@stdout = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca [600 x i8], align 16
  %c = alloca [600 x [7 x i8]], align 16
  %max = alloca i32, align 4
  %temp = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %num = alloca [600 x i32], align 16
  %shu = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [600 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %0) #3
  %1 = bitcast [600 x [7 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4200, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [600 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %8) #3
  %9 = bitcast [600 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 2400, i1 false)
  %10 = bitcast i32* %shu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %shu, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #8
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %cmp = icmp sle i32 %11, %sub
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [600 x i8], [600 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [600 x [7 x i8]], [600 x [7 x i8]]* %c, i64 0, i64 %idxprom7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %18, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc22, %for.end13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %24, %25
  %cmp16 = icmp sle i32 %23, %sub15
  br i1 %cmp16, label %for.body17, label %for.end24

for.body17:                                       ; preds = %for.cond14
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [600 x [7 x i8]], [600 x [7 x i8]]* %c, i64 0, i64 %idxprom18
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  store i8 0, i8* %arrayidx21, align 1, !tbaa !6
  br label %for.inc22

for.inc22:                                        ; preds = %for.body17
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end24:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc46, %for.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %30, %31
  %cmp27 = icmp sle i32 %29, %sub26
  br i1 %cmp27, label %for.body28, label %for.end48

for.body28:                                       ; preds = %for.cond25
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc43, %for.body28
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %33, %34
  br i1 %cmp30, label %for.body31, label %for.end45

for.body31:                                       ; preds = %for.cond29
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %35 to i64
  %arrayidx33 = getelementptr inbounds [600 x [7 x i8]], [600 x [7 x i8]]* %c, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx33, i64 0, i64 0
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [600 x [7 x i8]], [600 x [7 x i8]]* %c, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx36, i64 0, i64 0
  %call38 = call i32 @strcmp(i8* %arraydecay34, i8* %arraydecay37) #8
  %cmp39 = icmp eq i32 %call38, 0
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [600 x i32], [600 x i32]* %num, i64 0, i64 %idxprom40
  %38 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %inc42 = add nsw i32 %38, 1
  store i32 %inc42, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %39, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end45:                                        ; preds = %for.cond29
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %40, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end48:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc60, %for.end48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub50 = sub nsw i32 %42, %43
  %cmp51 = icmp sle i32 %41, %sub50
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond49
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [600 x i32], [600 x i32]* %num, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %cmp55 = icmp sgt i32 %45, %46
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %for.body52
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %47 to i64
  %arrayidx58 = getelementptr inbounds [600 x i32], [600 x i32]* %num, i64 0, i64 %idxprom57
  %48 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %48, i32* %max, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %for.body52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end62:                                        ; preds = %for.cond49
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %50, 1
  br i1 %cmp63, label %if.then64, label %if.else

if.then64:                                        ; preds = %for.end62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end79

if.else:                                          ; preds = %for.end62
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc76, %if.else
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %52, %53
  %cmp68 = icmp sle i32 %51, %sub67
  br i1 %cmp68, label %for.body69, label %for.end78

for.body69:                                       ; preds = %for.cond66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [600 x i32], [600 x i32]* %num, i64 0, i64 %idxprom70
  %55 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %55, %56
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %for.body69
  %57 = load i32, i32* %shu, align 4, !tbaa !2
  %inc74 = add nsw i32 %57, 1
  store i32 %inc74, i32* %shu, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %for.body69
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %58, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end78:                                        ; preds = %for.cond66
  br label %if.end79

if.end79:                                         ; preds = %for.end78, %if.then64
  %59 = load i32, i32* %max, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %59, 1
  br i1 %cmp80, label %if.then81, label %if.end100

if.then81:                                        ; preds = %if.end79
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %60)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc97, %if.then81
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %sub84 = sub nsw i32 %62, %63
  %cmp85 = icmp sle i32 %61, %sub84
  br i1 %cmp85, label %for.body86, label %for.end99

for.body86:                                       ; preds = %for.cond83
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %64 to i64
  %arrayidx88 = getelementptr inbounds [600 x i32], [600 x i32]* %num, i64 0, i64 %idxprom87
  %65 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %66 = load i32, i32* %max, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %65, %66
  br i1 %cmp89, label %if.then90, label %if.end96

if.then90:                                        ; preds = %for.body86
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %67 to i64
  %arrayidx92 = getelementptr inbounds [600 x [7 x i8]], [600 x [7 x i8]]* %c, i64 0, i64 %idxprom91
  %arraydecay93 = getelementptr inbounds [7 x i8], [7 x i8]* %arrayidx92, i64 0, i64 0
  %call94 = call i32 @puts(i8* %arraydecay93)
  %call95 = call i32 @putchar(i32 10)
  br label %if.end96

if.end96:                                         ; preds = %if.then90, %for.body86
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %68, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end99:                                        ; preds = %for.cond83
  br label %if.end100

if.end100:                                        ; preds = %for.end99, %if.end79
  %69 = bitcast i32* %shu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [600 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [600 x [7 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4200, i8* %77) #3
  %78 = bitcast [600 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #7 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !2
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !7
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @putc(i32, %struct._IO_FILE*) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
