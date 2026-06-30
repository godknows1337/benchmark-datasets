; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1434.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %a = alloca [8 x [8 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [8 x i32], align 16
  %z = alloca i32, align 4
  %c = alloca [8 x i32], align 16
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [8 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %5) #3
  %6 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  %7 = bitcast [8 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc40, %for.end9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end42

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc36, %for.body12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end38

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %22, 0
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom17
  store i32 %23, i32* %arrayidx18, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [8 x i32], [8 x i32]* %c, i64 0, i64 %idxprom19
  store i32 %25, i32* %arrayidx20, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %27 to i64
  %arrayidx22 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %28, 1
  %idxprom23 = sext i32 %sub to i64
  %arrayidx24 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %29 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom25
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %32 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %29, %32
  br i1 %cmp29, label %if.then30, label %if.end35

if.then30:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom31
  store i32 %33, i32* %arrayidx32, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [8 x i32], [8 x i32]* %c, i64 0, i64 %idxprom33
  store i32 %35, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then30, %if.end
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %37, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end38:                                        ; preds = %for.cond13
  %38 = load i32, i32* %z, align 4, !tbaa !2
  %inc39 = add nsw i32 %38, 1
  store i32 %inc39, i32* %z, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.end38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end42:                                        ; preds = %for.cond10
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc99, %for.end42
  %40 = load i32, i32* %z, align 4, !tbaa !2
  %41 = load i32, i32* %row, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %40, %41
  br i1 %cmp44, label %for.body45, label %for.end101

for.body45:                                       ; preds = %for.cond43
  %42 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [8 x i32], [8 x i32]* %c, i64 0, i64 %idxprom46
  %43 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom48
  %44 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx49, i64 0, i64 %idxprom52
  %46 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %46, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc80, %for.body45
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %row, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %47, %48
  br i1 %cmp55, label %for.body56, label %for.end82

for.body56:                                       ; preds = %for.cond54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom57
  %50 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom59
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %idxprom61 = sext i32 %51 to i64
  %arrayidx62 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx58, i64 0, i64 %idxprom61
  %52 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %53 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom63 = sext i32 %53 to i64
  %arrayidx64 = getelementptr inbounds [8 x i32], [8 x i32]* %c, i64 0, i64 %idxprom63
  %54 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %idxprom65 = sext i32 %54 to i64
  %arrayidx66 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom65
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom67
  %56 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx66, i64 0, i64 %idxprom69
  %57 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %52, %57
  br i1 %cmp71, label %if.then72, label %if.end79

if.then72:                                        ; preds = %for.body56
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %58 to i64
  %arrayidx74 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom73
  %59 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %arrayidx76 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom75
  %60 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %idxprom77 = sext i32 %60 to i64
  %arrayidx78 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx74, i64 0, i64 %idxprom77
  %61 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  store i32 %61, i32* %d, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then72, %for.body56
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %62, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end82:                                        ; preds = %for.cond54
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %64 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds [8 x i32], [8 x i32]* %c, i64 0, i64 %idxprom83
  %65 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %idxprom85 = sext i32 %65 to i64
  %arrayidx86 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom85
  %66 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom87 = sext i32 %66 to i64
  %arrayidx88 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom87
  %67 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %idxprom89 = sext i32 %67 to i64
  %arrayidx90 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx86, i64 0, i64 %idxprom89
  %68 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp eq i32 %63, %68
  br i1 %cmp91, label %if.then92, label %if.end98

if.then92:                                        ; preds = %for.end82
  %69 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %69, 1
  store i32 %add, i32* %e, align 4, !tbaa !2
  %70 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom93 = sext i32 %70 to i64
  %arrayidx94 = getelementptr inbounds [8 x i32], [8 x i32]* %c, i64 0, i64 %idxprom93
  %71 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %72 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom95 = sext i32 %72 to i64
  %arrayidx96 = getelementptr inbounds [8 x i32], [8 x i32]* %b, i64 0, i64 %idxprom95
  %73 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %call97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %71, i32 %73)
  br label %if.end98

if.end98:                                         ; preds = %if.then92, %for.end82
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %74 = load i32, i32* %z, align 4, !tbaa !2
  %inc100 = add nsw i32 %74, 1
  store i32 %inc100, i32* %z, align 4, !tbaa !2
  br label %for.cond43

for.end101:                                       ; preds = %for.cond43
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %75, 0
  br i1 %cmp102, label %if.then103, label %if.end105

if.then103:                                       ; preds = %for.end101
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end105

if.end105:                                        ; preds = %if.then103, %for.end101
  %76 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [8 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %78) #3
  %79 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [8 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %80) #3
  %81 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %83) #3
  %84 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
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
