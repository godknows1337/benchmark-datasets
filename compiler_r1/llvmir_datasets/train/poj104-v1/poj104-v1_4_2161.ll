; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/2161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %shuzu = alloca [100 x [100 x i32]], align 16
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %shuzu to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %14, %15
  br i1 %cmp10, label %if.then, label %if.end55

if.then:                                          ; preds = %for.end9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc28, %if.then
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %col, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end30

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc25, %for.body13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %18, %19
  br i1 %cmp15, label %for.body16, label %for.end27

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %idxprom19 = sext i32 %sub to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %23)
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub22 = sub nsw i32 %24, %25
  %cmp23 = icmp eq i32 %sub22, 0
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %for.body16
  br label %for.end27

if.end:                                           ; preds = %for.body16
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %26, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end27:                                        ; preds = %if.then24, %for.cond14
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %27, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end30:                                        ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc52, %for.end30
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %row, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %28, %29
  br i1 %cmp32, label %for.body33, label %for.end54

for.body33:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc49, %for.body33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %col, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %30, %31
  br i1 %cmp35, label %for.body36, label %for.end51

for.body36:                                       ; preds = %for.cond34
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %32, %33
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom37
  %34 = load i32, i32* %col, align 4, !tbaa !2
  %sub39 = sub nsw i32 %34, 1
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub40 = sub nsw i32 %sub39, %35
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx38, i64 0, i64 %idxprom41
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %36)
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add44 = add nsw i32 %37, %38
  %add45 = add nsw i32 %add44, 1
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %add45, %39
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %for.body36
  br label %for.end51

if.end48:                                         ; preds = %for.body36
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %40, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end51:                                        ; preds = %if.then47, %for.cond34
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %41, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end54:                                        ; preds = %for.cond31
  br label %if.end55

if.end55:                                         ; preds = %for.end54, %for.end9
  %42 = load i32, i32* %row, align 4, !tbaa !2
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %42, %43
  br i1 %cmp56, label %if.then57, label %if.end110

if.then57:                                        ; preds = %if.end55
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc77, %if.then57
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %col, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %44, %45
  br i1 %cmp59, label %for.body60, label %for.end79

for.body60:                                       ; preds = %for.cond58
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc74, %for.body60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %row, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %46, %47
  br i1 %cmp62, label %for.body63, label %for.end76

for.body63:                                       ; preds = %for.cond61
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom64
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub66 = sub nsw i32 %49, %50
  %idxprom67 = sext i32 %sub66 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom67
  %51 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub70 = sub nsw i32 %52, %53
  %cmp71 = icmp eq i32 %sub70, 0
  br i1 %cmp71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %for.body63
  br label %for.end76

if.end73:                                         ; preds = %for.body63
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %54, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end76:                                        ; preds = %if.then72, %for.cond61
  br label %for.inc77

for.inc77:                                        ; preds = %for.end76
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %55, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end79:                                        ; preds = %for.cond58
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc107, %for.end79
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %row, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %56, %57
  br i1 %cmp81, label %for.body82, label %for.end109

for.body82:                                       ; preds = %for.cond80
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc104, %for.body82
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %col, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %58, %59
  br i1 %cmp84, label %for.body85, label %for.end106

for.body85:                                       ; preds = %for.cond83
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add86 = add nsw i32 %60, %61
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom87
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %sub89 = sub nsw i32 %62, 1
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %sub90 = sub nsw i32 %sub89, %63
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx88, i64 0, i64 %idxprom91
  %64 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %64)
  %65 = load i32, i32* %col, align 4, !tbaa !2
  %sub94 = sub nsw i32 %65, 1
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %sub95 = sub nsw i32 %sub94, %66
  %cmp96 = icmp eq i32 %sub95, 0
  br i1 %cmp96, label %if.then97, label %if.end98

if.then97:                                        ; preds = %for.body85
  br label %for.end106

if.end98:                                         ; preds = %for.body85
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add99 = add nsw i32 %67, %68
  %add100 = add nsw i32 %add99, 1
  %69 = load i32, i32* %row, align 4, !tbaa !2
  %cmp101 = icmp eq i32 %add100, %69
  br i1 %cmp101, label %if.then102, label %if.end103

if.then102:                                       ; preds = %if.end98
  br label %for.end106

if.end103:                                        ; preds = %if.end98
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %70, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond83

for.end106:                                       ; preds = %if.then102, %if.then97, %for.cond83
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %71, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end109:                                       ; preds = %for.cond80
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %if.end55
  %72 = load i32, i32* %row, align 4, !tbaa !2
  %73 = load i32, i32* %col, align 4, !tbaa !2
  %cmp111 = icmp slt i32 %72, %73
  br i1 %cmp111, label %if.then112, label %if.end160

if.then112:                                       ; preds = %if.end110
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc132, %if.then112
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %col, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %74, %75
  br i1 %cmp114, label %for.body115, label %for.end134

for.body115:                                      ; preds = %for.cond113
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc129, %for.body115
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %76, %77
  br i1 %cmp117, label %for.body118, label %for.end131

for.body118:                                      ; preds = %for.cond116
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %78 to i64
  %arrayidx120 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom119
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %sub121 = sub nsw i32 %79, %80
  %idxprom122 = sext i32 %sub121 to i64
  %arrayidx123 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx120, i64 0, i64 %idxprom122
  %81 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %81)
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %sub125 = sub nsw i32 %82, %83
  %cmp126 = icmp eq i32 %sub125, 0
  br i1 %cmp126, label %if.then127, label %if.end128

if.then127:                                       ; preds = %for.body118
  br label %for.end131

if.end128:                                        ; preds = %for.body118
  br label %for.inc129

for.inc129:                                       ; preds = %if.end128
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %inc130 = add nsw i32 %84, 1
  store i32 %inc130, i32* %j, align 4, !tbaa !2
  br label %for.cond116

for.end131:                                       ; preds = %if.then127, %for.cond116
  br label %for.inc132

for.inc132:                                       ; preds = %for.end131
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %85, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end134:                                       ; preds = %for.cond113
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc157, %for.end134
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %row, align 4, !tbaa !2
  %cmp136 = icmp slt i32 %86, %87
  br i1 %cmp136, label %for.body137, label %for.end159

for.body137:                                      ; preds = %for.cond135
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond138

for.cond138:                                      ; preds = %for.inc154, %for.body137
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %89 = load i32, i32* %col, align 4, !tbaa !2
  %cmp139 = icmp slt i32 %88, %89
  br i1 %cmp139, label %for.body140, label %for.end156

for.body140:                                      ; preds = %for.cond138
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %add141 = add nsw i32 %90, %91
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %shuzu, i64 0, i64 %idxprom142
  %92 = load i32, i32* %col, align 4, !tbaa !2
  %sub144 = sub nsw i32 %92, 1
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %sub145 = sub nsw i32 %sub144, %93
  %idxprom146 = sext i32 %sub145 to i64
  %arrayidx147 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx143, i64 0, i64 %idxprom146
  %94 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %call148 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %94)
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %add149 = add nsw i32 %95, %96
  %add150 = add nsw i32 %add149, 1
  %97 = load i32, i32* %row, align 4, !tbaa !2
  %cmp151 = icmp eq i32 %add150, %97
  br i1 %cmp151, label %if.then152, label %if.end153

if.then152:                                       ; preds = %for.body140
  br label %for.end156

if.end153:                                        ; preds = %for.body140
  br label %for.inc154

for.inc154:                                       ; preds = %if.end153
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %inc155 = add nsw i32 %98, 1
  store i32 %inc155, i32* %j, align 4, !tbaa !2
  br label %for.cond138

for.end156:                                       ; preds = %if.then152, %for.cond138
  br label %for.inc157

for.inc157:                                       ; preds = %for.end156
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %inc158 = add nsw i32 %99, 1
  store i32 %inc158, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.end159:                                       ; preds = %for.cond135
  br label %if.end160

if.end160:                                        ; preds = %for.end159, %if.end110
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [100 x [100 x i32]]* %shuzu to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %101) #3
  %102 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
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
