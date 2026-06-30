; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca [150 x [150 x i32]], align 16
  %a = alloca [150 x [150 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [150 x [150 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 90000, i8* %9) #3
  %10 = bitcast [150 x [150 x i32]]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 90000, i1 false)
  %11 = bitcast [150 x [150 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 90000, i8* %11) #3
  %12 = bitcast [150 x [150 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 90000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %15, %16
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* %a, i64 0, i64 %idxprom
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* %s, i64 0, i64 %idxprom7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 1, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %23, %24
  store i32 %mul, i32* %sum, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end63, %for.end13
  %25 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %25, 0
  br i1 %cmp14, label %while.body, label %while.end64

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond15

while.cond15:                                     ; preds = %while.body21, %while.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* %s, i64 0, i64 %idxprom16
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %28, 1
  br i1 %cmp20, label %while.body21, label %while.end

while.body21:                                     ; preds = %while.cond15
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* %a, i64 0, i64 %idxprom22
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %31)
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [150 x [150 x i32]], [150 x [150 x i32]]* %s, i64 0, i64 %idxprom27
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [150 x i32], [150 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  store i32 0, i32* %arrayidx30, align 4, !tbaa !2
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %sum, align 4, !tbaa !2
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %36, %35
  store i32 %add, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %38, %37
  store i32 %add31, i32* %j, align 4, !tbaa !2
  br label %while.cond15

while.end:                                        ; preds = %while.cond15
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %39, 0
  br i1 %cmp32, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.end
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %40, 1
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %land.lhs.true
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %41, 0
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true34
  store i32 1, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %42, 1
  store i32 %add36, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %43, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true34, %land.lhs.true, %while.end
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %44, 1
  br i1 %cmp37, label %land.lhs.true38, label %if.end45

land.lhs.true38:                                  ; preds = %if.end
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %45, 0
  br i1 %cmp39, label %land.lhs.true40, label %if.end45

land.lhs.true40:                                  ; preds = %land.lhs.true38
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %46, 0
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %land.lhs.true40
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 -1, i32* %q, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub43 = sub nsw i32 %47, 1
  store i32 %sub43, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub nsw i32 %48, 1
  store i32 %sub44, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %land.lhs.true40, %land.lhs.true38, %if.end
  %49 = load i32, i32* %p, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %49, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end54

land.lhs.true47:                                  ; preds = %if.end45
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %50, -1
  br i1 %cmp48, label %land.lhs.true49, label %if.end54

land.lhs.true49:                                  ; preds = %land.lhs.true47
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %51, 0
  br i1 %cmp50, label %if.then51, label %if.end54

if.then51:                                        ; preds = %land.lhs.true49
  store i32 -1, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %52, 1
  store i32 %add52, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %sub53 = sub nsw i32 %53, 1
  store i32 %sub53, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then51, %land.lhs.true49, %land.lhs.true47, %if.end45
  %54 = load i32, i32* %p, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %54, -1
  br i1 %cmp55, label %land.lhs.true56, label %if.end63

land.lhs.true56:                                  ; preds = %if.end54
  %55 = load i32, i32* %q, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %55, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.end63

land.lhs.true58:                                  ; preds = %land.lhs.true56
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %56, 0
  br i1 %cmp59, label %if.then60, label %if.end63

if.then60:                                        ; preds = %land.lhs.true58
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %q, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add61 = add nsw i32 %57, 1
  store i32 %add61, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %58, 1
  store i32 %add62, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then60, %land.lhs.true58, %land.lhs.true56, %if.end54
  br label %while.cond

while.end64:                                      ; preds = %while.cond
  %59 = bitcast [150 x [150 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 90000, i8* %59) #3
  %60 = bitcast [150 x [150 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 90000, i8* %60) #3
  %61 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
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
