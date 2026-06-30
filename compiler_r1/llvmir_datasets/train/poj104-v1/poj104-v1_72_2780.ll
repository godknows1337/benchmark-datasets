; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2780.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"0 0\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"0 %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d 0\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %9 = mul nuw i64 %5, %7
  %vla = alloca i32, i64 %9, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %15 = mul nsw i64 %idxprom, %7
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %15
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %18, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %19 = mul nsw i64 0, %7
  %arrayidx10 = getelementptr inbounds i32, i32* %vla, i64 %19
  %arrayidx11 = getelementptr inbounds i32, i32* %arrayidx10, i64 0
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %21 = mul nsw i64 0, %7
  %arrayidx12 = getelementptr inbounds i32, i32* %vla, i64 %21
  %arrayidx13 = getelementptr inbounds i32, i32* %arrayidx12, i64 1
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %20, %22
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end9
  %23 = mul nsw i64 0, %7
  %arrayidx15 = getelementptr inbounds i32, i32* %vla, i64 %23
  %arrayidx16 = getelementptr inbounds i32, i32* %arrayidx15, i64 0
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %25 = mul nsw i64 1, %7
  %arrayidx17 = getelementptr inbounds i32, i32* %vla, i64 %25
  %arrayidx18 = getelementptr inbounds i32, i32* %arrayidx17, i64 0
  %26 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %24, %26
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.end9
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc51, %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %cmp22 = icmp slt i32 %27, %sub
  br i1 %cmp22, label %for.body23, label %for.end53

for.body23:                                       ; preds = %for.cond21
  %29 = mul nsw i64 0, %7
  %arrayidx24 = getelementptr inbounds i32, i32* %vla, i64 %29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %arrayidx24, i64 %idxprom25
  %31 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %32 = mul nsw i64 0, %7
  %arrayidx27 = getelementptr inbounds i32, i32* %vla, i64 %32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %idxprom28 = sext i32 %add to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %arrayidx27, i64 %idxprom28
  %34 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %31, %34
  br i1 %cmp30, label %land.lhs.true31, label %if.end50

land.lhs.true31:                                  ; preds = %for.body23
  %35 = mul nsw i64 0, %7
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %arrayidx32, i64 %idxprom33
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %38 = mul nsw i64 0, %7
  %arrayidx35 = getelementptr inbounds i32, i32* %vla, i64 %38
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %39, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %arrayidx35, i64 %idxprom37
  %40 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp sge i32 %37, %40
  br i1 %cmp39, label %land.lhs.true40, label %if.end50

land.lhs.true40:                                  ; preds = %land.lhs.true31
  %41 = mul nsw i64 0, %7
  %arrayidx41 = getelementptr inbounds i32, i32* %vla, i64 %41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %arrayidx41, i64 %idxprom42
  %43 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %44 = mul nsw i64 1, %7
  %arrayidx44 = getelementptr inbounds i32, i32* %vla, i64 %44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %45 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %arrayidx44, i64 %idxprom45
  %46 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %43, %46
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %land.lhs.true40
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %47)
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %land.lhs.true40, %land.lhs.true31, %for.body23
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %48, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end53:                                        ; preds = %for.cond21
  %49 = mul nsw i64 0, %7
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %49
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub55 = sub nsw i32 %50, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx54, i64 %idxprom56
  %51 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %52 = mul nsw i64 0, %7
  %arrayidx58 = getelementptr inbounds i32, i32* %vla, i64 %52
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub59 = sub nsw i32 %53, 2
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds i32, i32* %arrayidx58, i64 %idxprom60
  %54 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %51, %54
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %for.end53
  %55 = mul nsw i64 0, %7
  %arrayidx64 = getelementptr inbounds i32, i32* %vla, i64 %55
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub65 = sub nsw i32 %56, 1
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx64, i64 %idxprom66
  %57 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %58 = mul nsw i64 1, %7
  %arrayidx68 = getelementptr inbounds i32, i32* %vla, i64 %58
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %59, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds i32, i32* %arrayidx68, i64 %idxprom70
  %60 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %57, %60
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %land.lhs.true63
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %61, 1
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %sub74)
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %land.lhs.true63, %for.end53
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc203, %if.end76
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %sub78 = sub nsw i32 %63, 1
  %cmp79 = icmp slt i32 %62, %sub78
  br i1 %cmp79, label %for.body80, label %for.end205

for.body80:                                       ; preds = %for.cond77
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %64 to i64
  %65 = mul nsw i64 %idxprom81, %7
  %arrayidx82 = getelementptr inbounds i32, i32* %vla, i64 %65
  %arrayidx83 = getelementptr inbounds i32, i32* %arrayidx82, i64 0
  %66 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %add84 = add nsw i32 %67, 1
  %idxprom85 = sext i32 %add84 to i64
  %68 = mul nsw i64 %idxprom85, %7
  %arrayidx86 = getelementptr inbounds i32, i32* %vla, i64 %68
  %arrayidx87 = getelementptr inbounds i32, i32* %arrayidx86, i64 0
  %69 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp sge i32 %66, %69
  br i1 %cmp88, label %land.lhs.true89, label %if.end108

land.lhs.true89:                                  ; preds = %for.body80
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom90, %7
  %arrayidx91 = getelementptr inbounds i32, i32* %vla, i64 %71
  %arrayidx92 = getelementptr inbounds i32, i32* %arrayidx91, i64 0
  %72 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %sub93 = sub nsw i32 %73, 1
  %idxprom94 = sext i32 %sub93 to i64
  %74 = mul nsw i64 %idxprom94, %7
  %arrayidx95 = getelementptr inbounds i32, i32* %vla, i64 %74
  %arrayidx96 = getelementptr inbounds i32, i32* %arrayidx95, i64 0
  %75 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %72, %75
  br i1 %cmp97, label %land.lhs.true98, label %if.end108

land.lhs.true98:                                  ; preds = %land.lhs.true89
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %76 to i64
  %77 = mul nsw i64 %idxprom99, %7
  %arrayidx100 = getelementptr inbounds i32, i32* %vla, i64 %77
  %arrayidx101 = getelementptr inbounds i32, i32* %arrayidx100, i64 0
  %78 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %79 to i64
  %80 = mul nsw i64 %idxprom102, %7
  %arrayidx103 = getelementptr inbounds i32, i32* %vla, i64 %80
  %arrayidx104 = getelementptr inbounds i32, i32* %arrayidx103, i64 1
  %81 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp sge i32 %78, %81
  br i1 %cmp105, label %if.then106, label %if.end108

if.then106:                                       ; preds = %land.lhs.true98
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %82)
  br label %if.end108

if.end108:                                        ; preds = %if.then106, %land.lhs.true98, %land.lhs.true89, %for.body80
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc159, %if.end108
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %sub110 = sub nsw i32 %84, 1
  %cmp111 = icmp slt i32 %83, %sub110
  br i1 %cmp111, label %for.body112, label %for.end161

for.body112:                                      ; preds = %for.cond109
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %85 to i64
  %86 = mul nsw i64 %idxprom113, %7
  %arrayidx114 = getelementptr inbounds i32, i32* %vla, i64 %86
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %87 to i64
  %arrayidx116 = getelementptr inbounds i32, i32* %arrayidx114, i64 %idxprom115
  %88 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %sub117 = sub nsw i32 %89, 1
  %idxprom118 = sext i32 %sub117 to i64
  %90 = mul nsw i64 %idxprom118, %7
  %arrayidx119 = getelementptr inbounds i32, i32* %vla, i64 %90
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom120 = sext i32 %91 to i64
  %arrayidx121 = getelementptr inbounds i32, i32* %arrayidx119, i64 %idxprom120
  %92 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp sge i32 %88, %92
  br i1 %cmp122, label %land.lhs.true123, label %if.end158

land.lhs.true123:                                 ; preds = %for.body112
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %93 to i64
  %94 = mul nsw i64 %idxprom124, %7
  %arrayidx125 = getelementptr inbounds i32, i32* %vla, i64 %94
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %95 to i64
  %arrayidx127 = getelementptr inbounds i32, i32* %arrayidx125, i64 %idxprom126
  %96 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %add128 = add nsw i32 %97, 1
  %idxprom129 = sext i32 %add128 to i64
  %98 = mul nsw i64 %idxprom129, %7
  %arrayidx130 = getelementptr inbounds i32, i32* %vla, i64 %98
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %99 to i64
  %arrayidx132 = getelementptr inbounds i32, i32* %arrayidx130, i64 %idxprom131
  %100 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp sge i32 %96, %100
  br i1 %cmp133, label %land.lhs.true134, label %if.end158

land.lhs.true134:                                 ; preds = %land.lhs.true123
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %101 to i64
  %102 = mul nsw i64 %idxprom135, %7
  %arrayidx136 = getelementptr inbounds i32, i32* %vla, i64 %102
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %103 to i64
  %arrayidx138 = getelementptr inbounds i32, i32* %arrayidx136, i64 %idxprom137
  %104 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom139 = sext i32 %105 to i64
  %106 = mul nsw i64 %idxprom139, %7
  %arrayidx140 = getelementptr inbounds i32, i32* %vla, i64 %106
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %add141 = add nsw i32 %107, 1
  %idxprom142 = sext i32 %add141 to i64
  %arrayidx143 = getelementptr inbounds i32, i32* %arrayidx140, i64 %idxprom142
  %108 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp sge i32 %104, %108
  br i1 %cmp144, label %land.lhs.true145, label %if.end158

land.lhs.true145:                                 ; preds = %land.lhs.true134
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %109 to i64
  %110 = mul nsw i64 %idxprom146, %7
  %arrayidx147 = getelementptr inbounds i32, i32* %vla, i64 %110
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %111 to i64
  %arrayidx149 = getelementptr inbounds i32, i32* %arrayidx147, i64 %idxprom148
  %112 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %113 to i64
  %114 = mul nsw i64 %idxprom150, %7
  %arrayidx151 = getelementptr inbounds i32, i32* %vla, i64 %114
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %sub152 = sub nsw i32 %115, 1
  %idxprom153 = sext i32 %sub152 to i64
  %arrayidx154 = getelementptr inbounds i32, i32* %arrayidx151, i64 %idxprom153
  %116 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %cmp155 = icmp sge i32 %112, %116
  br i1 %cmp155, label %if.then156, label %if.end158

if.then156:                                       ; preds = %land.lhs.true145
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %117, i32 %118)
  br label %if.end158

if.end158:                                        ; preds = %if.then156, %land.lhs.true145, %land.lhs.true134, %land.lhs.true123, %for.body112
  br label %for.inc159

for.inc159:                                       ; preds = %if.end158
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %inc160 = add nsw i32 %119, 1
  store i32 %inc160, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.end161:                                       ; preds = %for.cond109
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %120 to i64
  %121 = mul nsw i64 %idxprom162, %7
  %arrayidx163 = getelementptr inbounds i32, i32* %vla, i64 %121
  %122 = load i32, i32* %n, align 4, !tbaa !2
  %sub164 = sub nsw i32 %122, 1
  %idxprom165 = sext i32 %sub164 to i64
  %arrayidx166 = getelementptr inbounds i32, i32* %arrayidx163, i64 %idxprom165
  %123 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %add167 = add nsw i32 %124, 1
  %idxprom168 = sext i32 %add167 to i64
  %125 = mul nsw i64 %idxprom168, %7
  %arrayidx169 = getelementptr inbounds i32, i32* %vla, i64 %125
  %126 = load i32, i32* %n, align 4, !tbaa !2
  %sub170 = sub nsw i32 %126, 1
  %idxprom171 = sext i32 %sub170 to i64
  %arrayidx172 = getelementptr inbounds i32, i32* %arrayidx169, i64 %idxprom171
  %127 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %cmp173 = icmp sge i32 %123, %127
  br i1 %cmp173, label %land.lhs.true174, label %if.end202

land.lhs.true174:                                 ; preds = %for.end161
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom175 = sext i32 %128 to i64
  %129 = mul nsw i64 %idxprom175, %7
  %arrayidx176 = getelementptr inbounds i32, i32* %vla, i64 %129
  %130 = load i32, i32* %n, align 4, !tbaa !2
  %sub177 = sub nsw i32 %130, 1
  %idxprom178 = sext i32 %sub177 to i64
  %arrayidx179 = getelementptr inbounds i32, i32* %arrayidx176, i64 %idxprom178
  %131 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %sub180 = sub nsw i32 %132, 1
  %idxprom181 = sext i32 %sub180 to i64
  %133 = mul nsw i64 %idxprom181, %7
  %arrayidx182 = getelementptr inbounds i32, i32* %vla, i64 %133
  %134 = load i32, i32* %n, align 4, !tbaa !2
  %sub183 = sub nsw i32 %134, 1
  %idxprom184 = sext i32 %sub183 to i64
  %arrayidx185 = getelementptr inbounds i32, i32* %arrayidx182, i64 %idxprom184
  %135 = load i32, i32* %arrayidx185, align 4, !tbaa !2
  %cmp186 = icmp sge i32 %131, %135
  br i1 %cmp186, label %land.lhs.true187, label %if.end202

land.lhs.true187:                                 ; preds = %land.lhs.true174
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %136 to i64
  %137 = mul nsw i64 %idxprom188, %7
  %arrayidx189 = getelementptr inbounds i32, i32* %vla, i64 %137
  %138 = load i32, i32* %n, align 4, !tbaa !2
  %sub190 = sub nsw i32 %138, 1
  %idxprom191 = sext i32 %sub190 to i64
  %arrayidx192 = getelementptr inbounds i32, i32* %arrayidx189, i64 %idxprom191
  %139 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom193 = sext i32 %140 to i64
  %141 = mul nsw i64 %idxprom193, %7
  %arrayidx194 = getelementptr inbounds i32, i32* %vla, i64 %141
  %142 = load i32, i32* %n, align 4, !tbaa !2
  %sub195 = sub nsw i32 %142, 2
  %idxprom196 = sext i32 %sub195 to i64
  %arrayidx197 = getelementptr inbounds i32, i32* %arrayidx194, i64 %idxprom196
  %143 = load i32, i32* %arrayidx197, align 4, !tbaa !2
  %cmp198 = icmp sge i32 %139, %143
  br i1 %cmp198, label %if.then199, label %if.end202

if.then199:                                       ; preds = %land.lhs.true187
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %145 = load i32, i32* %n, align 4, !tbaa !2
  %sub200 = sub nsw i32 %145, 1
  %call201 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %144, i32 %sub200)
  br label %if.end202

if.end202:                                        ; preds = %if.then199, %land.lhs.true187, %land.lhs.true174, %for.end161
  br label %for.inc203

for.inc203:                                       ; preds = %if.end202
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %inc204 = add nsw i32 %146, 1
  store i32 %inc204, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end205:                                       ; preds = %for.cond77
  %147 = load i32, i32* %m, align 4, !tbaa !2
  %sub206 = sub nsw i32 %147, 1
  %idxprom207 = sext i32 %sub206 to i64
  %148 = mul nsw i64 %idxprom207, %7
  %arrayidx208 = getelementptr inbounds i32, i32* %vla, i64 %148
  %arrayidx209 = getelementptr inbounds i32, i32* %arrayidx208, i64 0
  %149 = load i32, i32* %arrayidx209, align 4, !tbaa !2
  %150 = load i32, i32* %m, align 4, !tbaa !2
  %sub210 = sub nsw i32 %150, 1
  %idxprom211 = sext i32 %sub210 to i64
  %151 = mul nsw i64 %idxprom211, %7
  %arrayidx212 = getelementptr inbounds i32, i32* %vla, i64 %151
  %arrayidx213 = getelementptr inbounds i32, i32* %arrayidx212, i64 1
  %152 = load i32, i32* %arrayidx213, align 4, !tbaa !2
  %cmp214 = icmp sge i32 %149, %152
  br i1 %cmp214, label %land.lhs.true215, label %if.end228

land.lhs.true215:                                 ; preds = %for.end205
  %153 = load i32, i32* %m, align 4, !tbaa !2
  %sub216 = sub nsw i32 %153, 1
  %idxprom217 = sext i32 %sub216 to i64
  %154 = mul nsw i64 %idxprom217, %7
  %arrayidx218 = getelementptr inbounds i32, i32* %vla, i64 %154
  %arrayidx219 = getelementptr inbounds i32, i32* %arrayidx218, i64 0
  %155 = load i32, i32* %arrayidx219, align 4, !tbaa !2
  %156 = load i32, i32* %m, align 4, !tbaa !2
  %sub220 = sub nsw i32 %156, 2
  %idxprom221 = sext i32 %sub220 to i64
  %157 = mul nsw i64 %idxprom221, %7
  %arrayidx222 = getelementptr inbounds i32, i32* %vla, i64 %157
  %arrayidx223 = getelementptr inbounds i32, i32* %arrayidx222, i64 0
  %158 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %cmp224 = icmp sge i32 %155, %158
  br i1 %cmp224, label %if.then225, label %if.end228

if.then225:                                       ; preds = %land.lhs.true215
  %159 = load i32, i32* %m, align 4, !tbaa !2
  %sub226 = sub nsw i32 %159, 1
  %call227 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %sub226)
  br label %if.end228

if.end228:                                        ; preds = %if.then225, %land.lhs.true215, %for.end205
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond229

for.cond229:                                      ; preds = %for.inc274, %if.end228
  %160 = load i32, i32* %j, align 4, !tbaa !2
  %161 = load i32, i32* %n, align 4, !tbaa !2
  %sub230 = sub nsw i32 %161, 1
  %cmp231 = icmp slt i32 %160, %sub230
  br i1 %cmp231, label %for.body232, label %for.end276

for.body232:                                      ; preds = %for.cond229
  %162 = load i32, i32* %m, align 4, !tbaa !2
  %sub233 = sub nsw i32 %162, 1
  %idxprom234 = sext i32 %sub233 to i64
  %163 = mul nsw i64 %idxprom234, %7
  %arrayidx235 = getelementptr inbounds i32, i32* %vla, i64 %163
  %164 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom236 = sext i32 %164 to i64
  %arrayidx237 = getelementptr inbounds i32, i32* %arrayidx235, i64 %idxprom236
  %165 = load i32, i32* %arrayidx237, align 4, !tbaa !2
  %166 = load i32, i32* %m, align 4, !tbaa !2
  %sub238 = sub nsw i32 %166, 1
  %idxprom239 = sext i32 %sub238 to i64
  %167 = mul nsw i64 %idxprom239, %7
  %arrayidx240 = getelementptr inbounds i32, i32* %vla, i64 %167
  %168 = load i32, i32* %j, align 4, !tbaa !2
  %add241 = add nsw i32 %168, 1
  %idxprom242 = sext i32 %add241 to i64
  %arrayidx243 = getelementptr inbounds i32, i32* %arrayidx240, i64 %idxprom242
  %169 = load i32, i32* %arrayidx243, align 4, !tbaa !2
  %cmp244 = icmp sge i32 %165, %169
  br i1 %cmp244, label %land.lhs.true245, label %if.end273

land.lhs.true245:                                 ; preds = %for.body232
  %170 = load i32, i32* %m, align 4, !tbaa !2
  %sub246 = sub nsw i32 %170, 1
  %idxprom247 = sext i32 %sub246 to i64
  %171 = mul nsw i64 %idxprom247, %7
  %arrayidx248 = getelementptr inbounds i32, i32* %vla, i64 %171
  %172 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom249 = sext i32 %172 to i64
  %arrayidx250 = getelementptr inbounds i32, i32* %arrayidx248, i64 %idxprom249
  %173 = load i32, i32* %arrayidx250, align 4, !tbaa !2
  %174 = load i32, i32* %m, align 4, !tbaa !2
  %sub251 = sub nsw i32 %174, 1
  %idxprom252 = sext i32 %sub251 to i64
  %175 = mul nsw i64 %idxprom252, %7
  %arrayidx253 = getelementptr inbounds i32, i32* %vla, i64 %175
  %176 = load i32, i32* %j, align 4, !tbaa !2
  %sub254 = sub nsw i32 %176, 1
  %idxprom255 = sext i32 %sub254 to i64
  %arrayidx256 = getelementptr inbounds i32, i32* %arrayidx253, i64 %idxprom255
  %177 = load i32, i32* %arrayidx256, align 4, !tbaa !2
  %cmp257 = icmp sge i32 %173, %177
  br i1 %cmp257, label %land.lhs.true258, label %if.end273

land.lhs.true258:                                 ; preds = %land.lhs.true245
  %178 = load i32, i32* %m, align 4, !tbaa !2
  %sub259 = sub nsw i32 %178, 1
  %idxprom260 = sext i32 %sub259 to i64
  %179 = mul nsw i64 %idxprom260, %7
  %arrayidx261 = getelementptr inbounds i32, i32* %vla, i64 %179
  %180 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom262 = sext i32 %180 to i64
  %arrayidx263 = getelementptr inbounds i32, i32* %arrayidx261, i64 %idxprom262
  %181 = load i32, i32* %arrayidx263, align 4, !tbaa !2
  %182 = load i32, i32* %m, align 4, !tbaa !2
  %sub264 = sub nsw i32 %182, 2
  %idxprom265 = sext i32 %sub264 to i64
  %183 = mul nsw i64 %idxprom265, %7
  %arrayidx266 = getelementptr inbounds i32, i32* %vla, i64 %183
  %184 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom267 = sext i32 %184 to i64
  %arrayidx268 = getelementptr inbounds i32, i32* %arrayidx266, i64 %idxprom267
  %185 = load i32, i32* %arrayidx268, align 4, !tbaa !2
  %cmp269 = icmp sge i32 %181, %185
  br i1 %cmp269, label %if.then270, label %if.end273

if.then270:                                       ; preds = %land.lhs.true258
  %186 = load i32, i32* %m, align 4, !tbaa !2
  %sub271 = sub nsw i32 %186, 1
  %187 = load i32, i32* %j, align 4, !tbaa !2
  %call272 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %sub271, i32 %187)
  br label %if.end273

if.end273:                                        ; preds = %if.then270, %land.lhs.true258, %land.lhs.true245, %for.body232
  br label %for.inc274

for.inc274:                                       ; preds = %if.end273
  %188 = load i32, i32* %j, align 4, !tbaa !2
  %inc275 = add nsw i32 %188, 1
  store i32 %inc275, i32* %j, align 4, !tbaa !2
  br label %for.cond229

for.end276:                                       ; preds = %for.cond229
  %189 = load i32, i32* %m, align 4, !tbaa !2
  %sub277 = sub nsw i32 %189, 1
  %idxprom278 = sext i32 %sub277 to i64
  %190 = mul nsw i64 %idxprom278, %7
  %arrayidx279 = getelementptr inbounds i32, i32* %vla, i64 %190
  %191 = load i32, i32* %n, align 4, !tbaa !2
  %sub280 = sub nsw i32 %191, 1
  %idxprom281 = sext i32 %sub280 to i64
  %arrayidx282 = getelementptr inbounds i32, i32* %arrayidx279, i64 %idxprom281
  %192 = load i32, i32* %arrayidx282, align 4, !tbaa !2
  %193 = load i32, i32* %m, align 4, !tbaa !2
  %sub283 = sub nsw i32 %193, 1
  %idxprom284 = sext i32 %sub283 to i64
  %194 = mul nsw i64 %idxprom284, %7
  %arrayidx285 = getelementptr inbounds i32, i32* %vla, i64 %194
  %195 = load i32, i32* %n, align 4, !tbaa !2
  %sub286 = sub nsw i32 %195, 2
  %idxprom287 = sext i32 %sub286 to i64
  %arrayidx288 = getelementptr inbounds i32, i32* %arrayidx285, i64 %idxprom287
  %196 = load i32, i32* %arrayidx288, align 4, !tbaa !2
  %cmp289 = icmp sge i32 %192, %196
  br i1 %cmp289, label %land.lhs.true290, label %if.end308

land.lhs.true290:                                 ; preds = %for.end276
  %197 = load i32, i32* %m, align 4, !tbaa !2
  %sub291 = sub nsw i32 %197, 1
  %idxprom292 = sext i32 %sub291 to i64
  %198 = mul nsw i64 %idxprom292, %7
  %arrayidx293 = getelementptr inbounds i32, i32* %vla, i64 %198
  %199 = load i32, i32* %n, align 4, !tbaa !2
  %sub294 = sub nsw i32 %199, 1
  %idxprom295 = sext i32 %sub294 to i64
  %arrayidx296 = getelementptr inbounds i32, i32* %arrayidx293, i64 %idxprom295
  %200 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %201 = load i32, i32* %m, align 4, !tbaa !2
  %sub297 = sub nsw i32 %201, 2
  %idxprom298 = sext i32 %sub297 to i64
  %202 = mul nsw i64 %idxprom298, %7
  %arrayidx299 = getelementptr inbounds i32, i32* %vla, i64 %202
  %203 = load i32, i32* %n, align 4, !tbaa !2
  %sub300 = sub nsw i32 %203, 1
  %idxprom301 = sext i32 %sub300 to i64
  %arrayidx302 = getelementptr inbounds i32, i32* %arrayidx299, i64 %idxprom301
  %204 = load i32, i32* %arrayidx302, align 4, !tbaa !2
  %cmp303 = icmp sge i32 %200, %204
  br i1 %cmp303, label %if.then304, label %if.end308

if.then304:                                       ; preds = %land.lhs.true290
  %205 = load i32, i32* %m, align 4, !tbaa !2
  %sub305 = sub nsw i32 %205, 1
  %206 = load i32, i32* %n, align 4, !tbaa !2
  %sub306 = sub nsw i32 %206, 1
  %call307 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0), i32 %sub305, i32 %sub306)
  br label %if.end308

if.end308:                                        ; preds = %if.then304, %land.lhs.true290, %for.end276
  store i32 0, i32* %retval, align 4
  %207 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %207)
  %208 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %208) #3
  %209 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %209) #3
  %210 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %210) #3
  %211 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %211) #3
  %212 = load i32, i32* %retval, align 4
  ret i32 %212
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
