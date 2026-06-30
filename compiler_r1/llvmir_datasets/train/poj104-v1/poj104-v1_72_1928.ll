; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1928.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %cleanup.dest.slot = alloca i32, align 4
  %x = alloca i32, align 4
  %i16 = alloca i32, align 4
  %x22 = alloca i32, align 4
  %x61 = alloca i32, align 4
  %x135 = alloca i32, align 4
  %x178 = alloca i32, align 4
  %i185 = alloca i32, align 4
  %i230 = alloca i32, align 4
  %i304 = alloca i32, align 4
  %i347 = alloca i32, align 4
  %x352 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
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
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end15

for.body:                                         ; preds = %for.cond
  %17 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %18, %19
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %20 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %22 = mul nsw i64 %idxprom, %5
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %22
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom6 = sext i32 %23 to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %24 to i64
  %25 = mul nsw i64 %idxprom9, %11
  %arrayidx10 = getelementptr inbounds i32, i32* %vla1, i64 %25
  %26 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom11 = sext i32 %26 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %arrayidx10, i64 %idxprom11
  store i32 1, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %28, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond.cleanup
  %29 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc175, %for.end15
  %30 = load i32, i32* %i16, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %30, %31
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond17
  store i32 8, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %i16 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end177

for.body20:                                       ; preds = %for.cond17
  %33 = load i32, i32* %i16, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %33, 0
  br i1 %cmp21, label %if.then, label %if.end57

if.then:                                          ; preds = %for.body20
  %34 = bitcast i32* %x22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %x22, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc54, %if.then
  %35 = load i32, i32* %x22, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %35, %36
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  store i32 11, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %x22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end56

for.body26:                                       ; preds = %for.cond23
  %38 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom27 = sext i32 %38 to i64
  %39 = mul nsw i64 %idxprom27, %5
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %39
  %40 = load i32, i32* %x22, align 4, !tbaa !2
  %idxprom29 = sext i32 %40 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %arrayidx28, i64 %idxprom29
  %41 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %42 = load i32, i32* %i16, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  %idxprom31 = sext i32 %add to i64
  %43 = mul nsw i64 %idxprom31, %5
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %43
  %44 = load i32, i32* %x22, align 4, !tbaa !2
  %idxprom33 = sext i32 %44 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %arrayidx32, i64 %idxprom33
  %45 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %41, %45
  br i1 %cmp35, label %if.then36, label %if.else

if.then36:                                        ; preds = %for.body26
  %46 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom37 = sext i32 %46 to i64
  %47 = mul nsw i64 %idxprom37, %11
  %arrayidx38 = getelementptr inbounds i32, i32* %vla1, i64 %47
  %48 = load i32, i32* %x22, align 4, !tbaa !2
  %idxprom39 = sext i32 %48 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %arrayidx38, i64 %idxprom39
  %49 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %mul = mul nsw i32 %49, 1
  %50 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom41 = sext i32 %50 to i64
  %51 = mul nsw i64 %idxprom41, %11
  %arrayidx42 = getelementptr inbounds i32, i32* %vla1, i64 %51
  %52 = load i32, i32* %x22, align 4, !tbaa !2
  %idxprom43 = sext i32 %52 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %arrayidx42, i64 %idxprom43
  store i32 %mul, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body26
  %53 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom45 = sext i32 %53 to i64
  %54 = mul nsw i64 %idxprom45, %11
  %arrayidx46 = getelementptr inbounds i32, i32* %vla1, i64 %54
  %55 = load i32, i32* %x22, align 4, !tbaa !2
  %idxprom47 = sext i32 %55 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %arrayidx46, i64 %idxprom47
  %56 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %mul49 = mul nsw i32 %56, 0
  %57 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom50 = sext i32 %57 to i64
  %58 = mul nsw i64 %idxprom50, %11
  %arrayidx51 = getelementptr inbounds i32, i32* %vla1, i64 %58
  %59 = load i32, i32* %x22, align 4, !tbaa !2
  %idxprom52 = sext i32 %59 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %arrayidx51, i64 %idxprom52
  store i32 %mul49, i32* %arrayidx53, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then36
  br label %for.inc54

for.inc54:                                        ; preds = %if.end
  %60 = load i32, i32* %x22, align 4, !tbaa !2
  %inc55 = add nsw i32 %60, 1
  store i32 %inc55, i32* %x22, align 4, !tbaa !2
  br label %for.cond23

for.end56:                                        ; preds = %for.cond.cleanup25
  br label %if.end57

if.end57:                                         ; preds = %for.end56, %for.body20
  %61 = load i32, i32* %i16, align 4, !tbaa !2
  %cmp58 = icmp sgt i32 %61, 0
  br i1 %cmp58, label %land.lhs.true, label %if.end131

land.lhs.true:                                    ; preds = %if.end57
  %62 = load i32, i32* %i16, align 4, !tbaa !2
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %63, 1
  %cmp59 = icmp slt i32 %62, %sub
  br i1 %cmp59, label %if.then60, label %if.end131

if.then60:                                        ; preds = %land.lhs.true
  %64 = bitcast i32* %x61 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %64) #3
  store i32 0, i32* %x61, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc128, %if.then60
  %65 = load i32, i32* %x61, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %65, %66
  br i1 %cmp63, label %for.body65, label %for.cond.cleanup64

for.cond.cleanup64:                               ; preds = %for.cond62
  store i32 14, i32* %cleanup.dest.slot, align 4
  %67 = bitcast i32* %x61 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.end130

for.body65:                                       ; preds = %for.cond62
  %68 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom66 = sext i32 %68 to i64
  %69 = mul nsw i64 %idxprom66, %5
  %arrayidx67 = getelementptr inbounds i32, i32* %vla, i64 %69
  %70 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom68 = sext i32 %70 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %arrayidx67, i64 %idxprom68
  %71 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %72 = load i32, i32* %i16, align 4, !tbaa !2
  %add70 = add nsw i32 %72, 1
  %idxprom71 = sext i32 %add70 to i64
  %73 = mul nsw i64 %idxprom71, %5
  %arrayidx72 = getelementptr inbounds i32, i32* %vla, i64 %73
  %74 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom73 = sext i32 %74 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %arrayidx72, i64 %idxprom73
  %75 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %cmp75 = icmp sge i32 %71, %75
  br i1 %cmp75, label %if.then76, label %if.else86

if.then76:                                        ; preds = %for.body65
  %76 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom77 = sext i32 %76 to i64
  %77 = mul nsw i64 %idxprom77, %11
  %arrayidx78 = getelementptr inbounds i32, i32* %vla1, i64 %77
  %78 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom79 = sext i32 %78 to i64
  %arrayidx80 = getelementptr inbounds i32, i32* %arrayidx78, i64 %idxprom79
  %79 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %mul81 = mul nsw i32 %79, 1
  %80 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom82 = sext i32 %80 to i64
  %81 = mul nsw i64 %idxprom82, %11
  %arrayidx83 = getelementptr inbounds i32, i32* %vla1, i64 %81
  %82 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom84 = sext i32 %82 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %arrayidx83, i64 %idxprom84
  store i32 %mul81, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end96

if.else86:                                        ; preds = %for.body65
  %83 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom87 = sext i32 %83 to i64
  %84 = mul nsw i64 %idxprom87, %11
  %arrayidx88 = getelementptr inbounds i32, i32* %vla1, i64 %84
  %85 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom89 = sext i32 %85 to i64
  %arrayidx90 = getelementptr inbounds i32, i32* %arrayidx88, i64 %idxprom89
  %86 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %mul91 = mul nsw i32 %86, 0
  %87 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom92 = sext i32 %87 to i64
  %88 = mul nsw i64 %idxprom92, %11
  %arrayidx93 = getelementptr inbounds i32, i32* %vla1, i64 %88
  %89 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom94 = sext i32 %89 to i64
  %arrayidx95 = getelementptr inbounds i32, i32* %arrayidx93, i64 %idxprom94
  store i32 %mul91, i32* %arrayidx95, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.else86, %if.then76
  %90 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom97 = sext i32 %90 to i64
  %91 = mul nsw i64 %idxprom97, %5
  %arrayidx98 = getelementptr inbounds i32, i32* %vla, i64 %91
  %92 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom99 = sext i32 %92 to i64
  %arrayidx100 = getelementptr inbounds i32, i32* %arrayidx98, i64 %idxprom99
  %93 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %94 = load i32, i32* %i16, align 4, !tbaa !2
  %sub101 = sub nsw i32 %94, 1
  %idxprom102 = sext i32 %sub101 to i64
  %95 = mul nsw i64 %idxprom102, %5
  %arrayidx103 = getelementptr inbounds i32, i32* %vla, i64 %95
  %96 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom104 = sext i32 %96 to i64
  %arrayidx105 = getelementptr inbounds i32, i32* %arrayidx103, i64 %idxprom104
  %97 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp sge i32 %93, %97
  br i1 %cmp106, label %if.then107, label %if.else117

if.then107:                                       ; preds = %if.end96
  %98 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom108 = sext i32 %98 to i64
  %99 = mul nsw i64 %idxprom108, %11
  %arrayidx109 = getelementptr inbounds i32, i32* %vla1, i64 %99
  %100 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom110 = sext i32 %100 to i64
  %arrayidx111 = getelementptr inbounds i32, i32* %arrayidx109, i64 %idxprom110
  %101 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %mul112 = mul nsw i32 %101, 1
  %102 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom113 = sext i32 %102 to i64
  %103 = mul nsw i64 %idxprom113, %11
  %arrayidx114 = getelementptr inbounds i32, i32* %vla1, i64 %103
  %104 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom115 = sext i32 %104 to i64
  %arrayidx116 = getelementptr inbounds i32, i32* %arrayidx114, i64 %idxprom115
  store i32 %mul112, i32* %arrayidx116, align 4, !tbaa !2
  br label %if.end127

if.else117:                                       ; preds = %if.end96
  %105 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom118 = sext i32 %105 to i64
  %106 = mul nsw i64 %idxprom118, %11
  %arrayidx119 = getelementptr inbounds i32, i32* %vla1, i64 %106
  %107 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom120 = sext i32 %107 to i64
  %arrayidx121 = getelementptr inbounds i32, i32* %arrayidx119, i64 %idxprom120
  %108 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %mul122 = mul nsw i32 %108, 0
  %109 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom123 = sext i32 %109 to i64
  %110 = mul nsw i64 %idxprom123, %11
  %arrayidx124 = getelementptr inbounds i32, i32* %vla1, i64 %110
  %111 = load i32, i32* %x61, align 4, !tbaa !2
  %idxprom125 = sext i32 %111 to i64
  %arrayidx126 = getelementptr inbounds i32, i32* %arrayidx124, i64 %idxprom125
  store i32 %mul122, i32* %arrayidx126, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.else117, %if.then107
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %112 = load i32, i32* %x61, align 4, !tbaa !2
  %inc129 = add nsw i32 %112, 1
  store i32 %inc129, i32* %x61, align 4, !tbaa !2
  br label %for.cond62

for.end130:                                       ; preds = %for.cond.cleanup64
  br label %if.end131

if.end131:                                        ; preds = %for.end130, %land.lhs.true, %if.end57
  %113 = load i32, i32* %i16, align 4, !tbaa !2
  %114 = load i32, i32* %m, align 4, !tbaa !2
  %sub132 = sub nsw i32 %114, 1
  %cmp133 = icmp eq i32 %113, %sub132
  br i1 %cmp133, label %if.then134, label %if.end174

if.then134:                                       ; preds = %if.end131
  %115 = bitcast i32* %x135 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %115) #3
  store i32 0, i32* %x135, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc171, %if.then134
  %116 = load i32, i32* %x135, align 4, !tbaa !2
  %117 = load i32, i32* %n, align 4, !tbaa !2
  %cmp137 = icmp slt i32 %116, %117
  br i1 %cmp137, label %for.body139, label %for.cond.cleanup138

for.cond.cleanup138:                              ; preds = %for.cond136
  store i32 17, i32* %cleanup.dest.slot, align 4
  %118 = bitcast i32* %x135 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  br label %for.end173

for.body139:                                      ; preds = %for.cond136
  %119 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom140 = sext i32 %119 to i64
  %120 = mul nsw i64 %idxprom140, %5
  %arrayidx141 = getelementptr inbounds i32, i32* %vla, i64 %120
  %121 = load i32, i32* %x135, align 4, !tbaa !2
  %idxprom142 = sext i32 %121 to i64
  %arrayidx143 = getelementptr inbounds i32, i32* %arrayidx141, i64 %idxprom142
  %122 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %123 = load i32, i32* %i16, align 4, !tbaa !2
  %sub144 = sub nsw i32 %123, 1
  %idxprom145 = sext i32 %sub144 to i64
  %124 = mul nsw i64 %idxprom145, %5
  %arrayidx146 = getelementptr inbounds i32, i32* %vla, i64 %124
  %125 = load i32, i32* %x135, align 4, !tbaa !2
  %idxprom147 = sext i32 %125 to i64
  %arrayidx148 = getelementptr inbounds i32, i32* %arrayidx146, i64 %idxprom147
  %126 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %cmp149 = icmp sge i32 %122, %126
  br i1 %cmp149, label %if.then150, label %if.else160

if.then150:                                       ; preds = %for.body139
  %127 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom151 = sext i32 %127 to i64
  %128 = mul nsw i64 %idxprom151, %11
  %arrayidx152 = getelementptr inbounds i32, i32* %vla1, i64 %128
  %129 = load i32, i32* %x135, align 4, !tbaa !2
  %idxprom153 = sext i32 %129 to i64
  %arrayidx154 = getelementptr inbounds i32, i32* %arrayidx152, i64 %idxprom153
  %130 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %mul155 = mul nsw i32 %130, 1
  %131 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom156 = sext i32 %131 to i64
  %132 = mul nsw i64 %idxprom156, %11
  %arrayidx157 = getelementptr inbounds i32, i32* %vla1, i64 %132
  %133 = load i32, i32* %x135, align 4, !tbaa !2
  %idxprom158 = sext i32 %133 to i64
  %arrayidx159 = getelementptr inbounds i32, i32* %arrayidx157, i64 %idxprom158
  store i32 %mul155, i32* %arrayidx159, align 4, !tbaa !2
  br label %if.end170

if.else160:                                       ; preds = %for.body139
  %134 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom161 = sext i32 %134 to i64
  %135 = mul nsw i64 %idxprom161, %11
  %arrayidx162 = getelementptr inbounds i32, i32* %vla1, i64 %135
  %136 = load i32, i32* %x135, align 4, !tbaa !2
  %idxprom163 = sext i32 %136 to i64
  %arrayidx164 = getelementptr inbounds i32, i32* %arrayidx162, i64 %idxprom163
  %137 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %mul165 = mul nsw i32 %137, 0
  %138 = load i32, i32* %i16, align 4, !tbaa !2
  %idxprom166 = sext i32 %138 to i64
  %139 = mul nsw i64 %idxprom166, %11
  %arrayidx167 = getelementptr inbounds i32, i32* %vla1, i64 %139
  %140 = load i32, i32* %x135, align 4, !tbaa !2
  %idxprom168 = sext i32 %140 to i64
  %arrayidx169 = getelementptr inbounds i32, i32* %arrayidx167, i64 %idxprom168
  store i32 %mul165, i32* %arrayidx169, align 4, !tbaa !2
  br label %if.end170

if.end170:                                        ; preds = %if.else160, %if.then150
  br label %for.inc171

for.inc171:                                       ; preds = %if.end170
  %141 = load i32, i32* %x135, align 4, !tbaa !2
  %inc172 = add nsw i32 %141, 1
  store i32 %inc172, i32* %x135, align 4, !tbaa !2
  br label %for.cond136

for.end173:                                       ; preds = %for.cond.cleanup138
  br label %if.end174

if.end174:                                        ; preds = %for.end173, %if.end131
  br label %for.inc175

for.inc175:                                       ; preds = %if.end174
  %142 = load i32, i32* %i16, align 4, !tbaa !2
  %inc176 = add nsw i32 %142, 1
  store i32 %inc176, i32* %i16, align 4, !tbaa !2
  br label %for.cond17

for.end177:                                       ; preds = %for.cond.cleanup19
  %143 = bitcast i32* %x178 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %143) #3
  store i32 0, i32* %x178, align 4, !tbaa !2
  br label %for.cond179

for.cond179:                                      ; preds = %for.inc344, %for.end177
  %144 = load i32, i32* %x178, align 4, !tbaa !2
  %145 = load i32, i32* %n, align 4, !tbaa !2
  %cmp180 = icmp slt i32 %144, %145
  br i1 %cmp180, label %for.body182, label %for.cond.cleanup181

for.cond.cleanup181:                              ; preds = %for.cond179
  store i32 20, i32* %cleanup.dest.slot, align 4
  %146 = bitcast i32* %x178 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  br label %for.end346

for.body182:                                      ; preds = %for.cond179
  %147 = load i32, i32* %x178, align 4, !tbaa !2
  %cmp183 = icmp eq i32 %147, 0
  br i1 %cmp183, label %if.then184, label %if.end224

if.then184:                                       ; preds = %for.body182
  %148 = bitcast i32* %i185 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %148) #3
  store i32 0, i32* %i185, align 4, !tbaa !2
  br label %for.cond186

for.cond186:                                      ; preds = %for.inc221, %if.then184
  %149 = load i32, i32* %i185, align 4, !tbaa !2
  %150 = load i32, i32* %m, align 4, !tbaa !2
  %cmp187 = icmp slt i32 %149, %150
  br i1 %cmp187, label %for.body189, label %for.cond.cleanup188

for.cond.cleanup188:                              ; preds = %for.cond186
  store i32 23, i32* %cleanup.dest.slot, align 4
  %151 = bitcast i32* %i185 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  br label %for.end223

for.body189:                                      ; preds = %for.cond186
  %152 = load i32, i32* %i185, align 4, !tbaa !2
  %idxprom190 = sext i32 %152 to i64
  %153 = mul nsw i64 %idxprom190, %5
  %arrayidx191 = getelementptr inbounds i32, i32* %vla, i64 %153
  %154 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom192 = sext i32 %154 to i64
  %arrayidx193 = getelementptr inbounds i32, i32* %arrayidx191, i64 %idxprom192
  %155 = load i32, i32* %arrayidx193, align 4, !tbaa !2
  %156 = load i32, i32* %i185, align 4, !tbaa !2
  %idxprom194 = sext i32 %156 to i64
  %157 = mul nsw i64 %idxprom194, %5
  %arrayidx195 = getelementptr inbounds i32, i32* %vla, i64 %157
  %158 = load i32, i32* %x178, align 4, !tbaa !2
  %add196 = add nsw i32 %158, 1
  %idxprom197 = sext i32 %add196 to i64
  %arrayidx198 = getelementptr inbounds i32, i32* %arrayidx195, i64 %idxprom197
  %159 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %cmp199 = icmp sge i32 %155, %159
  br i1 %cmp199, label %if.then200, label %if.else210

if.then200:                                       ; preds = %for.body189
  %160 = load i32, i32* %i185, align 4, !tbaa !2
  %idxprom201 = sext i32 %160 to i64
  %161 = mul nsw i64 %idxprom201, %11
  %arrayidx202 = getelementptr inbounds i32, i32* %vla1, i64 %161
  %162 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom203 = sext i32 %162 to i64
  %arrayidx204 = getelementptr inbounds i32, i32* %arrayidx202, i64 %idxprom203
  %163 = load i32, i32* %arrayidx204, align 4, !tbaa !2
  %mul205 = mul nsw i32 %163, 1
  %164 = load i32, i32* %i185, align 4, !tbaa !2
  %idxprom206 = sext i32 %164 to i64
  %165 = mul nsw i64 %idxprom206, %11
  %arrayidx207 = getelementptr inbounds i32, i32* %vla1, i64 %165
  %166 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom208 = sext i32 %166 to i64
  %arrayidx209 = getelementptr inbounds i32, i32* %arrayidx207, i64 %idxprom208
  store i32 %mul205, i32* %arrayidx209, align 4, !tbaa !2
  br label %if.end220

if.else210:                                       ; preds = %for.body189
  %167 = load i32, i32* %i185, align 4, !tbaa !2
  %idxprom211 = sext i32 %167 to i64
  %168 = mul nsw i64 %idxprom211, %11
  %arrayidx212 = getelementptr inbounds i32, i32* %vla1, i64 %168
  %169 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom213 = sext i32 %169 to i64
  %arrayidx214 = getelementptr inbounds i32, i32* %arrayidx212, i64 %idxprom213
  %170 = load i32, i32* %arrayidx214, align 4, !tbaa !2
  %mul215 = mul nsw i32 %170, 0
  %171 = load i32, i32* %i185, align 4, !tbaa !2
  %idxprom216 = sext i32 %171 to i64
  %172 = mul nsw i64 %idxprom216, %11
  %arrayidx217 = getelementptr inbounds i32, i32* %vla1, i64 %172
  %173 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom218 = sext i32 %173 to i64
  %arrayidx219 = getelementptr inbounds i32, i32* %arrayidx217, i64 %idxprom218
  store i32 %mul215, i32* %arrayidx219, align 4, !tbaa !2
  br label %if.end220

if.end220:                                        ; preds = %if.else210, %if.then200
  br label %for.inc221

for.inc221:                                       ; preds = %if.end220
  %174 = load i32, i32* %i185, align 4, !tbaa !2
  %inc222 = add nsw i32 %174, 1
  store i32 %inc222, i32* %i185, align 4, !tbaa !2
  br label %for.cond186

for.end223:                                       ; preds = %for.cond.cleanup188
  br label %if.end224

if.end224:                                        ; preds = %for.end223, %for.body182
  %175 = load i32, i32* %x178, align 4, !tbaa !2
  %cmp225 = icmp sgt i32 %175, 0
  br i1 %cmp225, label %land.lhs.true226, label %if.end300

land.lhs.true226:                                 ; preds = %if.end224
  %176 = load i32, i32* %x178, align 4, !tbaa !2
  %177 = load i32, i32* %n, align 4, !tbaa !2
  %sub227 = sub nsw i32 %177, 1
  %cmp228 = icmp slt i32 %176, %sub227
  br i1 %cmp228, label %if.then229, label %if.end300

if.then229:                                       ; preds = %land.lhs.true226
  %178 = bitcast i32* %i230 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %178) #3
  store i32 0, i32* %i230, align 4, !tbaa !2
  br label %for.cond231

for.cond231:                                      ; preds = %for.inc297, %if.then229
  %179 = load i32, i32* %i230, align 4, !tbaa !2
  %180 = load i32, i32* %m, align 4, !tbaa !2
  %cmp232 = icmp slt i32 %179, %180
  br i1 %cmp232, label %for.body234, label %for.cond.cleanup233

for.cond.cleanup233:                              ; preds = %for.cond231
  store i32 26, i32* %cleanup.dest.slot, align 4
  %181 = bitcast i32* %i230 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %181) #3
  br label %for.end299

for.body234:                                      ; preds = %for.cond231
  %182 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom235 = sext i32 %182 to i64
  %183 = mul nsw i64 %idxprom235, %5
  %arrayidx236 = getelementptr inbounds i32, i32* %vla, i64 %183
  %184 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom237 = sext i32 %184 to i64
  %arrayidx238 = getelementptr inbounds i32, i32* %arrayidx236, i64 %idxprom237
  %185 = load i32, i32* %arrayidx238, align 4, !tbaa !2
  %186 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom239 = sext i32 %186 to i64
  %187 = mul nsw i64 %idxprom239, %5
  %arrayidx240 = getelementptr inbounds i32, i32* %vla, i64 %187
  %188 = load i32, i32* %x178, align 4, !tbaa !2
  %add241 = add nsw i32 %188, 1
  %idxprom242 = sext i32 %add241 to i64
  %arrayidx243 = getelementptr inbounds i32, i32* %arrayidx240, i64 %idxprom242
  %189 = load i32, i32* %arrayidx243, align 4, !tbaa !2
  %cmp244 = icmp sge i32 %185, %189
  br i1 %cmp244, label %if.then245, label %if.else255

if.then245:                                       ; preds = %for.body234
  %190 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom246 = sext i32 %190 to i64
  %191 = mul nsw i64 %idxprom246, %11
  %arrayidx247 = getelementptr inbounds i32, i32* %vla1, i64 %191
  %192 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom248 = sext i32 %192 to i64
  %arrayidx249 = getelementptr inbounds i32, i32* %arrayidx247, i64 %idxprom248
  %193 = load i32, i32* %arrayidx249, align 4, !tbaa !2
  %mul250 = mul nsw i32 %193, 1
  %194 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom251 = sext i32 %194 to i64
  %195 = mul nsw i64 %idxprom251, %11
  %arrayidx252 = getelementptr inbounds i32, i32* %vla1, i64 %195
  %196 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom253 = sext i32 %196 to i64
  %arrayidx254 = getelementptr inbounds i32, i32* %arrayidx252, i64 %idxprom253
  store i32 %mul250, i32* %arrayidx254, align 4, !tbaa !2
  br label %if.end265

if.else255:                                       ; preds = %for.body234
  %197 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom256 = sext i32 %197 to i64
  %198 = mul nsw i64 %idxprom256, %11
  %arrayidx257 = getelementptr inbounds i32, i32* %vla1, i64 %198
  %199 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom258 = sext i32 %199 to i64
  %arrayidx259 = getelementptr inbounds i32, i32* %arrayidx257, i64 %idxprom258
  %200 = load i32, i32* %arrayidx259, align 4, !tbaa !2
  %mul260 = mul nsw i32 %200, 0
  %201 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom261 = sext i32 %201 to i64
  %202 = mul nsw i64 %idxprom261, %11
  %arrayidx262 = getelementptr inbounds i32, i32* %vla1, i64 %202
  %203 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom263 = sext i32 %203 to i64
  %arrayidx264 = getelementptr inbounds i32, i32* %arrayidx262, i64 %idxprom263
  store i32 %mul260, i32* %arrayidx264, align 4, !tbaa !2
  br label %if.end265

if.end265:                                        ; preds = %if.else255, %if.then245
  %204 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom266 = sext i32 %204 to i64
  %205 = mul nsw i64 %idxprom266, %5
  %arrayidx267 = getelementptr inbounds i32, i32* %vla, i64 %205
  %206 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom268 = sext i32 %206 to i64
  %arrayidx269 = getelementptr inbounds i32, i32* %arrayidx267, i64 %idxprom268
  %207 = load i32, i32* %arrayidx269, align 4, !tbaa !2
  %208 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom270 = sext i32 %208 to i64
  %209 = mul nsw i64 %idxprom270, %5
  %arrayidx271 = getelementptr inbounds i32, i32* %vla, i64 %209
  %210 = load i32, i32* %x178, align 4, !tbaa !2
  %sub272 = sub nsw i32 %210, 1
  %idxprom273 = sext i32 %sub272 to i64
  %arrayidx274 = getelementptr inbounds i32, i32* %arrayidx271, i64 %idxprom273
  %211 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %cmp275 = icmp sge i32 %207, %211
  br i1 %cmp275, label %if.then276, label %if.else286

if.then276:                                       ; preds = %if.end265
  %212 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom277 = sext i32 %212 to i64
  %213 = mul nsw i64 %idxprom277, %11
  %arrayidx278 = getelementptr inbounds i32, i32* %vla1, i64 %213
  %214 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom279 = sext i32 %214 to i64
  %arrayidx280 = getelementptr inbounds i32, i32* %arrayidx278, i64 %idxprom279
  %215 = load i32, i32* %arrayidx280, align 4, !tbaa !2
  %mul281 = mul nsw i32 %215, 1
  %216 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom282 = sext i32 %216 to i64
  %217 = mul nsw i64 %idxprom282, %11
  %arrayidx283 = getelementptr inbounds i32, i32* %vla1, i64 %217
  %218 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom284 = sext i32 %218 to i64
  %arrayidx285 = getelementptr inbounds i32, i32* %arrayidx283, i64 %idxprom284
  store i32 %mul281, i32* %arrayidx285, align 4, !tbaa !2
  br label %if.end296

if.else286:                                       ; preds = %if.end265
  %219 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom287 = sext i32 %219 to i64
  %220 = mul nsw i64 %idxprom287, %11
  %arrayidx288 = getelementptr inbounds i32, i32* %vla1, i64 %220
  %221 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom289 = sext i32 %221 to i64
  %arrayidx290 = getelementptr inbounds i32, i32* %arrayidx288, i64 %idxprom289
  %222 = load i32, i32* %arrayidx290, align 4, !tbaa !2
  %mul291 = mul nsw i32 %222, 0
  %223 = load i32, i32* %i230, align 4, !tbaa !2
  %idxprom292 = sext i32 %223 to i64
  %224 = mul nsw i64 %idxprom292, %11
  %arrayidx293 = getelementptr inbounds i32, i32* %vla1, i64 %224
  %225 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom294 = sext i32 %225 to i64
  %arrayidx295 = getelementptr inbounds i32, i32* %arrayidx293, i64 %idxprom294
  store i32 %mul291, i32* %arrayidx295, align 4, !tbaa !2
  br label %if.end296

if.end296:                                        ; preds = %if.else286, %if.then276
  br label %for.inc297

for.inc297:                                       ; preds = %if.end296
  %226 = load i32, i32* %i230, align 4, !tbaa !2
  %inc298 = add nsw i32 %226, 1
  store i32 %inc298, i32* %i230, align 4, !tbaa !2
  br label %for.cond231

for.end299:                                       ; preds = %for.cond.cleanup233
  br label %if.end300

if.end300:                                        ; preds = %for.end299, %land.lhs.true226, %if.end224
  %227 = load i32, i32* %x178, align 4, !tbaa !2
  %228 = load i32, i32* %n, align 4, !tbaa !2
  %sub301 = sub nsw i32 %228, 1
  %cmp302 = icmp eq i32 %227, %sub301
  br i1 %cmp302, label %if.then303, label %if.end343

if.then303:                                       ; preds = %if.end300
  %229 = bitcast i32* %i304 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %229) #3
  store i32 0, i32* %i304, align 4, !tbaa !2
  br label %for.cond305

for.cond305:                                      ; preds = %for.inc340, %if.then303
  %230 = load i32, i32* %i304, align 4, !tbaa !2
  %231 = load i32, i32* %m, align 4, !tbaa !2
  %cmp306 = icmp slt i32 %230, %231
  br i1 %cmp306, label %for.body308, label %for.cond.cleanup307

for.cond.cleanup307:                              ; preds = %for.cond305
  store i32 29, i32* %cleanup.dest.slot, align 4
  %232 = bitcast i32* %i304 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %232) #3
  br label %for.end342

for.body308:                                      ; preds = %for.cond305
  %233 = load i32, i32* %i304, align 4, !tbaa !2
  %idxprom309 = sext i32 %233 to i64
  %234 = mul nsw i64 %idxprom309, %5
  %arrayidx310 = getelementptr inbounds i32, i32* %vla, i64 %234
  %235 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom311 = sext i32 %235 to i64
  %arrayidx312 = getelementptr inbounds i32, i32* %arrayidx310, i64 %idxprom311
  %236 = load i32, i32* %arrayidx312, align 4, !tbaa !2
  %237 = load i32, i32* %i304, align 4, !tbaa !2
  %idxprom313 = sext i32 %237 to i64
  %238 = mul nsw i64 %idxprom313, %5
  %arrayidx314 = getelementptr inbounds i32, i32* %vla, i64 %238
  %239 = load i32, i32* %x178, align 4, !tbaa !2
  %sub315 = sub nsw i32 %239, 1
  %idxprom316 = sext i32 %sub315 to i64
  %arrayidx317 = getelementptr inbounds i32, i32* %arrayidx314, i64 %idxprom316
  %240 = load i32, i32* %arrayidx317, align 4, !tbaa !2
  %cmp318 = icmp sge i32 %236, %240
  br i1 %cmp318, label %if.then319, label %if.else329

if.then319:                                       ; preds = %for.body308
  %241 = load i32, i32* %i304, align 4, !tbaa !2
  %idxprom320 = sext i32 %241 to i64
  %242 = mul nsw i64 %idxprom320, %11
  %arrayidx321 = getelementptr inbounds i32, i32* %vla1, i64 %242
  %243 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom322 = sext i32 %243 to i64
  %arrayidx323 = getelementptr inbounds i32, i32* %arrayidx321, i64 %idxprom322
  %244 = load i32, i32* %arrayidx323, align 4, !tbaa !2
  %mul324 = mul nsw i32 %244, 1
  %245 = load i32, i32* %i304, align 4, !tbaa !2
  %idxprom325 = sext i32 %245 to i64
  %246 = mul nsw i64 %idxprom325, %11
  %arrayidx326 = getelementptr inbounds i32, i32* %vla1, i64 %246
  %247 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom327 = sext i32 %247 to i64
  %arrayidx328 = getelementptr inbounds i32, i32* %arrayidx326, i64 %idxprom327
  store i32 %mul324, i32* %arrayidx328, align 4, !tbaa !2
  br label %if.end339

if.else329:                                       ; preds = %for.body308
  %248 = load i32, i32* %i304, align 4, !tbaa !2
  %idxprom330 = sext i32 %248 to i64
  %249 = mul nsw i64 %idxprom330, %11
  %arrayidx331 = getelementptr inbounds i32, i32* %vla1, i64 %249
  %250 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom332 = sext i32 %250 to i64
  %arrayidx333 = getelementptr inbounds i32, i32* %arrayidx331, i64 %idxprom332
  %251 = load i32, i32* %arrayidx333, align 4, !tbaa !2
  %mul334 = mul nsw i32 %251, 0
  %252 = load i32, i32* %i304, align 4, !tbaa !2
  %idxprom335 = sext i32 %252 to i64
  %253 = mul nsw i64 %idxprom335, %11
  %arrayidx336 = getelementptr inbounds i32, i32* %vla1, i64 %253
  %254 = load i32, i32* %x178, align 4, !tbaa !2
  %idxprom337 = sext i32 %254 to i64
  %arrayidx338 = getelementptr inbounds i32, i32* %arrayidx336, i64 %idxprom337
  store i32 %mul334, i32* %arrayidx338, align 4, !tbaa !2
  br label %if.end339

if.end339:                                        ; preds = %if.else329, %if.then319
  br label %for.inc340

for.inc340:                                       ; preds = %if.end339
  %255 = load i32, i32* %i304, align 4, !tbaa !2
  %inc341 = add nsw i32 %255, 1
  store i32 %inc341, i32* %i304, align 4, !tbaa !2
  br label %for.cond305

for.end342:                                       ; preds = %for.cond.cleanup307
  br label %if.end343

if.end343:                                        ; preds = %for.end342, %if.end300
  br label %for.inc344

for.inc344:                                       ; preds = %if.end343
  %256 = load i32, i32* %x178, align 4, !tbaa !2
  %inc345 = add nsw i32 %256, 1
  store i32 %inc345, i32* %x178, align 4, !tbaa !2
  br label %for.cond179

for.end346:                                       ; preds = %for.cond.cleanup181
  %257 = bitcast i32* %i347 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %257) #3
  store i32 0, i32* %i347, align 4, !tbaa !2
  br label %for.cond348

for.cond348:                                      ; preds = %for.inc368, %for.end346
  %258 = load i32, i32* %i347, align 4, !tbaa !2
  %259 = load i32, i32* %m, align 4, !tbaa !2
  %cmp349 = icmp slt i32 %258, %259
  br i1 %cmp349, label %for.body351, label %for.cond.cleanup350

for.cond.cleanup350:                              ; preds = %for.cond348
  store i32 32, i32* %cleanup.dest.slot, align 4
  %260 = bitcast i32* %i347 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %260) #3
  br label %for.end370

for.body351:                                      ; preds = %for.cond348
  %261 = bitcast i32* %x352 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %261) #3
  store i32 0, i32* %x352, align 4, !tbaa !2
  br label %for.cond353

for.cond353:                                      ; preds = %for.inc365, %for.body351
  %262 = load i32, i32* %x352, align 4, !tbaa !2
  %263 = load i32, i32* %n, align 4, !tbaa !2
  %cmp354 = icmp slt i32 %262, %263
  br i1 %cmp354, label %for.body356, label %for.cond.cleanup355

for.cond.cleanup355:                              ; preds = %for.cond353
  store i32 35, i32* %cleanup.dest.slot, align 4
  %264 = bitcast i32* %x352 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %264) #3
  br label %for.end367

for.body356:                                      ; preds = %for.cond353
  %265 = load i32, i32* %i347, align 4, !tbaa !2
  %idxprom357 = sext i32 %265 to i64
  %266 = mul nsw i64 %idxprom357, %11
  %arrayidx358 = getelementptr inbounds i32, i32* %vla1, i64 %266
  %267 = load i32, i32* %x352, align 4, !tbaa !2
  %idxprom359 = sext i32 %267 to i64
  %arrayidx360 = getelementptr inbounds i32, i32* %arrayidx358, i64 %idxprom359
  %268 = load i32, i32* %arrayidx360, align 4, !tbaa !2
  %cmp361 = icmp eq i32 %268, 1
  br i1 %cmp361, label %if.then362, label %if.end364

if.then362:                                       ; preds = %for.body356
  %269 = load i32, i32* %i347, align 4, !tbaa !2
  %270 = load i32, i32* %x352, align 4, !tbaa !2
  %call363 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %269, i32 %270)
  br label %if.end364

if.end364:                                        ; preds = %if.then362, %for.body356
  br label %for.inc365

for.inc365:                                       ; preds = %if.end364
  %271 = load i32, i32* %x352, align 4, !tbaa !2
  %inc366 = add nsw i32 %271, 1
  store i32 %inc366, i32* %x352, align 4, !tbaa !2
  br label %for.cond353

for.end367:                                       ; preds = %for.cond.cleanup355
  br label %for.inc368

for.inc368:                                       ; preds = %for.end367
  %272 = load i32, i32* %i347, align 4, !tbaa !2
  %inc369 = add nsw i32 %272, 1
  store i32 %inc369, i32* %i347, align 4, !tbaa !2
  br label %for.cond348

for.end370:                                       ; preds = %for.cond.cleanup350
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %273 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %273)
  %274 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %274) #3
  %275 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %275) #3
  %276 = load i32, i32* %retval, align 4
  ret i32 %276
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
