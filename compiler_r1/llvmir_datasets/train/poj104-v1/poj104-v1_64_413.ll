; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z4swapPiS_(i32* %a, i32* %b) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %b.addr = alloca i32*, align 8
  %temp = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32* %b, i32** %b.addr, align 8, !tbaa !2
  %0 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %2 = load i32, i32* %1, align 4, !tbaa !6
  store i32 %2, i32* %temp, align 4, !tbaa !6
  %3 = load i32*, i32** %b.addr, align 8, !tbaa !2
  %4 = load i32, i32* %3, align 4, !tbaa !6
  %5 = load i32*, i32** %a.addr, align 8, !tbaa !2
  store i32 %4, i32* %5, align 4, !tbaa !6
  %6 = load i32, i32* %temp, align 4, !tbaa !6
  %7 = load i32*, i32** %b.addr, align 8, !tbaa !2
  store i32 %6, i32* %7, align 4, !tbaa !6
  %8 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [10 x [3 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca [50 x [10 x i32]], align 16
  %N = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  %5 = bitcast [50 x [10 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %5) #3
  %6 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %9, 3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc104, %for.end9
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %14, %15
  br i1 %cmp11, label %for.body12, label %for.end106

for.body12:                                       ; preds = %for.cond10
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %16, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc101, %for.body12
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end103

for.body15:                                       ; preds = %for.cond13
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx17, i64 0, i64 0
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx20, i64 0, i64 0
  store i32 %20, i32* %arrayidx21, align 8, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx23, i64 0, i64 1
  %23 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom25
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx26, i64 0, i64 1
  store i32 %23, i32* %arrayidx27, align 4, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx29, i64 0, i64 2
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx32, i64 0, i64 2
  store i32 %26, i32* %arrayidx33, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom34
  %arrayidx36 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx35, i64 0, i64 0
  %29 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %30 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom37 = sext i32 %30 to i64
  %arrayidx38 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom37
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx38, i64 0, i64 3
  store i32 %29, i32* %arrayidx39, align 4, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom40
  %arrayidx42 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx41, i64 0, i64 1
  %32 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %33 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx44, i64 0, i64 4
  store i32 %32, i32* %arrayidx45, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom46
  %arrayidx48 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx47, i64 0, i64 2
  %35 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %36 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom49
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx50, i64 0, i64 5
  store i32 %35, i32* %arrayidx51, align 4, !tbaa !6
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom52 = sext i32 %37 to i64
  %arrayidx53 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom52
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx53, i64 0, i64 0
  %38 = load i32, i32* %arrayidx54, align 4, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom55 = sext i32 %39 to i64
  %arrayidx56 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom55
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx56, i64 0, i64 0
  %40 = load i32, i32* %arrayidx57, align 4, !tbaa !6
  %sub = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom58
  %arrayidx60 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx59, i64 0, i64 0
  %42 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom61
  %arrayidx63 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx62, i64 0, i64 0
  %44 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %sub64 = sub nsw i32 %42, %44
  %mul = mul nsw i32 %sub, %sub64
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx66, i64 0, i64 1
  %46 = load i32, i32* %arrayidx67, align 4, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom68 = sext i32 %47 to i64
  %arrayidx69 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom68
  %arrayidx70 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx69, i64 0, i64 1
  %48 = load i32, i32* %arrayidx70, align 4, !tbaa !6
  %sub71 = sub nsw i32 %46, %48
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom72
  %arrayidx74 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx73, i64 0, i64 1
  %50 = load i32, i32* %arrayidx74, align 4, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom75
  %arrayidx77 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx76, i64 0, i64 1
  %52 = load i32, i32* %arrayidx77, align 4, !tbaa !6
  %sub78 = sub nsw i32 %50, %52
  %mul79 = mul nsw i32 %sub71, %sub78
  %add80 = add nsw i32 %mul, %mul79
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom81 = sext i32 %53 to i64
  %arrayidx82 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom81
  %arrayidx83 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx82, i64 0, i64 2
  %54 = load i32, i32* %arrayidx83, align 4, !tbaa !6
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom84 = sext i32 %55 to i64
  %arrayidx85 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom84
  %arrayidx86 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx85, i64 0, i64 2
  %56 = load i32, i32* %arrayidx86, align 4, !tbaa !6
  %sub87 = sub nsw i32 %54, %56
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom88 = sext i32 %57 to i64
  %arrayidx89 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom88
  %arrayidx90 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx89, i64 0, i64 2
  %58 = load i32, i32* %arrayidx90, align 4, !tbaa !6
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom91 = sext i32 %59 to i64
  %arrayidx92 = getelementptr inbounds [10 x [3 x i32]], [10 x [3 x i32]]* %a, i64 0, i64 %idxprom91
  %arrayidx93 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx92, i64 0, i64 2
  %60 = load i32, i32* %arrayidx93, align 4, !tbaa !6
  %sub94 = sub nsw i32 %58, %60
  %mul95 = mul nsw i32 %sub87, %sub94
  %add96 = add nsw i32 %add80, %mul95
  %61 = load i32, i32* %k, align 4, !tbaa !6
  %inc97 = add nsw i32 %61, 1
  store i32 %inc97, i32* %k, align 4, !tbaa !6
  %idxprom98 = sext i32 %61 to i64
  %arrayidx99 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom98
  %arrayidx100 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx99, i64 0, i64 6
  store i32 %add96, i32* %arrayidx100, align 8, !tbaa !6
  br label %for.inc101

for.inc101:                                       ; preds = %for.body15
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %inc102 = add nsw i32 %62, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.end103:                                       ; preds = %for.cond13
  br label %for.inc104

for.inc104:                                       ; preds = %for.end103
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc105 = add nsw i32 %63, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end106:                                       ; preds = %for.cond10
  %64 = load i32, i32* %k, align 4, !tbaa !6
  store i32 %64, i32* %N, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc174, %for.end106
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %66 = load i32, i32* %N, align 4, !tbaa !6
  %cmp108 = icmp slt i32 %65, %66
  br i1 %cmp108, label %for.body109, label %for.end176

for.body109:                                      ; preds = %for.cond107
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc171, %for.body109
  %67 = load i32, i32* %j, align 4, !tbaa !6
  %68 = load i32, i32* %N, align 4, !tbaa !6
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %sub111 = sub nsw i32 %68, %69
  %cmp112 = icmp slt i32 %67, %sub111
  br i1 %cmp112, label %for.body113, label %for.end173

for.body113:                                      ; preds = %for.cond110
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom114 = sext i32 %70 to i64
  %arrayidx115 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom114
  %arrayidx116 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx115, i64 0, i64 6
  %71 = load i32, i32* %arrayidx116, align 8, !tbaa !6
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %add117 = add nsw i32 %72, 1
  %idxprom118 = sext i32 %add117 to i64
  %arrayidx119 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom118
  %arrayidx120 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx119, i64 0, i64 6
  %73 = load i32, i32* %arrayidx120, align 8, !tbaa !6
  %cmp121 = icmp slt i32 %71, %73
  br i1 %cmp121, label %if.then, label %if.end

if.then:                                          ; preds = %for.body113
  %74 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom122 = sext i32 %74 to i64
  %arrayidx123 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom122
  %arrayidx124 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx123, i64 0, i64 0
  %75 = load i32, i32* %j, align 4, !tbaa !6
  %add125 = add nsw i32 %75, 1
  %idxprom126 = sext i32 %add125 to i64
  %arrayidx127 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom126
  %arrayidx128 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx127, i64 0, i64 0
  call void @_Z4swapPiS_(i32* %arrayidx124, i32* %arrayidx128)
  %76 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom129 = sext i32 %76 to i64
  %arrayidx130 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom129
  %arrayidx131 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx130, i64 0, i64 1
  %77 = load i32, i32* %j, align 4, !tbaa !6
  %add132 = add nsw i32 %77, 1
  %idxprom133 = sext i32 %add132 to i64
  %arrayidx134 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom133
  %arrayidx135 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx134, i64 0, i64 1
  call void @_Z4swapPiS_(i32* %arrayidx131, i32* %arrayidx135)
  %78 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom136 = sext i32 %78 to i64
  %arrayidx137 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx137, i64 0, i64 2
  %79 = load i32, i32* %j, align 4, !tbaa !6
  %add139 = add nsw i32 %79, 1
  %idxprom140 = sext i32 %add139 to i64
  %arrayidx141 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom140
  %arrayidx142 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx141, i64 0, i64 2
  call void @_Z4swapPiS_(i32* %arrayidx138, i32* %arrayidx142)
  %80 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom143 = sext i32 %80 to i64
  %arrayidx144 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom143
  %arrayidx145 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx144, i64 0, i64 3
  %81 = load i32, i32* %j, align 4, !tbaa !6
  %add146 = add nsw i32 %81, 1
  %idxprom147 = sext i32 %add146 to i64
  %arrayidx148 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom147
  %arrayidx149 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx148, i64 0, i64 3
  call void @_Z4swapPiS_(i32* %arrayidx145, i32* %arrayidx149)
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom150 = sext i32 %82 to i64
  %arrayidx151 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx151, i64 0, i64 4
  %83 = load i32, i32* %j, align 4, !tbaa !6
  %add153 = add nsw i32 %83, 1
  %idxprom154 = sext i32 %add153 to i64
  %arrayidx155 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom154
  %arrayidx156 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx155, i64 0, i64 4
  call void @_Z4swapPiS_(i32* %arrayidx152, i32* %arrayidx156)
  %84 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom157 = sext i32 %84 to i64
  %arrayidx158 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom157
  %arrayidx159 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx158, i64 0, i64 5
  %85 = load i32, i32* %j, align 4, !tbaa !6
  %add160 = add nsw i32 %85, 1
  %idxprom161 = sext i32 %add160 to i64
  %arrayidx162 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom161
  %arrayidx163 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx162, i64 0, i64 5
  call void @_Z4swapPiS_(i32* %arrayidx159, i32* %arrayidx163)
  %86 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom164 = sext i32 %86 to i64
  %arrayidx165 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom164
  %arrayidx166 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx165, i64 0, i64 6
  %87 = load i32, i32* %j, align 4, !tbaa !6
  %add167 = add nsw i32 %87, 1
  %idxprom168 = sext i32 %add167 to i64
  %arrayidx169 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom168
  %arrayidx170 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx169, i64 0, i64 6
  call void @_Z4swapPiS_(i32* %arrayidx166, i32* %arrayidx170)
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body113
  br label %for.inc171

for.inc171:                                       ; preds = %if.end
  %88 = load i32, i32* %j, align 4, !tbaa !6
  %inc172 = add nsw i32 %88, 1
  store i32 %inc172, i32* %j, align 4, !tbaa !6
  br label %for.cond110

for.end173:                                       ; preds = %for.cond110
  br label %for.inc174

for.inc174:                                       ; preds = %for.end173
  %89 = load i32, i32* %i, align 4, !tbaa !6
  %inc175 = add nsw i32 %89, 1
  store i32 %inc175, i32* %i, align 4, !tbaa !6
  br label %for.cond107

for.end176:                                       ; preds = %for.cond107
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond177

for.cond177:                                      ; preds = %for.inc203, %for.end176
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %91 = load i32, i32* %N, align 4, !tbaa !6
  %cmp178 = icmp slt i32 %90, %91
  br i1 %cmp178, label %for.body179, label %for.end205

for.body179:                                      ; preds = %for.cond177
  %92 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom180 = sext i32 %92 to i64
  %arrayidx181 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom180
  %arrayidx182 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx181, i64 0, i64 0
  %93 = load i32, i32* %arrayidx182, align 8, !tbaa !6
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom183 = sext i32 %94 to i64
  %arrayidx184 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom183
  %arrayidx185 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx184, i64 0, i64 1
  %95 = load i32, i32* %arrayidx185, align 4, !tbaa !6
  %96 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom186 = sext i32 %96 to i64
  %arrayidx187 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom186
  %arrayidx188 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx187, i64 0, i64 2
  %97 = load i32, i32* %arrayidx188, align 8, !tbaa !6
  %98 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom189 = sext i32 %98 to i64
  %arrayidx190 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom189
  %arrayidx191 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx190, i64 0, i64 3
  %99 = load i32, i32* %arrayidx191, align 4, !tbaa !6
  %100 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom192 = sext i32 %100 to i64
  %arrayidx193 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom192
  %arrayidx194 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx193, i64 0, i64 4
  %101 = load i32, i32* %arrayidx194, align 8, !tbaa !6
  %102 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom195 = sext i32 %102 to i64
  %arrayidx196 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom195
  %arrayidx197 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx196, i64 0, i64 5
  %103 = load i32, i32* %arrayidx197, align 4, !tbaa !6
  %104 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom198 = sext i32 %104 to i64
  %arrayidx199 = getelementptr inbounds [50 x [10 x i32]], [50 x [10 x i32]]* %b, i64 0, i64 %idxprom198
  %arrayidx200 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx199, i64 0, i64 6
  %105 = load i32, i32* %arrayidx200, align 8, !tbaa !6
  %call201 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %105)
  %call202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i64 0, i64 0), i32 %93, i32 %95, i32 %97, i32 %99, i32 %101, i32 %103, double %call201)
  br label %for.inc203

for.inc203:                                       ; preds = %for.body179
  %106 = load i32, i32* %i, align 4, !tbaa !6
  %inc204 = add nsw i32 %106, 1
  store i32 %inc204, i32* %i, align 4, !tbaa !6
  br label %for.cond177

for.end205:                                       ; preds = %for.cond177
  %107 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast [50 x [10 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %108) #3
  %109 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast [10 x [3 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %113) #3
  %114 = load i32, i32* %retval, align 4
  ret i32 %114
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #7 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !6
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
