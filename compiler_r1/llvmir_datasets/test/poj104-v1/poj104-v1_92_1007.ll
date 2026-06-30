; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1007.bc'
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
define dso_local void @_Z4SortPii(i32* %sz, i32 %n) #4 {
entry:
  %sz.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %e = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %sz, i32** %sz.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %3 = load i32, i32* %k, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !6
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %sub = sub nsw i32 %6, %7
  %cmp2 = icmp slt i32 %5, %sub
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %12, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %11, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %10, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %add7 = add nsw i32 %15, 1
  %idxprom8 = sext i32 %add7 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %14, i64 %idxprom8
  %16 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  store i32 %16, i32* %e, align 4, !tbaa !6
  %17 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %17, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %20 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %add12 = add nsw i32 %21, 1
  %idxprom13 = sext i32 %add12 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %20, i64 %idxprom13
  store i32 %19, i32* %arrayidx14, align 4, !tbaa !6
  %22 = load i32, i32* %e, align 4, !tbaa !6
  %23 = load i32*, i32** %sz.addr, align 8, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %23, i64 %idxprom15
  store i32 %22, i32* %arrayidx16, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %inc18 = add nsw i32 %26, 1
  store i32 %inc18, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %e to i8*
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
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %king = alloca [1000 x i32], align 16
  %tian = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [1000 x i32]* %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %for.end82, %entry
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp ne i32 %9, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %10, %11
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %14, %15
  br i1 %cmp4, label %for.body5, label %for.end12

for.body5:                                        ; preds = %for.cond3
  %arraydecay6 = getelementptr inbounds [1000 x i32], [1000 x i32]* %king, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext7 = sext i32 %16 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* %arraydecay6, i64 %idx.ext7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body5
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end12:                                        ; preds = %for.cond3
  %arraydecay13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4SortPii(i32* %arraydecay13, i32 %18)
  %arraydecay14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %king, i64 0, i64 0
  %19 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4SortPii(i32* %arraydecay14, i32 %19)
  store i32 0, i32* %sum, align 4, !tbaa !6
  store i32 0, i32* %t, align 4, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc80, %for.end12
  %20 = load i32, i32* %m, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %20, %21
  br i1 %cmp16, label %for.body17, label %for.end82

for.body17:                                       ; preds = %for.cond15
  %arraydecay18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %22 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext19 = sext i32 %22 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %arraydecay18, i64 %idx.ext19
  %23 = load i32, i32* %add.ptr20, align 4, !tbaa !6
  %arraydecay21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %king, i64 0, i64 0
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext22 = sext i32 %24 to i64
  %add.ptr23 = getelementptr inbounds i32, i32* %arraydecay21, i64 %idx.ext22
  %25 = load i32, i32* %add.ptr23, align 4, !tbaa !6
  %cmp24 = icmp sgt i32 %23, %25
  br i1 %cmp24, label %if.then, label %if.else

if.then:                                          ; preds = %for.body17
  %26 = load i32, i32* %sum, align 4, !tbaa !6
  %add = add nsw i32 %26, 200
  store i32 %add, i32* %sum, align 4, !tbaa !6
  %27 = load i32, i32* %t, align 4, !tbaa !6
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %t, align 4, !tbaa !6
  %28 = load i32, i32* %k, align 4, !tbaa !6
  %inc26 = add nsw i32 %28, 1
  store i32 %inc26, i32* %k, align 4, !tbaa !6
  br label %if.end79

if.else:                                          ; preds = %for.body17
  %arraydecay27 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %29 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext28 = sext i32 %29 to i64
  %add.ptr29 = getelementptr inbounds i32, i32* %arraydecay27, i64 %idx.ext28
  %30 = load i32, i32* %add.ptr29, align 4, !tbaa !6
  %arraydecay30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %king, i64 0, i64 0
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext31 = sext i32 %31 to i64
  %add.ptr32 = getelementptr inbounds i32, i32* %arraydecay30, i64 %idx.ext31
  %32 = load i32, i32* %add.ptr32, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %30, %32
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %if.else
  %33 = load i32, i32* %sum, align 4, !tbaa !6
  %sub = sub nsw i32 %33, 200
  store i32 %sub, i32* %sum, align 4, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %inc35 = add nsw i32 %34, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !6
  br label %if.end78

if.else36:                                        ; preds = %if.else
  %35 = load i32, i32* %k, align 4, !tbaa !6
  %36 = load i32, i32* %t, align 4, !tbaa !6
  %sub37 = sub nsw i32 %35, %36
  %add38 = add nsw i32 %sub37, 1
  store i32 %add38, i32* %j, align 4, !tbaa !6
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc73, %if.else36
  %37 = load i32, i32* %j, align 4, !tbaa !6
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %39 = load i32, i32* %t, align 4, !tbaa !6
  %sub40 = sub nsw i32 %38, %39
  %add41 = add nsw i32 %sub40, 1
  %cmp42 = icmp slt i32 %37, %add41
  br i1 %cmp42, label %for.body43, label %for.end75

for.body43:                                       ; preds = %for.cond39
  %arraydecay44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %40 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext45 = sext i32 %40 to i64
  %add.ptr46 = getelementptr inbounds i32, i32* %arraydecay44, i64 %idx.ext45
  %41 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext47 = sext i32 %41 to i64
  %idx.neg = sub i64 0, %idx.ext47
  %add.ptr48 = getelementptr inbounds i32, i32* %add.ptr46, i64 %idx.neg
  %42 = load i32, i32* %add.ptr48, align 4, !tbaa !6
  %arraydecay49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %king, i64 0, i64 0
  %43 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext50 = sext i32 %43 to i64
  %add.ptr51 = getelementptr inbounds i32, i32* %arraydecay49, i64 %idx.ext50
  %44 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext52 = sext i32 %44 to i64
  %add.ptr53 = getelementptr inbounds i32, i32* %add.ptr51, i64 %idx.ext52
  %45 = load i32, i32* %t, align 4, !tbaa !6
  %idx.ext54 = sext i32 %45 to i64
  %idx.neg55 = sub i64 0, %idx.ext54
  %add.ptr56 = getelementptr inbounds i32, i32* %add.ptr53, i64 %idx.neg55
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext57 = sext i32 %46 to i64
  %idx.neg58 = sub i64 0, %idx.ext57
  %add.ptr59 = getelementptr inbounds i32, i32* %add.ptr56, i64 %idx.neg58
  %47 = load i32, i32* %add.ptr59, align 4, !tbaa !6
  %cmp60 = icmp sle i32 %42, %47
  br i1 %cmp60, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body43
  %arraydecay61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %tian, i64 0, i64 0
  %48 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext62 = sext i32 %48 to i64
  %add.ptr63 = getelementptr inbounds i32, i32* %arraydecay61, i64 %idx.ext62
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext64 = sext i32 %49 to i64
  %idx.neg65 = sub i64 0, %idx.ext64
  %add.ptr66 = getelementptr inbounds i32, i32* %add.ptr63, i64 %idx.neg65
  %50 = load i32, i32* %add.ptr66, align 4, !tbaa !6
  %arraydecay67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %king, i64 0, i64 0
  %51 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext68 = sext i32 %51 to i64
  %add.ptr69 = getelementptr inbounds i32, i32* %arraydecay67, i64 %idx.ext68
  %52 = load i32, i32* %add.ptr69, align 4, !tbaa !6
  %cmp70 = icmp slt i32 %50, %52
  br i1 %cmp70, label %if.then71, label %if.end

if.then71:                                        ; preds = %land.lhs.true
  %53 = load i32, i32* %sum, align 4, !tbaa !6
  %sub72 = sub nsw i32 %53, 200
  store i32 %sub72, i32* %sum, align 4, !tbaa !6
  %54 = load i32, i32* %t, align 4, !tbaa !6
  %dec = add nsw i32 %54, -1
  store i32 %dec, i32* %t, align 4, !tbaa !6
  br label %for.end75

if.end:                                           ; preds = %land.lhs.true, %for.body43
  br label %for.inc73

for.inc73:                                        ; preds = %if.end
  %55 = load i32, i32* %j, align 4, !tbaa !6
  %inc74 = add nsw i32 %55, 1
  store i32 %inc74, i32* %j, align 4, !tbaa !6
  br label %for.cond39

for.end75:                                        ; preds = %if.then71, %for.cond39
  %56 = load i32, i32* %t, align 4, !tbaa !6
  %inc76 = add nsw i32 %56, 1
  store i32 %inc76, i32* %t, align 4, !tbaa !6
  %57 = load i32, i32* %k, align 4, !tbaa !6
  %inc77 = add nsw i32 %57, 1
  store i32 %inc77, i32* %k, align 4, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %for.end75, %if.then34
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %58 = load i32, i32* %m, align 4, !tbaa !6
  %inc81 = add nsw i32 %58, 1
  store i32 %inc81, i32* %m, align 4, !tbaa !6
  br label %for.cond15

for.end82:                                        ; preds = %for.cond15
  %59 = load i32, i32* %sum, align 4, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %59)
  %call84 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %60 = bitcast [1000 x i32]* %tian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %60) #3
  %61 = bitcast [1000 x i32]* %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %61) #3
  %62 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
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
