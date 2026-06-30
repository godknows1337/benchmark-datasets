; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/436.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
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
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %b = alloca [2 x [500 x i8]], align 16
  %n = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast [2 x [500 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %7 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %arrayidx3 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx3, i64 0, i64 %idxprom4
  %12 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp6 = icmp ne i32 %conv, 0
  br i1 %cmp6, label %for.body7, label %for.end11

for.body7:                                        ; preds = %for.cond2
  %13 = load i32, i32* %h, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %h, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %for.end11
  %arrayidx13 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br i1 %cmp17, label %for.body18, label %for.end22

for.body18:                                       ; preds = %for.cond12
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %17, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %18, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc81, %for.end22
  %arrayidx24 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %20 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %20 to i32
  %cmp28 = icmp ne i32 %conv27, 0
  br i1 %cmp28, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond23
  %arrayidx29 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %21 to i64
  %arrayidx31 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  %22 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %22 to i32
  %cmp33 = icmp ne i32 %conv32, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond23
  %23 = phi i1 [ false, %for.cond23 ], [ %cmp33, %land.rhs ]
  br i1 %23, label %for.body34, label %for.end83

for.body34:                                       ; preds = %land.end
  %arrayidx35 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %25 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %25 to i32
  %cmp39 = icmp ne i32 %conv38, 65
  br i1 %cmp39, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body34
  %arrayidx40 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %26 to i64
  %arrayidx42 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx40, i64 0, i64 %idxprom41
  %27 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %27 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %land.lhs.true45, label %lor.lhs.false

land.lhs.true45:                                  ; preds = %land.lhs.true
  %arrayidx46 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %28 to i64
  %arrayidx48 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  %29 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %29 to i32
  %cmp50 = icmp ne i32 %conv49, 67
  br i1 %cmp50, label %land.lhs.true51, label %lor.lhs.false

land.lhs.true51:                                  ; preds = %land.lhs.true45
  %arrayidx52 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %30 to i64
  %arrayidx54 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  %31 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %31 to i32
  %cmp56 = icmp ne i32 %conv55, 71
  br i1 %cmp56, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true51, %land.lhs.true45, %land.lhs.true, %for.body34
  %arrayidx57 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %33 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %33 to i32
  %cmp61 = icmp ne i32 %conv60, 84
  br i1 %cmp61, label %land.lhs.true62, label %if.end

land.lhs.true62:                                  ; preds = %lor.lhs.false
  %arrayidx63 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %34 to i64
  %arrayidx65 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %35 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %35 to i32
  %cmp67 = icmp ne i32 %conv66, 71
  br i1 %cmp67, label %land.lhs.true68, label %if.end

land.lhs.true68:                                  ; preds = %land.lhs.true62
  %arrayidx69 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %36 to i64
  %arrayidx71 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx69, i64 0, i64 %idxprom70
  %37 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %37 to i32
  %cmp73 = icmp ne i32 %conv72, 67
  br i1 %cmp73, label %land.lhs.true74, label %if.end

land.lhs.true74:                                  ; preds = %land.lhs.true68
  %arrayidx75 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %38 to i64
  %arrayidx77 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx75, i64 0, i64 %idxprom76
  %39 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %39 to i32
  %cmp79 = icmp ne i32 %conv78, 65
  br i1 %cmp79, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true74, %land.lhs.true51
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.end83

if.end:                                           ; preds = %land.lhs.true74, %land.lhs.true68, %land.lhs.true62, %lor.lhs.false
  br label %for.inc81

for.inc81:                                        ; preds = %if.end
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %40, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end83:                                        ; preds = %if.then, %land.end
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %41, 0
  br i1 %cmp84, label %if.then85, label %if.end128

if.then85:                                        ; preds = %for.end83
  %42 = load i32, i32* %h, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %cmp86 = icmp ne i32 %42, %43
  br i1 %cmp86, label %if.then87, label %if.else

if.then87:                                        ; preds = %if.then85
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end127

if.else:                                          ; preds = %if.then85
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc116, %if.else
  %arrayidx90 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %44 to i64
  %arrayidx92 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  %45 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %45 to i32
  %cmp94 = icmp ne i32 %conv93, 0
  br i1 %cmp94, label %land.rhs95, label %land.end101

land.rhs95:                                       ; preds = %for.cond89
  %arrayidx96 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %46 to i64
  %arrayidx98 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx96, i64 0, i64 %idxprom97
  %47 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %47 to i32
  %cmp100 = icmp ne i32 %conv99, 0
  br label %land.end101

land.end101:                                      ; preds = %land.rhs95, %for.cond89
  %48 = phi i1 [ false, %for.cond89 ], [ %cmp100, %land.rhs95 ]
  br i1 %48, label %for.body102, label %for.end118

for.body102:                                      ; preds = %land.end101
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %inc103 = add nsw i32 %49, 1
  store i32 %inc103, i32* %t, align 4, !tbaa !2
  %arrayidx104 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 0
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %50 to i64
  %arrayidx106 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx104, i64 0, i64 %idxprom105
  %51 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %51 to i32
  %arrayidx108 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %b, i64 0, i64 1
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %52 to i64
  %arrayidx110 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx108, i64 0, i64 %idxprom109
  %53 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %conv111 = sext i8 %53 to i32
  %cmp112 = icmp eq i32 %conv107, %conv111
  br i1 %cmp112, label %if.then113, label %if.end115

if.then113:                                       ; preds = %for.body102
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %54, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %if.end115

if.end115:                                        ; preds = %if.then113, %for.body102
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc117 = add nsw i32 %55, 1
  store i32 %inc117, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.end118:                                       ; preds = %land.end101
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %conv119 = sitofp i32 %56 to double
  %mul = fmul double 1.000000e+00, %conv119
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %conv120 = sitofp i32 %57 to double
  %div = fdiv double %mul, %conv120
  %58 = load double, double* %n, align 8, !tbaa !7
  %cmp121 = fcmp ole double %div, %58
  br i1 %cmp121, label %if.then122, label %if.else124

if.then122:                                       ; preds = %for.end118
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end126

if.else124:                                       ; preds = %for.end118
  %call125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end126

if.end126:                                        ; preds = %if.else124, %if.then122
  br label %if.end127

if.end127:                                        ; preds = %if.end126, %if.then87
  br label %if.end128

if.end128:                                        ; preds = %if.end127, %for.end83
  %59 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast [2 x [500 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
