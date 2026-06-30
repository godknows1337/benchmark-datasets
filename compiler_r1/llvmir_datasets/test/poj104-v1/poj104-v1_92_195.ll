; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/195.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@tian = dso_local global [1001 x i32] zeroinitializer, align 16
@king = dso_local global [1001 x i32] zeroinitializer, align 16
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z4sortPi(i32* %a) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %sub2 = sub nsw i32 %7, 1
  %cmp3 = icmp sle i32 %6, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %11, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %10, %13
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  store i32 %16, i32* %temp, align 4, !tbaa !6
  %17 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %17, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %20 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %20, i64 %idxprom12
  store i32 %19, i32* %arrayidx13, align 4, !tbaa !6
  %22 = load i32, i32* %temp, align 4, !tbaa !6
  %23 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %23, i64 %idxprom14
  store i32 %22, i32* %arrayidx15, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc17 = add nsw i32 %26, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  %27 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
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
  %i = alloca i32, align 4
  %begin_tian = alloca i32, align 4
  %end_tian = alloca i32, align 4
  %begin_king = alloca i32, align 4
  %end_king = alloca i32, align 4
  %money = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %1 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp sgt i32 %1, 0
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %2, %3
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* @tian, i64 0, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc11, %for.end
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %6, %7
  br i1 %cmp6, label %for.body7, label %for.end13

for.body7:                                        ; preds = %for.cond5
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %8 to i64
  %arrayidx9 = getelementptr inbounds [1001 x i32], [1001 x i32]* @king, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %9, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end13:                                        ; preds = %for.cond5
  call void @_Z4sortPi(i32* getelementptr inbounds ([1001 x i32], [1001 x i32]* @tian, i64 0, i64 0))
  call void @_Z4sortPi(i32* getelementptr inbounds ([1001 x i32], [1001 x i32]* @king, i64 0, i64 0))
  %10 = bitcast i32* %begin_tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %begin_tian, align 4, !tbaa !6
  %11 = bitcast i32* %end_tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %end_tian, align 4, !tbaa !6
  %13 = bitcast i32* %begin_king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %begin_king, align 4, !tbaa !6
  %14 = bitcast i32* %end_king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* @n, align 4, !tbaa !6
  %sub14 = sub nsw i32 %15, 1
  store i32 %sub14, i32* %end_king, align 4, !tbaa !6
  %16 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %money, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end49, %for.end13
  %17 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %18 = load i32, i32* %end_tian, align 4, !tbaa !6
  %cmp15 = icmp sle i32 %17, %18
  br i1 %cmp15, label %while.body, label %while.end50

while.body:                                       ; preds = %while.cond
  br label %while.cond16

while.cond16:                                     ; preds = %while.body23, %while.body
  %19 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [1001 x i32], [1001 x i32]* @tian, i64 0, i64 %idxprom17
  %20 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %21 = load i32, i32* %begin_king, align 4, !tbaa !6
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [1001 x i32], [1001 x i32]* @king, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sgt i32 %20, %22
  br i1 %cmp21, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond16
  %23 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %24 = load i32, i32* %end_tian, align 4, !tbaa !6
  %cmp22 = icmp sle i32 %23, %24
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond16
  %25 = phi i1 [ false, %while.cond16 ], [ %cmp22, %land.rhs ]
  br i1 %25, label %while.body23, label %while.end

while.body23:                                     ; preds = %land.end
  %26 = load i32, i32* %money, align 4, !tbaa !6
  %add = add nsw i32 %26, 200
  store i32 %add, i32* %money, align 4, !tbaa !6
  %27 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %inc24 = add nsw i32 %27, 1
  store i32 %inc24, i32* %begin_tian, align 4, !tbaa !6
  %28 = load i32, i32* %begin_king, align 4, !tbaa !6
  %inc25 = add nsw i32 %28, 1
  store i32 %inc25, i32* %begin_king, align 4, !tbaa !6
  br label %while.cond16

while.end:                                        ; preds = %land.end
  br label %while.cond26

while.cond26:                                     ; preds = %while.body35, %while.end
  %29 = load i32, i32* %end_tian, align 4, !tbaa !6
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [1001 x i32], [1001 x i32]* @tian, i64 0, i64 %idxprom27
  %30 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %31 = load i32, i32* %end_king, align 4, !tbaa !6
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [1001 x i32], [1001 x i32]* @king, i64 0, i64 %idxprom29
  %32 = load i32, i32* %arrayidx30, align 4, !tbaa !6
  %cmp31 = icmp sgt i32 %30, %32
  br i1 %cmp31, label %land.rhs32, label %land.end34

land.rhs32:                                       ; preds = %while.cond26
  %33 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %34 = load i32, i32* %end_tian, align 4, !tbaa !6
  %cmp33 = icmp sle i32 %33, %34
  br label %land.end34

land.end34:                                       ; preds = %land.rhs32, %while.cond26
  %35 = phi i1 [ false, %while.cond26 ], [ %cmp33, %land.rhs32 ]
  br i1 %35, label %while.body35, label %while.end38

while.body35:                                     ; preds = %land.end34
  %36 = load i32, i32* %money, align 4, !tbaa !6
  %add36 = add nsw i32 %36, 200
  store i32 %add36, i32* %money, align 4, !tbaa !6
  %37 = load i32, i32* %end_tian, align 4, !tbaa !6
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %end_tian, align 4, !tbaa !6
  %38 = load i32, i32* %end_king, align 4, !tbaa !6
  %dec37 = add nsw i32 %38, -1
  store i32 %dec37, i32* %end_king, align 4, !tbaa !6
  br label %while.cond26

while.end38:                                      ; preds = %land.end34
  %39 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %40 = load i32, i32* %end_tian, align 4, !tbaa !6
  %cmp39 = icmp sle i32 %39, %40
  br i1 %cmp39, label %if.then, label %if.end49

if.then:                                          ; preds = %while.end38
  %41 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [1001 x i32], [1001 x i32]* @tian, i64 0, i64 %idxprom40
  %42 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %43 = load i32, i32* %end_king, align 4, !tbaa !6
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [1001 x i32], [1001 x i32]* @king, i64 0, i64 %idxprom42
  %44 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %cmp44 = icmp slt i32 %42, %44
  br i1 %cmp44, label %if.then45, label %if.end

if.then45:                                        ; preds = %if.then
  %45 = load i32, i32* %money, align 4, !tbaa !6
  %sub46 = sub nsw i32 %45, 200
  store i32 %sub46, i32* %money, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then45, %if.then
  %46 = load i32, i32* %begin_tian, align 4, !tbaa !6
  %inc47 = add nsw i32 %46, 1
  store i32 %inc47, i32* %begin_tian, align 4, !tbaa !6
  %47 = load i32, i32* %end_king, align 4, !tbaa !6
  %dec48 = add nsw i32 %47, -1
  store i32 %dec48, i32* %end_king, align 4, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.end, %while.end38
  br label %while.cond

while.end50:                                      ; preds = %while.cond
  %48 = load i32, i32* %money, align 4, !tbaa !6
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  %49 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %end_king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %begin_king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %end_tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %begin_tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  br label %for.inc52

for.inc52:                                        ; preds = %while.end50
  %call53 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
