; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/409.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %q = alloca [1000 x i8], align 16
  %t = alloca [1000 x [10 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %s = alloca [1000 x i32], align 16
  %f = alloca [1000 x i32], align 16
  %m = alloca i32, align 4
  %F = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x [10 x i8]]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %F to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %q, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %q, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %q, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %q, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 %17, i8* %arrayidx12, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %21, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc59, %for.end15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %23, %24
  %sub18 = sub nsw i32 %sub17, 1
  %cmp19 = icmp sle i32 %22, %sub18
  br i1 %cmp19, label %for.body20, label %for.end61

for.body20:                                       ; preds = %for.cond16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom21
  %arrayidx23 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx22, i64 0, i64 0
  %26 = load i8, i8* %arrayidx23, align 2, !tbaa !6
  %conv24 = sext i8 %26 to i32
  %cmp25 = icmp ne i32 %conv24, 0
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %for.body20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %27 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom26
  store i32 1, i32* %arrayidx27, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add28 = add nsw i32 %28, 1
  store i32 %add28, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc53, %if.then
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %30, %31
  %cmp31 = icmp sle i32 %29, %sub30
  br i1 %cmp31, label %for.body32, label %for.end55

for.body32:                                       ; preds = %for.cond29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom33
  %arraydecay35 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx34, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom36
  %arraydecay38 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx37, i64 0, i64 0
  %call39 = call i32 @strcmp(i8* %arraydecay35, i8* %arraydecay38) #7
  %cmp40 = icmp eq i32 %call39, 0
  br i1 %cmp40, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body32
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx42, i64 0, i64 0
  %35 = load i8, i8* %arrayidx43, align 2, !tbaa !6
  %conv44 = sext i8 %35 to i32
  %cmp45 = icmp ne i32 %conv44, 0
  br i1 %cmp45, label %if.then46, label %if.end

if.then46:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom47
  %37 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %inc49 = add nsw i32 %37, 1
  store i32 %inc49, i32* %arrayidx48, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom50
  %arrayidx52 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx51, i64 0, i64 0
  store i8 0, i8* %arrayidx52, align 2, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then46, %land.lhs.true, %for.body32
  br label %for.inc53

for.inc53:                                        ; preds = %if.end
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %39, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end55:                                        ; preds = %for.cond29
  br label %if.end58

if.else:                                          ; preds = %for.body20
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom56
  store i32 0, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.else, %for.end55
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %41, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end61:                                        ; preds = %for.cond16
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %sub62 = sub nsw i32 %42, %43
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom63
  %arrayidx65 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx64, i64 0, i64 0
  %44 = load i8, i8* %arrayidx65, align 2, !tbaa !6
  %conv66 = sext i8 %44 to i32
  %cmp67 = icmp ne i32 %conv66, 0
  br i1 %cmp67, label %if.then68, label %if.else72

if.then68:                                        ; preds = %for.end61
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %45, %46
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom70
  store i32 1, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end76

if.else72:                                        ; preds = %for.end61
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub73 = sub nsw i32 %47, %48
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom74
  store i32 0, i32* %arrayidx75, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.else72, %if.then68
  %arrayidx77 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 0
  %49 = load i32, i32* %arrayidx77, align 16, !tbaa !2
  store i32 %49, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %F, align 4, !tbaa !2
  %arrayidx78 = getelementptr inbounds [1000 x i32], [1000 x i32]* %f, i64 0, i64 0
  store i32 0, i32* %arrayidx78, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc102, %if.end76
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub80 = sub nsw i32 %51, %52
  %sub81 = sub nsw i32 %sub80, 1
  %cmp82 = icmp sle i32 %50, %sub81
  br i1 %cmp82, label %for.body83, label %for.end104

for.body83:                                       ; preds = %for.cond79
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %54 to i64
  %arrayidx85 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom84
  %55 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %53, %55
  br i1 %cmp86, label %if.then87, label %if.else92

if.then87:                                        ; preds = %for.body83
  store i32 0, i32* %F, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %56 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom88
  %57 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  store i32 %57, i32* %m, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %F, align 4, !tbaa !2
  %idxprom90 = sext i32 %59 to i64
  %arrayidx91 = getelementptr inbounds [1000 x i32], [1000 x i32]* %f, i64 0, i64 %idxprom90
  store i32 %58, i32* %arrayidx91, align 4, !tbaa !2
  br label %if.end101

if.else92:                                        ; preds = %for.body83
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %61 to i64
  %arrayidx94 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom93
  %62 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %60, %62
  br i1 %cmp95, label %if.then96, label %if.end100

if.then96:                                        ; preds = %if.else92
  %63 = load i32, i32* %F, align 4, !tbaa !2
  %inc97 = add nsw i32 %63, 1
  store i32 %inc97, i32* %F, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %F, align 4, !tbaa !2
  %idxprom98 = sext i32 %65 to i64
  %arrayidx99 = getelementptr inbounds [1000 x i32], [1000 x i32]* %f, i64 0, i64 %idxprom98
  store i32 %64, i32* %arrayidx99, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.then96, %if.else92
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %if.then87
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %66, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end104:                                       ; preds = %for.cond79
  %67 = load i32, i32* %F, align 4, !tbaa !2
  %idxprom105 = sext i32 %67 to i64
  %arrayidx106 = getelementptr inbounds [1000 x i32], [1000 x i32]* %f, i64 0, i64 %idxprom105
  %68 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %idxprom107 = sext i32 %68 to i64
  %arrayidx108 = getelementptr inbounds [1000 x i32], [1000 x i32]* %s, i64 0, i64 %idxprom107
  %69 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sle i32 %69, 1
  br i1 %cmp109, label %if.then110, label %if.else112

if.then110:                                       ; preds = %for.end104
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end126

if.else112:                                       ; preds = %for.end104
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc123, %if.else112
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %F, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %71, %72
  br i1 %cmp115, label %for.body116, label %for.end125

for.body116:                                      ; preds = %for.cond114
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %73 to i64
  %arrayidx118 = getelementptr inbounds [1000 x i32], [1000 x i32]* %f, i64 0, i64 %idxprom117
  %74 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %idxprom119 = sext i32 %74 to i64
  %arrayidx120 = getelementptr inbounds [1000 x [10 x i8]], [1000 x [10 x i8]]* %t, i64 0, i64 %idxprom119
  %arraydecay121 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx120, i64 0, i64 0
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay121)
  br label %for.inc123

for.inc123:                                       ; preds = %for.body116
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %75, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end125:                                       ; preds = %for.cond114
  br label %if.end126

if.end126:                                        ; preds = %for.end125, %if.then110
  %76 = bitcast i32* %F to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [1000 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %78) #3
  %79 = bitcast [1000 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %79) #3
  %80 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [1000 x [10 x i8]]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %84) #3
  %85 = bitcast [1000 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %85) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
