; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [11 x [11 x i32]], align 16
  %b = alloca [11 x [11 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %mushi = alloca i32, align 4
  %nichi = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %0) #3
  %1 = bitcast [11 x [11 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 484, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %mushi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %nichi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %mushi, i32* %nichi)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 11
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %15 = load i32, i32* %mushi, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 5
  %arrayidx14 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx13, i64 0, i64 5
  store i32 %15, i32* %arrayidx14, align 4, !tbaa !2
  %16 = load i32, i32* %mushi, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 5
  %arrayidx16 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx15, i64 0, i64 5
  store i32 %16, i32* %arrayidx16, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc111, %for.end12
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %nichi, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %17, %18
  br i1 %cmp18, label %for.body19, label %for.end113

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc88, %for.body19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %19, 10
  br i1 %cmp21, label %for.body22, label %for.end90

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc85, %for.body22
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %20, 10
  br i1 %cmp24, label %for.body25, label %for.end87

for.body25:                                       ; preds = %for.cond23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  %idxprom26 = sext i32 %add to i64
  %arrayidx27 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom26
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %idxprom28 = sext i32 %sub to i64
  %arrayidx29 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %23 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %24, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom31
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %23, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %27, 1
  %idxprom37 = sext i32 %add36 to i64
  %arrayidx38 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom37
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %28, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx38, i64 0, i64 %idxprom40
  %29 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %add35, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub45 = sub nsw i32 %31, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx44, i64 0, i64 %idxprom46
  %32 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %add42, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom49
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %34, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx50, i64 0, i64 %idxprom52
  %35 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %add48, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub55 = sub nsw i32 %36, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom56
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub58 = sub nsw i32 %37, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx57, i64 0, i64 %idxprom59
  %38 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %add61 = add nsw i32 %add54, %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %39, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom63
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %40 to i64
  %arrayidx66 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %41 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %add61, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %sub68 = sub nsw i32 %42, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom69
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %43, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx70, i64 0, i64 %idxprom72
  %44 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %add74 = add nsw i32 %add67, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom75
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %46 to i64
  %arrayidx78 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx76, i64 0, i64 %idxprom77
  %47 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %add74, %47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom80
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %49 to i64
  %arrayidx83 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %50 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %add84 = add nsw i32 %50, %add79
  store i32 %add84, i32* %arrayidx83, align 4, !tbaa !2
  br label %for.inc85

for.inc85:                                        ; preds = %for.body25
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %51, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end87:                                        ; preds = %for.cond23
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %52, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end90:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc108, %for.end90
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %53, 11
  br i1 %cmp92, label %for.body93, label %for.end110

for.body93:                                       ; preds = %for.cond91
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc105, %for.body93
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %54, 11
  br i1 %cmp95, label %for.body96, label %for.end107

for.body96:                                       ; preds = %for.cond94
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %55 to i64
  %arrayidx98 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %b, i64 0, i64 %idxprom97
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %56 to i64
  %arrayidx100 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx98, i64 0, i64 %idxprom99
  %57 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %58 to i64
  %arrayidx102 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom101
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom103 = sext i32 %59 to i64
  %arrayidx104 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx102, i64 0, i64 %idxprom103
  store i32 %57, i32* %arrayidx104, align 4, !tbaa !2
  br label %for.inc105

for.inc105:                                       ; preds = %for.body96
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc106 = add nsw i32 %60, 1
  store i32 %inc106, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end107:                                       ; preds = %for.cond94
  br label %for.inc108

for.inc108:                                       ; preds = %for.end107
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc109 = add nsw i32 %61, 1
  store i32 %inc109, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end110:                                       ; preds = %for.cond91
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %inc112 = add nsw i32 %62, 1
  store i32 %inc112, i32* %n, align 4, !tbaa !2
  br label %for.cond17

for.end113:                                       ; preds = %for.cond17
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc132, %for.end113
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %63, 10
  br i1 %cmp115, label %for.body116, label %for.end134

for.body116:                                      ; preds = %for.cond114
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc125, %for.body116
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %cmp118 = icmp slt i32 %64, 9
  br i1 %cmp118, label %for.body119, label %for.end127

for.body119:                                      ; preds = %for.cond117
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %65 to i64
  %arrayidx121 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom120
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %66 to i64
  %arrayidx123 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %67 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %67)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body119
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %68, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond117

for.end127:                                       ; preds = %for.cond117
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %69 to i64
  %arrayidx129 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* %a, i64 0, i64 %idxprom128
  %arrayidx130 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx129, i64 0, i64 9
  %70 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  br label %for.inc132

for.inc132:                                       ; preds = %for.end127
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %71, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end134:                                       ; preds = %for.cond114
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %nichi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %mushi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [11 x [11 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %77) #3
  %78 = bitcast [11 x [11 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 484, i8* %78) #3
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
