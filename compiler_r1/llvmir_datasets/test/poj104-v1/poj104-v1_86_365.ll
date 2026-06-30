; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/365.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [201 x i32], align 16
  %b = alloca [201 x i32], align 16
  %sum = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [201 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %4) #3
  %arrayidx = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 16, !tbaa !2
  %5 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 804, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc68, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end70

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %11, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom
  store i32 60, i32* %arrayidx3, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %13, 0
  br i1 %cmp4, label %if.then5, label %if.end67

if.then5:                                         ; preds = %if.end
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %if.then5
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc24, %for.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %18, %19
  br i1 %cmp13, label %for.body14, label %for.end26

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %21, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %23, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [201 x i32], [201 x i32]* %a, i64 0, i64 %idxprom19
  %25 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %mul = mul nsw i32 3, %26
  %add = add nsw i32 %25, %mul
  %sub21 = sub nsw i32 %add, 3
  store i32 %sub21, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %27, 60
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %for.body14
  br label %for.inc24

if.else:                                          ; preds = %for.body14
  br label %for.end26

for.inc24:                                        ; preds = %if.then23
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end26:                                        ; preds = %if.else, %for.cond12
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %29, 60
  br i1 %cmp27, label %land.lhs.true, label %if.else32

land.lhs.true:                                    ; preds = %for.end26
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %30, 57
  br i1 %cmp28, label %if.then29, label %if.else32

if.then29:                                        ; preds = %land.lhs.true
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom30
  store i32 %31, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end66

if.else32:                                        ; preds = %land.lhs.true, %for.end26
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %33, 57
  br i1 %cmp33, label %if.then34, label %if.else39

if.then34:                                        ; preds = %if.else32
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %sub35 = sub nsw i32 57, %34
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %add36 = add nsw i32 %sub35, %35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom37
  store i32 %add36, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end65

if.else39:                                        ; preds = %if.else32
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %37, 60
  br i1 %cmp40, label %land.lhs.true41, label %if.else52

land.lhs.true41:                                  ; preds = %if.else39
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %sub42 = sub nsw i32 %39, %40
  %sub43 = sub nsw i32 %38, %sub42
  %cmp44 = icmp sle i32 %sub43, 63
  br i1 %cmp44, label %land.lhs.true45, label %if.else52

land.lhs.true45:                                  ; preds = %land.lhs.true41
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %sub46 = sub nsw i32 %42, %43
  %sub47 = sub nsw i32 %41, %sub46
  %cmp48 = icmp sge i32 %sub47, 60
  br i1 %cmp48, label %if.then49, label %if.else52

if.then49:                                        ; preds = %land.lhs.true45
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom50
  store i32 %44, i32* %arrayidx51, align 4, !tbaa !2
  br label %if.end64

if.else52:                                        ; preds = %land.lhs.true45, %land.lhs.true41, %if.else39
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %46, 60
  br i1 %cmp53, label %land.lhs.true54, label %if.end63

land.lhs.true54:                                  ; preds = %if.else52
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %sub55 = sub nsw i32 %48, %49
  %sub56 = sub nsw i32 %47, %sub55
  %cmp57 = icmp slt i32 %sub56, 60
  br i1 %cmp57, label %if.then58, label %if.end63

if.then58:                                        ; preds = %land.lhs.true54
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %51 = load i32, i32* %sum, align 4, !tbaa !2
  %sub59 = sub nsw i32 %50, %51
  %add60 = add nsw i32 %sub59, 60
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %52 to i64
  %arrayidx62 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom61
  store i32 %add60, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then58, %land.lhs.true54, %if.else52
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then49
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then34
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then29
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.end
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %53, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end70:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc77, %for.end70
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %54, %55
  br i1 %cmp72, label %for.body73, label %for.end79

for.body73:                                       ; preds = %for.cond71
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %56 to i64
  %arrayidx75 = getelementptr inbounds [201 x i32], [201 x i32]* %b, i64 0, i64 %idxprom74
  %57 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body73
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %58, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end79:                                        ; preds = %for.cond71
  %59 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [201 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %62) #3
  %63 = bitcast [201 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 804, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
