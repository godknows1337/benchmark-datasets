; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/1981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%*c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %s = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %1, 2
  %2 = zext i32 %add to i64
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %3, 2
  %4 = zext i32 %add1 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %saved_stack, align 8
  %6 = mul nuw i64 %2, %4
  %vla = alloca i8, i64 %6, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  store i64 %4, i64* %__vla_expr1, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %7, 2
  %8 = zext i32 %add2 to i64
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %add3 = add nsw i32 %9, 2
  %10 = zext i32 %add3 to i64
  %11 = mul nuw i64 %8, %10
  %vla4 = alloca i8, i64 %11, align 16
  store i64 %8, i64* %__vla_expr2, align 8
  store i64 %10, i64* %__vla_expr3, align 8
  %12 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %add5 = add nsw i32 %16, 1
  %cmp = icmp slt i32 %15, %add5
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add8 = add nsw i32 %18, 1
  %cmp9 = icmp slt i32 %17, %add8
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond7
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %20 = mul nsw i64 %idxprom, %4
  %arrayidx = getelementptr inbounds i8, i8* %vla, i64 %20
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds i8, i8* %arrayidx, i64 %idxprom11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arrayidx12)
  br label %for.inc

for.inc:                                          ; preds = %for.body10
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %inc15 = add nsw i32 %23, 1
  store i32 %inc15, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc29, %for.end16
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add18 = add nsw i32 %25, 2
  %cmp19 = icmp slt i32 %24, %add18
  br i1 %cmp19, label %for.body20, label %for.end31

for.body20:                                       ; preds = %for.cond17
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %27 = mul nsw i64 %idxprom21, %4
  %arrayidx22 = getelementptr inbounds i8, i8* %vla, i64 %27
  %arrayidx23 = getelementptr inbounds i8, i8* %arrayidx22, i64 0
  store i8 35, i8* %arrayidx23, align 1, !tbaa !6
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %29 = mul nsw i64 %idxprom24, %4
  %arrayidx25 = getelementptr inbounds i8, i8* %vla, i64 %29
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add26 = add nsw i32 %30, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds i8, i8* %arrayidx25, i64 %idxprom27
  store i8 35, i8* %arrayidx28, align 1, !tbaa !6
  br label %for.inc29

for.inc29:                                        ; preds = %for.body20
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %inc30 = add nsw i32 %31, 1
  store i32 %inc30, i32* %a, align 4, !tbaa !2
  br label %for.cond17

for.end31:                                        ; preds = %for.cond17
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc44, %for.end31
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %add33 = add nsw i32 %33, 1
  %cmp34 = icmp slt i32 %32, %add33
  br i1 %cmp34, label %for.body35, label %for.end46

for.body35:                                       ; preds = %for.cond32
  %34 = mul nsw i64 0, %4
  %arrayidx36 = getelementptr inbounds i8, i8* %vla, i64 %34
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds i8, i8* %arrayidx36, i64 %idxprom37
  store i8 35, i8* %arrayidx38, align 1, !tbaa !6
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %add39 = add nsw i32 %36, 1
  %idxprom40 = sext i32 %add39 to i64
  %37 = mul nsw i64 %idxprom40, %4
  %arrayidx41 = getelementptr inbounds i8, i8* %vla, i64 %37
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom42 = sext i32 %38 to i64
  %arrayidx43 = getelementptr inbounds i8, i8* %arrayidx41, i64 %idxprom42
  store i8 35, i8* %arrayidx43, align 1, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body35
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %inc45 = add nsw i32 %39, 1
  store i32 %inc45, i32* %b, align 4, !tbaa !2
  br label %for.cond32

for.end46:                                        ; preds = %for.cond32
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  %call47 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc147, %for.end46
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %42, %43
  br i1 %cmp49, label %for.body50, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond48
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end149

for.body50:                                       ; preds = %for.cond48
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc70, %for.body50
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %add52 = add nsw i32 %46, 2
  %cmp53 = icmp slt i32 %45, %add52
  br i1 %cmp53, label %for.body54, label %for.end72

for.body54:                                       ; preds = %for.cond51
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc67, %for.body54
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %add56 = add nsw i32 %48, 2
  %cmp57 = icmp slt i32 %47, %add56
  br i1 %cmp57, label %for.body58, label %for.end69

for.body58:                                       ; preds = %for.cond55
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %50 = mul nsw i64 %idxprom59, %4
  %arrayidx60 = getelementptr inbounds i8, i8* %vla, i64 %50
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds i8, i8* %arrayidx60, i64 %idxprom61
  %52 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %54 = mul nsw i64 %idxprom63, %10
  %arrayidx64 = getelementptr inbounds i8, i8* %vla4, i64 %54
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom65 = sext i32 %55 to i64
  %arrayidx66 = getelementptr inbounds i8, i8* %arrayidx64, i64 %idxprom65
  store i8 %52, i8* %arrayidx66, align 1, !tbaa !6
  br label %for.inc67

for.inc67:                                        ; preds = %for.body58
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %inc68 = add nsw i32 %56, 1
  store i32 %inc68, i32* %b, align 4, !tbaa !2
  br label %for.cond55

for.end69:                                        ; preds = %for.cond55
  br label %for.inc70

for.inc70:                                        ; preds = %for.end69
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %inc71 = add nsw i32 %57, 1
  store i32 %inc71, i32* %a, align 4, !tbaa !2
  br label %for.cond51

for.end72:                                        ; preds = %for.cond51
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc144, %for.end72
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %add74 = add nsw i32 %59, 1
  %cmp75 = icmp slt i32 %58, %add74
  br i1 %cmp75, label %for.body76, label %for.end146

for.body76:                                       ; preds = %for.cond73
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc141, %for.body76
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %add78 = add nsw i32 %61, 1
  %cmp79 = icmp slt i32 %60, %add78
  br i1 %cmp79, label %for.body80, label %for.end143

for.body80:                                       ; preds = %for.cond77
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %63 = mul nsw i64 %idxprom81, %10
  %arrayidx82 = getelementptr inbounds i8, i8* %vla4, i64 %63
  %64 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds i8, i8* %arrayidx82, i64 %idxprom83
  %65 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv = sext i8 %65 to i32
  %cmp85 = icmp eq i32 %conv, 64
  br i1 %cmp85, label %if.then, label %if.end140

if.then:                                          ; preds = %for.body80
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %66, 1
  %idxprom86 = sext i32 %sub to i64
  %67 = mul nsw i64 %idxprom86, %10
  %arrayidx87 = getelementptr inbounds i8, i8* %vla4, i64 %67
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom88 = sext i32 %68 to i64
  %arrayidx89 = getelementptr inbounds i8, i8* %arrayidx87, i64 %idxprom88
  %69 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %69 to i32
  %cmp91 = icmp eq i32 %conv90, 46
  br i1 %cmp91, label %if.then92, label %if.end

if.then92:                                        ; preds = %if.then
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %sub93 = sub nsw i32 %70, 1
  %idxprom94 = sext i32 %sub93 to i64
  %71 = mul nsw i64 %idxprom94, %4
  %arrayidx95 = getelementptr inbounds i8, i8* %vla, i64 %71
  %72 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom96 = sext i32 %72 to i64
  %arrayidx97 = getelementptr inbounds i8, i8* %arrayidx95, i64 %idxprom96
  store i8 64, i8* %arrayidx97, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then92, %if.then
  %73 = load i32, i32* %a, align 4, !tbaa !2
  %add98 = add nsw i32 %73, 1
  %idxprom99 = sext i32 %add98 to i64
  %74 = mul nsw i64 %idxprom99, %10
  %arrayidx100 = getelementptr inbounds i8, i8* %vla4, i64 %74
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom101 = sext i32 %75 to i64
  %arrayidx102 = getelementptr inbounds i8, i8* %arrayidx100, i64 %idxprom101
  %76 = load i8, i8* %arrayidx102, align 1, !tbaa !6
  %conv103 = sext i8 %76 to i32
  %cmp104 = icmp eq i32 %conv103, 46
  br i1 %cmp104, label %if.then105, label %if.end111

if.then105:                                       ; preds = %if.end
  %77 = load i32, i32* %a, align 4, !tbaa !2
  %add106 = add nsw i32 %77, 1
  %idxprom107 = sext i32 %add106 to i64
  %78 = mul nsw i64 %idxprom107, %4
  %arrayidx108 = getelementptr inbounds i8, i8* %vla, i64 %78
  %79 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom109 = sext i32 %79 to i64
  %arrayidx110 = getelementptr inbounds i8, i8* %arrayidx108, i64 %idxprom109
  store i8 64, i8* %arrayidx110, align 1, !tbaa !6
  br label %if.end111

if.end111:                                        ; preds = %if.then105, %if.end
  %80 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom112 = sext i32 %80 to i64
  %81 = mul nsw i64 %idxprom112, %10
  %arrayidx113 = getelementptr inbounds i8, i8* %vla4, i64 %81
  %82 = load i32, i32* %b, align 4, !tbaa !2
  %add114 = add nsw i32 %82, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds i8, i8* %arrayidx113, i64 %idxprom115
  %83 = load i8, i8* %arrayidx116, align 1, !tbaa !6
  %conv117 = sext i8 %83 to i32
  %cmp118 = icmp eq i32 %conv117, 46
  br i1 %cmp118, label %if.then119, label %if.end125

if.then119:                                       ; preds = %if.end111
  %84 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom120 = sext i32 %84 to i64
  %85 = mul nsw i64 %idxprom120, %4
  %arrayidx121 = getelementptr inbounds i8, i8* %vla, i64 %85
  %86 = load i32, i32* %b, align 4, !tbaa !2
  %add122 = add nsw i32 %86, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds i8, i8* %arrayidx121, i64 %idxprom123
  store i8 64, i8* %arrayidx124, align 1, !tbaa !6
  br label %if.end125

if.end125:                                        ; preds = %if.then119, %if.end111
  %87 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom126 = sext i32 %87 to i64
  %88 = mul nsw i64 %idxprom126, %10
  %arrayidx127 = getelementptr inbounds i8, i8* %vla4, i64 %88
  %89 = load i32, i32* %b, align 4, !tbaa !2
  %sub128 = sub nsw i32 %89, 1
  %idxprom129 = sext i32 %sub128 to i64
  %arrayidx130 = getelementptr inbounds i8, i8* %arrayidx127, i64 %idxprom129
  %90 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %90 to i32
  %cmp132 = icmp eq i32 %conv131, 46
  br i1 %cmp132, label %if.then133, label %if.end139

if.then133:                                       ; preds = %if.end125
  %91 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom134 = sext i32 %91 to i64
  %92 = mul nsw i64 %idxprom134, %4
  %arrayidx135 = getelementptr inbounds i8, i8* %vla, i64 %92
  %93 = load i32, i32* %b, align 4, !tbaa !2
  %sub136 = sub nsw i32 %93, 1
  %idxprom137 = sext i32 %sub136 to i64
  %arrayidx138 = getelementptr inbounds i8, i8* %arrayidx135, i64 %idxprom137
  store i8 64, i8* %arrayidx138, align 1, !tbaa !6
  br label %if.end139

if.end139:                                        ; preds = %if.then133, %if.end125
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %for.body80
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %94 = load i32, i32* %b, align 4, !tbaa !2
  %inc142 = add nsw i32 %94, 1
  store i32 %inc142, i32* %b, align 4, !tbaa !2
  br label %for.cond77

for.end143:                                       ; preds = %for.cond77
  br label %for.inc144

for.inc144:                                       ; preds = %for.end143
  %95 = load i32, i32* %a, align 4, !tbaa !2
  %inc145 = add nsw i32 %95, 1
  store i32 %inc145, i32* %a, align 4, !tbaa !2
  br label %for.cond73

for.end146:                                       ; preds = %for.cond73
  br label %for.inc147

for.inc147:                                       ; preds = %for.end146
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %96, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end149:                                       ; preds = %for.cond.cleanup
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond150

for.cond150:                                      ; preds = %for.inc170, %for.end149
  %97 = load i32, i32* %a, align 4, !tbaa !2
  %98 = load i32, i32* %n, align 4, !tbaa !2
  %add151 = add nsw i32 %98, 1
  %cmp152 = icmp slt i32 %97, %add151
  br i1 %cmp152, label %for.body153, label %for.end172

for.body153:                                      ; preds = %for.cond150
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc167, %for.body153
  %99 = load i32, i32* %b, align 4, !tbaa !2
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %add155 = add nsw i32 %100, 1
  %cmp156 = icmp slt i32 %99, %add155
  br i1 %cmp156, label %for.body157, label %for.end169

for.body157:                                      ; preds = %for.cond154
  %101 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom158 = sext i32 %101 to i64
  %102 = mul nsw i64 %idxprom158, %4
  %arrayidx159 = getelementptr inbounds i8, i8* %vla, i64 %102
  %103 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom160 = sext i32 %103 to i64
  %arrayidx161 = getelementptr inbounds i8, i8* %arrayidx159, i64 %idxprom160
  %104 = load i8, i8* %arrayidx161, align 1, !tbaa !6
  %conv162 = sext i8 %104 to i32
  %cmp163 = icmp eq i32 %conv162, 64
  br i1 %cmp163, label %if.then164, label %if.end166

if.then164:                                       ; preds = %for.body157
  %105 = load i32, i32* %s, align 4, !tbaa !2
  %inc165 = add nsw i32 %105, 1
  store i32 %inc165, i32* %s, align 4, !tbaa !2
  br label %if.end166

if.end166:                                        ; preds = %if.then164, %for.body157
  br label %for.inc167

for.inc167:                                       ; preds = %if.end166
  %106 = load i32, i32* %b, align 4, !tbaa !2
  %inc168 = add nsw i32 %106, 1
  store i32 %inc168, i32* %b, align 4, !tbaa !2
  br label %for.cond154

for.end169:                                       ; preds = %for.cond154
  br label %for.inc170

for.inc170:                                       ; preds = %for.end169
  %107 = load i32, i32* %a, align 4, !tbaa !2
  %inc171 = add nsw i32 %107, 1
  store i32 %inc171, i32* %a, align 4, !tbaa !2
  br label %for.cond150

for.end172:                                       ; preds = %for.cond150
  %108 = load i32, i32* %s, align 4, !tbaa !2
  %call173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %108)
  store i32 0, i32* %retval, align 4
  %109 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %113)
  %114 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = load i32, i32* %retval, align 4
  ret i32 %115
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
