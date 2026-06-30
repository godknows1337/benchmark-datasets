; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"%d %d %d %d %d %d %d %d %d\0A\00", align 1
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
  %d = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [20 x [20 x [20 x i32]]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [20 x [20 x [20 x i32]]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %5) #3
  %6 = bitcast [20 x [20 x [20 x i32]]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 32000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 1
  %arrayidx1 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx, i64 0, i64 5
  %arrayidx2 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx1, i64 0, i64 5
  store i32 %7, i32* %arrayidx2, align 4, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc229, %entry
  %8 = load i32, i32* %d, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end231

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc226, %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %10, 9
  br i1 %cmp4, label %for.body5, label %for.end228

for.body5:                                        ; preds = %for.cond3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %11, 9
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx9, i64 0, i64 %idxprom10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %15, 0
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx16, i64 0, i64 %idxprom17
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub19 = sub nsw i32 %18, 1
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx18, i64 0, i64 %idxprom20
  %19 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom22
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx23, i64 0, i64 %idxprom24
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %23 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add28 = add nsw i32 %19, %23
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %add29 = add nsw i32 %24, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub32 = sub nsw i32 %25, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx31, i64 0, i64 %idxprom33
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub35 = sub nsw i32 %26, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx34, i64 0, i64 %idxprom36
  store i32 %add28, i32* %arrayidx37, align 4, !tbaa !2
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %add38 = add nsw i32 %27, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom39
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %sub41 = sub nsw i32 %28, 1
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx40, i64 0, i64 %idxprom42
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %30 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx47, i64 0, i64 %idxprom48
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %34 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %30, %34
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %add53 = add nsw i32 %35, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom54
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %36, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx55, i64 0, i64 %idxprom57
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  store i32 %add52, i32* %arrayidx60, align 4, !tbaa !2
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %add61 = add nsw i32 %38, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom62
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub64 = sub nsw i32 %39, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx63, i64 0, i64 %idxprom65
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %40, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  %41 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom70
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %43 to i64
  %arrayidx73 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx71, i64 0, i64 %idxprom72
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %44 to i64
  %arrayidx75 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %45 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %41, %45
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %add77 = add nsw i32 %46, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom78
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub80 = sub nsw i32 %47, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx79, i64 0, i64 %idxprom81
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %48, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx82, i64 0, i64 %idxprom84
  store i32 %add76, i32* %arrayidx85, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add86 = add nsw i32 %49, 1
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom87
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %50 to i64
  %arrayidx90 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx88, i64 0, i64 %idxprom89
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %sub91 = sub nsw i32 %51, 1
  %idxprom92 = sext i32 %sub91 to i64
  %arrayidx93 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx90, i64 0, i64 %idxprom92
  %52 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom94 = sext i32 %53 to i64
  %arrayidx95 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom94
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %54 to i64
  %arrayidx97 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx95, i64 0, i64 %idxprom96
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %55 to i64
  %arrayidx99 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  %56 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %add100 = add nsw i32 %52, %56
  %57 = load i32, i32* %d, align 4, !tbaa !2
  %add101 = add nsw i32 %57, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom102
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %58 to i64
  %arrayidx105 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx103, i64 0, i64 %idxprom104
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %sub106 = sub nsw i32 %59, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx105, i64 0, i64 %idxprom107
  store i32 %add100, i32* %arrayidx108, align 4, !tbaa !2
  %60 = load i32, i32* %d, align 4, !tbaa !2
  %add109 = add nsw i32 %60, 1
  %idxprom110 = sext i32 %add109 to i64
  %arrayidx111 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom110
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %61 to i64
  %arrayidx113 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx111, i64 0, i64 %idxprom112
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %add114 = add nsw i32 %62, 1
  %idxprom115 = sext i32 %add114 to i64
  %arrayidx116 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx113, i64 0, i64 %idxprom115
  %63 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %64 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom117 = sext i32 %64 to i64
  %arrayidx118 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom117
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %65 to i64
  %arrayidx120 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx118, i64 0, i64 %idxprom119
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %66 to i64
  %arrayidx122 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %67 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %add123 = add nsw i32 %63, %67
  %68 = load i32, i32* %d, align 4, !tbaa !2
  %add124 = add nsw i32 %68, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom125
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %69 to i64
  %arrayidx128 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx126, i64 0, i64 %idxprom127
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add129 = add nsw i32 %70, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx128, i64 0, i64 %idxprom130
  store i32 %add123, i32* %arrayidx131, align 4, !tbaa !2
  %71 = load i32, i32* %d, align 4, !tbaa !2
  %add132 = add nsw i32 %71, 1
  %idxprom133 = sext i32 %add132 to i64
  %arrayidx134 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom133
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %add135 = add nsw i32 %72, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx134, i64 0, i64 %idxprom136
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %sub138 = sub nsw i32 %73, 1
  %idxprom139 = sext i32 %sub138 to i64
  %arrayidx140 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx137, i64 0, i64 %idxprom139
  %74 = load i32, i32* %arrayidx140, align 4, !tbaa !2
  %75 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom141 = sext i32 %75 to i64
  %arrayidx142 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom141
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom143 = sext i32 %76 to i64
  %arrayidx144 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx142, i64 0, i64 %idxprom143
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom145 = sext i32 %77 to i64
  %arrayidx146 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx144, i64 0, i64 %idxprom145
  %78 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %add147 = add nsw i32 %74, %78
  %79 = load i32, i32* %d, align 4, !tbaa !2
  %add148 = add nsw i32 %79, 1
  %idxprom149 = sext i32 %add148 to i64
  %arrayidx150 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom149
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %add151 = add nsw i32 %80, 1
  %idxprom152 = sext i32 %add151 to i64
  %arrayidx153 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx150, i64 0, i64 %idxprom152
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %sub154 = sub nsw i32 %81, 1
  %idxprom155 = sext i32 %sub154 to i64
  %arrayidx156 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx153, i64 0, i64 %idxprom155
  store i32 %add147, i32* %arrayidx156, align 4, !tbaa !2
  %82 = load i32, i32* %d, align 4, !tbaa !2
  %add157 = add nsw i32 %82, 1
  %idxprom158 = sext i32 %add157 to i64
  %arrayidx159 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom158
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %add160 = add nsw i32 %83, 1
  %idxprom161 = sext i32 %add160 to i64
  %arrayidx162 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx159, i64 0, i64 %idxprom161
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom163 = sext i32 %84 to i64
  %arrayidx164 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx162, i64 0, i64 %idxprom163
  %85 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %86 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom165 = sext i32 %86 to i64
  %arrayidx166 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom165
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %87 to i64
  %arrayidx168 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx166, i64 0, i64 %idxprom167
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom169 = sext i32 %88 to i64
  %arrayidx170 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  %89 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %add171 = add nsw i32 %85, %89
  %90 = load i32, i32* %d, align 4, !tbaa !2
  %add172 = add nsw i32 %90, 1
  %idxprom173 = sext i32 %add172 to i64
  %arrayidx174 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom173
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %add175 = add nsw i32 %91, 1
  %idxprom176 = sext i32 %add175 to i64
  %arrayidx177 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx174, i64 0, i64 %idxprom176
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom178 = sext i32 %92 to i64
  %arrayidx179 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx177, i64 0, i64 %idxprom178
  store i32 %add171, i32* %arrayidx179, align 4, !tbaa !2
  %93 = load i32, i32* %d, align 4, !tbaa !2
  %add180 = add nsw i32 %93, 1
  %idxprom181 = sext i32 %add180 to i64
  %arrayidx182 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom181
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %add183 = add nsw i32 %94, 1
  %idxprom184 = sext i32 %add183 to i64
  %arrayidx185 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx182, i64 0, i64 %idxprom184
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %add186 = add nsw i32 %95, 1
  %idxprom187 = sext i32 %add186 to i64
  %arrayidx188 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx185, i64 0, i64 %idxprom187
  %96 = load i32, i32* %arrayidx188, align 4, !tbaa !2
  %97 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom189 = sext i32 %97 to i64
  %arrayidx190 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom189
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %98 to i64
  %arrayidx192 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx190, i64 0, i64 %idxprom191
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %99 to i64
  %arrayidx194 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %100 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %add195 = add nsw i32 %96, %100
  %101 = load i32, i32* %d, align 4, !tbaa !2
  %add196 = add nsw i32 %101, 1
  %idxprom197 = sext i32 %add196 to i64
  %arrayidx198 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom197
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %add199 = add nsw i32 %102, 1
  %idxprom200 = sext i32 %add199 to i64
  %arrayidx201 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx198, i64 0, i64 %idxprom200
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %add202 = add nsw i32 %103, 1
  %idxprom203 = sext i32 %add202 to i64
  %arrayidx204 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx201, i64 0, i64 %idxprom203
  store i32 %add195, i32* %arrayidx204, align 4, !tbaa !2
  %104 = load i32, i32* %d, align 4, !tbaa !2
  %add205 = add nsw i32 %104, 1
  %idxprom206 = sext i32 %add205 to i64
  %arrayidx207 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom206
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom208 = sext i32 %105 to i64
  %arrayidx209 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx207, i64 0, i64 %idxprom208
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom210 = sext i32 %106 to i64
  %arrayidx211 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx209, i64 0, i64 %idxprom210
  %107 = load i32, i32* %arrayidx211, align 4, !tbaa !2
  %108 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom212 = sext i32 %108 to i64
  %arrayidx213 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom212
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom214 = sext i32 %109 to i64
  %arrayidx215 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx213, i64 0, i64 %idxprom214
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom216 = sext i32 %110 to i64
  %arrayidx217 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx215, i64 0, i64 %idxprom216
  %111 = load i32, i32* %arrayidx217, align 4, !tbaa !2
  %mul = mul nsw i32 %111, 2
  %add218 = add nsw i32 %107, %mul
  %112 = load i32, i32* %d, align 4, !tbaa !2
  %add219 = add nsw i32 %112, 1
  %idxprom220 = sext i32 %add219 to i64
  %arrayidx221 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom220
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom222 = sext i32 %113 to i64
  %arrayidx223 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx221, i64 0, i64 %idxprom222
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom224 = sext i32 %114 to i64
  %arrayidx225 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx223, i64 0, i64 %idxprom224
  store i32 %add218, i32* %arrayidx225, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %115, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc226

for.inc226:                                       ; preds = %for.end
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %inc227 = add nsw i32 %116, 1
  store i32 %inc227, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end228:                                       ; preds = %for.cond3
  br label %for.inc229

for.inc229:                                       ; preds = %for.end228
  %117 = load i32, i32* %d, align 4, !tbaa !2
  %inc230 = add nsw i32 %117, 1
  store i32 %inc230, i32* %d, align 4, !tbaa !2
  br label %for.cond

for.end231:                                       ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond232

for.cond232:                                      ; preds = %for.inc290, %for.end231
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %cmp233 = icmp sle i32 %118, 9
  br i1 %cmp233, label %for.body234, label %for.end292

for.body234:                                      ; preds = %for.cond232
  %119 = load i32, i32* %n, align 4, !tbaa !2
  %add235 = add nsw i32 %119, 1
  %idxprom236 = sext i32 %add235 to i64
  %arrayidx237 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom236
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom238 = sext i32 %120 to i64
  %arrayidx239 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx237, i64 0, i64 %idxprom238
  %arrayidx240 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx239, i64 0, i64 1
  %121 = load i32, i32* %arrayidx240, align 4, !tbaa !2
  %122 = load i32, i32* %n, align 4, !tbaa !2
  %add241 = add nsw i32 %122, 1
  %idxprom242 = sext i32 %add241 to i64
  %arrayidx243 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom242
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom244 = sext i32 %123 to i64
  %arrayidx245 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx243, i64 0, i64 %idxprom244
  %arrayidx246 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx245, i64 0, i64 2
  %124 = load i32, i32* %arrayidx246, align 8, !tbaa !2
  %125 = load i32, i32* %n, align 4, !tbaa !2
  %add247 = add nsw i32 %125, 1
  %idxprom248 = sext i32 %add247 to i64
  %arrayidx249 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom248
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom250 = sext i32 %126 to i64
  %arrayidx251 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx249, i64 0, i64 %idxprom250
  %arrayidx252 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx251, i64 0, i64 3
  %127 = load i32, i32* %arrayidx252, align 4, !tbaa !2
  %128 = load i32, i32* %n, align 4, !tbaa !2
  %add253 = add nsw i32 %128, 1
  %idxprom254 = sext i32 %add253 to i64
  %arrayidx255 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom254
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom256 = sext i32 %129 to i64
  %arrayidx257 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx255, i64 0, i64 %idxprom256
  %arrayidx258 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx257, i64 0, i64 4
  %130 = load i32, i32* %arrayidx258, align 16, !tbaa !2
  %131 = load i32, i32* %n, align 4, !tbaa !2
  %add259 = add nsw i32 %131, 1
  %idxprom260 = sext i32 %add259 to i64
  %arrayidx261 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom260
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom262 = sext i32 %132 to i64
  %arrayidx263 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx261, i64 0, i64 %idxprom262
  %arrayidx264 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx263, i64 0, i64 5
  %133 = load i32, i32* %arrayidx264, align 4, !tbaa !2
  %134 = load i32, i32* %n, align 4, !tbaa !2
  %add265 = add nsw i32 %134, 1
  %idxprom266 = sext i32 %add265 to i64
  %arrayidx267 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom266
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom268 = sext i32 %135 to i64
  %arrayidx269 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx267, i64 0, i64 %idxprom268
  %arrayidx270 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx269, i64 0, i64 6
  %136 = load i32, i32* %arrayidx270, align 8, !tbaa !2
  %137 = load i32, i32* %n, align 4, !tbaa !2
  %add271 = add nsw i32 %137, 1
  %idxprom272 = sext i32 %add271 to i64
  %arrayidx273 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom272
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom274 = sext i32 %138 to i64
  %arrayidx275 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx273, i64 0, i64 %idxprom274
  %arrayidx276 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx275, i64 0, i64 7
  %139 = load i32, i32* %arrayidx276, align 4, !tbaa !2
  %140 = load i32, i32* %n, align 4, !tbaa !2
  %add277 = add nsw i32 %140, 1
  %idxprom278 = sext i32 %add277 to i64
  %arrayidx279 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom278
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom280 = sext i32 %141 to i64
  %arrayidx281 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx279, i64 0, i64 %idxprom280
  %arrayidx282 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx281, i64 0, i64 8
  %142 = load i32, i32* %arrayidx282, align 16, !tbaa !2
  %143 = load i32, i32* %n, align 4, !tbaa !2
  %add283 = add nsw i32 %143, 1
  %idxprom284 = sext i32 %add283 to i64
  %arrayidx285 = getelementptr inbounds [20 x [20 x [20 x i32]]], [20 x [20 x [20 x i32]]]* %a, i64 0, i64 %idxprom284
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom286 = sext i32 %144 to i64
  %arrayidx287 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %arrayidx285, i64 0, i64 %idxprom286
  %arrayidx288 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx287, i64 0, i64 9
  %145 = load i32, i32* %arrayidx288, align 4, !tbaa !2
  %call289 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i64 0, i64 0), i32 %121, i32 %124, i32 %127, i32 %130, i32 %133, i32 %136, i32 %139, i32 %142, i32 %145)
  br label %for.inc290

for.inc290:                                       ; preds = %for.body234
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %inc291 = add nsw i32 %146, 1
  store i32 %inc291, i32* %i, align 4, !tbaa !2
  br label %for.cond232

for.end292:                                       ; preds = %for.cond232
  %147 = bitcast [20 x [20 x [20 x i32]]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %147) #3
  %148 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %148) #3
  %149 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %149) #3
  %150 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
