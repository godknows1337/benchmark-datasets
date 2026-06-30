; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/377.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %k = alloca i32, align 4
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
  %vla1 = alloca i32, i64 %9, align 16
  store i64 %9, i64* %__vla_expr2, align 8
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = zext i32 %10 to i64
  %vla2 = alloca i32, i64 %11, align 16
  store i64 %11, i64* %__vla_expr3, align 8
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %17, %18
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %20 = mul nsw i64 %idxprom, %5
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %20
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %21 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %23, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.end11
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %24, %25
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %27 = mul nsw i64 %idxprom15, %5
  %arrayidx16 = getelementptr inbounds i32, i32* %vla, i64 %27
  %arrayidx17 = getelementptr inbounds i32, i32* %arrayidx16, i64 0
  %28 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom18
  store i32 %28, i32* %arrayidx19, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %for.end22
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %31, %32
  br i1 %cmp24, label %for.body25, label %for.end33

for.body25:                                       ; preds = %for.cond23
  %33 = mul nsw i64 0, %5
  %arrayidx26 = getelementptr inbounds i32, i32* %vla, i64 %33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %arrayidx26, i64 %idxprom27
  %35 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %36 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom29
  store i32 %35, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.inc31

for.inc31:                                        ; preds = %for.body25
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc56, %for.end33
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %38, %39
  br i1 %cmp35, label %for.body36, label %for.end58

for.body36:                                       ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc53, %for.body36
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %40, %41
  br i1 %cmp38, label %for.body39, label %for.end55

for.body39:                                       ; preds = %for.cond37
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %43 = mul nsw i64 %idxprom40, %5
  %arrayidx41 = getelementptr inbounds i32, i32* %vla, i64 %43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %44 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %arrayidx41, i64 %idxprom42
  %45 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %46 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom44
  %47 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %45, %47
  br i1 %cmp46, label %if.then, label %if.end

if.then:                                          ; preds = %for.body39
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %48 to i64
  %49 = mul nsw i64 %idxprom47, %5
  %arrayidx48 = getelementptr inbounds i32, i32* %vla, i64 %49
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %50 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %arrayidx48, i64 %idxprom49
  %51 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %52 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom51
  store i32 %51, i32* %arrayidx52, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body39
  br label %for.inc53

for.inc53:                                        ; preds = %if.end
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %53, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end55:                                        ; preds = %for.cond37
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %54, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end58:                                        ; preds = %for.cond34
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc83, %for.end58
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %55, %56
  br i1 %cmp60, label %for.body61, label %for.end85

for.body61:                                       ; preds = %for.cond59
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc80, %for.body61
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %57, %58
  br i1 %cmp63, label %for.body64, label %for.end82

for.body64:                                       ; preds = %for.cond62
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %59 to i64
  %60 = mul nsw i64 %idxprom65, %5
  %arrayidx66 = getelementptr inbounds i32, i32* %vla, i64 %60
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %61 to i64
  %arrayidx68 = getelementptr inbounds i32, i32* %arrayidx66, i64 %idxprom67
  %62 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %63 to i64
  %arrayidx70 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom69
  %64 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %62, %64
  br i1 %cmp71, label %if.then72, label %if.end79

if.then72:                                        ; preds = %for.body64
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %65 to i64
  %66 = mul nsw i64 %idxprom73, %5
  %arrayidx74 = getelementptr inbounds i32, i32* %vla, i64 %66
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %67 to i64
  %arrayidx76 = getelementptr inbounds i32, i32* %arrayidx74, i64 %idxprom75
  %68 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %69 to i64
  %arrayidx78 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom77
  store i32 %68, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then72, %for.body64
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %70, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end82:                                        ; preds = %for.cond62
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %71, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end85:                                        ; preds = %for.cond59
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc103, %for.end85
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %72, %73
  br i1 %cmp87, label %for.body88, label %for.end105

for.body88:                                       ; preds = %for.cond86
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc100, %for.body88
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %74, %75
  br i1 %cmp90, label %for.body91, label %for.end102

for.body91:                                       ; preds = %for.cond89
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %76 to i64
  %arrayidx93 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom92
  %77 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %78 to i64
  %arrayidx95 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom94
  %79 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp eq i32 %77, %79
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %for.body91
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %80, i32 %81)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %for.body91
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %82, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.end102:                                       ; preds = %for.cond89
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %83, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end105:                                       ; preds = %for.cond86
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %84, 0
  br i1 %cmp106, label %if.then107, label %if.end109

if.then107:                                       ; preds = %for.end105
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %for.end105
  store i32 0, i32* %retval, align 4
  %85 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %88)
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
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
