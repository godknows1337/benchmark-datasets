; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/84.bc'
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
  %n = alloca [100 x [16 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %r = alloca i32, align 4
  %p = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [16 x i32]]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 6400, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc70, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 100
  br i1 %cmp, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx1)
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx3, i64 0, i64 0
  %8 = load i32, i32* %arrayidx4, align 16, !tbaa !2
  %cmp5 = icmp eq i32 %8, -1
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end72

if.end:                                           ; preds = %for.body
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom7
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %idxprom9 = sext i32 %sub to i64
  %arrayidx10 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %11 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %11, 0
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom13
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx16)
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  %15 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc40, %for.end
  %16 = load i32, i32* %r, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %sub19 = sub nsw i32 %17, 1
  %cmp20 = icmp slt i32 %16, %sub19
  br i1 %cmp20, label %for.body21, label %for.end42

for.body21:                                       ; preds = %for.cond18
  %18 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %p, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc37, %for.body21
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %19, %20
  br i1 %cmp23, label %for.body24, label %for.end39

for.body24:                                       ; preds = %for.cond22
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %21 to i64
  %arrayidx26 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom25
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %23 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom29
  %25 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx30, i64 0, i64 %idxprom31
  %26 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %mul = mul nsw i32 2, %26
  %cmp33 = icmp eq i32 %23, %mul
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %for.body24
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %inc35 = add nsw i32 %27, 1
  store i32 %inc35, i32* %t, align 4, !tbaa !2
  br label %for.end39

if.end36:                                         ; preds = %for.body24
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %inc38 = add nsw i32 %28, 1
  store i32 %inc38, i32* %p, align 4, !tbaa !2
  br label %for.cond22

for.end39:                                        ; preds = %if.then34, %for.cond22
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %29 = load i32, i32* %r, align 4, !tbaa !2
  %inc41 = add nsw i32 %29, 1
  store i32 %inc41, i32* %r, align 4, !tbaa !2
  br label %for.cond18

for.end42:                                        ; preds = %for.cond18
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub43 = sub nsw i32 %30, 1
  store i32 %sub43, i32* %r, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc66, %for.end42
  %31 = load i32, i32* %r, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %31, 0
  br i1 %cmp45, label %for.body46, label %for.end68

for.body46:                                       ; preds = %for.cond44
  %32 = load i32, i32* %r, align 4, !tbaa !2
  %sub47 = sub nsw i32 %32, 1
  store i32 %sub47, i32* %p, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc64, %for.body46
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %cmp49 = icmp sge i32 %33, 0
  br i1 %cmp49, label %for.body50, label %for.end65

for.body50:                                       ; preds = %for.cond48
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom51
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %36 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %37 to i64
  %arrayidx56 = getelementptr inbounds [100 x [16 x i32]], [100 x [16 x i32]]* %n, i64 0, i64 %idxprom55
  %38 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom57 = sext i32 %38 to i64
  %arrayidx58 = getelementptr inbounds [16 x i32], [16 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %39 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %mul59 = mul nsw i32 2, %39
  %cmp60 = icmp eq i32 %36, %mul59
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %for.body50
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %inc62 = add nsw i32 %40, 1
  store i32 %inc62, i32* %t, align 4, !tbaa !2
  br label %for.end65

if.end63:                                         ; preds = %for.body50
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* %p, align 4, !tbaa !2
  br label %for.cond48

for.end65:                                        ; preds = %if.then61, %for.cond48
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %42 = load i32, i32* %r, align 4, !tbaa !2
  %dec67 = add nsw i32 %42, -1
  store i32 %dec67, i32* %r, align 4, !tbaa !2
  br label %for.cond44

for.end68:                                        ; preds = %for.cond44
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %43)
  %44 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.inc70

for.inc70:                                        ; preds = %for.end68
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %45, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end72:                                        ; preds = %if.then, %for.cond
  %46 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast [100 x [16 x i32]]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 6400, i8* %50) #3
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
