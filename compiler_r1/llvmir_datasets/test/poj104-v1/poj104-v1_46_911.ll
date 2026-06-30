; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/911.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %xx_row = alloca i32, align 4
  %sx_row = alloca i32, align 4
  %xx_col = alloca i32, align 4
  %sx_col = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %xx_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sx_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %xx_col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sx_col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %xx_row, align 4, !tbaa !2
  %17 = load i32, i32* %row, align 4, !tbaa !2
  store i32 %17, i32* %sx_row, align 4, !tbaa !2
  store i32 0, i32* %xx_col, align 4, !tbaa !2
  %18 = load i32, i32* %col, align 4, !tbaa !2
  store i32 %18, i32* %sx_col, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end63, %for.end9
  %19 = load i32, i32* %xx_row, align 4, !tbaa !2
  %20 = load i32, i32* %sx_row, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %19, %20
  br i1 %cmp10, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %21 = load i32, i32* %xx_col, align 4, !tbaa !2
  %22 = load i32, i32* %sx_col, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %21, %22
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %23 = phi i1 [ false, %while.cond ], [ %cmp11, %land.rhs ]
  br i1 %23, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %24 = load i32, i32* %xx_col, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %while.body
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %sx_col, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %25, %26
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %27 = load i32, i32* %xx_row, align 4, !tbaa !2
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom15
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  %31 = load i32, i32* %xx_row, align 4, !tbaa !2
  %add = add nsw i32 %31, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %for.end22
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %sx_row, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %32, %33
  br i1 %cmp24, label %for.body25, label %for.end33

for.body25:                                       ; preds = %for.cond23
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %34 to i64
  %arrayidx27 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom26
  %35 = load i32, i32* %sx_col, align 4, !tbaa !2
  %sub = sub nsw i32 %35, 1
  %idxprom28 = sext i32 %sub to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %36)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body25
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %37, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  %38 = load i32, i32* %xx_row, align 4, !tbaa !2
  %39 = load i32, i32* %sx_row, align 4, !tbaa !2
  %sub34 = sub nsw i32 %39, 1
  %cmp35 = icmp sge i32 %38, %sub34
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.end33
  br label %while.end

if.end:                                           ; preds = %for.end33
  %40 = load i32, i32* %xx_col, align 4, !tbaa !2
  %41 = load i32, i32* %sx_col, align 4, !tbaa !2
  %sub36 = sub nsw i32 %41, 1
  %cmp37 = icmp sge i32 %40, %sub36
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %if.end
  br label %while.end

if.end39:                                         ; preds = %if.end
  %42 = load i32, i32* %sx_col, align 4, !tbaa !2
  %sub40 = sub nsw i32 %42, 2
  store i32 %sub40, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc50, %if.end39
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %xx_col, align 4, !tbaa !2
  %cmp42 = icmp sgt i32 %43, %44
  br i1 %cmp42, label %for.body43, label %for.end51

for.body43:                                       ; preds = %for.cond41
  %45 = load i32, i32* %sx_row, align 4, !tbaa !2
  %sub44 = sub nsw i32 %45, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom45
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  %47 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %47)
  br label %for.inc50

for.inc50:                                        ; preds = %for.body43
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end51:                                        ; preds = %for.cond41
  %49 = load i32, i32* %sx_row, align 4, !tbaa !2
  %sub52 = sub nsw i32 %49, 1
  store i32 %sub52, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc61, %for.end51
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %xx_row, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %50, %51
  br i1 %cmp54, label %for.body55, label %for.end63

for.body55:                                       ; preds = %for.cond53
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom56
  %53 = load i32, i32* %xx_col, align 4, !tbaa !2
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %54 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  br label %for.inc61

for.inc61:                                        ; preds = %for.body55
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %dec62 = add nsw i32 %55, -1
  store i32 %dec62, i32* %i, align 4, !tbaa !2
  br label %for.cond53

for.end63:                                        ; preds = %for.cond53
  %56 = load i32, i32* %xx_row, align 4, !tbaa !2
  %inc64 = add nsw i32 %56, 1
  store i32 %inc64, i32* %xx_row, align 4, !tbaa !2
  %57 = load i32, i32* %xx_col, align 4, !tbaa !2
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* %xx_col, align 4, !tbaa !2
  %58 = load i32, i32* %sx_row, align 4, !tbaa !2
  %dec66 = add nsw i32 %58, -1
  store i32 %dec66, i32* %sx_row, align 4, !tbaa !2
  %59 = load i32, i32* %sx_col, align 4, !tbaa !2
  %dec67 = add nsw i32 %59, -1
  store i32 %dec67, i32* %sx_col, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then38, %if.then, %land.end
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %62) #3
  %63 = bitcast i32* %sx_col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %xx_col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %sx_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %xx_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
