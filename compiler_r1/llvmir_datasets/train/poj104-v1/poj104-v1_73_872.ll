; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/872.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [16 x i8] c"%d %d %d %d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %a = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 0
  %arrayidx2 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arrayidx3 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx2, i64 0, i64 1
  %arrayidx4 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx4, i64 0, i64 2
  %arrayidx6 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx6, i64 0, i64 3
  %arrayidx8 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx8, i64 0, i64 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx3, i32* %arrayidx5, i32* %arrayidx7, i32* %arrayidx9)
  %arrayidx10 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %arrayidx11 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx10, i64 0, i64 0
  %arrayidx12 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx12, i64 0, i64 1
  %arrayidx14 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %arrayidx15 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx14, i64 0, i64 2
  %arrayidx16 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 3
  %arrayidx18 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx18, i64 0, i64 4
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11, i32* %arrayidx13, i32* %arrayidx15, i32* %arrayidx17, i32* %arrayidx19)
  %arrayidx21 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx21, i64 0, i64 0
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 1
  %arrayidx25 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %arrayidx26 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx25, i64 0, i64 2
  %arrayidx27 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx27, i64 0, i64 3
  %arrayidx29 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx29, i64 0, i64 4
  %call31 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32* %arrayidx22, i32* %arrayidx24, i32* %arrayidx26, i32* %arrayidx28, i32* %arrayidx30)
  %arrayidx32 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %arrayidx33 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx32, i64 0, i64 0
  %arrayidx34 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %arrayidx35 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx34, i64 0, i64 1
  %arrayidx36 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx36, i64 0, i64 2
  %arrayidx38 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx38, i64 0, i64 3
  %arrayidx40 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %arrayidx41 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx40, i64 0, i64 4
  %call42 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32* %arrayidx33, i32* %arrayidx35, i32* %arrayidx37, i32* %arrayidx39, i32* %arrayidx41)
  %arrayidx43 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx43, i64 0, i64 0
  %arrayidx45 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx45, i64 0, i64 1
  %arrayidx47 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx47, i64 0, i64 2
  %arrayidx49 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx49, i64 0, i64 3
  %arrayidx51 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx51, i64 0, i64 4
  %call53 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i64 0, i64 0), i32* %arrayidx44, i32* %arrayidx46, i32* %arrayidx48, i32* %arrayidx50, i32* %arrayidx52)
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 4
  br i1 %cmp, label %while.body, label %while.end105

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx54 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %arrayidx55 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx54, i64 0, i64 0
  %7 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %8 to i64
  %arrayidx57 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom56
  %arrayidx58 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx57, i64 0, i64 1
  %9 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %10 to i64
  %arrayidx60 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom59
  %arrayidx61 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx60, i64 0, i64 2
  %11 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %12 to i64
  %arrayidx63 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx63, i64 0, i64 3
  %13 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %14 to i64
  %arrayidx66 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom65
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx66, i64 0, i64 4
  %15 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 @_Z3maxiiiii(i32 %7, i32 %9, i32 %11, i32 %13, i32 %15)
  store i32 %call68, i32* %m, align 4, !tbaa !2
  br label %while.cond69

while.cond69:                                     ; preds = %if.end, %while.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %16, 4
  br i1 %cmp70, label %while.body71, label %while.end

while.body71:                                     ; preds = %while.cond69
  %arrayidx72 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 0
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %17 to i64
  %arrayidx74 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %18 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %arrayidx75 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 1
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %19 to i64
  %arrayidx77 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %20 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %arrayidx78 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %21 to i64
  %arrayidx80 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx78, i64 0, i64 %idxprom79
  %22 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %arrayidx81 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 3
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %23 to i64
  %arrayidx83 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %24 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %arrayidx84 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 4
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %25 to i64
  %arrayidx86 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %26 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %call87 = call i32 @_Z3miniiiii(i32 %18, i32 %20, i32 %22, i32 %24, i32 %26)
  store i32 %call87, i32* %n, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %27 to i64
  %arrayidx89 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom88
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %28 to i64
  %arrayidx91 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %29 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %29, %30
  br i1 %cmp92, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body71
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %31 to i64
  %arrayidx94 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom93
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom95 = sext i32 %32 to i64
  %arrayidx96 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx94, i64 0, i64 %idxprom95
  %33 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %33, %34
  br i1 %cmp97, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %35, 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add98 = add nsw i32 %36, 1
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %37 to i64
  %arrayidx100 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom99
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %38 to i64
  %arrayidx102 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %39 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add98, i32 %39)
  store i32 10, i32* %i, align 4, !tbaa !2
  store i32 10, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.body71
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %while.cond69

while.end:                                        ; preds = %while.cond69
  store i32 0, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %41, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end105:                                     ; preds = %while.cond
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %42, 5
  br i1 %cmp106, label %if.then107, label %if.end109

if.then107:                                       ; preds = %while.end105
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %while.end105
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxiiiii(i32 %q_1, i32 %q_2, i32 %q_3, i32 %q_4, i32 %q_5) #6 {
entry:
  %q_1.addr = alloca i32, align 4
  %q_2.addr = alloca i32, align 4
  %q_3.addr = alloca i32, align 4
  %q_4.addr = alloca i32, align 4
  %q_5.addr = alloca i32, align 4
  %da = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 %q_1, i32* %q_1.addr, align 4, !tbaa !2
  store i32 %q_2, i32* %q_2.addr, align 4, !tbaa !2
  store i32 %q_3, i32* %q_3.addr, align 4, !tbaa !2
  store i32 %q_4, i32* %q_4.addr, align 4, !tbaa !2
  store i32 %q_5, i32* %q_5.addr, align 4, !tbaa !2
  %0 = bitcast i32* %da to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  %3 = load i32, i32* %q_2.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  store i32 %4, i32* %k, align 4, !tbaa !2
  %5 = load i32, i32* %q_2.addr, align 4, !tbaa !2
  store i32 %5, i32* %q_1.addr, align 4, !tbaa !2
  %6 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %6, i32* %q_2.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %7 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  %8 = load i32, i32* %q_3.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %7, %8
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %9 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  store i32 %9, i32* %k, align 4, !tbaa !2
  %10 = load i32, i32* %q_3.addr, align 4, !tbaa !2
  store i32 %10, i32* %q_1.addr, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %11, i32* %q_3.addr, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %12 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  %13 = load i32, i32* %q_4.addr, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  %14 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  store i32 %14, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %q_4.addr, align 4, !tbaa !2
  store i32 %15, i32* %q_1.addr, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %16, i32* %q_4.addr, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %if.end3
  %17 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  %18 = load i32, i32* %q_5.addr, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  %19 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  store i32 %19, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %q_5.addr, align 4, !tbaa !2
  store i32 %20, i32* %q_1.addr, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %21, i32* %q_5.addr, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  %22 = load i32, i32* %q_1.addr, align 4, !tbaa !2
  store i32 %22, i32* %da, align 4, !tbaa !2
  %23 = load i32, i32* %da, align 4, !tbaa !2
  %24 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %da to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  ret i32 %23
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3miniiiii(i32 %p_1, i32 %p_2, i32 %p_3, i32 %p_4, i32 %p_5) #6 {
entry:
  %p_1.addr = alloca i32, align 4
  %p_2.addr = alloca i32, align 4
  %p_3.addr = alloca i32, align 4
  %p_4.addr = alloca i32, align 4
  %p_5.addr = alloca i32, align 4
  %xiao = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 %p_1, i32* %p_1.addr, align 4, !tbaa !2
  store i32 %p_2, i32* %p_2.addr, align 4, !tbaa !2
  store i32 %p_3, i32* %p_3.addr, align 4, !tbaa !2
  store i32 %p_4, i32* %p_4.addr, align 4, !tbaa !2
  store i32 %p_5, i32* %p_5.addr, align 4, !tbaa !2
  %0 = bitcast i32* %xiao to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  %3 = load i32, i32* %p_2.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %2, %3
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  store i32 %4, i32* %t, align 4, !tbaa !2
  %5 = load i32, i32* %p_2.addr, align 4, !tbaa !2
  store i32 %5, i32* %p_1.addr, align 4, !tbaa !2
  %6 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %6, i32* %p_2.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %7 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  %8 = load i32, i32* %p_3.addr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %7, %8
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %9 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  store i32 %9, i32* %t, align 4, !tbaa !2
  %10 = load i32, i32* %p_3.addr, align 4, !tbaa !2
  store i32 %10, i32* %p_1.addr, align 4, !tbaa !2
  %11 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %11, i32* %p_3.addr, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %12 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  %13 = load i32, i32* %p_4.addr, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %12, %13
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  %14 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  store i32 %14, i32* %t, align 4, !tbaa !2
  %15 = load i32, i32* %p_4.addr, align 4, !tbaa !2
  store i32 %15, i32* %p_1.addr, align 4, !tbaa !2
  %16 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %16, i32* %p_4.addr, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %if.end3
  %17 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  %18 = load i32, i32* %p_5.addr, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %17, %18
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  %19 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  store i32 %19, i32* %t, align 4, !tbaa !2
  %20 = load i32, i32* %p_5.addr, align 4, !tbaa !2
  store i32 %20, i32* %p_1.addr, align 4, !tbaa !2
  %21 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %21, i32* %p_5.addr, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  %22 = load i32, i32* %p_1.addr, align 4, !tbaa !2
  store i32 %22, i32* %xiao, align 4, !tbaa !2
  %23 = load i32, i32* %xiao, align 4, !tbaa !2
  %24 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %xiao to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  ret i32 %23
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
