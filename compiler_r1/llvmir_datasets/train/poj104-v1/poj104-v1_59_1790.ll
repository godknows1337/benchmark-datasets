; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1790.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%c\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %d = alloca i32, align 4
  %day = alloca i32, align 4
  %row = alloca i32, align 4
  %list = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %A = alloca [102 x [102 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %list to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [102 x [102 x i8]]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %6) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 102
  br i1 %cmp, label %while.body, label %while.end7

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %list, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.body
  %8 = load i32, i32* %list, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 102
  br i1 %cmp2, label %while.body3, label %while.end

while.body3:                                      ; preds = %while.cond1
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom
  %10 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx, i64 0, i64 %idxprom4
  store i8 35, i8* %arrayidx5, align 1, !tbaa !6
  %11 = load i32, i32* %list, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %list, align 4, !tbaa !2
  br label %while.cond1

while.end:                                        ; preds = %while.cond1
  %12 = load i32, i32* %row, align 4, !tbaa !2
  %inc6 = add nsw i32 %12, 1
  store i32 %inc6, i32* %row, align 4, !tbaa !2
  br label %while.cond

while.end7:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %while.cond8

while.cond8:                                      ; preds = %while.end27, %while.end7
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  %cmp9 = icmp slt i32 %13, %add
  br i1 %cmp9, label %while.body10, label %while.end29

while.body10:                                     ; preds = %while.cond8
  store i32 1, i32* %list, align 4, !tbaa !2
  br label %while.cond11

while.cond11:                                     ; preds = %if.end, %while.body10
  %15 = load i32, i32* %list, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %add12 = add nsw i32 %16, 1
  %cmp13 = icmp slt i32 %15, %add12
  br i1 %cmp13, label %while.body14, label %while.end27

while.body14:                                     ; preds = %while.cond11
  %17 = load i32, i32* %list, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %17, %18
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %while.body14
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom16
  %20 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arrayidx19)
  br label %if.end

if.else:                                          ; preds = %while.body14
  %21 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom21
  %22 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  %call25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arrayidx24)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %23 = load i32, i32* %list, align 4, !tbaa !2
  %inc26 = add nsw i32 %23, 1
  store i32 %inc26, i32* %list, align 4, !tbaa !2
  br label %while.cond11

while.end27:                                      ; preds = %while.cond11
  %24 = load i32, i32* %row, align 4, !tbaa !2
  %inc28 = add nsw i32 %24, 1
  store i32 %inc28, i32* %row, align 4, !tbaa !2
  br label %while.cond8

while.end29:                                      ; preds = %while.cond8
  %call30 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32* %day)
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %while.cond31

while.cond31:                                     ; preds = %while.end131, %while.end29
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %26 = load i32, i32* %day, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %25, %26
  br i1 %cmp32, label %while.body33, label %while.end133

while.body33:                                     ; preds = %while.cond31
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %while.cond34

while.cond34:                                     ; preds = %while.end105, %while.body33
  %27 = load i32, i32* %row, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %add35 = add nsw i32 %28, 1
  %cmp36 = icmp slt i32 %27, %add35
  br i1 %cmp36, label %while.body37, label %while.end107

while.body37:                                     ; preds = %while.cond34
  store i32 1, i32* %list, align 4, !tbaa !2
  br label %while.cond38

while.cond38:                                     ; preds = %if.end103, %while.body37
  %29 = load i32, i32* %list, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 1
  %cmp40 = icmp slt i32 %29, %add39
  br i1 %cmp40, label %while.body41, label %while.end105

while.body41:                                     ; preds = %while.cond38
  %31 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom42
  %32 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx43, i64 0, i64 %idxprom44
  %33 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv = sext i8 %33 to i32
  %cmp46 = icmp eq i32 %conv, 64
  br i1 %cmp46, label %if.then47, label %if.end103

if.then47:                                        ; preds = %while.body41
  %34 = load i32, i32* %row, align 4, !tbaa !2
  %add48 = add nsw i32 %34, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom49
  %35 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx50, i64 0, i64 %idxprom51
  %36 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %36 to i32
  %cmp54 = icmp eq i32 %conv53, 46
  br i1 %cmp54, label %if.then55, label %if.end61

if.then55:                                        ; preds = %if.then47
  %37 = load i32, i32* %row, align 4, !tbaa !2
  %add56 = add nsw i32 %37, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom57
  %38 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  store i8 120, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then55, %if.then47
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  %idxprom62 = sext i32 %sub to i64
  %arrayidx63 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom62
  %40 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %41 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %41 to i32
  %cmp67 = icmp eq i32 %conv66, 46
  br i1 %cmp67, label %if.then68, label %if.end74

if.then68:                                        ; preds = %if.end61
  %42 = load i32, i32* %row, align 4, !tbaa !2
  %sub69 = sub nsw i32 %42, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom70
  %43 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom72 = sext i32 %43 to i64
  %arrayidx73 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx71, i64 0, i64 %idxprom72
  store i8 120, i8* %arrayidx73, align 1, !tbaa !6
  br label %if.end74

if.end74:                                         ; preds = %if.then68, %if.end61
  %44 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom75 = sext i32 %44 to i64
  %arrayidx76 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom75
  %45 = load i32, i32* %list, align 4, !tbaa !2
  %add77 = add nsw i32 %45, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx76, i64 0, i64 %idxprom78
  %46 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %46 to i32
  %cmp81 = icmp eq i32 %conv80, 46
  br i1 %cmp81, label %if.then82, label %if.end88

if.then82:                                        ; preds = %if.end74
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom83 = sext i32 %47 to i64
  %arrayidx84 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom83
  %48 = load i32, i32* %list, align 4, !tbaa !2
  %add85 = add nsw i32 %48, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx84, i64 0, i64 %idxprom86
  store i8 120, i8* %arrayidx87, align 1, !tbaa !6
  br label %if.end88

if.end88:                                         ; preds = %if.then82, %if.end74
  %49 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom89 = sext i32 %49 to i64
  %arrayidx90 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom89
  %50 = load i32, i32* %list, align 4, !tbaa !2
  %sub91 = sub nsw i32 %50, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx90, i64 0, i64 %idxprom92
  %51 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %51 to i32
  %cmp95 = icmp eq i32 %conv94, 46
  br i1 %cmp95, label %if.then96, label %if.end102

if.then96:                                        ; preds = %if.end88
  %52 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom97 = sext i32 %52 to i64
  %arrayidx98 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom97
  %53 = load i32, i32* %list, align 4, !tbaa !2
  %sub99 = sub nsw i32 %53, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx98, i64 0, i64 %idxprom100
  store i8 120, i8* %arrayidx101, align 1, !tbaa !6
  br label %if.end102

if.end102:                                        ; preds = %if.then96, %if.end88
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %while.body41
  %54 = load i32, i32* %list, align 4, !tbaa !2
  %inc104 = add nsw i32 %54, 1
  store i32 %inc104, i32* %list, align 4, !tbaa !2
  br label %while.cond38

while.end105:                                     ; preds = %while.cond38
  %55 = load i32, i32* %row, align 4, !tbaa !2
  %inc106 = add nsw i32 %55, 1
  store i32 %inc106, i32* %row, align 4, !tbaa !2
  br label %while.cond34

while.end107:                                     ; preds = %while.cond34
  store i32 1, i32* %row, align 4, !tbaa !2
  br label %while.cond108

while.cond108:                                    ; preds = %while.end129, %while.end107
  %56 = load i32, i32* %row, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %add109 = add nsw i32 %57, 1
  %cmp110 = icmp slt i32 %56, %add109
  br i1 %cmp110, label %while.body111, label %while.end131

while.body111:                                    ; preds = %while.cond108
  store i32 1, i32* %list, align 4, !tbaa !2
  br label %while.cond112

while.cond112:                                    ; preds = %if.end127, %while.body111
  %58 = load i32, i32* %list, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %add113 = add nsw i32 %59, 1
  %cmp114 = icmp slt i32 %58, %add113
  br i1 %cmp114, label %while.body115, label %while.end129

while.body115:                                    ; preds = %while.cond112
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom116 = sext i32 %60 to i64
  %arrayidx117 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom116
  %61 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom118 = sext i32 %61 to i64
  %arrayidx119 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx117, i64 0, i64 %idxprom118
  %62 = load i8, i8* %arrayidx119, align 1, !tbaa !6
  %conv120 = sext i8 %62 to i32
  %cmp121 = icmp eq i32 %conv120, 120
  br i1 %cmp121, label %if.then122, label %if.end127

if.then122:                                       ; preds = %while.body115
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom123 = sext i32 %63 to i64
  %arrayidx124 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom123
  %64 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom125 = sext i32 %64 to i64
  %arrayidx126 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx124, i64 0, i64 %idxprom125
  store i8 64, i8* %arrayidx126, align 1, !tbaa !6
  br label %if.end127

if.end127:                                        ; preds = %if.then122, %while.body115
  %65 = load i32, i32* %list, align 4, !tbaa !2
  %inc128 = add nsw i32 %65, 1
  store i32 %inc128, i32* %list, align 4, !tbaa !2
  br label %while.cond112

while.end129:                                     ; preds = %while.cond112
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %inc130 = add nsw i32 %66, 1
  store i32 %inc130, i32* %row, align 4, !tbaa !2
  br label %while.cond108

while.end131:                                     ; preds = %while.cond108
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %inc132 = add nsw i32 %67, 1
  store i32 %inc132, i32* %d, align 4, !tbaa !2
  br label %while.cond31

while.end133:                                     ; preds = %while.cond31
  store i32 1, i32* %row, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %while.cond134

while.cond134:                                    ; preds = %while.end152, %while.end133
  %68 = load i32, i32* %row, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %add135 = add nsw i32 %69, 1
  %cmp136 = icmp slt i32 %68, %add135
  br i1 %cmp136, label %while.body137, label %while.end154

while.body137:                                    ; preds = %while.cond134
  store i32 1, i32* %list, align 4, !tbaa !2
  br label %while.cond138

while.cond138:                                    ; preds = %if.end150, %while.body137
  %70 = load i32, i32* %list, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %add139 = add nsw i32 %71, 1
  %cmp140 = icmp slt i32 %70, %add139
  br i1 %cmp140, label %while.body141, label %while.end152

while.body141:                                    ; preds = %while.cond138
  %72 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom142 = sext i32 %72 to i64
  %arrayidx143 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %A, i64 0, i64 %idxprom142
  %73 = load i32, i32* %list, align 4, !tbaa !2
  %idxprom144 = sext i32 %73 to i64
  %arrayidx145 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx143, i64 0, i64 %idxprom144
  %74 = load i8, i8* %arrayidx145, align 1, !tbaa !6
  %conv146 = sext i8 %74 to i32
  %cmp147 = icmp eq i32 %conv146, 64
  br i1 %cmp147, label %if.then148, label %if.end150

if.then148:                                       ; preds = %while.body141
  %75 = load i32, i32* %sum, align 4, !tbaa !2
  %add149 = add nsw i32 %75, 1
  store i32 %add149, i32* %sum, align 4, !tbaa !2
  br label %if.end150

if.end150:                                        ; preds = %if.then148, %while.body141
  %76 = load i32, i32* %list, align 4, !tbaa !2
  %inc151 = add nsw i32 %76, 1
  store i32 %inc151, i32* %list, align 4, !tbaa !2
  br label %while.cond138

while.end152:                                     ; preds = %while.cond138
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %inc153 = add nsw i32 %77, 1
  store i32 %inc153, i32* %row, align 4, !tbaa !2
  br label %while.cond134

while.end154:                                     ; preds = %while.cond134
  %78 = load i32, i32* %sum, align 4, !tbaa !2
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %78)
  %79 = bitcast [102 x [102 x i8]]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %79) #3
  %80 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %list to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
!6 = !{!4, !4, i64 0}
