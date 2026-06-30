; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %f = alloca [22 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [22 x i32]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 88, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %4 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 31, %4
  %arrayidx = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 0
  store i32 %add, i32* %arrayidx, align 16, !tbaa !2
  %5 = load i32, i32* %d, align 4, !tbaa !2
  %add1 = add nsw i32 60, %5
  %arrayidx2 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 1
  store i32 %add1, i32* %arrayidx2, align 4, !tbaa !2
  %6 = load i32, i32* %d, align 4, !tbaa !2
  %add3 = add nsw i32 91, %6
  %arrayidx4 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 2
  store i32 %add3, i32* %arrayidx4, align 8, !tbaa !2
  %7 = load i32, i32* %d, align 4, !tbaa !2
  %add5 = add nsw i32 121, %7
  %arrayidx6 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 3
  store i32 %add5, i32* %arrayidx6, align 4, !tbaa !2
  %8 = load i32, i32* %d, align 4, !tbaa !2
  %add7 = add nsw i32 152, %8
  %arrayidx8 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 4
  store i32 %add7, i32* %arrayidx8, align 16, !tbaa !2
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %add9 = add nsw i32 182, %9
  %arrayidx10 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 5
  store i32 %add9, i32* %arrayidx10, align 4, !tbaa !2
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %add11 = add nsw i32 213, %10
  %arrayidx12 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 6
  store i32 %add11, i32* %arrayidx12, align 8, !tbaa !2
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %add13 = add nsw i32 244, %11
  %arrayidx14 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 7
  store i32 %add13, i32* %arrayidx14, align 4, !tbaa !2
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %add15 = add nsw i32 274, %12
  %arrayidx16 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 8
  store i32 %add15, i32* %arrayidx16, align 16, !tbaa !2
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %add17 = add nsw i32 305, %13
  %arrayidx18 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 9
  store i32 %add17, i32* %arrayidx18, align 4, !tbaa !2
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %add19 = add nsw i32 335, %14
  %arrayidx20 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 10
  store i32 %add19, i32* %arrayidx20, align 8, !tbaa !2
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add21 = add nsw i32 31, %15
  %arrayidx22 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 11
  store i32 %add21, i32* %arrayidx22, align 4, !tbaa !2
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %add23 = add nsw i32 59, %16
  %arrayidx24 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 12
  store i32 %add23, i32* %arrayidx24, align 16, !tbaa !2
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %add25 = add nsw i32 90, %17
  %arrayidx26 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 13
  store i32 %add25, i32* %arrayidx26, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %add27 = add nsw i32 120, %18
  %arrayidx28 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 14
  store i32 %add27, i32* %arrayidx28, align 8, !tbaa !2
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %add29 = add nsw i32 151, %19
  %arrayidx30 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 15
  store i32 %add29, i32* %arrayidx30, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %add31 = add nsw i32 181, %20
  %arrayidx32 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 16
  store i32 %add31, i32* %arrayidx32, align 16, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %add33 = add nsw i32 212, %21
  %arrayidx34 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 17
  store i32 %add33, i32* %arrayidx34, align 4, !tbaa !2
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %add35 = add nsw i32 243, %22
  %arrayidx36 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 18
  store i32 %add35, i32* %arrayidx36, align 8, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %add37 = add nsw i32 273, %23
  %arrayidx38 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 19
  store i32 %add37, i32* %arrayidx38, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %add39 = add nsw i32 304, %24
  %arrayidx40 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 20
  store i32 %add39, i32* %arrayidx40, align 16, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add41 = add nsw i32 334, %25
  %arrayidx42 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 21
  store i32 %add41, i32* %arrayidx42, align 4, !tbaa !2
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %26, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %rem43 = srem i32 %27, 100
  %cmp44 = icmp ne i32 %rem43, 0
  br i1 %cmp44, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %28 = load i32, i32* %y, align 4, !tbaa !2
  %rem45 = srem i32 %28, 400
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %29 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %29, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb48
    i32 3, label %sw.bb51
    i32 4, label %sw.bb54
    i32 5, label %sw.bb57
    i32 6, label %sw.bb60
    i32 7, label %sw.bb63
    i32 8, label %sw.bb66
    i32 9, label %sw.bb69
    i32 10, label %sw.bb72
    i32 11, label %sw.bb75
    i32 12, label %sw.bb78
  ]

sw.bb:                                            ; preds = %if.then
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %sw.epilog

sw.bb48:                                          ; preds = %if.then
  %arrayidx49 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 0
  %31 = load i32, i32* %arrayidx49, align 16, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %sw.epilog

sw.bb51:                                          ; preds = %if.then
  %arrayidx52 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 1
  %32 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  br label %sw.epilog

sw.bb54:                                          ; preds = %if.then
  %arrayidx55 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 2
  %33 = load i32, i32* %arrayidx55, align 8, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %33)
  br label %sw.epilog

sw.bb57:                                          ; preds = %if.then
  %arrayidx58 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 3
  %34 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %34)
  br label %sw.epilog

sw.bb60:                                          ; preds = %if.then
  %arrayidx61 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 4
  %35 = load i32, i32* %arrayidx61, align 16, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  br label %sw.epilog

sw.bb63:                                          ; preds = %if.then
  %arrayidx64 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 5
  %36 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  br label %sw.epilog

sw.bb66:                                          ; preds = %if.then
  %arrayidx67 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 6
  %37 = load i32, i32* %arrayidx67, align 8, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %37)
  br label %sw.epilog

sw.bb69:                                          ; preds = %if.then
  %arrayidx70 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 7
  %38 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  br label %sw.epilog

sw.bb72:                                          ; preds = %if.then
  %arrayidx73 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 8
  %39 = load i32, i32* %arrayidx73, align 16, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %39)
  br label %sw.epilog

sw.bb75:                                          ; preds = %if.then
  %arrayidx76 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 9
  %40 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %sw.epilog

sw.bb78:                                          ; preds = %if.then
  %arrayidx79 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 10
  %41 = load i32, i32* %arrayidx79, align 8, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then, %sw.bb78, %sw.bb75, %sw.bb72, %sw.bb69, %sw.bb66, %sw.bb63, %sw.bb60, %sw.bb57, %sw.bb54, %sw.bb51, %sw.bb48, %sw.bb
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %42 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %42, label %sw.epilog116 [
    i32 1, label %sw.bb81
    i32 2, label %sw.bb83
    i32 3, label %sw.bb86
    i32 4, label %sw.bb89
    i32 5, label %sw.bb92
    i32 6, label %sw.bb95
    i32 7, label %sw.bb98
    i32 8, label %sw.bb101
    i32 9, label %sw.bb104
    i32 10, label %sw.bb107
    i32 11, label %sw.bb110
    i32 12, label %sw.bb113
  ]

sw.bb81:                                          ; preds = %if.else
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  br label %sw.epilog116

sw.bb83:                                          ; preds = %if.else
  %arrayidx84 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 11
  %44 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  br label %sw.epilog116

sw.bb86:                                          ; preds = %if.else
  %arrayidx87 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 12
  %45 = load i32, i32* %arrayidx87, align 16, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %45)
  br label %sw.epilog116

sw.bb89:                                          ; preds = %if.else
  %arrayidx90 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 13
  %46 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  br label %sw.epilog116

sw.bb92:                                          ; preds = %if.else
  %arrayidx93 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 14
  %47 = load i32, i32* %arrayidx93, align 8, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %47)
  br label %sw.epilog116

sw.bb95:                                          ; preds = %if.else
  %arrayidx96 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 15
  %48 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %sw.epilog116

sw.bb98:                                          ; preds = %if.else
  %arrayidx99 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 16
  %49 = load i32, i32* %arrayidx99, align 16, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %49)
  br label %sw.epilog116

sw.bb101:                                         ; preds = %if.else
  %arrayidx102 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 17
  %50 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %50)
  br label %sw.epilog116

sw.bb104:                                         ; preds = %if.else
  %arrayidx105 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 18
  %51 = load i32, i32* %arrayidx105, align 8, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  br label %sw.epilog116

sw.bb107:                                         ; preds = %if.else
  %arrayidx108 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 19
  %52 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %52)
  br label %sw.epilog116

sw.bb110:                                         ; preds = %if.else
  %arrayidx111 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 20
  %53 = load i32, i32* %arrayidx111, align 16, !tbaa !2
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  br label %sw.epilog116

sw.bb113:                                         ; preds = %if.else
  %arrayidx114 = getelementptr inbounds [22 x i32], [22 x i32]* %f, i64 0, i64 21
  %54 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  br label %sw.epilog116

sw.epilog116:                                     ; preds = %if.else, %sw.bb113, %sw.bb110, %sw.bb107, %sw.bb104, %sw.bb101, %sw.bb98, %sw.bb95, %sw.bb92, %sw.bb89, %sw.bb86, %sw.bb83, %sw.bb81
  br label %if.end

if.end:                                           ; preds = %sw.epilog116, %sw.epilog
  %55 = bitcast [22 x i32]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 88, i8* %55) #3
  %56 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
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
