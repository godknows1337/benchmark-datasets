; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/760.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca [200 x i32], align 16
  %b = alloca [200 x i32], align 16
  %c = alloca [200 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [200 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %3 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc190, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, %12
  br i1 %cmp7, label %for.body8, label %for.end192

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %rem = srem i32 %14, 100
  %cmp11 = icmp ne i32 %rem, 0
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom12
  %16 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %rem14 = srem i32 %16, 4
  %cmp15 = icmp eq i32 %rem14, 0
  br i1 %cmp15, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %a, i64 0, i64 %idxprom16
  %18 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %rem18 = srem i32 %18, 400
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then, label %if.else103

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %19 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom20
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %20, 1
  br i1 %cmp22, label %land.lhs.true31, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %if.then
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom24
  %22 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %22, 4
  br i1 %cmp26, label %land.lhs.true31, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom28
  %24 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %24, 7
  br i1 %cmp30, label %land.lhs.true31, label %if.else

land.lhs.true31:                                  ; preds = %lor.lhs.false27, %lor.lhs.false23, %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %25 to i64
  %arrayidx33 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom32
  %26 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %26, 1
  br i1 %cmp34, label %if.then43, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %land.lhs.true31
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom36
  %28 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %28, 4
  br i1 %cmp38, label %if.then43, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %29 to i64
  %arrayidx41 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom40
  %30 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %30, 7
  br i1 %cmp42, label %if.then43, label %if.else

if.then43:                                        ; preds = %lor.lhs.false39, %lor.lhs.false35, %land.lhs.true31
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end102

if.else:                                          ; preds = %lor.lhs.false39, %lor.lhs.false27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %32, 2
  br i1 %cmp47, label %land.lhs.true52, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom49
  %34 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %34, 8
  br i1 %cmp51, label %land.lhs.true52, label %if.else62

land.lhs.true52:                                  ; preds = %lor.lhs.false48, %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom53
  %36 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %36, 2
  br i1 %cmp55, label %if.then60, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %land.lhs.true52
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %37 to i64
  %arrayidx58 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom57
  %38 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %38, 8
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %lor.lhs.false56, %land.lhs.true52
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end101

if.else62:                                        ; preds = %lor.lhs.false56, %lor.lhs.false48
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %39 to i64
  %arrayidx64 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom63
  %40 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %40, 3
  br i1 %cmp65, label %land.lhs.true70, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %if.else62
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %41 to i64
  %arrayidx68 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom67
  %42 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %42, 11
  br i1 %cmp69, label %land.lhs.true70, label %if.else80

land.lhs.true70:                                  ; preds = %lor.lhs.false66, %if.else62
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom71
  %44 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %44, 3
  br i1 %cmp73, label %if.then78, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %land.lhs.true70
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom75
  %46 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %46, 11
  br i1 %cmp77, label %if.then78, label %if.else80

if.then78:                                        ; preds = %lor.lhs.false74, %land.lhs.true70
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end100

if.else80:                                        ; preds = %lor.lhs.false74, %lor.lhs.false66
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %47 to i64
  %arrayidx82 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom81
  %48 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %48, 9
  br i1 %cmp83, label %land.lhs.true88, label %lor.lhs.false84

lor.lhs.false84:                                  ; preds = %if.else80
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %49 to i64
  %arrayidx86 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom85
  %50 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %50, 12
  br i1 %cmp87, label %land.lhs.true88, label %if.else98

land.lhs.true88:                                  ; preds = %lor.lhs.false84, %if.else80
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %51 to i64
  %arrayidx90 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom89
  %52 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %52, 9
  br i1 %cmp91, label %if.then96, label %lor.lhs.false92

lor.lhs.false92:                                  ; preds = %land.lhs.true88
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %53 to i64
  %arrayidx94 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom93
  %54 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %54, 12
  br i1 %cmp95, label %if.then96, label %if.else98

if.then96:                                        ; preds = %lor.lhs.false92, %land.lhs.true88
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else98:                                        ; preds = %lor.lhs.false92, %lor.lhs.false84
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else98, %if.then96
  br label %if.end100

if.end100:                                        ; preds = %if.end, %if.then78
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then60
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.then43
  br label %if.end189

if.else103:                                       ; preds = %lor.lhs.false
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %55 to i64
  %arrayidx105 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom104
  %56 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %56, 4
  br i1 %cmp106, label %land.lhs.true111, label %lor.lhs.false107

lor.lhs.false107:                                 ; preds = %if.else103
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %57 to i64
  %arrayidx109 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom108
  %58 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %cmp110 = icmp eq i32 %58, 7
  br i1 %cmp110, label %land.lhs.true111, label %if.else121

land.lhs.true111:                                 ; preds = %lor.lhs.false107, %if.else103
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %59 to i64
  %arrayidx113 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom112
  %60 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %60, 4
  br i1 %cmp114, label %if.then119, label %lor.lhs.false115

lor.lhs.false115:                                 ; preds = %land.lhs.true111
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %61 to i64
  %arrayidx117 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom116
  %62 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %62, 7
  br i1 %cmp118, label %if.then119, label %if.else121

if.then119:                                       ; preds = %lor.lhs.false115, %land.lhs.true111
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end188

if.else121:                                       ; preds = %lor.lhs.false115, %lor.lhs.false107
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %63 to i64
  %arrayidx123 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom122
  %64 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %cmp124 = icmp eq i32 %64, 2
  br i1 %cmp124, label %land.lhs.true133, label %lor.lhs.false125

lor.lhs.false125:                                 ; preds = %if.else121
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %65 to i64
  %arrayidx127 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom126
  %66 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %cmp128 = icmp eq i32 %66, 3
  br i1 %cmp128, label %land.lhs.true133, label %lor.lhs.false129

lor.lhs.false129:                                 ; preds = %lor.lhs.false125
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %67 to i64
  %arrayidx131 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom130
  %68 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %cmp132 = icmp eq i32 %68, 11
  br i1 %cmp132, label %land.lhs.true133, label %if.else147

land.lhs.true133:                                 ; preds = %lor.lhs.false129, %lor.lhs.false125, %if.else121
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %69 to i64
  %arrayidx135 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom134
  %70 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %70, 2
  br i1 %cmp136, label %if.then145, label %lor.lhs.false137

lor.lhs.false137:                                 ; preds = %land.lhs.true133
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %71 to i64
  %arrayidx139 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom138
  %72 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp eq i32 %72, 3
  br i1 %cmp140, label %if.then145, label %lor.lhs.false141

lor.lhs.false141:                                 ; preds = %lor.lhs.false137
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %73 to i64
  %arrayidx143 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom142
  %74 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp eq i32 %74, 11
  br i1 %cmp144, label %if.then145, label %if.else147

if.then145:                                       ; preds = %lor.lhs.false141, %lor.lhs.false137, %land.lhs.true133
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end187

if.else147:                                       ; preds = %lor.lhs.false141, %lor.lhs.false129
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %75 to i64
  %arrayidx149 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom148
  %76 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %76, 1
  br i1 %cmp150, label %land.lhs.true155, label %lor.lhs.false151

lor.lhs.false151:                                 ; preds = %if.else147
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom152 = sext i32 %77 to i64
  %arrayidx153 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom152
  %78 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %cmp154 = icmp eq i32 %78, 10
  br i1 %cmp154, label %land.lhs.true155, label %if.else165

land.lhs.true155:                                 ; preds = %lor.lhs.false151, %if.else147
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %79 to i64
  %arrayidx157 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom156
  %80 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %cmp158 = icmp eq i32 %80, 1
  br i1 %cmp158, label %if.then163, label %lor.lhs.false159

lor.lhs.false159:                                 ; preds = %land.lhs.true155
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom160 = sext i32 %81 to i64
  %arrayidx161 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom160
  %82 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp eq i32 %82, 10
  br i1 %cmp162, label %if.then163, label %if.else165

if.then163:                                       ; preds = %lor.lhs.false159, %land.lhs.true155
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end186

if.else165:                                       ; preds = %lor.lhs.false159, %lor.lhs.false151
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %83 to i64
  %arrayidx167 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom166
  %84 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %cmp168 = icmp eq i32 %84, 9
  br i1 %cmp168, label %land.lhs.true173, label %lor.lhs.false169

lor.lhs.false169:                                 ; preds = %if.else165
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %85 to i64
  %arrayidx171 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom170
  %86 = load i32, i32* %arrayidx171, align 4, !tbaa !2
  %cmp172 = icmp eq i32 %86, 12
  br i1 %cmp172, label %land.lhs.true173, label %if.else183

land.lhs.true173:                                 ; preds = %lor.lhs.false169, %if.else165
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %87 to i64
  %arrayidx175 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom174
  %88 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %cmp176 = icmp eq i32 %88, 9
  br i1 %cmp176, label %if.then181, label %lor.lhs.false177

lor.lhs.false177:                                 ; preds = %land.lhs.true173
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %89 to i64
  %arrayidx179 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom178
  %90 = load i32, i32* %arrayidx179, align 4, !tbaa !2
  %cmp180 = icmp eq i32 %90, 12
  br i1 %cmp180, label %if.then181, label %if.else183

if.then181:                                       ; preds = %lor.lhs.false177, %land.lhs.true173
  %call182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end185

if.else183:                                       ; preds = %lor.lhs.false177, %lor.lhs.false169
  %call184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end185

if.end185:                                        ; preds = %if.else183, %if.then181
  br label %if.end186

if.end186:                                        ; preds = %if.end185, %if.then163
  br label %if.end187

if.end187:                                        ; preds = %if.end186, %if.then145
  br label %if.end188

if.end188:                                        ; preds = %if.end187, %if.then119
  br label %if.end189

if.end189:                                        ; preds = %if.end188, %if.end102
  br label %for.inc190

for.inc190:                                       ; preds = %if.end189
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %inc191 = add nsw i32 %91, 1
  store i32 %inc191, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end192:                                       ; preds = %for.cond6
  %92 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %92) #3
  %93 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %93) #3
  %94 = bitcast [200 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %94) #3
  %95 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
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
