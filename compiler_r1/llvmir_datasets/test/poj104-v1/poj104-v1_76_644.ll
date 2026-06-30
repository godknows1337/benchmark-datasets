; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/644.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %c = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %6) #3
  %7 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %7) #3
  %8 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %max, align 4, !tbaa !2
  store i32 10000, i32* %min, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc25, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom4
  %14 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %15 = load i32, i32* %min, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %17, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom9
  %19 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %20 = load i32, i32* %max, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %19, %20
  br i1 %cmp11, label %if.then12, label %if.end15

if.then12:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom13
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %22, i32* %max, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then12, %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom16
  %24 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  store i32 %24, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc, %if.end15
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %25, %27
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond18
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %28 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom23
  store i32 1, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body22
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end:                                          ; preds = %for.cond18
  br label %for.inc25

for.inc25:                                        ; preds = %for.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %30, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end27:                                        ; preds = %for.cond
  %31 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %31, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc36, %for.end27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %32, %33
  br i1 %cmp29, label %for.body30, label %for.end38

for.body30:                                       ; preds = %for.cond28
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom31
  %35 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp ne i32 %35, 1
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %for.body30
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then34, %for.body30
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %36, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end38:                                        ; preds = %for.cond28
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %37, 0
  br i1 %cmp39, label %if.then40, label %if.else

if.then40:                                        ; preds = %for.end38
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end43

if.else:                                          ; preds = %for.end38
  %38 = load i32, i32* %min, align 4, !tbaa !2
  %39 = load i32, i32* %max, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %38, i32 %39)
  br label %if.end43

if.end43:                                         ; preds = %if.else, %if.then40
  %40 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %40) #3
  %41 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %41) #3
  %42 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %42) #3
  %43 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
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
