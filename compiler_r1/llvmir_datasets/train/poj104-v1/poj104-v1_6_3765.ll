; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/3765.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %a = alloca [100 x [2 x i32]], align 16
  %c = alloca [100 x [100 x [100 x i32]]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %s = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [100 x [100 x [100 x i32]]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx3, i64 0, i64 1
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx8, i64 0, i64 0
  %13 = load i32, i32* %arrayidx9, align 8, !tbaa !2
  %cmp10 = icmp slt i32 %11, %13
  br i1 %cmp10, label %for.body11, label %for.end27

for.body11:                                       ; preds = %for.cond6
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %for.body11
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx14, i64 0, i64 1
  %16 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %14, %16
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %c, i64 0, i64 %idxprom18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx19, i64 0, i64 %idxprom20
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %call24 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx23)
  br label %for.inc

for.inc:                                          ; preds = %for.body17
  %20 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %for.cond12
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond6
  br label %for.inc28

for.inc28:                                        ; preds = %for.end27
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %22, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc117, %for.end30
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %23, %24
  br i1 %cmp32, label %for.body33, label %for.end119

for.body33:                                       ; preds = %for.cond31
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 %idxprom34
  store i32 0, i32* %arrayidx35, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc49, %for.body33
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx38, i64 0, i64 1
  %28 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %26, %28
  br i1 %cmp40, label %for.body41, label %for.end51

for.body41:                                       ; preds = %for.cond36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %29 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %c, i64 0, i64 %idxprom42
  %arrayidx44 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx43, i64 0, i64 0
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %31 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 %idxprom47
  %33 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add = add nsw i32 %33, %31
  store i32 %add, i32* %arrayidx48, align 4, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body41
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %34, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end51:                                        ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc70, %for.end51
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %36 to i64
  %arrayidx54 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom53
  %arrayidx55 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx54, i64 0, i64 1
  %37 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %35, %37
  br i1 %cmp56, label %for.body57, label %for.end72

for.body57:                                       ; preds = %for.cond52
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %38 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %c, i64 0, i64 %idxprom58
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom60
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx61, i64 0, i64 0
  %40 = load i32, i32* %arrayidx62, align 8, !tbaa !2
  %sub = sub nsw i32 %40, 1
  %idxprom63 = sext i32 %sub to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx59, i64 0, i64 %idxprom63
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %42 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %43 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 %idxprom67
  %44 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %44, %42
  store i32 %add69, i32* %arrayidx68, align 4, !tbaa !2
  br label %for.inc70

for.inc70:                                        ; preds = %for.body57
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %45, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end72:                                        ; preds = %for.cond52
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc88, %for.end72
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %47 to i64
  %arrayidx75 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx75, i64 0, i64 0
  %48 = load i32, i32* %arrayidx76, align 8, !tbaa !2
  %sub77 = sub nsw i32 %48, 1
  %cmp78 = icmp slt i32 %46, %sub77
  br i1 %cmp78, label %for.body79, label %for.end90

for.body79:                                       ; preds = %for.cond73
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %49 to i64
  %arrayidx81 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %c, i64 0, i64 %idxprom80
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %50 to i64
  %arrayidx83 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx81, i64 0, i64 %idxprom82
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx83, i64 0, i64 0
  %51 = load i32, i32* %arrayidx84, align 16, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 %idxprom85
  %53 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %add87 = add nsw i32 %53, %51
  store i32 %add87, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body79
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %54, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end90:                                        ; preds = %for.cond73
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc111, %for.end90
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %56 to i64
  %arrayidx93 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom92
  %arrayidx94 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx93, i64 0, i64 0
  %57 = load i32, i32* %arrayidx94, align 8, !tbaa !2
  %sub95 = sub nsw i32 %57, 1
  %cmp96 = icmp slt i32 %55, %sub95
  br i1 %cmp96, label %for.body97, label %for.end113

for.body97:                                       ; preds = %for.cond91
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %58 to i64
  %arrayidx99 = getelementptr inbounds [100 x [100 x [100 x i32]]], [100 x [100 x [100 x i32]]]* %c, i64 0, i64 %idxprom98
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %arrayidx99, i64 0, i64 %idxprom100
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %60 to i64
  %arrayidx103 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %a, i64 0, i64 %idxprom102
  %arrayidx104 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx103, i64 0, i64 1
  %61 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %sub105 = sub nsw i32 %61, 1
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx101, i64 0, i64 %idxprom106
  %62 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %63 to i64
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 %idxprom108
  %64 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %add110 = add nsw i32 %64, %62
  store i32 %add110, i32* %arrayidx109, align 4, !tbaa !2
  br label %for.inc111

for.inc111:                                       ; preds = %for.body97
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc112 = add nsw i32 %65, 1
  store i32 %inc112, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.end113:                                       ; preds = %for.cond91
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom114 = sext i32 %66 to i64
  %arrayidx115 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 %idxprom114
  %67 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  br label %for.inc117

for.inc117:                                       ; preds = %for.end113
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %68, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end119:                                       ; preds = %for.cond31
  %69 = bitcast [100 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [100 x [100 x [100 x i32]]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %73) #3
  %74 = bitcast [100 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %74) #3
  %75 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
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
