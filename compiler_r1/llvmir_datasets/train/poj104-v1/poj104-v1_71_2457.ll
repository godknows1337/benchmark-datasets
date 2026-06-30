; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2457.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %g = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %yy = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca [100 x i32], align 16
  %d = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %yy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %9 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %9) #3
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 1
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 1
  %10 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %add = add nsw i32 %10, 31
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 2
  store i32 %add, i32* %arrayidx2, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 2
  %11 = load i32, i32* %arrayidx3, align 8, !tbaa !2
  %add4 = add nsw i32 %11, 29
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 3
  store i32 %add4, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 3
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %add7 = add nsw i32 %12, 31
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 4
  store i32 %add7, i32* %arrayidx8, align 16, !tbaa !2
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 4
  %13 = load i32, i32* %arrayidx9, align 16, !tbaa !2
  %add10 = add nsw i32 %13, 30
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 5
  store i32 %add10, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 5
  %14 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add13 = add nsw i32 %14, 31
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 6
  store i32 %add13, i32* %arrayidx14, align 8, !tbaa !2
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 6
  %15 = load i32, i32* %arrayidx15, align 8, !tbaa !2
  %add16 = add nsw i32 %15, 30
  %arrayidx17 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 7
  store i32 %add16, i32* %arrayidx17, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 7
  %16 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add19 = add nsw i32 %16, 31
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 8
  store i32 %add19, i32* %arrayidx20, align 16, !tbaa !2
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 8
  %17 = load i32, i32* %arrayidx21, align 16, !tbaa !2
  %add22 = add nsw i32 %17, 31
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 9
  store i32 %add22, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 9
  %18 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %18, 30
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 10
  store i32 %add25, i32* %arrayidx26, align 8, !tbaa !2
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 10
  %19 = load i32, i32* %arrayidx27, align 8, !tbaa !2
  %add28 = add nsw i32 %19, 31
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 11
  store i32 %add28, i32* %arrayidx29, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 11
  %20 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %20, 30
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 12
  store i32 %add31, i32* %arrayidx32, align 16, !tbaa !2
  %arrayidx33 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 1
  store i32 1, i32* %arrayidx33, align 4, !tbaa !2
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 1
  %21 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %21, 31
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 2
  store i32 %add35, i32* %arrayidx36, align 8, !tbaa !2
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 2
  %22 = load i32, i32* %arrayidx37, align 8, !tbaa !2
  %add38 = add nsw i32 %22, 28
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 3
  store i32 %add38, i32* %arrayidx39, align 4, !tbaa !2
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 3
  %23 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %23, 31
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 4
  store i32 %add41, i32* %arrayidx42, align 16, !tbaa !2
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 4
  %24 = load i32, i32* %arrayidx43, align 16, !tbaa !2
  %add44 = add nsw i32 %24, 30
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 5
  store i32 %add44, i32* %arrayidx45, align 4, !tbaa !2
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 5
  %25 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %25, 31
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 6
  store i32 %add47, i32* %arrayidx48, align 8, !tbaa !2
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 6
  %26 = load i32, i32* %arrayidx49, align 8, !tbaa !2
  %add50 = add nsw i32 %26, 30
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 7
  store i32 %add50, i32* %arrayidx51, align 4, !tbaa !2
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 7
  %27 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %27, 31
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 8
  store i32 %add53, i32* %arrayidx54, align 16, !tbaa !2
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 8
  %28 = load i32, i32* %arrayidx55, align 16, !tbaa !2
  %add56 = add nsw i32 %28, 31
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 9
  store i32 %add56, i32* %arrayidx57, align 4, !tbaa !2
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 9
  %29 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %add59 = add nsw i32 %29, 30
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 10
  store i32 %add59, i32* %arrayidx60, align 8, !tbaa !2
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 10
  %30 = load i32, i32* %arrayidx61, align 8, !tbaa !2
  %add62 = add nsw i32 %30, 31
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 11
  store i32 %add62, i32* %arrayidx63, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 11
  %31 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %add65 = add nsw i32 %31, 30
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 12
  store i32 %add65, i32* %arrayidx66, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %32 = load i32, i32* %g, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %32, %33
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call67 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %yy, i32* %a, i32* %b)
  %34 = load i32, i32* %yy, align 4, !tbaa !2
  %rem = srem i32 %34, 400
  %cmp68 = icmp eq i32 %rem, 0
  br i1 %cmp68, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %35 = load i32, i32* %yy, align 4, !tbaa !2
  %rem69 = srem i32 %35, 100
  %cmp70 = icmp ne i32 %rem69, 0
  br i1 %cmp70, label %land.lhs.true, label %if.else89

land.lhs.true:                                    ; preds = %lor.lhs.false
  %36 = load i32, i32* %yy, align 4, !tbaa !2
  %rem71 = srem i32 %36, 4
  %cmp72 = icmp eq i32 %rem71, 0
  br i1 %cmp72, label %if.then, label %if.else89

if.then:                                          ; preds = %land.lhs.true, %for.body
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %37 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom
  %38 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom74 = sext i32 %39 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom74
  %40 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %sub = sub nsw i32 %38, %40
  %rem76 = srem i32 %sub, 7
  %cmp77 = icmp eq i32 %rem76, 0
  br i1 %cmp77, label %if.then86, label %lor.lhs.false78

lor.lhs.false78:                                  ; preds = %if.then
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom79 = sext i32 %41 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom79
  %42 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom81 = sext i32 %43 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom81
  %44 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %sub83 = sub nsw i32 %42, %44
  %rem84 = srem i32 %sub83, 7
  %cmp85 = icmp eq i32 %rem84, 0
  br i1 %cmp85, label %if.then86, label %if.else

if.then86:                                        ; preds = %lor.lhs.false78, %if.then
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false78
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then86
  br label %if.end110

if.else89:                                        ; preds = %land.lhs.true, %lor.lhs.false
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom90 = sext i32 %45 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom90
  %46 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom92 = sext i32 %47 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom92
  %48 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %sub94 = sub nsw i32 %46, %48
  %rem95 = srem i32 %sub94, 7
  %cmp96 = icmp eq i32 %rem95, 0
  br i1 %cmp96, label %if.then105, label %lor.lhs.false97

lor.lhs.false97:                                  ; preds = %if.else89
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom98 = sext i32 %49 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom98
  %50 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom100 = sext i32 %51 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom100
  %52 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %sub102 = sub nsw i32 %50, %52
  %rem103 = srem i32 %sub102, 7
  %cmp104 = icmp eq i32 %rem103, 0
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %lor.lhs.false97, %if.else89
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.else107:                                       ; preds = %lor.lhs.false97
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.else107, %if.then105
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.end
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %for.inc

for.inc:                                          ; preds = %if.end110
  %53 = load i32, i32* %g, align 4, !tbaa !2
  %inc = add nsw i32 %53, 1
  store i32 %inc, i32* %g, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %54 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %54) #3
  %55 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %yy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
