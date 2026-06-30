; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/172.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [8 x i8] c"%ld %ld\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %n = alloca [100000 x i64], align 16
  %s = alloca [100000 x i64], align 16
  %i = alloca i64, align 8
  %k = alloca i64, align 8
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %h = alloca i64, align 8
  %x = alloca i64, align 8
  %m = alloca [10000 x i64], align 16
  %c = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x i64]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %0) #3
  %1 = bitcast [100000 x i64]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 800000, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %h, align 8, !tbaa !2
  %7 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [10000 x i64]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %8) #3
  %9 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  store i64 0, i64* %c, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i64 0, i64 0), i64* %a, i64* %b)
  %10 = load i64, i64* %a, align 8, !tbaa !2
  store i64 %10, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %12 = load i64, i64* %b, align 8, !tbaa !2
  %cmp = icmp sle i64 %11, %12
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i64 1, i64* %x, align 8, !tbaa !2
  store i64 2, i64* %k, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i64, i64* %k, align 8, !tbaa !2
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %cmp2 = icmp slt i64 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %16 = load i64, i64* %k, align 8, !tbaa !2
  %rem = srem i64 %15, %16
  %cmp4 = icmp eq i64 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  store i64 0, i64* %x, align 8, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i64, i64* %k, align 8, !tbaa !2
  %inc = add nsw i64 %17, 1
  store i64 %inc, i64* %k, align 8, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then, %for.cond1
  %18 = load i64, i64* %x, align 8, !tbaa !2
  %tobool = icmp ne i64 %18, 0
  br i1 %tobool, label %if.then5, label %if.end7

if.then5:                                         ; preds = %for.end
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %20 = load i64, i64* %h, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %20
  store i64 %19, i64* %arrayidx, align 8, !tbaa !2
  %21 = load i64, i64* %h, align 8, !tbaa !2
  %inc6 = add nsw i64 %21, 1
  store i64 %inc6, i64* %h, align 8, !tbaa !2
  br label %if.end7

if.end7:                                          ; preds = %if.then5, %for.end
  br label %for.inc8

for.inc8:                                         ; preds = %if.end7
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %inc9 = add nsw i64 %22, 1
  store i64 %inc9, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc118, %for.end10
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %24 = load i64, i64* %h, align 8, !tbaa !2
  %cmp12 = icmp slt i64 %23, %24
  br i1 %cmp12, label %for.body13, label %for.end120

for.body13:                                       ; preds = %for.cond11
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %25
  %26 = load i64, i64* %arrayidx14, align 8, !tbaa !2
  %div = sdiv i64 %26, 10
  %cmp15 = icmp eq i64 %div, 0
  br i1 %cmp15, label %if.then16, label %if.else

if.then16:                                        ; preds = %for.body13
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %27
  store i64 1, i64* %arrayidx17, align 8, !tbaa !2
  br label %if.end47

if.else:                                          ; preds = %for.body13
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %28
  %29 = load i64, i64* %arrayidx18, align 8, !tbaa !2
  %div19 = sdiv i64 %29, 100
  %cmp20 = icmp eq i64 %div19, 0
  br i1 %cmp20, label %if.then21, label %if.else23

if.then21:                                        ; preds = %if.else
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %30
  store i64 2, i64* %arrayidx22, align 8, !tbaa !2
  br label %if.end46

if.else23:                                        ; preds = %if.else
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %31
  %32 = load i64, i64* %arrayidx24, align 8, !tbaa !2
  %div25 = sdiv i64 %32, 1000
  %cmp26 = icmp eq i64 %div25, 0
  br i1 %cmp26, label %if.then27, label %if.else29

if.then27:                                        ; preds = %if.else23
  %33 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx28 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %33
  store i64 3, i64* %arrayidx28, align 8, !tbaa !2
  br label %if.end45

if.else29:                                        ; preds = %if.else23
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %34
  %35 = load i64, i64* %arrayidx30, align 8, !tbaa !2
  %div31 = sdiv i64 %35, 10000
  %cmp32 = icmp eq i64 %div31, 0
  br i1 %cmp32, label %if.then33, label %if.else35

if.then33:                                        ; preds = %if.else29
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %36
  store i64 4, i64* %arrayidx34, align 8, !tbaa !2
  br label %if.end44

if.else35:                                        ; preds = %if.else29
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx36 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %37
  %38 = load i64, i64* %arrayidx36, align 8, !tbaa !2
  %div37 = sdiv i64 %38, 100000
  %cmp38 = icmp eq i64 %div37, 0
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %if.else35
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx40 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %39
  store i64 5, i64* %arrayidx40, align 8, !tbaa !2
  br label %if.end43

if.else41:                                        ; preds = %if.else35
  %40 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %40
  store i64 0, i64* %arrayidx42, align 8, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.else41, %if.then39
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then33
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then27
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then21
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then16
  %41 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx48 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %41
  %42 = load i64, i64* %arrayidx48, align 8, !tbaa !2
  %cmp49 = icmp eq i64 %42, 2
  br i1 %cmp49, label %land.lhs.true, label %if.else59

land.lhs.true:                                    ; preds = %if.end47
  %43 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %43
  %44 = load i64, i64* %arrayidx50, align 8, !tbaa !2
  %div51 = sdiv i64 %44, 10
  %45 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx52 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %45
  %46 = load i64, i64* %arrayidx52, align 8, !tbaa !2
  %rem53 = srem i64 %46, 10
  %cmp54 = icmp eq i64 %div51, %rem53
  br i1 %cmp54, label %if.then55, label %if.else59

if.then55:                                        ; preds = %land.lhs.true
  %47 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx56 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %47
  %48 = load i64, i64* %arrayidx56, align 8, !tbaa !2
  %49 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx57 = getelementptr inbounds [10000 x i64], [10000 x i64]* %m, i64 0, i64 %49
  store i64 %48, i64* %arrayidx57, align 8, !tbaa !2
  %50 = load i64, i64* %c, align 8, !tbaa !2
  %inc58 = add nsw i64 %50, 1
  store i64 %inc58, i64* %c, align 8, !tbaa !2
  br label %if.end117

if.else59:                                        ; preds = %land.lhs.true, %if.end47
  %51 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx60 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %51
  %52 = load i64, i64* %arrayidx60, align 8, !tbaa !2
  %cmp61 = icmp eq i64 %52, 3
  br i1 %cmp61, label %land.lhs.true62, label %if.else72

land.lhs.true62:                                  ; preds = %if.else59
  %53 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx63 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %53
  %54 = load i64, i64* %arrayidx63, align 8, !tbaa !2
  %div64 = sdiv i64 %54, 100
  %55 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx65 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %55
  %56 = load i64, i64* %arrayidx65, align 8, !tbaa !2
  %rem66 = srem i64 %56, 10
  %cmp67 = icmp eq i64 %div64, %rem66
  br i1 %cmp67, label %if.then68, label %if.else72

if.then68:                                        ; preds = %land.lhs.true62
  %57 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx69 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %57
  %58 = load i64, i64* %arrayidx69, align 8, !tbaa !2
  %59 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx70 = getelementptr inbounds [10000 x i64], [10000 x i64]* %m, i64 0, i64 %59
  store i64 %58, i64* %arrayidx70, align 8, !tbaa !2
  %60 = load i64, i64* %c, align 8, !tbaa !2
  %inc71 = add nsw i64 %60, 1
  store i64 %inc71, i64* %c, align 8, !tbaa !2
  br label %if.end116

if.else72:                                        ; preds = %land.lhs.true62, %if.else59
  %61 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx73 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %61
  %62 = load i64, i64* %arrayidx73, align 8, !tbaa !2
  %cmp74 = icmp eq i64 %62, 4
  br i1 %cmp74, label %land.lhs.true75, label %if.else93

land.lhs.true75:                                  ; preds = %if.else72
  %63 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx76 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %63
  %64 = load i64, i64* %arrayidx76, align 8, !tbaa !2
  %div77 = sdiv i64 %64, 1000
  %65 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx78 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %65
  %66 = load i64, i64* %arrayidx78, align 8, !tbaa !2
  %rem79 = srem i64 %66, 10
  %cmp80 = icmp eq i64 %div77, %rem79
  br i1 %cmp80, label %land.lhs.true81, label %if.else93

land.lhs.true81:                                  ; preds = %land.lhs.true75
  %67 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx82 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %67
  %68 = load i64, i64* %arrayidx82, align 8, !tbaa !2
  %rem83 = srem i64 %68, 1000
  %div84 = sdiv i64 %rem83, 100
  %69 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx85 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %69
  %70 = load i64, i64* %arrayidx85, align 8, !tbaa !2
  %rem86 = srem i64 %70, 100
  %div87 = sdiv i64 %rem86, 10
  %cmp88 = icmp eq i64 %div84, %div87
  br i1 %cmp88, label %if.then89, label %if.else93

if.then89:                                        ; preds = %land.lhs.true81
  %71 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx90 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %71
  %72 = load i64, i64* %arrayidx90, align 8, !tbaa !2
  %73 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx91 = getelementptr inbounds [10000 x i64], [10000 x i64]* %m, i64 0, i64 %73
  store i64 %72, i64* %arrayidx91, align 8, !tbaa !2
  %74 = load i64, i64* %c, align 8, !tbaa !2
  %inc92 = add nsw i64 %74, 1
  store i64 %inc92, i64* %c, align 8, !tbaa !2
  br label %if.end115

if.else93:                                        ; preds = %land.lhs.true81, %land.lhs.true75, %if.else72
  %75 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx94 = getelementptr inbounds [100000 x i64], [100000 x i64]* %n, i64 0, i64 %75
  %76 = load i64, i64* %arrayidx94, align 8, !tbaa !2
  %cmp95 = icmp eq i64 %76, 5
  br i1 %cmp95, label %land.lhs.true96, label %if.end114

land.lhs.true96:                                  ; preds = %if.else93
  %77 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx97 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %77
  %78 = load i64, i64* %arrayidx97, align 8, !tbaa !2
  %div98 = sdiv i64 %78, 10000
  %79 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx99 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %79
  %80 = load i64, i64* %arrayidx99, align 8, !tbaa !2
  %rem100 = srem i64 %80, 10
  %cmp101 = icmp eq i64 %div98, %rem100
  br i1 %cmp101, label %land.lhs.true102, label %if.end114

land.lhs.true102:                                 ; preds = %land.lhs.true96
  %81 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx103 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %81
  %82 = load i64, i64* %arrayidx103, align 8, !tbaa !2
  %rem104 = srem i64 %82, 10000
  %div105 = sdiv i64 %rem104, 1000
  %83 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx106 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %83
  %84 = load i64, i64* %arrayidx106, align 8, !tbaa !2
  %rem107 = srem i64 %84, 100
  %div108 = sdiv i64 %rem107, 10
  %cmp109 = icmp eq i64 %div105, %div108
  br i1 %cmp109, label %if.then110, label %if.end114

if.then110:                                       ; preds = %land.lhs.true102
  %85 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx111 = getelementptr inbounds [100000 x i64], [100000 x i64]* %s, i64 0, i64 %85
  %86 = load i64, i64* %arrayidx111, align 8, !tbaa !2
  %87 = load i64, i64* %c, align 8, !tbaa !2
  %arrayidx112 = getelementptr inbounds [10000 x i64], [10000 x i64]* %m, i64 0, i64 %87
  store i64 %86, i64* %arrayidx112, align 8, !tbaa !2
  %88 = load i64, i64* %c, align 8, !tbaa !2
  %inc113 = add nsw i64 %88, 1
  store i64 %inc113, i64* %c, align 8, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then110, %land.lhs.true102, %land.lhs.true96, %if.else93
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then89
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then68
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then55
  br label %for.inc118

for.inc118:                                       ; preds = %if.end117
  %89 = load i64, i64* %i, align 8, !tbaa !2
  %inc119 = add nsw i64 %89, 1
  store i64 %inc119, i64* %i, align 8, !tbaa !2
  br label %for.cond11

for.end120:                                       ; preds = %for.cond11
  %90 = load i64, i64* %c, align 8, !tbaa !2
  %cmp121 = icmp sgt i64 %90, 0
  br i1 %cmp121, label %if.then122, label %if.else135

if.then122:                                       ; preds = %for.end120
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc132, %if.then122
  %91 = load i64, i64* %i, align 8, !tbaa !2
  %92 = load i64, i64* %c, align 8, !tbaa !2
  %cmp124 = icmp slt i64 %91, %92
  br i1 %cmp124, label %for.body125, label %for.end134

for.body125:                                      ; preds = %for.cond123
  %93 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx126 = getelementptr inbounds [10000 x i64], [10000 x i64]* %m, i64 0, i64 %93
  %94 = load i64, i64* %arrayidx126, align 8, !tbaa !2
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %94)
  %95 = load i64, i64* %i, align 8, !tbaa !2
  %96 = load i64, i64* %c, align 8, !tbaa !2
  %sub = sub nsw i64 %96, 1
  %cmp128 = icmp slt i64 %95, %sub
  br i1 %cmp128, label %if.then129, label %if.end131

if.then129:                                       ; preds = %for.body125
  %call130 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end131

if.end131:                                        ; preds = %if.then129, %for.body125
  br label %for.inc132

for.inc132:                                       ; preds = %if.end131
  %97 = load i64, i64* %i, align 8, !tbaa !2
  %inc133 = add nsw i64 %97, 1
  store i64 %inc133, i64* %i, align 8, !tbaa !2
  br label %for.cond123

for.end134:                                       ; preds = %for.cond123
  br label %if.end137

if.else135:                                       ; preds = %for.end120
  %call136 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end137

if.end137:                                        ; preds = %if.else135, %for.end134
  %98 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  %99 = bitcast [10000 x i64]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %99) #3
  %100 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %100) #3
  %101 = bitcast i64* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %101) #3
  %102 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %102) #3
  %103 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %103) #3
  %104 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %104) #3
  %105 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast [100000 x i64]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %106) #3
  %107 = bitcast [100000 x i64]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 800000, i8* %107) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
