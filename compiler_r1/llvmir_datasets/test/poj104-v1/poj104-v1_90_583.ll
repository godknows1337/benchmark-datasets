; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/90/583.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [20 x i32], align 16
  %b = alloca [20 x i32], align 16
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [20 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %t)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %t, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [20 x i32], [20 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc13, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %t, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %9, %10
  br i1 %cmp5, label %for.body6, label %for.end15

for.body6:                                        ; preds = %for.cond4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [20 x i32], [20 x i32]* %a, i64 0, i64 %idxprom7
  %12 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [20 x i32], [20 x i32]* %b, i64 0, i64 %idxprom9
  %14 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %call11 = call i32 @_Z1fii(i32 %12, i32 %14)
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %call11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %15, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end15:                                        ; preds = %for.cond4
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast [20 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %18) #3
  %19 = bitcast [20 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %19) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z1fii(i32 %m, i32 %n) #0 {
entry:
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp = icmp ne i32 %1, 1
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %2, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end30

if.else:                                          ; preds = %land.lhs.true, %entry
  %3 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %3, 1
  br i1 %cmp2, label %land.lhs.true3, label %if.else6

land.lhs.true3:                                   ; preds = %if.else
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %4, 1
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %land.lhs.true3
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end29

if.else6:                                         ; preds = %land.lhs.true3, %if.else
  %5 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %5, 1
  br i1 %cmp7, label %land.lhs.true8, label %if.else11

land.lhs.true8:                                   ; preds = %if.else6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %6, 1
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %land.lhs.true8
  store i32 1, i32* %c, align 4, !tbaa !2
  br label %if.end28

if.else11:                                        ; preds = %land.lhs.true8, %if.else6
  %7 = load i32, i32* %m.addr, align 4, !tbaa !2
  %8 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %7, %8
  br i1 %cmp12, label %if.then13, label %if.else16

if.then13:                                        ; preds = %if.else11
  %9 = load i32, i32* %m.addr, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %9, %10
  %11 = load i32, i32* %n.addr, align 4, !tbaa !2
  %call = call i32 @_Z1fii(i32 %sub, i32 %11)
  %12 = load i32, i32* %m.addr, align 4, !tbaa !2
  %13 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub14 = sub nsw i32 %13, 1
  %call15 = call i32 @_Z1fii(i32 %12, i32 %sub14)
  %add = add nsw i32 %call, %call15
  store i32 %add, i32* %c, align 4, !tbaa !2
  br label %if.end27

if.else16:                                        ; preds = %if.else11
  %14 = load i32, i32* %m.addr, align 4, !tbaa !2
  %15 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %14, %15
  br i1 %cmp17, label %if.then18, label %if.else22

if.then18:                                        ; preds = %if.else16
  %16 = load i32, i32* %m.addr, align 4, !tbaa !2
  %17 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub19 = sub nsw i32 %17, 1
  %call20 = call i32 @_Z1fii(i32 %16, i32 %sub19)
  %add21 = add nsw i32 1, %call20
  store i32 %add21, i32* %c, align 4, !tbaa !2
  br label %if.end26

if.else22:                                        ; preds = %if.else16
  %18 = load i32, i32* %m.addr, align 4, !tbaa !2
  %19 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %18, %19
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %if.else22
  %20 = load i32, i32* %m.addr, align 4, !tbaa !2
  %21 = load i32, i32* %m.addr, align 4, !tbaa !2
  %call25 = call i32 @_Z1fii(i32 %20, i32 %21)
  store i32 %call25, i32* %c, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then24, %if.else22
  br label %if.end26

if.end26:                                         ; preds = %if.end, %if.then18
  br label %if.end27

if.end27:                                         ; preds = %if.end26, %if.then13
  br label %if.end28

if.end28:                                         ; preds = %if.end27, %if.then10
  br label %if.end29

if.end29:                                         ; preds = %if.end28, %if.then5
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.then
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %23 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  ret i32 %22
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
