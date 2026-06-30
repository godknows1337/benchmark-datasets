; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
define dso_local i32 @_Z7comparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %4 = bitcast i8* %3 to i32*
  %5 = load i32, i32* %4, align 4, !tbaa !6
  %sub = sub nsw i32 %2, %5
  ret i32 %sub
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca [100 x i64], align 16
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %win = alloca i32, align 4
  %lose = alloca i32, align 4
  %t = alloca i32, align 4
  %flag = alloca i32, align 4
  %aj = alloca i32*, align 8
  %ai = alloca i32*, align 8
  %bj = alloca i32*, align 8
  %bi = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i64]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  %8 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %flag, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %tobool = icmp ne i32 %9, 0
  br i1 %tobool, label %while.body, label %while.end46

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %flag, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %flag, align 4, !tbaa !6
  store i32 0, i32* %win, align 4, !tbaa !6
  store i32 0, i32* %lose, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc2 = add nsw i32 %14, 1
  store i32 %inc2, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %18, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %19 = bitcast i32* %arraydecay to i8*
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %20 to i64
  call void @qsort(i8* %19, i64 %conv, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  %arraydecay12 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %21 = bitcast i32* %arraydecay12 to i8*
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %conv13 = sext i32 %22 to i64
  call void @qsort(i8* %21, i64 %conv13, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  %23 = bitcast i32** %aj to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %23) #3
  %arrayidx14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  store i32* %arrayidx14, i32** %aj, align 8, !tbaa !2
  %24 = bitcast i32** %ai to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %24) #3
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %25, 1
  %idxprom15 = sext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom15
  store i32* %arrayidx16, i32** %ai, align 8, !tbaa !2
  %26 = bitcast i32** %bj to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %26) #3
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  store i32* %arrayidx17, i32** %bj, align 8, !tbaa !2
  %27 = bitcast i32** %bi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %27) #3
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %sub18 = sub nsw i32 %28, 1
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom19
  store i32* %arrayidx20, i32** %bi, align 8, !tbaa !2
  br label %while.cond21

while.cond21:                                     ; preds = %if.end39, %for.end11
  %29 = load i32*, i32** %ai, align 8, !tbaa !2
  %30 = load i32*, i32** %aj, align 8, !tbaa !2
  %sub.ptr.lhs.cast = ptrtoint i32* %29 to i64
  %sub.ptr.rhs.cast = ptrtoint i32* %30 to i64
  %sub.ptr.sub = sub i64 %sub.ptr.lhs.cast, %sub.ptr.rhs.cast
  %sub.ptr.div = sdiv exact i64 %sub.ptr.sub, 4
  %cmp22 = icmp sge i64 %sub.ptr.div, 0
  br i1 %cmp22, label %while.body23, label %while.end

while.body23:                                     ; preds = %while.cond21
  %31 = load i32*, i32** %ai, align 8, !tbaa !2
  %32 = load i32, i32* %31, align 4, !tbaa !6
  %33 = load i32*, i32** %bi, align 8, !tbaa !2
  %34 = load i32, i32* %33, align 4, !tbaa !6
  %cmp24 = icmp sgt i32 %32, %34
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %while.body23
  %35 = load i32*, i32** %ai, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %35, i32 -1
  store i32* %incdec.ptr, i32** %ai, align 8, !tbaa !2
  %36 = load i32*, i32** %bi, align 8, !tbaa !2
  %incdec.ptr25 = getelementptr inbounds i32, i32* %36, i32 -1
  store i32* %incdec.ptr25, i32** %bi, align 8, !tbaa !2
  %37 = load i32, i32* %win, align 4, !tbaa !6
  %inc26 = add nsw i32 %37, 1
  store i32 %inc26, i32* %win, align 4, !tbaa !6
  br label %if.end39

if.else:                                          ; preds = %while.body23
  %38 = load i32*, i32** %aj, align 8, !tbaa !2
  %39 = load i32, i32* %38, align 4, !tbaa !6
  %40 = load i32*, i32** %bj, align 8, !tbaa !2
  %41 = load i32, i32* %40, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %39, %41
  br i1 %cmp27, label %if.then28, label %if.else32

if.then28:                                        ; preds = %if.else
  %42 = load i32*, i32** %aj, align 8, !tbaa !2
  %incdec.ptr29 = getelementptr inbounds i32, i32* %42, i32 1
  store i32* %incdec.ptr29, i32** %aj, align 8, !tbaa !2
  %43 = load i32*, i32** %bj, align 8, !tbaa !2
  %incdec.ptr30 = getelementptr inbounds i32, i32* %43, i32 1
  store i32* %incdec.ptr30, i32** %bj, align 8, !tbaa !2
  %44 = load i32, i32* %win, align 4, !tbaa !6
  %inc31 = add nsw i32 %44, 1
  store i32 %inc31, i32* %win, align 4, !tbaa !6
  br label %if.end38

if.else32:                                        ; preds = %if.else
  %45 = load i32*, i32** %aj, align 8, !tbaa !2
  %46 = load i32, i32* %45, align 4, !tbaa !6
  %47 = load i32*, i32** %bi, align 8, !tbaa !2
  %48 = load i32, i32* %47, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %46, %48
  br i1 %cmp33, label %if.then34, label %if.end

if.then34:                                        ; preds = %if.else32
  %49 = load i32, i32* %lose, align 4, !tbaa !6
  %inc35 = add nsw i32 %49, 1
  store i32 %inc35, i32* %lose, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then34, %if.else32
  %50 = load i32*, i32** %aj, align 8, !tbaa !2
  %incdec.ptr36 = getelementptr inbounds i32, i32* %50, i32 1
  store i32* %incdec.ptr36, i32** %aj, align 8, !tbaa !2
  %51 = load i32*, i32** %bi, align 8, !tbaa !2
  %incdec.ptr37 = getelementptr inbounds i32, i32* %51, i32 -1
  store i32* %incdec.ptr37, i32** %bi, align 8, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then28
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then
  br label %while.cond21

while.end:                                        ; preds = %while.cond21
  %52 = load i32, i32* %win, align 4, !tbaa !6
  %53 = load i32, i32* %lose, align 4, !tbaa !6
  %sub40 = sub nsw i32 %52, %53
  %mul = mul nsw i32 200, %sub40
  %conv41 = sext i32 %mul to i64
  %54 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom42 = sext i32 %54 to i64
  %arrayidx43 = getelementptr inbounds [100 x i64], [100 x i64]* %m, i64 0, i64 %idxprom42
  store i64 %conv41, i64* %arrayidx43, align 8, !tbaa !8
  %55 = load i32, i32* %t, align 4, !tbaa !6
  %inc44 = add nsw i32 %55, 1
  store i32 %inc44, i32* %t, align 4, !tbaa !6
  %call45 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %56 = bitcast i32** %bi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i32** %bj to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i32** %ai to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i32** %aj to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  br label %while.cond

while.end46:                                      ; preds = %while.cond
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc53, %while.end46
  %60 = load i32, i32* %t, align 4, !tbaa !6
  %61 = load i32, i32* %flag, align 4, !tbaa !6
  %cmp48 = icmp slt i32 %60, %61
  br i1 %cmp48, label %for.body49, label %for.end55

for.body49:                                       ; preds = %for.cond47
  %62 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom50 = sext i32 %62 to i64
  %arrayidx51 = getelementptr inbounds [100 x i64], [100 x i64]* %m, i64 0, i64 %idxprom50
  %63 = load i64, i64* %arrayidx51, align 8, !tbaa !8
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %63)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body49
  %64 = load i32, i32* %t, align 4, !tbaa !6
  %inc54 = add nsw i32 %64, 1
  store i32 %inc54, i32* %t, align 4, !tbaa !6
  br label %for.cond47

for.end55:                                        ; preds = %for.cond47
  %65 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %lose to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %70) #3
  %71 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %71) #3
  %72 = bitcast [100 x i64]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
