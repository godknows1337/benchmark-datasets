; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %t = alloca [101 x i32], align 16
  %s1 = alloca [30 x [101 x i8]], align 16
  %s2 = alloca [30 x [101 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [101 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %5) #3
  %6 = bitcast [30 x [101 x i8]]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 3030, i8* %6) #3
  %7 = bitcast [30 x [101 x i8]]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 3030, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s2, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay4)
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc117, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %13, %14
  br i1 %cmp8, label %for.body9, label %for.end119

for.body9:                                        ; preds = %for.cond7
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom10
  %arraydecay12 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx11, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %conv = trunc i64 %call13 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s2, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx15, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #7
  %conv18 = trunc i64 %call17 to i32
  store i32 %conv18, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc87, %for.body9
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %len2, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp20 = icmp sle i32 %17, %sub
  br i1 %cmp20, label %for.body21, label %for.end89

for.body21:                                       ; preds = %for.cond19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom22
  %20 = load i32, i32* %len1, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub24 = sub nsw i32 %20, %21
  %sub25 = sub nsw i32 %sub24, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx23, i64 0, i64 %idxprom26
  %22 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s2, i64 0, i64 %idxprom29
  %24 = load i32, i32* %len2, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %24, %25
  %sub32 = sub nsw i32 %sub31, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx30, i64 0, i64 %idxprom33
  %26 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %26 to i32
  %cmp36 = icmp slt i32 %conv28, %conv35
  br i1 %cmp36, label %if.then, label %if.else

if.then:                                          ; preds = %for.body21
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom37
  %28 = load i32, i32* %len1, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub39 = sub nsw i32 %28, %29
  %sub40 = sub nsw i32 %sub39, 2
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx38, i64 0, i64 %idxprom41
  %30 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %30 to i32
  %sub44 = sub nsw i32 %conv43, 49
  %add = add nsw i32 %sub44, 48
  %conv45 = trunc i32 %add to i8
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom46
  %32 = load i32, i32* %len1, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %32, %33
  %sub49 = sub nsw i32 %sub48, 2
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx47, i64 0, i64 %idxprom50
  store i8 %conv45, i8* %arrayidx51, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %34 to i64
  %arrayidx53 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom52
  %35 = load i32, i32* %len1, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %sub54 = sub nsw i32 %35, %36
  %sub55 = sub nsw i32 %sub54, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx53, i64 0, i64 %idxprom56
  %37 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %37 to i32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s2, i64 0, i64 %idxprom59
  %39 = load i32, i32* %len2, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %39, %40
  %sub62 = sub nsw i32 %sub61, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx60, i64 0, i64 %idxprom63
  %41 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %41 to i32
  %sub66 = sub nsw i32 %conv58, %conv65
  %add67 = add nsw i32 %sub66, 10
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %42 to i64
  %arrayidx69 = getelementptr inbounds [101 x i32], [101 x i32]* %t, i64 0, i64 %idxprom68
  store i32 %add67, i32* %arrayidx69, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body21
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %43 to i64
  %arrayidx71 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom70
  %44 = load i32, i32* %len1, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub72 = sub nsw i32 %44, %45
  %sub73 = sub nsw i32 %sub72, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx71, i64 0, i64 %idxprom74
  %46 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %46 to i32
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %47 to i64
  %arrayidx78 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s2, i64 0, i64 %idxprom77
  %48 = load i32, i32* %len2, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub79 = sub nsw i32 %48, %49
  %sub80 = sub nsw i32 %sub79, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx78, i64 0, i64 %idxprom81
  %50 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %50 to i32
  %sub84 = sub nsw i32 %conv76, %conv83
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %51 to i64
  %arrayidx86 = getelementptr inbounds [101 x i32], [101 x i32]* %t, i64 0, i64 %idxprom85
  store i32 %sub84, i32* %arrayidx86, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc87

for.inc87:                                        ; preds = %if.end
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %52, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end89:                                        ; preds = %for.cond19
  %53 = load i32, i32* %len2, align 4, !tbaa !2
  store i32 %53, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc104, %for.end89
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %55 = load i32, i32* %len1, align 4, !tbaa !2
  %sub91 = sub nsw i32 %55, 1
  %cmp92 = icmp sle i32 %54, %sub91
  br i1 %cmp92, label %for.body93, label %for.end106

for.body93:                                       ; preds = %for.cond90
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %56 to i64
  %arrayidx95 = getelementptr inbounds [30 x [101 x i8]], [30 x [101 x i8]]* %s1, i64 0, i64 %idxprom94
  %57 = load i32, i32* %len1, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %sub96 = sub nsw i32 %57, %58
  %sub97 = sub nsw i32 %sub96, 1
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [101 x i8], [101 x i8]* %arrayidx95, i64 0, i64 %idxprom98
  %59 = load i8, i8* %arrayidx99, align 1, !tbaa !6
  %conv100 = sext i8 %59 to i32
  %sub101 = sub nsw i32 %conv100, 48
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %60 to i64
  %arrayidx103 = getelementptr inbounds [101 x i32], [101 x i32]* %t, i64 0, i64 %idxprom102
  store i32 %sub101, i32* %arrayidx103, align 4, !tbaa !2
  br label %for.inc104

for.inc104:                                       ; preds = %for.body93
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %61, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.end106:                                       ; preds = %for.cond90
  %62 = load i32, i32* %len1, align 4, !tbaa !2
  %sub107 = sub nsw i32 %62, 1
  store i32 %sub107, i32* %j, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc114, %for.end106
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %cmp109 = icmp sge i32 %63, 0
  br i1 %cmp109, label %for.body110, label %for.end115

for.body110:                                      ; preds = %for.cond108
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %64 to i64
  %arrayidx112 = getelementptr inbounds [101 x i32], [101 x i32]* %t, i64 0, i64 %idxprom111
  %65 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body110
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %66, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond108

for.end115:                                       ; preds = %for.cond108
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc117

for.inc117:                                       ; preds = %for.end115
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %67, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end119:                                       ; preds = %for.cond7
  %68 = bitcast [30 x [101 x i8]]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 3030, i8* %68) #3
  %69 = bitcast [30 x [101 x i8]]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 3030, i8* %69) #3
  %70 = bitcast [101 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %70) #3
  %71 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
