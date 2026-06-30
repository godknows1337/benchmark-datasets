; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/469.bc'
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
  %sz = alloca [49 x [49 x [49 x i32]]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %nn = alloca i32, align 4
  %min = alloca i32, align 4
  %re = alloca [49 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [49 x [49 x [49 x i32]]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 470596, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc12, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end14

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx, i64 0, i64 %idxprom7
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end14:                                        ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end14
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %16, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %17 = bitcast i32* %nn to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast [49 x i32]* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 196, i8* %19) #3
  %20 = bitcast [49 x i32]* %re to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 196, i1 false)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc189, %for.end17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %21, %22
  br i1 %cmp19, label %for.body20, label %for.end191

for.body20:                                       ; preds = %for.cond18
  store i32 1, i32* %nn, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc183, %for.body20
  %23 = load i32, i32* %nn, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp22 = icmp sle i32 %23, %sub
  br i1 %cmp22, label %for.body23, label %for.end185

for.body23:                                       ; preds = %for.cond21
  %25 = load i32, i32* %nn, align 4, !tbaa !2
  store i32 %25, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc66, %for.body23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %26, %27
  br i1 %cmp25, label %for.body26, label %for.end68

for.body26:                                       ; preds = %for.cond24
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom27
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx28, i64 0, i64 %idxprom29
  %30 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %31, i32* %min, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end65, %for.body26
  %32 = load i32, i32* %min, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %32, 0
  br i1 %cmp33, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %33 = load i32, i32* %nn, align 4, !tbaa !2
  store i32 %33, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc50, %while.body
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end52

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom37
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %37 to i64
  %arrayidx40 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx38, i64 0, i64 %idxprom39
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %39 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %40 = load i32, i32* %min, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %39, %40
  br i1 %cmp43, label %if.then, label %if.end

if.then:                                          ; preds = %for.body36
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx45, i64 0, i64 %idxprom46
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %44 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  store i32 %44, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body36
  br label %for.inc50

for.inc50:                                        ; preds = %if.end
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %45, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end52:                                        ; preds = %for.cond34
  %46 = load i32, i32* %nn, align 4, !tbaa !2
  store i32 %46, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc63, %for.end52
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp54 = icmp sle i32 %47, %48
  br i1 %cmp54, label %for.body55, label %for.end65

for.body55:                                       ; preds = %for.cond53
  %49 = load i32, i32* %min, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom56
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %51 to i64
  %arrayidx59 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx57, i64 0, i64 %idxprom58
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %53 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %sub62 = sub nsw i32 %53, %49
  store i32 %sub62, i32* %arrayidx61, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %for.body55
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %inc64 = add nsw i32 %54, 1
  store i32 %inc64, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end65:                                        ; preds = %for.cond53
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.inc66

for.inc66:                                        ; preds = %while.end
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %55, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end68:                                        ; preds = %for.cond24
  %56 = load i32, i32* %nn, align 4, !tbaa !2
  store i32 %56, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc116, %for.end68
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %57, %58
  br i1 %cmp70, label %for.body71, label %for.end118

for.body71:                                       ; preds = %for.cond69
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %59 to i64
  %arrayidx73 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom72
  %60 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom74 = sext i32 %60 to i64
  %arrayidx75 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx73, i64 0, i64 %idxprom74
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %61 to i64
  %arrayidx77 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %62 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  store i32 %62, i32* %min, align 4, !tbaa !2
  br label %while.cond78

while.cond78:                                     ; preds = %for.end114, %for.body71
  %63 = load i32, i32* %min, align 4, !tbaa !2
  %cmp79 = icmp ne i32 %63, 0
  br i1 %cmp79, label %while.body80, label %while.end115

while.body80:                                     ; preds = %while.cond78
  %64 = load i32, i32* %nn, align 4, !tbaa !2
  store i32 %64, i32* %k, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc99, %while.body80
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp82 = icmp sle i32 %65, %66
  br i1 %cmp82, label %for.body83, label %for.end101

for.body83:                                       ; preds = %for.cond81
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %67 to i64
  %arrayidx85 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom84
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %68 to i64
  %arrayidx87 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx85, i64 0, i64 %idxprom86
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %69 to i64
  %arrayidx89 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %70 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %71 = load i32, i32* %min, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %70, %71
  br i1 %cmp90, label %if.then91, label %if.end98

if.then91:                                        ; preds = %for.body83
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %72 to i64
  %arrayidx93 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom92
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %73 to i64
  %arrayidx95 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx93, i64 0, i64 %idxprom94
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %74 to i64
  %arrayidx97 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %75 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  store i32 %75, i32* %min, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then91, %for.body83
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc100 = add nsw i32 %76, 1
  store i32 %inc100, i32* %k, align 4, !tbaa !2
  br label %for.cond81

for.end101:                                       ; preds = %for.cond81
  %77 = load i32, i32* %nn, align 4, !tbaa !2
  store i32 %77, i32* %k, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc112, %for.end101
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %78, %79
  br i1 %cmp103, label %for.body104, label %for.end114

for.body104:                                      ; preds = %for.cond102
  %80 = load i32, i32* %min, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %81 to i64
  %arrayidx106 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom105
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom107 = sext i32 %82 to i64
  %arrayidx108 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx106, i64 0, i64 %idxprom107
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %83 to i64
  %arrayidx110 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %84 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %sub111 = sub nsw i32 %84, %80
  store i32 %sub111, i32* %arrayidx110, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body104
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %85, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond102

for.end114:                                       ; preds = %for.cond102
  br label %while.cond78

while.end115:                                     ; preds = %while.cond78
  br label %for.inc116

for.inc116:                                       ; preds = %while.end115
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc117 = add nsw i32 %86, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end118:                                       ; preds = %for.cond69
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %87 to i64
  %arrayidx120 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom119
  %88 = load i32, i32* %nn, align 4, !tbaa !2
  %add = add nsw i32 %88, 1
  %idxprom121 = sext i32 %add to i64
  %arrayidx122 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx120, i64 0, i64 %idxprom121
  %89 = load i32, i32* %nn, align 4, !tbaa !2
  %add123 = add nsw i32 %89, 1
  %idxprom124 = sext i32 %add123 to i64
  %arrayidx125 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx122, i64 0, i64 %idxprom124
  %90 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %91 to i64
  %arrayidx127 = getelementptr inbounds [49 x i32], [49 x i32]* %re, i64 0, i64 %idxprom126
  %92 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %add128 = add nsw i32 %92, %90
  store i32 %add128, i32* %arrayidx127, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %93 to i64
  %arrayidx130 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom129
  %94 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom131 = sext i32 %94 to i64
  %arrayidx132 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx130, i64 0, i64 %idxprom131
  %95 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom133 = sext i32 %95 to i64
  %arrayidx134 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %96 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %97 to i64
  %arrayidx136 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom135
  %98 = load i32, i32* %nn, align 4, !tbaa !2
  %add137 = add nsw i32 %98, 1
  %idxprom138 = sext i32 %add137 to i64
  %arrayidx139 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx136, i64 0, i64 %idxprom138
  %99 = load i32, i32* %nn, align 4, !tbaa !2
  %add140 = add nsw i32 %99, 1
  %idxprom141 = sext i32 %add140 to i64
  %arrayidx142 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx139, i64 0, i64 %idxprom141
  store i32 %96, i32* %arrayidx142, align 4, !tbaa !2
  %100 = load i32, i32* %nn, align 4, !tbaa !2
  %add143 = add nsw i32 %100, 2
  store i32 %add143, i32* %j, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc160, %for.end118
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %102 = load i32, i32* %n, align 4, !tbaa !2
  %cmp145 = icmp sle i32 %101, %102
  br i1 %cmp145, label %for.body146, label %for.end162

for.body146:                                      ; preds = %for.cond144
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %103 to i64
  %arrayidx148 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom147
  %104 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom149 = sext i32 %104 to i64
  %arrayidx150 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx148, i64 0, i64 %idxprom149
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom151 = sext i32 %105 to i64
  %arrayidx152 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx150, i64 0, i64 %idxprom151
  %106 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %107 to i64
  %arrayidx154 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom153
  %108 = load i32, i32* %nn, align 4, !tbaa !2
  %add155 = add nsw i32 %108, 1
  %idxprom156 = sext i32 %add155 to i64
  %arrayidx157 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx154, i64 0, i64 %idxprom156
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom158 = sext i32 %109 to i64
  %arrayidx159 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx157, i64 0, i64 %idxprom158
  store i32 %106, i32* %arrayidx159, align 4, !tbaa !2
  br label %for.inc160

for.inc160:                                       ; preds = %for.body146
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %inc161 = add nsw i32 %110, 1
  store i32 %inc161, i32* %j, align 4, !tbaa !2
  br label %for.cond144

for.end162:                                       ; preds = %for.cond144
  %111 = load i32, i32* %nn, align 4, !tbaa !2
  %add163 = add nsw i32 %111, 2
  store i32 %add163, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.cond164:                                      ; preds = %for.inc180, %for.end162
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %113 = load i32, i32* %n, align 4, !tbaa !2
  %cmp165 = icmp sle i32 %112, %113
  br i1 %cmp165, label %for.body166, label %for.end182

for.body166:                                      ; preds = %for.cond164
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %114 to i64
  %arrayidx168 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom167
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %115 to i64
  %arrayidx170 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx168, i64 0, i64 %idxprom169
  %116 = load i32, i32* %nn, align 4, !tbaa !2
  %idxprom171 = sext i32 %116 to i64
  %arrayidx172 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx170, i64 0, i64 %idxprom171
  %117 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %118 to i64
  %arrayidx174 = getelementptr inbounds [49 x [49 x [49 x i32]]], [49 x [49 x [49 x i32]]]* %sz, i64 0, i64 %idxprom173
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom175 = sext i32 %119 to i64
  %arrayidx176 = getelementptr inbounds [49 x [49 x i32]], [49 x [49 x i32]]* %arrayidx174, i64 0, i64 %idxprom175
  %120 = load i32, i32* %nn, align 4, !tbaa !2
  %add177 = add nsw i32 %120, 1
  %idxprom178 = sext i32 %add177 to i64
  %arrayidx179 = getelementptr inbounds [49 x i32], [49 x i32]* %arrayidx176, i64 0, i64 %idxprom178
  store i32 %117, i32* %arrayidx179, align 4, !tbaa !2
  br label %for.inc180

for.inc180:                                       ; preds = %for.body166
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %inc181 = add nsw i32 %121, 1
  store i32 %inc181, i32* %j, align 4, !tbaa !2
  br label %for.cond164

for.end182:                                       ; preds = %for.cond164
  br label %for.inc183

for.inc183:                                       ; preds = %for.end182
  %122 = load i32, i32* %nn, align 4, !tbaa !2
  %inc184 = add nsw i32 %122, 1
  store i32 %inc184, i32* %nn, align 4, !tbaa !2
  br label %for.cond21

for.end185:                                       ; preds = %for.cond21
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom186 = sext i32 %123 to i64
  %arrayidx187 = getelementptr inbounds [49 x i32], [49 x i32]* %re, i64 0, i64 %idxprom186
  %124 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %call188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %124)
  br label %for.inc189

for.inc189:                                       ; preds = %for.end185
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %inc190 = add nsw i32 %125, 1
  store i32 %inc190, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end191:                                       ; preds = %for.cond18
  %126 = bitcast [49 x i32]* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 196, i8* %126) #3
  %127 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %nn to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast [49 x [49 x [49 x i32]]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 470596, i8* %132) #3
  %133 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
