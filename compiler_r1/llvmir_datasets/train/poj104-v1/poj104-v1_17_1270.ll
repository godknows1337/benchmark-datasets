; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/1270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c")\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %i = alloca i32, align 4
  %s = alloca [1001 x i8], align 16
  %t = alloca [1001 x i8], align 16
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %len = alloca i32, align 4
  %zo = alloca i32, align 4
  %yb = alloca i32, align 4
  %zo41 = alloca i32, align 4
  %yb42 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1001 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1001, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc125, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end127

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %5 = bitcast [1001 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 1001, i8* %5) #3
  %6 = bitcast [1001 x i8]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 1001, i1 false)
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay2 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc73, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %len, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %10, %11
  br i1 %cmp5, label %for.body6, label %for.end75

for.body6:                                        ; preds = %for.cond4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp eq i32 %conv7, 40
  br i1 %cmp8, label %if.then, label %if.end35

if.then:                                          ; preds = %for.body6
  %14 = bitcast i32* %zo to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %zo, align 4, !tbaa !2
  %15 = bitcast i32* %yb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %yb, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %if.then
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %17, %18
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom12
  %20 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %20 to i32
  %cmp15 = icmp eq i32 %conv14, 40
  br i1 %cmp15, label %if.then16, label %if.end

if.then16:                                        ; preds = %for.body11
  %21 = load i32, i32* %zo, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %zo, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then16, %for.body11
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom17
  %23 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %23 to i32
  %cmp20 = icmp eq i32 %conv19, 41
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %if.end
  %24 = load i32, i32* %yb, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %yb, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %if.end
  %25 = load i32, i32* %zo, align 4, !tbaa !2
  %26 = load i32, i32* %yb, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %25, %26
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.end23
  br label %for.end

if.end26:                                         ; preds = %if.end23
  br label %for.inc

for.inc:                                          ; preds = %if.end26
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %if.then25, %for.cond9
  %28 = load i32, i32* %zo, align 4, !tbaa !2
  %29 = load i32, i32* %yb, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %28, %29
  br i1 %cmp28, label %if.then29, label %if.end34

if.then29:                                        ; preds = %for.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom30
  store i8 0, i8* %arrayidx31, align 1, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %31 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i8], [1001 x i8]* %t, i64 0, i64 %idxprom32
  store i8 36, i8* %arrayidx33, align 1, !tbaa !6
  br label %if.end34

if.end34:                                         ; preds = %if.then29, %for.end
  %32 = bitcast i32* %yb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %zo to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %for.body6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom36
  %35 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %35 to i32
  %cmp39 = icmp eq i32 %conv38, 41
  br i1 %cmp39, label %if.then40, label %if.end72

if.then40:                                        ; preds = %if.end35
  %36 = bitcast i32* %zo41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %36) #3
  store i32 0, i32* %zo41, align 4, !tbaa !2
  %37 = bitcast i32* %yb42 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 1, i32* %yb42, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc63, %if.then40
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %39, 0
  br i1 %cmp44, label %for.body45, label %for.end64

for.body45:                                       ; preds = %for.cond43
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom46
  %41 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %41 to i32
  %cmp49 = icmp eq i32 %conv48, 40
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %for.body45
  %42 = load i32, i32* %zo41, align 4, !tbaa !2
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %zo41, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %for.body45
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom53
  %44 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %44 to i32
  %cmp56 = icmp eq i32 %conv55, 41
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %if.end52
  %45 = load i32, i32* %yb42, align 4, !tbaa !2
  %inc58 = add nsw i32 %45, 1
  store i32 %inc58, i32* %yb42, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %if.end52
  %46 = load i32, i32* %zo41, align 4, !tbaa !2
  %47 = load i32, i32* %yb42, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %46, %47
  br i1 %cmp60, label %if.then61, label %if.end62

if.then61:                                        ; preds = %if.end59
  br label %for.end64

if.end62:                                         ; preds = %if.end59
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.end64:                                        ; preds = %if.then61, %for.cond43
  %49 = load i32, i32* %zo41, align 4, !tbaa !2
  %50 = load i32, i32* %yb42, align 4, !tbaa !2
  %cmp65 = icmp ne i32 %49, %50
  br i1 %cmp65, label %if.then66, label %if.end71

if.then66:                                        ; preds = %for.end64
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [1001 x i8], [1001 x i8]* %t, i64 0, i64 %idxprom67
  store i8 63, i8* %arrayidx68, align 1, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom69
  store i8 1, i8* %arrayidx70, align 1, !tbaa !6
  br label %if.end71

if.end71:                                         ; preds = %if.then66, %for.end64
  %53 = bitcast i32* %yb42 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %zo41 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.end35
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc74 = add nsw i32 %55, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end75:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc98, %for.end75
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %len, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %56, %57
  br i1 %cmp77, label %for.body78, label %for.end100

for.body78:                                       ; preds = %for.cond76
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %58 to i64
  %arrayidx80 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom79
  %59 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %59 to i32
  %cmp82 = icmp eq i32 %conv81, 0
  br i1 %cmp82, label %if.then83, label %if.else

if.then83:                                        ; preds = %for.body78
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end97

if.else:                                          ; preds = %for.body78
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %60 to i64
  %arrayidx86 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom85
  %61 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %61 to i32
  %cmp88 = icmp eq i32 %conv87, 1
  br i1 %cmp88, label %if.then89, label %if.else91

if.then89:                                        ; preds = %if.else
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end96

if.else91:                                        ; preds = %if.else
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %62 to i64
  %arrayidx93 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom92
  %63 = load i8, i8* %arrayidx93, align 1, !tbaa !6
  %conv94 = sext i8 %63 to i32
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv94)
  br label %if.end96

if.end96:                                         ; preds = %if.else91, %if.then89
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then83
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %64, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.end100:                                       ; preds = %for.cond76
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc121, %for.end100
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %len, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %65, %66
  br i1 %cmp103, label %for.body104, label %for.end123

for.body104:                                      ; preds = %for.cond102
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %67 to i64
  %arrayidx106 = getelementptr inbounds [1001 x i8], [1001 x i8]* %t, i64 0, i64 %idxprom105
  %68 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %68 to i32
  %cmp108 = icmp eq i32 %conv107, 63
  br i1 %cmp108, label %if.then113, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body104
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %69 to i64
  %arrayidx110 = getelementptr inbounds [1001 x i8], [1001 x i8]* %t, i64 0, i64 %idxprom109
  %70 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %70 to i32
  %cmp112 = icmp eq i32 %conv111, 36
  br i1 %cmp112, label %if.then113, label %if.else118

if.then113:                                       ; preds = %lor.lhs.false, %for.body104
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %71 to i64
  %arrayidx115 = getelementptr inbounds [1001 x i8], [1001 x i8]* %t, i64 0, i64 %idxprom114
  %72 = load i8, i8* %arrayidx115, align 1, !tbaa !6
  %conv116 = sext i8 %72 to i32
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv116)
  br label %if.end120

if.else118:                                       ; preds = %lor.lhs.false
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end120

if.end120:                                        ; preds = %if.else118, %if.then113
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %73, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond102

for.end123:                                       ; preds = %for.cond102
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  %74 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [1001 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 1001, i8* %77) #3
  br label %for.inc125

for.inc125:                                       ; preds = %for.end123
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %78, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end127:                                       ; preds = %for.cond
  %79 = bitcast [1001 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1001, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
