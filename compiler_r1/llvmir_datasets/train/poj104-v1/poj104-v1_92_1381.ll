; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1381.bc'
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z5paixuPii(i32* %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %j, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %sub2 = sub nsw i32 %6, %7
  %sub3 = sub nsw i32 %sub2, 1
  %cmp4 = icmp slt i32 %5, %sub3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %12, 1
  %idxprom6 = sext i32 %add to i64
  %arrayidx7 = getelementptr inbounds i32, i32* %11, i64 %idxprom6
  %13 = load i32, i32* %arrayidx7, align 4, !tbaa !6
  %cmp8 = icmp sgt i32 %10, %13
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %14, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  store i32 %16, i32* %b, align 4, !tbaa !6
  %17 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %add11 = add nsw i32 %18, 1
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %17, i64 %idxprom12
  %19 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  %20 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom14 = sext i32 %21 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %20, i64 %idxprom14
  store i32 %19, i32* %arrayidx15, align 4, !tbaa !6
  %22 = load i32, i32* %b, align 4, !tbaa !6
  %23 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %add16 = add nsw i32 %24, 1
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds i32, i32* %23, i64 %idxprom17
  store i32 %22, i32* %arrayidx18, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc20 = add nsw i32 %26, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end21:                                        ; preds = %for.cond
  %27 = bitcast i32* %b to i8*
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
  %n = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %tian = alloca i32*, align 8
  %qi = alloca i32*, align 8
  %i = alloca i32, align 4
  %i8 = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca i32, align 4
  %qmax = alloca i32, align 4
  %tmax = alloca i32, align 4
  %win = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  br label %for.cond

for.cond:                                         ; preds = %cleanup.cont, %entry
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %1, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.cond
  %2 = bitcast i32** %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %3 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %4 = bitcast i8* %call1 to i32*
  store i32* %4, i32** %tian, align 8, !tbaa !2
  %5 = bitcast i32** %qi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %conv2 = sext i32 %6 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %7 = bitcast i8* %call4 to i32*
  store i32* %7, i32** %qi, align 8, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %9, %10
  br i1 %cmp6, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond5
  store i32 4, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond5
  %12 = load i32*, i32** %tian, align 8, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds i32, i32* %12, i64 %idx.ext
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond.cleanup
  %15 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %i8, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc16, %for.end
  %16 = load i32, i32* %i8, align 4, !tbaa !6
  %17 = load i32, i32* %n, align 4, !tbaa !6
  %cmp10 = icmp slt i32 %16, %17
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond9
  store i32 7, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %i8 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end18

for.body12:                                       ; preds = %for.cond9
  %19 = load i32*, i32** %qi, align 8, !tbaa !2
  %20 = load i32, i32* %i8, align 4, !tbaa !6
  %idx.ext13 = sext i32 %20 to i64
  %add.ptr14 = getelementptr inbounds i32, i32* %19, i64 %idx.ext13
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr14)
  br label %for.inc16

for.inc16:                                        ; preds = %for.body12
  %21 = load i32, i32* %i8, align 4, !tbaa !6
  %inc17 = add nsw i32 %21, 1
  store i32 %inc17, i32* %i8, align 4, !tbaa !6
  br label %for.cond9

for.end18:                                        ; preds = %for.cond.cleanup11
  %22 = load i32*, i32** %tian, align 8, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5paixuPii(i32* %22, i32 %23)
  %24 = load i32*, i32** %qi, align 8, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5paixuPii(i32* %24, i32 %25)
  %26 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  %27 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %q, align 4, !tbaa !6
  %28 = bitcast i32* %qmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %29, 1
  store i32 %sub, i32* %qmax, align 4, !tbaa !6
  %30 = bitcast i32* %tmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %n, align 4, !tbaa !6
  %sub19 = sub nsw i32 %31, 1
  store i32 %sub19, i32* %tmax, align 4, !tbaa !6
  %32 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  store i32 0, i32* %win, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc78, %for.end18
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %cmp21 = icmp sge i32 %33, 1
  br i1 %cmp21, label %for.body22, label %for.end80

for.body22:                                       ; preds = %for.cond20
  %34 = load i32*, i32** %tian, align 8, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext23 = sext i32 %35 to i64
  %add.ptr24 = getelementptr inbounds i32, i32* %34, i64 %idx.ext23
  %36 = load i32, i32* %add.ptr24, align 4, !tbaa !6
  %37 = load i32*, i32** %qi, align 8, !tbaa !2
  %38 = load i32, i32* %q, align 4, !tbaa !6
  %idx.ext25 = sext i32 %38 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* %37, i64 %idx.ext25
  %39 = load i32, i32* %add.ptr26, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %36, %39
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %for.body22
  %40 = load i32, i32* %win, align 4, !tbaa !6
  %inc29 = add nsw i32 %40, 1
  store i32 %inc29, i32* %win, align 4, !tbaa !6
  %41 = load i32, i32* %t, align 4, !tbaa !6
  %inc30 = add nsw i32 %41, 1
  store i32 %inc30, i32* %t, align 4, !tbaa !6
  %42 = load i32, i32* %q, align 4, !tbaa !6
  %inc31 = add nsw i32 %42, 1
  store i32 %inc31, i32* %q, align 4, !tbaa !6
  br label %if.end77

if.else:                                          ; preds = %for.body22
  %43 = load i32*, i32** %tian, align 8, !tbaa !2
  %44 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext32 = sext i32 %44 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %43, i64 %idx.ext32
  %45 = load i32, i32* %add.ptr33, align 4, !tbaa !6
  %46 = load i32*, i32** %qi, align 8, !tbaa !2
  %47 = load i32, i32* %q, align 4, !tbaa !6
  %idx.ext34 = sext i32 %47 to i64
  %add.ptr35 = getelementptr inbounds i32, i32* %46, i64 %idx.ext34
  %48 = load i32, i32* %add.ptr35, align 4, !tbaa !6
  %cmp36 = icmp eq i32 %45, %48
  br i1 %cmp36, label %if.then37, label %if.else65

if.then37:                                        ; preds = %if.else
  %49 = load i32*, i32** %tian, align 8, !tbaa !2
  %50 = load i32, i32* %tmax, align 4, !tbaa !6
  %idx.ext38 = sext i32 %50 to i64
  %add.ptr39 = getelementptr inbounds i32, i32* %49, i64 %idx.ext38
  %51 = load i32, i32* %add.ptr39, align 4, !tbaa !6
  %52 = load i32*, i32** %qi, align 8, !tbaa !2
  %53 = load i32, i32* %qmax, align 4, !tbaa !6
  %idx.ext40 = sext i32 %53 to i64
  %add.ptr41 = getelementptr inbounds i32, i32* %52, i64 %idx.ext40
  %54 = load i32, i32* %add.ptr41, align 4, !tbaa !6
  %cmp42 = icmp sgt i32 %51, %54
  br i1 %cmp42, label %if.then43, label %if.else46

if.then43:                                        ; preds = %if.then37
  %55 = load i32, i32* %win, align 4, !tbaa !6
  %inc44 = add nsw i32 %55, 1
  store i32 %inc44, i32* %win, align 4, !tbaa !6
  %56 = load i32, i32* %tmax, align 4, !tbaa !6
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %tmax, align 4, !tbaa !6
  %57 = load i32, i32* %qmax, align 4, !tbaa !6
  %dec45 = add nsw i32 %57, -1
  store i32 %dec45, i32* %qmax, align 4, !tbaa !6
  br label %if.end64

if.else46:                                        ; preds = %if.then37
  %58 = load i32*, i32** %tian, align 8, !tbaa !2
  %59 = load i32, i32* %tmax, align 4, !tbaa !6
  %idx.ext47 = sext i32 %59 to i64
  %add.ptr48 = getelementptr inbounds i32, i32* %58, i64 %idx.ext47
  %60 = load i32, i32* %add.ptr48, align 4, !tbaa !6
  %61 = load i32*, i32** %qi, align 8, !tbaa !2
  %62 = load i32, i32* %qmax, align 4, !tbaa !6
  %idx.ext49 = sext i32 %62 to i64
  %add.ptr50 = getelementptr inbounds i32, i32* %61, i64 %idx.ext49
  %63 = load i32, i32* %add.ptr50, align 4, !tbaa !6
  %cmp51 = icmp sle i32 %60, %63
  br i1 %cmp51, label %if.then52, label %if.end63

if.then52:                                        ; preds = %if.else46
  %64 = load i32*, i32** %tian, align 8, !tbaa !2
  %65 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext53 = sext i32 %65 to i64
  %add.ptr54 = getelementptr inbounds i32, i32* %64, i64 %idx.ext53
  %66 = load i32, i32* %add.ptr54, align 4, !tbaa !6
  %67 = load i32*, i32** %qi, align 8, !tbaa !2
  %68 = load i32, i32* %qmax, align 4, !tbaa !6
  %idx.ext55 = sext i32 %68 to i64
  %add.ptr56 = getelementptr inbounds i32, i32* %67, i64 %idx.ext55
  %69 = load i32, i32* %add.ptr56, align 4, !tbaa !6
  %cmp57 = icmp slt i32 %66, %69
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %if.then52
  %70 = load i32, i32* %win, align 4, !tbaa !6
  %dec59 = add nsw i32 %70, -1
  store i32 %dec59, i32* %win, align 4, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %if.then52
  %71 = load i32, i32* %qmax, align 4, !tbaa !6
  %dec61 = add nsw i32 %71, -1
  store i32 %dec61, i32* %qmax, align 4, !tbaa !6
  %72 = load i32, i32* %t, align 4, !tbaa !6
  %inc62 = add nsw i32 %72, 1
  store i32 %inc62, i32* %t, align 4, !tbaa !6
  br label %if.end63

if.end63:                                         ; preds = %if.end60, %if.else46
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then43
  br label %if.end76

if.else65:                                        ; preds = %if.else
  %73 = load i32*, i32** %tian, align 8, !tbaa !2
  %74 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext66 = sext i32 %74 to i64
  %add.ptr67 = getelementptr inbounds i32, i32* %73, i64 %idx.ext66
  %75 = load i32, i32* %add.ptr67, align 4, !tbaa !6
  %76 = load i32*, i32** %qi, align 8, !tbaa !2
  %77 = load i32, i32* %q, align 4, !tbaa !6
  %idx.ext68 = sext i32 %77 to i64
  %add.ptr69 = getelementptr inbounds i32, i32* %76, i64 %idx.ext68
  %78 = load i32, i32* %add.ptr69, align 4, !tbaa !6
  %cmp70 = icmp slt i32 %75, %78
  br i1 %cmp70, label %if.then71, label %if.end75

if.then71:                                        ; preds = %if.else65
  %79 = load i32, i32* %win, align 4, !tbaa !6
  %dec72 = add nsw i32 %79, -1
  store i32 %dec72, i32* %win, align 4, !tbaa !6
  %80 = load i32, i32* %t, align 4, !tbaa !6
  %inc73 = add nsw i32 %80, 1
  store i32 %inc73, i32* %t, align 4, !tbaa !6
  %81 = load i32, i32* %qmax, align 4, !tbaa !6
  %dec74 = add nsw i32 %81, -1
  store i32 %dec74, i32* %qmax, align 4, !tbaa !6
  br label %if.end75

if.end75:                                         ; preds = %if.then71, %if.else65
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.end64
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then28
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %82 = load i32, i32* %n, align 4, !tbaa !6
  %dec79 = add nsw i32 %82, -1
  store i32 %dec79, i32* %n, align 4, !tbaa !6
  br label %for.cond20

for.end80:                                        ; preds = %for.cond20
  %83 = load i32, i32* %win, align 4, !tbaa !6
  %mul81 = mul nsw i32 %83, 200
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul81)
  %84 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %tmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %qmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32** %qi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast i32** %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end80, %if.then
  %91 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end83
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.cond

for.end83:                                        ; preds = %cleanup
  %92 = load i32, i32* %retval, align 4
  ret i32 %92

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
