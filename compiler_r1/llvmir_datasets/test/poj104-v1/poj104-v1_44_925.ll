; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/925.bc'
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
  %i = alloca i32, align 4
  %a = alloca [6 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc8, %for.end
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 6
  br i1 %cmp2, label %for.body3, label %for.end10

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %6 to i64
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %a, i64 0, i64 %idxprom4
  %7 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %call6 = call i32 @_Z7reversei(i32 %7)
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %8, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end10:                                        ; preds = %for.cond1
  %9 = bitcast [6 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = load i32, i32* %retval, align 4
  ret i32 %11
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7reversei(i32 %num) #6 {
entry:
  %num.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca [5 x i32], align 16
  %y = alloca i32, align 4
  %a = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [5 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem = srem i32 %6, 10
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 %idxprom
  store i32 %rem, i32* %arrayidx, align 4, !tbaa !2
  %8 = load i32, i32* %num.addr, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 %idxprom1
  %10 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %10
  %div = sdiv i32 %sub, 10
  store i32 %div, i32* %num.addr, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 4, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %12, 0
  br i1 %cmp4, label %for.body5, label %for.end10

for.body5:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %14, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %15, i32* %a, align 4, !tbaa !2
  br label %for.end10

if.end:                                           ; preds = %for.body5
  br label %for.inc9

for.inc9:                                         ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %16, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end10:                                        ; preds = %if.then, %for.cond3
  %17 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %17, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc29, %for.end10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %18, 0
  br i1 %cmp12, label %for.body13, label %for.end31

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %for.body13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %19, %20
  br i1 %cmp15, label %for.body16, label %for.end25

for.body16:                                       ; preds = %for.cond14
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub17 = sub nsw i32 %21, %22
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %mul = mul nsw i32 %23, 10
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub20 = sub nsw i32 %24, %25
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 %idxprom21
  store i32 %mul, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %26, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub26 = sub nsw i32 %28, %29
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %x, i64 0, i64 %idxprom27
  %30 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %27, %30
  store i32 %add, i32* %y, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.end25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %dec30 = add nsw i32 %31, -1
  store i32 %dec30, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end31:                                        ; preds = %for.cond11
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %div32 = sdiv i32 %32, 10
  store i32 %div32, i32* %y, align 4, !tbaa !2
  %33 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %33, 0
  br i1 %cmp33, label %if.then34, label %if.else

if.then34:                                        ; preds = %for.end31
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %sub35 = sub nsw i32 0, %34
  store i32 %sub35, i32* %y, align 4, !tbaa !2
  br label %if.end36

if.else:                                          ; preds = %for.end31
  %35 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %35, i32* %y, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.else, %if.then34
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [5 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  ret i32 %36
}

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
