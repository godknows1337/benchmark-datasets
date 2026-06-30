; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1803.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %hang = alloca [6 x [6 x i32]], align 16
  %lie = alloca [6 x [6 x i32]], align 16
  %a = alloca [6 x [6 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %hmax = alloca i32, align 4
  %lmin = alloca i32, align 4
  %hangh = alloca i32, align 4
  %hangl = alloca i32, align 4
  %lieh = alloca i32, align 4
  %liel = alloca i32, align 4
  %temp = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x [6 x i32]]* %hang to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* %0) #3
  %1 = bitcast [6 x [6 x i32]]* %lie to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* %1) #3
  %2 = bitcast [6 x [6 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 144, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %hmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 -1000000, i32* %hmax, align 4, !tbaa !2
  %7 = bitcast i32* %lmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1000000, i32* %lmin, align 4, !tbaa !2
  %8 = bitcast i32* %hangh to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %hangl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %lieh to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %liel to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 5, i32* %n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %hang, i64 0, i64 0
  %14 = bitcast [6 x i32]* %arraydecay to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %14, i8 0, i64 144, i1 false)
  %arraydecay1 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %lie, i64 0, i64 0
  %15 = bitcast [6 x i32]* %arraydecay1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 144, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %16, %17
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %18, %19
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %21 to i64
  %arrayidx6 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %23, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc32, %for.end9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %24, %25
  br i1 %cmp11, label %for.body12, label %for.end34

for.body12:                                       ; preds = %for.cond10
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc25, %for.body12
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %26, %27
  br i1 %cmp14, label %for.body15, label %for.end27

for.body15:                                       ; preds = %for.cond13
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom16
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %31 = load i32, i32* %hmax, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %30, %31
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %hangh, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %33, i32* %hangl, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %34 to i64
  %arrayidx22 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom21
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %35 to i64
  %arrayidx24 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %36 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %36, i32* %hmax, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %37, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end27:                                        ; preds = %for.cond13
  %38 = load i32, i32* %hangh, align 4, !tbaa !2
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %hang, i64 0, i64 %idxprom28
  %39 = load i32, i32* %hangl, align 4, !tbaa !2
  %idxprom30 = sext i32 %39 to i64
  %arrayidx31 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  store i32 1, i32* %arrayidx31, align 4, !tbaa !2
  store i32 -1000000, i32* %hmax, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.end27
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %40, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end34:                                        ; preds = %for.cond10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc59, %for.end34
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %41, %42
  br i1 %cmp36, label %for.body37, label %for.end61

for.body37:                                       ; preds = %for.cond35
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc52, %for.body37
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %43, %44
  br i1 %cmp39, label %for.body40, label %for.end54

for.body40:                                       ; preds = %for.cond38
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom41
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %46 to i64
  %arrayidx44 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %47 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %48 = load i32, i32* %lmin, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %47, %48
  br i1 %cmp45, label %if.then46, label %if.end51

if.then46:                                        ; preds = %for.body40
  %49 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %49, i32* %lieh, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %liel, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %51 to i64
  %arrayidx48 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom47
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %52 to i64
  %arrayidx50 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %53 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %53, i32* %lmin, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then46, %for.body40
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %54, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end54:                                        ; preds = %for.cond38
  %55 = load i32, i32* %lieh, align 4, !tbaa !2
  %idxprom55 = sext i32 %55 to i64
  %arrayidx56 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %lie, i64 0, i64 %idxprom55
  %56 = load i32, i32* %liel, align 4, !tbaa !2
  %idxprom57 = sext i32 %56 to i64
  %arrayidx58 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  store i32 1, i32* %arrayidx58, align 4, !tbaa !2
  store i32 1000000, i32* %lmin, align 4, !tbaa !2
  br label %for.inc59

for.inc59:                                        ; preds = %for.end54
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %57, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end61:                                        ; preds = %for.cond35
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc89, %for.end61
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %58, 5
  br i1 %cmp63, label %for.body64, label %for.end91

for.body64:                                       ; preds = %for.cond62
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc86, %for.body64
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp66 = icmp sle i32 %59, 5
  br i1 %cmp66, label %for.body67, label %for.end88

for.body67:                                       ; preds = %for.cond65
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %60 to i64
  %arrayidx69 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %hang, i64 0, i64 %idxprom68
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %61 to i64
  %arrayidx71 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  %62 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %62, 1
  br i1 %cmp72, label %land.lhs.true, label %if.end85

land.lhs.true:                                    ; preds = %for.body67
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %63 to i64
  %arrayidx74 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %lie, i64 0, i64 %idxprom73
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %64 to i64
  %arrayidx76 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %65 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %65, 1
  br i1 %cmp77, label %if.then78, label %if.end85

if.then78:                                        ; preds = %land.lhs.true
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %68 to i64
  %arrayidx80 = getelementptr inbounds [6 x [6 x i32]], [6 x [6 x i32]]* %a, i64 0, i64 %idxprom79
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %69 to i64
  %arrayidx82 = getelementptr inbounds [6 x i32], [6 x i32]* %arrayidx80, i64 0, i64 %idxprom81
  %70 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i32 %66, i32 %67, i32 %70)
  %71 = load i32, i32* %temp, align 4, !tbaa !2
  %inc84 = add nsw i32 %71, 1
  store i32 %inc84, i32* %temp, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then78, %land.lhs.true, %for.body67
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %inc87 = add nsw i32 %72, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end88:                                        ; preds = %for.cond65
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %73, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end91:                                        ; preds = %for.cond62
  %74 = load i32, i32* %temp, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %74, 0
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %for.end91
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %for.end91
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %liel to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %lieh to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %hangl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %hangh to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %lmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %hmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast [6 x [6 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 144, i8* %86) #3
  %87 = bitcast [6 x [6 x i32]]* %lie to i8*
  call void @llvm.lifetime.end.p0i8(i64 144, i8* %87) #3
  %88 = bitcast [6 x [6 x i32]]* %hang to i8*
  call void @llvm.lifetime.end.p0i8(i64 144, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
