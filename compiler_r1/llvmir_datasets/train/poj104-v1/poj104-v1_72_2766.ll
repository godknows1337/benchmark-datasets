; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %2 = load i32, i32* %m, align 4, !tbaa !2
  %3 = zext i32 %2 to i64
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %7 = mul nuw i64 %3, %5
  %vla = alloca i32, i64 %7, align 16
  store i64 %3, i64* %__vla_expr0, align 8
  store i64 %5, i64* %__vla_expr1, align 8
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = zext i32 %8 to i64
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %12 = mul nuw i64 %9, %11
  %vla1 = alloca i32, i64 %12, align 16
  store i64 %9, i64* %__vla_expr2, align 8
  store i64 %11, i64* %__vla_expr3, align 8
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %17, %18
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %20 = mul nsw i64 %idxprom, %5
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %21 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %22 to i64
  %23 = mul nsw i64 %idxprom8, %11
  %arrayidx9 = getelementptr inbounds i32, i32* %vla1, i64 %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %24 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %arrayidx9, i64 %idxprom10
  store i32 1, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add13 = add nsw i32 %26, 1
  store i32 %add13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc100, %for.end14
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %27, %28
  br i1 %cmp16, label %for.body17, label %for.end102

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc97, %for.body17
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %29, %30
  br i1 %cmp19, label %for.body20, label %for.end99

for.body20:                                       ; preds = %for.cond18
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %cmp21 = icmp sge i32 %sub, 0
  br i1 %cmp21, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body20
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %32, 1
  %idxprom23 = sext i32 %sub22 to i64
  %33 = mul nsw i64 %idxprom23, %5
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %34 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %arrayidx24, i64 %idxprom25
  %35 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %37 = mul nsw i64 %idxprom27, %5
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %37
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %38 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %arrayidx28, i64 %idxprom29
  %39 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %35, %39
  br i1 %cmp31, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %40 to i64
  %41 = mul nsw i64 %idxprom32, %11
  %arrayidx33 = getelementptr inbounds i32, i32* %vla1, i64 %41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %42 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %arrayidx33, i64 %idxprom34
  store i32 0, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end96

if.else:                                          ; preds = %land.lhs.true, %for.body20
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %43, 1
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %sub37 = sub nsw i32 %44, 1
  %cmp38 = icmp sle i32 %add36, %sub37
  br i1 %cmp38, label %land.lhs.true39, label %if.else55

land.lhs.true39:                                  ; preds = %if.else
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %45, 1
  %idxprom41 = sext i32 %add40 to i64
  %46 = mul nsw i64 %idxprom41, %5
  %arrayidx42 = getelementptr inbounds i32, i32* %vla, i64 %46
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %47 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  %48 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom45, %5
  %arrayidx46 = getelementptr inbounds i32, i32* %vla, i64 %50
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %51 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %arrayidx46, i64 %idxprom47
  %52 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %48, %52
  br i1 %cmp49, label %if.then50, label %if.else55

if.then50:                                        ; preds = %land.lhs.true39
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %53 to i64
  %54 = mul nsw i64 %idxprom51, %11
  %arrayidx52 = getelementptr inbounds i32, i32* %vla1, i64 %54
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %55 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %arrayidx52, i64 %idxprom53
  store i32 0, i32* %arrayidx54, align 4, !tbaa !2
  br label %if.end95

if.else55:                                        ; preds = %land.lhs.true39, %if.else
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %56, 1
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %57, 1
  %cmp58 = icmp sle i32 %add56, %sub57
  br i1 %cmp58, label %land.lhs.true59, label %if.else75

land.lhs.true59:                                  ; preds = %if.else55
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %58 to i64
  %59 = mul nsw i64 %idxprom60, %5
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %59
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add62 = add nsw i32 %60, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds i32, i32* %arrayidx61, i64 %idxprom63
  %61 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %62 to i64
  %63 = mul nsw i64 %idxprom65, %5
  %arrayidx66 = getelementptr inbounds i32, i32* %vla, i64 %63
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %64 to i64
  %arrayidx68 = getelementptr inbounds i32, i32* %arrayidx66, i64 %idxprom67
  %65 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sgt i32 %61, %65
  br i1 %cmp69, label %if.then70, label %if.else75

if.then70:                                        ; preds = %land.lhs.true59
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %66 to i64
  %67 = mul nsw i64 %idxprom71, %11
  %arrayidx72 = getelementptr inbounds i32, i32* %vla1, i64 %67
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %68 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %arrayidx72, i64 %idxprom73
  store i32 0, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end94

if.else75:                                        ; preds = %land.lhs.true59, %if.else55
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %sub76 = sub nsw i32 %69, 1
  %cmp77 = icmp sge i32 %sub76, 0
  br i1 %cmp77, label %land.lhs.true78, label %if.end

land.lhs.true78:                                  ; preds = %if.else75
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom79, %5
  %arrayidx80 = getelementptr inbounds i32, i32* %vla, i64 %71
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub81 = sub nsw i32 %72, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds i32, i32* %arrayidx80, i64 %idxprom82
  %73 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %74 to i64
  %75 = mul nsw i64 %idxprom84, %5
  %arrayidx85 = getelementptr inbounds i32, i32* %vla, i64 %75
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %76 to i64
  %arrayidx87 = getelementptr inbounds i32, i32* %arrayidx85, i64 %idxprom86
  %77 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sgt i32 %73, %77
  br i1 %cmp88, label %if.then89, label %if.end

if.then89:                                        ; preds = %land.lhs.true78
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %78 to i64
  %79 = mul nsw i64 %idxprom90, %11
  %arrayidx91 = getelementptr inbounds i32, i32* %vla1, i64 %79
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %80 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %arrayidx91, i64 %idxprom92
  store i32 0, i32* %arrayidx93, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then89, %land.lhs.true78, %if.else75
  br label %if.end94

if.end94:                                         ; preds = %if.end, %if.then70
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.then50
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.then
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %81, 1
  store i32 %add98, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end99:                                        ; preds = %for.cond18
  br label %for.inc100

for.inc100:                                       ; preds = %for.end99
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %add101 = add nsw i32 %82, 1
  store i32 %add101, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end102:                                       ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc120, %for.end102
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %84 = load i32, i32* %m, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %83, %84
  br i1 %cmp104, label %for.body105, label %for.end122

for.body105:                                      ; preds = %for.cond103
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc117, %for.body105
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %cmp107 = icmp slt i32 %85, %86
  br i1 %cmp107, label %for.body108, label %for.end119

for.body108:                                      ; preds = %for.cond106
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %87 to i64
  %88 = mul nsw i64 %idxprom109, %11
  %arrayidx110 = getelementptr inbounds i32, i32* %vla1, i64 %88
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %89 to i64
  %arrayidx112 = getelementptr inbounds i32, i32* %arrayidx110, i64 %idxprom111
  %90 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %90, 1
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %for.body108
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %91, i32 %92)
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %for.body108
  br label %for.inc117

for.inc117:                                       ; preds = %if.end116
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %add118 = add nsw i32 %93, 1
  store i32 %add118, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.end119:                                       ; preds = %for.cond106
  br label %for.inc120

for.inc120:                                       ; preds = %for.end119
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %add121 = add nsw i32 %94, 1
  store i32 %add121, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end122:                                       ; preds = %for.cond103
  store i32 0, i32* %retval, align 4
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %97)
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
