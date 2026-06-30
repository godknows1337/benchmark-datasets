; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/948.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %ch1 = alloca [300 x i8], align 16
  %ch2 = alloca [300 x i8], align 16
  %ch3 = alloca [300 x i8], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %min_l = alloca i32, align 4
  %max_l = alloca i32, align 4
  %jinwei = alloca i32, align 4
  %number = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %ch1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast [300 x i8]* %ch2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %1) #3
  %2 = bitcast [300 x i8]* %ch3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %2) #3
  %3 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %l1, align 4, !tbaa !2
  %4 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l2, align 4, !tbaa !2
  %5 = bitcast i32* %min_l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %min_l, align 4, !tbaa !2
  %6 = bitcast i32* %max_l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max_l, align 4, !tbaa !2
  %7 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %jinwei, align 4, !tbaa !2
  %8 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %number, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %ch1, i64 0, i64 0
  store i8 48, i8* %arrayidx, align 16, !tbaa !6
  %arrayidx1 = getelementptr inbounds [300 x i8], [300 x i8]* %ch2, i64 0, i64 0
  store i8 48, i8* %arrayidx1, align 16, !tbaa !6
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [300 x i8], [300 x i8]* %ch1, i64 0, i64 1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arrayidx2)
  %arrayidx3 = getelementptr inbounds [300 x i8], [300 x i8]* %ch2, i64 0, i64 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arrayidx3)
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %ch1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [300 x i8], [300 x i8]* %ch2, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %l2, align 4, !tbaa !2
  %11 = load i32, i32* %l1, align 4, !tbaa !2
  %12 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp = icmp sgt i32 %11, %12
  br i1 %cmp, label %cond.true, label %cond.false

cond.true:                                        ; preds = %entry
  %13 = load i32, i32* %l2, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %entry
  %14 = load i32, i32* %l1, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %13, %cond.true ], [ %14, %cond.false ]
  store i32 %cond, i32* %min_l, align 4, !tbaa !2
  %15 = load i32, i32* %l1, align 4, !tbaa !2
  %16 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %15, %16
  br i1 %cmp9, label %cond.true10, label %cond.false11

cond.true10:                                      ; preds = %cond.end
  %17 = load i32, i32* %l1, align 4, !tbaa !2
  br label %cond.end12

cond.false11:                                     ; preds = %cond.end
  %18 = load i32, i32* %l2, align 4, !tbaa !2
  br label %cond.end12

cond.end12:                                       ; preds = %cond.false11, %cond.true10
  %cond13 = phi i32 [ %17, %cond.true10 ], [ %18, %cond.false11 ]
  store i32 %cond13, i32* %max_l, align 4, !tbaa !2
  %19 = load i32, i32* %l1, align 4, !tbaa !2
  %20 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %19, %20
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %cond.end12
  %arraydecay15 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 0
  %arraydecay16 = getelementptr inbounds [300 x i8], [300 x i8]* %ch1, i64 0, i64 0
  %call17 = call i8* @strcpy(i8* %arraydecay15, i8* %arraydecay16) #3
  br label %if.end

if.else:                                          ; preds = %cond.end12
  %arraydecay18 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 0
  %arraydecay19 = getelementptr inbounds [300 x i8], [300 x i8]* %ch2, i64 0, i64 0
  %call20 = call i8* @strcpy(i8* %arraydecay18, i8* %arraydecay19) #3
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %min_l, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %21, %22
  br i1 %cmp21, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %for.cond
  %23 = load i32, i32* %jinwei, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %23, 1
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %for.cond
  %24 = phi i1 [ true, %for.cond ], [ %cmp22, %lor.rhs ]
  br i1 %24, label %for.body, label %for.end

for.body:                                         ; preds = %lor.end
  %25 = load i32, i32* %jinwei, align 4, !tbaa !2
  %tobool = icmp ne i32 %25, 0
  br i1 %tobool, label %if.else50, label %if.then23

if.then23:                                        ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %min_l, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %26, %27
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %if.then23
  br label %for.end

if.end26:                                         ; preds = %if.then23
  %28 = load i32, i32* %l1, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %idxprom = sext i32 %sub to i64
  %arrayidx27 = getelementptr inbounds [300 x i8], [300 x i8]* %ch1, i64 0, i64 %idxprom
  %30 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %30 to i32
  %31 = load i32, i32* %l2, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %31, %32
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [300 x i8], [300 x i8]* %ch2, i64 0, i64 %idxprom30
  %33 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %33 to i32
  %add = add nsw i32 %conv28, %conv32
  %sub33 = sub nsw i32 %add, 48
  %sub34 = sub nsw i32 %sub33, 48
  store i32 %sub34, i32* %number, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %sub34, 10
  br i1 %cmp35, label %if.then36, label %if.else42

if.then36:                                        ; preds = %if.end26
  %34 = load i32, i32* %number, align 4, !tbaa !2
  %add37 = add nsw i32 %34, 48
  %conv38 = trunc i32 %add37 to i8
  %35 = load i32, i32* %max_l, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %35, %36
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom40
  store i8 %conv38, i8* %arrayidx41, align 1, !tbaa !6
  store i32 0, i32* %jinwei, align 4, !tbaa !2
  br label %if.end49

if.else42:                                        ; preds = %if.end26
  %37 = load i32, i32* %number, align 4, !tbaa !2
  %sub43 = sub nsw i32 %37, 10
  %add44 = add nsw i32 %sub43, 48
  %conv45 = trunc i32 %add44 to i8
  %38 = load i32, i32* %max_l, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %38, %39
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom47
  store i8 %conv45, i8* %arrayidx48, align 1, !tbaa !6
  store i32 1, i32* %jinwei, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.else42, %if.then36
  br label %if.end102

if.else50:                                        ; preds = %for.body
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %min_l, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %40, %41
  br i1 %cmp51, label %if.then52, label %if.end74

if.then52:                                        ; preds = %if.else50
  %42 = load i32, i32* %max_l, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub53 = sub nsw i32 %42, %43
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom54
  %44 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %44 to i32
  %sub57 = sub nsw i32 %conv56, 48
  %add58 = add nsw i32 %sub57, 1
  store i32 %add58, i32* %number, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %add58, 10
  br i1 %cmp59, label %if.then60, label %if.else66

if.then60:                                        ; preds = %if.then52
  %45 = load i32, i32* %number, align 4, !tbaa !2
  %add61 = add nsw i32 %45, 48
  %conv62 = trunc i32 %add61 to i8
  %46 = load i32, i32* %max_l, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub63 = sub nsw i32 %46, %47
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom64
  store i8 %conv62, i8* %arrayidx65, align 1, !tbaa !6
  store i32 0, i32* %jinwei, align 4, !tbaa !2
  br label %if.end73

if.else66:                                        ; preds = %if.then52
  %48 = load i32, i32* %number, align 4, !tbaa !2
  %sub67 = sub nsw i32 %48, 10
  %add68 = add nsw i32 %sub67, 48
  %conv69 = trunc i32 %add68 to i8
  %49 = load i32, i32* %max_l, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub70 = sub nsw i32 %49, %50
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom71
  store i8 %conv69, i8* %arrayidx72, align 1, !tbaa !6
  store i32 1, i32* %jinwei, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.else66, %if.then60
  br label %for.inc

if.end74:                                         ; preds = %if.else50
  %51 = load i32, i32* %l1, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %sub75 = sub nsw i32 %51, %52
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [300 x i8], [300 x i8]* %ch1, i64 0, i64 %idxprom76
  %53 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %53 to i32
  %54 = load i32, i32* %l2, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %sub79 = sub nsw i32 %54, %55
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [300 x i8], [300 x i8]* %ch2, i64 0, i64 %idxprom80
  %56 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %56 to i32
  %add83 = add nsw i32 %conv78, %conv82
  %sub84 = sub nsw i32 %add83, 48
  %sub85 = sub nsw i32 %sub84, 48
  %add86 = add nsw i32 %sub85, 1
  store i32 %add86, i32* %number, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %add86, 10
  br i1 %cmp87, label %if.then88, label %if.else94

if.then88:                                        ; preds = %if.end74
  %57 = load i32, i32* %number, align 4, !tbaa !2
  %add89 = add nsw i32 %57, 48
  %conv90 = trunc i32 %add89 to i8
  %58 = load i32, i32* %max_l, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %sub91 = sub nsw i32 %58, %59
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom92
  store i8 %conv90, i8* %arrayidx93, align 1, !tbaa !6
  store i32 0, i32* %jinwei, align 4, !tbaa !2
  br label %if.end101

if.else94:                                        ; preds = %if.end74
  %60 = load i32, i32* %number, align 4, !tbaa !2
  %sub95 = sub nsw i32 %60, 10
  %add96 = add nsw i32 %sub95, 48
  %conv97 = trunc i32 %add96 to i8
  %61 = load i32, i32* %max_l, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub98 = sub nsw i32 %61, %62
  %idxprom99 = sext i32 %sub98 to i64
  %arrayidx100 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom99
  store i8 %conv97, i8* %arrayidx100, align 1, !tbaa !6
  store i32 1, i32* %jinwei, align 4, !tbaa !2
  br label %if.end101

if.end101:                                        ; preds = %if.else94, %if.then88
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.end49
  br label %for.inc

for.inc:                                          ; preds = %if.end102, %if.end73
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %63, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then25, %lor.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc112, %for.end
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %max_l, align 4, !tbaa !2
  %cmp104 = icmp sle i32 %64, %65
  br i1 %cmp104, label %for.body105, label %for.end114

for.body105:                                      ; preds = %for.cond103
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %66 to i64
  %arrayidx107 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom106
  %67 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %conv108 = sext i8 %67 to i32
  %cmp109 = icmp ne i32 %conv108, 48
  br i1 %cmp109, label %if.then110, label %if.end111

if.then110:                                       ; preds = %for.body105
  br label %for.end114

if.end111:                                        ; preds = %for.body105
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %68, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end114:                                       ; preds = %if.then110, %for.cond103
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %max_l, align 4, !tbaa !2
  %cmp115 = icmp sge i32 %69, %70
  br i1 %cmp115, label %if.else133, label %if.then116

if.then116:                                       ; preds = %for.end114
  %71 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %71, i32* %k, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc130, %if.then116
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %73 = load i32, i32* %max_l, align 4, !tbaa !2
  %cmp118 = icmp sle i32 %72, %73
  br i1 %cmp118, label %for.body119, label %for.end132

for.body119:                                      ; preds = %for.cond117
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom120 = sext i32 %74 to i64
  %arrayidx121 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom120
  %75 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %75 to i32
  %cmp123 = icmp ne i32 %conv122, 0
  br i1 %cmp123, label %if.then124, label %if.end129

if.then124:                                       ; preds = %for.body119
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom125 = sext i32 %76 to i64
  %arrayidx126 = getelementptr inbounds [300 x i8], [300 x i8]* %ch3, i64 0, i64 %idxprom125
  %77 = load i8, i8* %arrayidx126, align 1, !tbaa !6
  %conv127 = sext i8 %77 to i32
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv127)
  br label %if.end129

if.end129:                                        ; preds = %if.then124, %for.body119
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %inc131 = add nsw i32 %78, 1
  store i32 %inc131, i32* %k, align 4, !tbaa !2
  br label %for.cond117

for.end132:                                       ; preds = %for.cond117
  br label %if.end135

if.else133:                                       ; preds = %for.end114
  %call134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end135

if.end135:                                        ; preds = %if.else133, %for.end132
  %79 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %jinwei to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %max_l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %min_l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [300 x i8]* %ch3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %87) #3
  %88 = bitcast [300 x i8]* %ch2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %88) #3
  %89 = bitcast [300 x i8]* %ch1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
