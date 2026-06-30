; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [1000 x i64] zeroinitializer, align 16
@b = dso_local global [1000 x i64] zeroinitializer, align 16
@l = dso_local global [1000 x [1000 x i64]] zeroinitializer, align 16
@r = dso_local global [1000 x [1000 x i64]] zeroinitializer, align 16
@m = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
@t = dso_local global i64 0, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %t = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i64 0, i64* %t, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp slt i64 %3, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %4
  store i64 0, i64* %arrayidx, align 8, !tbaa !2
  %5 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %5
  store i64 0, i64* %arrayidx1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %6, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %for.end83, %for.end
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp eq i32 %7, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %8 = load i64, i64* %t, align 8, !tbaa !2
  %inc3 = add nsw i64 %8, 1
  store i64 %inc3, i64* %t, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %if.end
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %10 = load i32, i32* @n, align 4, !tbaa !6
  %conv = sext i32 %10 to i64
  %cmp5 = icmp slt i64 %9, %conv
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %11
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %inc10 = add nsw i64 %12, 1
  store i64 %inc10, i64* %i, align 8, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc18, %for.end11
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %14 = load i32, i32* @n, align 4, !tbaa !6
  %conv13 = sext i32 %14 to i64
  %cmp14 = icmp slt i64 %13, %conv13
  br i1 %cmp14, label %for.body15, label %for.end20

for.body15:                                       ; preds = %for.cond12
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %arrayidx16)
  br label %for.inc18

for.inc18:                                        ; preds = %for.body15
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %inc19 = add nsw i64 %16, 1
  store i64 %inc19, i64* %i, align 8, !tbaa !2
  br label %for.cond12

for.end20:                                        ; preds = %for.cond12
  call void @_Z4initv()
  %17 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %17, 2
  %conv21 = sext i32 %sub to i64
  store i64 %conv21, i64* %i, align 8, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc82, %for.end20
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %cmp23 = icmp sge i64 %18, 0
  br i1 %cmp23, label %for.body24, label %for.end83

for.body24:                                       ; preds = %for.cond22
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc79, %for.body24
  %19 = load i64, i64* %j, align 8, !tbaa !2
  %20 = load i32, i32* @n, align 4, !tbaa !6
  %conv26 = sext i32 %20 to i64
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %sub27 = sub nsw i64 %conv26, %21
  %cmp28 = icmp slt i64 %19, %sub27
  br i1 %cmp28, label %for.body29, label %for.end81

for.body29:                                       ; preds = %for.cond25
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 %22, %23
  %arrayidx30 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %add
  %24 = load i64, i64* %arrayidx30, align 8, !tbaa !2
  %25 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx31 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %25
  %26 = load i64, i64* %arrayidx31, align 8, !tbaa !2
  %cmp32 = icmp slt i64 %24, %26
  br i1 %cmp32, label %if.then33, label %if.else

if.then33:                                        ; preds = %for.body29
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %27
  %28 = load i64, i64* %j, align 8, !tbaa !2
  %sub35 = sub nsw i64 %28, 1
  %arrayidx36 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx34, i64 0, i64 %sub35
  %29 = load i64, i64* %arrayidx36, align 8, !tbaa !2
  %add37 = add nsw i64 %29, 1
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx38 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %30
  %31 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx39 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx38, i64 0, i64 %31
  store i64 %add37, i64* %arrayidx39, align 8, !tbaa !2
  br label %if.end78

if.else:                                          ; preds = %for.body29
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %33 = load i64, i64* %j, align 8, !tbaa !2
  %add40 = add nsw i64 %32, %33
  %arrayidx41 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %add40
  %34 = load i64, i64* %arrayidx41, align 8, !tbaa !2
  %35 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx42 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %35
  %36 = load i64, i64* %arrayidx42, align 8, !tbaa !2
  %cmp43 = icmp sgt i64 %34, %36
  br i1 %cmp43, label %if.then44, label %if.else52

if.then44:                                        ; preds = %if.else
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %add45 = add nsw i64 %37, 1
  %arrayidx46 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %add45
  %38 = load i64, i64* %j, align 8, !tbaa !2
  %sub47 = sub nsw i64 %38, 1
  %arrayidx48 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx46, i64 0, i64 %sub47
  %39 = load i64, i64* %arrayidx48, align 8, !tbaa !2
  %sub49 = sub nsw i64 %39, 1
  %40 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %40
  %41 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx51 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx50, i64 0, i64 %41
  store i64 %sub49, i64* %arrayidx51, align 8, !tbaa !2
  br label %if.end77

if.else52:                                        ; preds = %if.else
  %42 = load i64, i64* %i, align 8, !tbaa !2
  %add53 = add nsw i64 %42, 1
  %arrayidx54 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %add53
  %43 = load i64, i64* %j, align 8, !tbaa !2
  %sub55 = sub nsw i64 %43, 1
  %arrayidx56 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx54, i64 0, i64 %sub55
  %44 = load i64, i64* %arrayidx56, align 8, !tbaa !2
  %sub57 = sub nsw i64 %44, 1
  %45 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx58 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %45
  %46 = load i64, i64* %j, align 8, !tbaa !2
  %sub59 = sub nsw i64 %46, 1
  %arrayidx60 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx58, i64 0, i64 %sub59
  %47 = load i64, i64* %arrayidx60, align 8, !tbaa !2
  %cmp61 = icmp sgt i64 %sub57, %47
  br i1 %cmp61, label %if.then62, label %if.else70

if.then62:                                        ; preds = %if.else52
  %48 = load i64, i64* %i, align 8, !tbaa !2
  %add63 = add nsw i64 %48, 1
  %arrayidx64 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %add63
  %49 = load i64, i64* %j, align 8, !tbaa !2
  %sub65 = sub nsw i64 %49, 1
  %arrayidx66 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx64, i64 0, i64 %sub65
  %50 = load i64, i64* %arrayidx66, align 8, !tbaa !2
  %sub67 = sub nsw i64 %50, 1
  %51 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx68 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %51
  %52 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx69 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx68, i64 0, i64 %52
  store i64 %sub67, i64* %arrayidx69, align 8, !tbaa !2
  br label %if.end76

if.else70:                                        ; preds = %if.else52
  %53 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx71 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %53
  %54 = load i64, i64* %j, align 8, !tbaa !2
  %sub72 = sub nsw i64 %54, 1
  %arrayidx73 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx71, i64 0, i64 %sub72
  %55 = load i64, i64* %arrayidx73, align 8, !tbaa !2
  %56 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx74 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %56
  %57 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx75 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx74, i64 0, i64 %57
  store i64 %55, i64* %arrayidx75, align 8, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.else70, %if.then62
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then44
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then33
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %58 = load i64, i64* %j, align 8, !tbaa !2
  %inc80 = add nsw i64 %58, 1
  store i64 %inc80, i64* %j, align 8, !tbaa !2
  br label %for.cond25

for.end81:                                        ; preds = %for.cond25
  br label %for.inc82

for.inc82:                                        ; preds = %for.end81
  %59 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %59, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  br label %for.cond22

for.end83:                                        ; preds = %for.cond22
  %60 = load i32, i32* @n, align 4, !tbaa !6
  %sub84 = sub nsw i32 %60, 1
  %idxprom = sext i32 %sub84 to i64
  %arrayidx85 = getelementptr inbounds [1000 x i64], [1000 x i64]* getelementptr inbounds ([1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 0), i64 0, i64 %idxprom
  %61 = load i64, i64* %arrayidx85, align 8, !tbaa !2
  %mul = mul nsw i64 %61, 200
  %62 = load i64, i64* %t, align 8, !tbaa !2
  %arrayidx86 = getelementptr inbounds [1000 x i64], [1000 x i64]* getelementptr inbounds ([1000 x [1000 x i64]], [1000 x [1000 x i64]]* @r, i64 0, i64 0), i64 0, i64 %62
  store i64 %mul, i64* %arrayidx86, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc92, %while.end
  %63 = load i64, i64* %i, align 8, !tbaa !2
  %64 = load i64, i64* %t, align 8, !tbaa !2
  %cmp88 = icmp sle i64 %63, %64
  br i1 %cmp88, label %for.body89, label %for.end94

for.body89:                                       ; preds = %for.cond87
  %65 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx90 = getelementptr inbounds [1000 x i64], [1000 x i64]* getelementptr inbounds ([1000 x [1000 x i64]], [1000 x [1000 x i64]]* @r, i64 0, i64 0), i64 0, i64 %65
  %66 = load i64, i64* %arrayidx90, align 8, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %66)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body89
  %67 = load i64, i64* %i, align 8, !tbaa !2
  %inc93 = add nsw i64 %67, 1
  store i64 %inc93, i64* %i, align 8, !tbaa !2
  br label %for.cond87

for.end94:                                        ; preds = %for.cond87
  %68 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = load i32, i32* %retval, align 4
  ret i32 %71
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local void @_Z4initv() #6 {
entry:
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %5, i32* %k, align 4, !tbaa !6
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %6, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %8 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom
  %10 = load i64, i64* %arrayidx, align 8, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom4
  %12 = load i64, i64* %arrayidx5, align 8, !tbaa !2
  %cmp6 = icmp sgt i64 %10, %12
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %13, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %15 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom7
  %16 = load i64, i64* %arrayidx8, align 8, !tbaa !2
  store i64 %16, i64* @t, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom9
  %18 = load i64, i64* %arrayidx10, align 8, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom11
  store i64 %18, i64* %arrayidx12, align 8, !tbaa !2
  %20 = load i64, i64* @t, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom13
  store i64 %20, i64* %arrayidx14, align 8, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %22, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc44, %for.end17
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* @n, align 4, !tbaa !6
  %sub19 = sub nsw i32 %24, 1
  %cmp20 = icmp slt i32 %23, %sub19
  br i1 %cmp20, label %for.body21, label %for.end46

for.body21:                                       ; preds = %for.cond18
  %25 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %25, i32* %k, align 4, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %add22 = add nsw i32 %26, 1
  store i32 %add22, i32* %j, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc33, %for.body21
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %28 = load i32, i32* @n, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %27, %28
  br i1 %cmp24, label %for.body25, label %for.end35

for.body25:                                       ; preds = %for.cond23
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %idxprom26
  %30 = load i64, i64* %arrayidx27, align 8, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %idxprom28
  %32 = load i64, i64* %arrayidx29, align 8, !tbaa !2
  %cmp30 = icmp sgt i64 %30, %32
  br i1 %cmp30, label %if.then31, label %if.end32

if.then31:                                        ; preds = %for.body25
  %33 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %33, i32* %k, align 4, !tbaa !6
  br label %if.end32

if.end32:                                         ; preds = %if.then31, %for.body25
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %inc34 = add nsw i32 %34, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !6
  br label %for.cond23

for.end35:                                        ; preds = %for.cond23
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %idxprom36
  %36 = load i64, i64* %arrayidx37, align 8, !tbaa !2
  store i64 %36, i64* @t, align 8, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %idxprom38
  %38 = load i64, i64* %arrayidx39, align 8, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %idxprom40
  store i64 %38, i64* %arrayidx41, align 8, !tbaa !2
  %40 = load i64, i64* @t, align 8, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i64], [1000 x i64]* @b, i64 0, i64 %idxprom42
  store i64 %40, i64* %arrayidx43, align 8, !tbaa !2
  br label %for.inc44

for.inc44:                                        ; preds = %for.end35
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %inc45 = add nsw i32 %42, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.end46:                                        ; preds = %for.cond18
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc70, %for.end46
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %44 = load i32, i32* @n, align 4, !tbaa !6
  %cmp48 = icmp slt i32 %43, %44
  br i1 %cmp48, label %for.body49, label %for.end72

for.body49:                                       ; preds = %for.cond47
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom50
  %46 = load i64, i64* %arrayidx51, align 8, !tbaa !2
  %47 = load i64, i64* getelementptr inbounds ([1000 x i64], [1000 x i64]* @b, i64 0, i64 0), align 16, !tbaa !2
  %cmp52 = icmp slt i64 %46, %47
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %for.body49
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %idxprom54
  %arrayidx56 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx55, i64 0, i64 0
  store i64 1, i64* %arrayidx56, align 16, !tbaa !2
  br label %if.end69

if.else:                                          ; preds = %for.body49
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom57
  %50 = load i64, i64* %arrayidx58, align 8, !tbaa !2
  %51 = load i64, i64* getelementptr inbounds ([1000 x i64], [1000 x i64]* @b, i64 0, i64 0), align 16, !tbaa !2
  %cmp59 = icmp eq i64 %50, %51
  br i1 %cmp59, label %if.then60, label %if.else64

if.then60:                                        ; preds = %if.else
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx62, i64 0, i64 0
  store i64 0, i64* %arrayidx63, align 16, !tbaa !2
  br label %if.end68

if.else64:                                        ; preds = %if.else
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [1000 x [1000 x i64]], [1000 x [1000 x i64]]* @l, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [1000 x i64], [1000 x i64]* %arrayidx66, i64 0, i64 0
  store i64 -1, i64* %arrayidx67, align 16, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.else64, %if.then60
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then53
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %inc71 = add nsw i32 %54, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !6
  br label %for.cond47

for.end72:                                        ; preds = %for.cond47
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local void @_Z5qsortPli(i64* %a, i32 %n) #6 {
entry:
  %a.addr = alloca i64*, align 8
  %n.addr = alloca i32, align 4
  %t = alloca i64, align 8
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i64* %a, i64** %a.addr, align 8, !tbaa !8
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %6, i32* %k, align 4, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %9 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i64*, i64** %a.addr, align 8, !tbaa !8
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds i64, i64* %10, i64 %idxprom
  %12 = load i64, i64* %arrayidx, align 8, !tbaa !2
  %13 = load i64*, i64** %a.addr, align 8, !tbaa !8
  %14 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds i64, i64* %13, i64 %idxprom4
  %15 = load i64, i64* %arrayidx5, align 8, !tbaa !2
  %cmp6 = icmp slt i64 %12, %15
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %16, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %18 = load i64*, i64** %a.addr, align 8, !tbaa !8
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds i64, i64* %18, i64 %idxprom7
  %20 = load i64, i64* %arrayidx8, align 8, !tbaa !2
  store i64 %20, i64* %t, align 8, !tbaa !2
  %21 = load i64*, i64** %a.addr, align 8, !tbaa !8
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i64, i64* %21, i64 %idxprom9
  %23 = load i64, i64* %arrayidx10, align 8, !tbaa !2
  %24 = load i64*, i64** %a.addr, align 8, !tbaa !8
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom11 = sext i32 %25 to i64
  %arrayidx12 = getelementptr inbounds i64, i64* %24, i64 %idxprom11
  store i64 %23, i64* %arrayidx12, align 8, !tbaa !2
  %26 = load i64, i64* %t, align 8, !tbaa !2
  %27 = load i64*, i64** %a.addr, align 8, !tbaa !8
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %28 to i64
  %arrayidx14 = getelementptr inbounds i64, i64* %27, i64 %idxprom13
  store i64 %26, i64* %arrayidx14, align 8, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %29, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z6rqsortPli(i64* %b, i32 %n) #6 {
entry:
  %b.addr = alloca i64*, align 8
  %n.addr = alloca i32, align 4
  %t = alloca i64, align 8
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i64* %b, i64** %b.addr, align 8, !tbaa !8
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %5 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %6, i32* %k, align 4, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %9 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom
  %11 = load i64, i64* %arrayidx, align 8, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom4
  %13 = load i64, i64* %arrayidx5, align 8, !tbaa !2
  %cmp6 = icmp sgt i64 %11, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %14, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom7
  %17 = load i64, i64* %arrayidx8, align 8, !tbaa !2
  store i64 %17, i64* %t, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom9
  %19 = load i64, i64* %arrayidx10, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom11
  store i64 %19, i64* %arrayidx12, align 8, !tbaa !2
  %21 = load i64, i64* %t, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds [1000 x i64], [1000 x i64]* @a, i64 0, i64 %idxprom13
  store i64 %21, i64* %arrayidx14, align 8, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  ret void
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
