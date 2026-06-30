; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/2132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %5, 2
  %6 = zext i32 %add to i64
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %add1 = add nsw i32 %7, 2
  %8 = zext i32 %add1 to i64
  %9 = call i8* @llvm.stacksave()
  store i8* %9, i8** %saved_stack, align 8
  %10 = mul nuw i64 %6, %8
  %vla = alloca i32, i64 %10, align 16
  store i64 %6, i64* %__vla_expr0, align 8
  store i64 %8, i64* %__vla_expr1, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %16 = mul nsw i64 %idxprom, %8
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc26, %for.end10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %20, %21
  br i1 %cmp12, label %for.body13, label %for.end28

for.body13:                                       ; preds = %for.cond11
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %23 = mul nsw i64 %idxprom14, %8
  %arrayidx15 = getelementptr inbounds i32, i32* %vla, i64 %23
  %arrayidx16 = getelementptr inbounds i32, i32* %arrayidx15, i64 0
  %24 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %26 = mul nsw i64 %idxprom17, %8
  %arrayidx18 = getelementptr inbounds i32, i32* %vla, i64 %26
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %arrayidx18, i64 %idxprom19
  store i32 %24, i32* %arrayidx20, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %28 to i64
  %29 = mul nsw i64 %idxprom21, %8
  %arrayidx22 = getelementptr inbounds i32, i32* %vla, i64 %29
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %add23 = add nsw i32 %30, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %arrayidx22, i64 %idxprom24
  store i32 0, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body13
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end28:                                        ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc44, %for.end28
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %32, %33
  br i1 %cmp30, label %for.body31, label %for.end46

for.body31:                                       ; preds = %for.cond29
  %34 = mul nsw i64 0, %8
  %arrayidx32 = getelementptr inbounds i32, i32* %vla, i64 %34
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds i32, i32* %arrayidx32, i64 %idxprom33
  %36 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %38 = mul nsw i64 %idxprom35, %8
  %arrayidx36 = getelementptr inbounds i32, i32* %vla, i64 %38
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %arrayidx36, i64 %idxprom37
  store i32 %36, i32* %arrayidx38, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %add39 = add nsw i32 %40, 1
  %idxprom40 = sext i32 %add39 to i64
  %41 = mul nsw i64 %idxprom40, %8
  %arrayidx41 = getelementptr inbounds i32, i32* %vla, i64 %41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %42 to i64
  %arrayidx43 = getelementptr inbounds i32, i32* %arrayidx41, i64 %idxprom42
  store i32 0, i32* %arrayidx43, align 4, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.body31
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %43, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end46:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc102, %for.end46
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %44, %45
  br i1 %cmp48, label %for.body49, label %for.end104

for.body49:                                       ; preds = %for.cond47
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc99, %for.body49
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %46, %47
  br i1 %cmp51, label %for.body52, label %for.end101

for.body52:                                       ; preds = %for.cond50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %48 to i64
  %49 = mul nsw i64 %idxprom53, %8
  %arrayidx54 = getelementptr inbounds i32, i32* %vla, i64 %49
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds i32, i32* %arrayidx54, i64 %idxprom55
  %51 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %52 to i64
  %53 = mul nsw i64 %idxprom57, %8
  %arrayidx58 = getelementptr inbounds i32, i32* %vla, i64 %53
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %arrayidx58, i64 %idxprom59
  %55 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %51, %55
  br i1 %cmp61, label %if.then, label %if.end

if.then:                                          ; preds = %for.body52
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %56 to i64
  %57 = mul nsw i64 %idxprom62, %8
  %arrayidx63 = getelementptr inbounds i32, i32* %vla, i64 %57
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %58 to i64
  %arrayidx65 = getelementptr inbounds i32, i32* %arrayidx63, i64 %idxprom64
  %59 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %60 to i64
  %61 = mul nsw i64 %idxprom66, %8
  %arrayidx67 = getelementptr inbounds i32, i32* %vla, i64 %61
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom68 = sext i32 %62 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %arrayidx67, i64 %idxprom68
  store i32 %59, i32* %arrayidx69, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %64 to i64
  %65 = mul nsw i64 %idxprom70, %8
  %arrayidx71 = getelementptr inbounds i32, i32* %vla, i64 %65
  %66 = load i32, i32* %m, align 4, !tbaa !2
  %add72 = add nsw i32 %66, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %arrayidx71, i64 %idxprom73
  store i32 %63, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body52
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %67 to i64
  %68 = mul nsw i64 %idxprom75, %8
  %arrayidx76 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %69 to i64
  %arrayidx78 = getelementptr inbounds i32, i32* %arrayidx76, i64 %idxprom77
  %70 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom79 = sext i32 %71 to i64
  %72 = mul nsw i64 %idxprom79, %8
  %arrayidx80 = getelementptr inbounds i32, i32* %vla, i64 %72
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %73 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %arrayidx80, i64 %idxprom81
  %74 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %70, %74
  br i1 %cmp83, label %if.then84, label %if.end98

if.then84:                                        ; preds = %if.end
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %75 to i64
  %76 = mul nsw i64 %idxprom85, %8
  %arrayidx86 = getelementptr inbounds i32, i32* %vla, i64 %76
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %77 to i64
  %arrayidx88 = getelementptr inbounds i32, i32* %arrayidx86, i64 %idxprom87
  %78 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom89 = sext i32 %79 to i64
  %80 = mul nsw i64 %idxprom89, %8
  %arrayidx90 = getelementptr inbounds i32, i32* %vla, i64 %80
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %81 to i64
  %arrayidx92 = getelementptr inbounds i32, i32* %arrayidx90, i64 %idxprom91
  store i32 %78, i32* %arrayidx92, align 4, !tbaa !2
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %add93 = add nsw i32 %83, 1
  %idxprom94 = sext i32 %add93 to i64
  %84 = mul nsw i64 %idxprom94, %8
  %arrayidx95 = getelementptr inbounds i32, i32* %vla, i64 %84
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %85 to i64
  %arrayidx97 = getelementptr inbounds i32, i32* %arrayidx95, i64 %idxprom96
  store i32 %82, i32* %arrayidx97, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.then84, %if.end
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %inc100 = add nsw i32 %86, 1
  store i32 %inc100, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end101:                                       ; preds = %for.cond50
  br label %for.inc102

for.inc102:                                       ; preds = %for.end101
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %87, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end104:                                       ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc127, %for.end104
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %88, %89
  br i1 %cmp106, label %for.body107, label %for.end129

for.body107:                                      ; preds = %for.cond105
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %add108 = add nsw i32 %90, 1
  %idxprom109 = sext i32 %add108 to i64
  %91 = mul nsw i64 %idxprom109, %8
  %arrayidx110 = getelementptr inbounds i32, i32* %vla, i64 %91
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %92 to i64
  %93 = mul nsw i64 %idxprom111, %8
  %arrayidx112 = getelementptr inbounds i32, i32* %vla, i64 %93
  %94 = load i32, i32* %m, align 4, !tbaa !2
  %add113 = add nsw i32 %94, 1
  %idxprom114 = sext i32 %add113 to i64
  %arrayidx115 = getelementptr inbounds i32, i32* %arrayidx112, i64 %idxprom114
  %95 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %idxprom116 = sext i32 %95 to i64
  %arrayidx117 = getelementptr inbounds i32, i32* %arrayidx110, i64 %idxprom116
  %96 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %96, %97
  br i1 %cmp118, label %if.then119, label %if.end126

if.then119:                                       ; preds = %for.body107
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %99 to i64
  %100 = mul nsw i64 %idxprom120, %8
  %arrayidx121 = getelementptr inbounds i32, i32* %vla, i64 %100
  %101 = load i32, i32* %m, align 4, !tbaa !2
  %add122 = add nsw i32 %101, 1
  %idxprom123 = sext i32 %add122 to i64
  %arrayidx124 = getelementptr inbounds i32, i32* %arrayidx121, i64 %idxprom123
  %102 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %98, i32 %102)
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %if.end126

if.end126:                                        ; preds = %if.then119, %for.body107
  br label %for.inc127

for.inc127:                                       ; preds = %if.end126
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %inc128 = add nsw i32 %103, 1
  store i32 %inc128, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end129:                                       ; preds = %for.cond105
  %104 = load i32, i32* %t, align 4, !tbaa !2
  %cmp130 = icmp eq i32 %104, 0
  br i1 %cmp130, label %if.then131, label %if.end133

if.then131:                                       ; preds = %for.end129
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end133

if.end133:                                        ; preds = %if.then131, %for.end129
  store i32 0, i32* %retval, align 4
  %105 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %105)
  %106 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = load i32, i32* %retval, align 4
  ret i32 %111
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
