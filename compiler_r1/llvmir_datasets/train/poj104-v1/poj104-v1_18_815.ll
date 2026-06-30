; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/815.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [100 x [100 x i32]], align 16
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  %min = alloca i32, align 4
  %min1 = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %min1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc153, %entry
  %9 = load i32, i32* %h, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end155

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc10, %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  br label %while.cond

while.cond:                                       ; preds = %for.end150, %for.end12
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp13 = icmp slt i32 %19, %sub
  br i1 %cmp13, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc49, %while.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %sub15 = sub nsw i32 %22, %23
  %cmp16 = icmp slt i32 %21, %sub15
  br i1 %cmp16, label %for.body17, label %for.end51

for.body17:                                       ; preds = %for.cond14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 0
  %25 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  store i32 %25, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc34, %for.body17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub22 = sub nsw i32 %27, %28
  %cmp23 = icmp slt i32 %26, %sub22
  br i1 %cmp23, label %for.body24, label %for.end36

for.body24:                                       ; preds = %for.cond21
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom25
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %31 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %32 = load i32, i32* %min, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %31, %32
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom30
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %34 to i64
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx31, i64 0, i64 %idxprom32
  %35 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  store i32 %35, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body24
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc35 = add nsw i32 %36, 1
  store i32 %inc35, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end36:                                        ; preds = %for.cond21
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc46, %for.end36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub38 = sub nsw i32 %38, %39
  %cmp39 = icmp slt i32 %37, %sub38
  br i1 %cmp39, label %for.body40, label %for.end48

for.body40:                                       ; preds = %for.cond37
  %40 = load i32, i32* %min, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %43 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %sub45 = sub nsw i32 %43, %40
  store i32 %sub45, i32* %arrayidx44, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body40
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %44, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end48:                                        ; preds = %for.cond37
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end51:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc89, %for.end51
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %sub53 = sub nsw i32 %47, %48
  %cmp54 = icmp slt i32 %46, %sub53
  br i1 %cmp54, label %for.body55, label %for.end91

for.body55:                                       ; preds = %for.cond52
  %arrayidx56 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %50 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %50, i32* %min1, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc74, %for.body55
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %sub60 = sub nsw i32 %52, %53
  %cmp61 = icmp slt i32 %51, %sub60
  br i1 %cmp61, label %for.body62, label %for.end76

for.body62:                                       ; preds = %for.cond59
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %54 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom63
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %55 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %56 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %57 = load i32, i32* %min1, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %56, %57
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %for.body62
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %58 to i64
  %arrayidx70 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom69
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %59 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %60 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  store i32 %60, i32* %min1, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %for.body62
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %61, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end76:                                        ; preds = %for.cond59
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc86, %for.end76
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %sub78 = sub nsw i32 %63, %64
  %cmp79 = icmp slt i32 %62, %sub78
  br i1 %cmp79, label %for.body80, label %for.end88

for.body80:                                       ; preds = %for.cond77
  %65 = load i32, i32* %min1, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %66 to i64
  %arrayidx82 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom81
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %67 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx82, i64 0, i64 %idxprom83
  %68 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %sub85 = sub nsw i32 %68, %65
  store i32 %sub85, i32* %arrayidx84, align 4, !tbaa !2
  br label %for.inc86

for.inc86:                                        ; preds = %for.body80
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc87 = add nsw i32 %69, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end88:                                        ; preds = %for.cond77
  br label %for.inc89

for.inc89:                                        ; preds = %for.end88
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %70, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end91:                                        ; preds = %for.cond52
  %arrayidx92 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 1
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx92, i64 0, i64 1
  %71 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %72 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %72, %71
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc148, %for.end91
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %sub95 = sub nsw i32 %74, %75
  %cmp96 = icmp slt i32 %73, %sub95
  br i1 %cmp96, label %for.body97, label %for.end150

for.body97:                                       ; preds = %for.cond94
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc145, %for.body97
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %sub99 = sub nsw i32 %77, %78
  %cmp100 = icmp slt i32 %76, %sub99
  br i1 %cmp100, label %for.body101, label %for.end147

for.body101:                                      ; preds = %for.cond98
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %cmp102 = icmp sge i32 %79, 2
  br i1 %cmp102, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body101
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %80, 2
  br i1 %cmp103, label %if.then104, label %if.else

if.then104:                                       ; preds = %land.lhs.true
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %81 to i64
  %arrayidx106 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom105
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %82 to i64
  %arrayidx108 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %83 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %84 to i64
  %arrayidx110 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom109
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %sub111 = sub nsw i32 %85, 1
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx110, i64 0, i64 %idxprom112
  store i32 %83, i32* %arrayidx113, align 4, !tbaa !2
  br label %if.end144

if.else:                                          ; preds = %land.lhs.true, %for.body101
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %cmp114 = icmp sge i32 %86, 2
  br i1 %cmp114, label %land.lhs.true115, label %if.else127

land.lhs.true115:                                 ; preds = %if.else
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %cmp116 = icmp slt i32 %87, 2
  br i1 %cmp116, label %if.then117, label %if.else127

if.then117:                                       ; preds = %land.lhs.true115
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %88 to i64
  %arrayidx119 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom118
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %89 to i64
  %arrayidx121 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %90 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %sub122 = sub nsw i32 %91, 1
  %idxprom123 = sext i32 %sub122 to i64
  %arrayidx124 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom123
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom125 = sext i32 %92 to i64
  %arrayidx126 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  store i32 %90, i32* %arrayidx126, align 4, !tbaa !2
  br label %if.end143

if.else127:                                       ; preds = %land.lhs.true115, %if.else
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %cmp128 = icmp sge i32 %93, 2
  br i1 %cmp128, label %land.lhs.true129, label %if.end142

land.lhs.true129:                                 ; preds = %if.else127
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %cmp130 = icmp sge i32 %94, 2
  br i1 %cmp130, label %if.then131, label %if.end142

if.then131:                                       ; preds = %land.lhs.true129
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %95 to i64
  %arrayidx133 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom132
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %96 to i64
  %arrayidx135 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx133, i64 0, i64 %idxprom134
  %97 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %sub136 = sub nsw i32 %98, 1
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom137
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %sub139 = sub nsw i32 %99, 1
  %idxprom140 = sext i32 %sub139 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx138, i64 0, i64 %idxprom140
  store i32 %97, i32* %arrayidx141, align 4, !tbaa !2
  br label %if.end142

if.end142:                                        ; preds = %if.then131, %land.lhs.true129, %if.else127
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.then117
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then104
  br label %for.inc145

for.inc145:                                       ; preds = %if.end144
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %inc146 = add nsw i32 %100, 1
  store i32 %inc146, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.end147:                                       ; preds = %for.cond98
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %inc149 = add nsw i32 %101, 1
  store i32 %inc149, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end150:                                       ; preds = %for.cond94
  %102 = load i32, i32* %k, align 4, !tbaa !2
  %inc151 = add nsw i32 %102, 1
  store i32 %inc151, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %103 = load i32, i32* %sum, align 4, !tbaa !2
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %103)
  br label %for.inc153

for.inc153:                                       ; preds = %while.end
  %104 = load i32, i32* %h, align 4, !tbaa !2
  %inc154 = add nsw i32 %104, 1
  store i32 %inc154, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.end155:                                       ; preds = %for.cond
  %105 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %min1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %112) #3
  %113 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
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
