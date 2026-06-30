; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/18/1851.bc'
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
define dso_local i32 @_Z5minihiPi(i32 %numh, i32* %p) #4 {
entry:
  %numh.addr = alloca i32, align 4
  %p.addr = alloca i32*, align 8
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %numh, i32* %numh.addr, align 4, !tbaa !2
  store i32* %p, i32** %p.addr, align 8, !tbaa !6
  %0 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %2 = load i32, i32* %1, align 4, !tbaa !2
  store i32 %2, i32* %min, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %numh.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %min, align 4, !tbaa !2
  %7 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %8 to i64
  %add.ptr = getelementptr inbounds i32, i32* %7, i64 %idx.ext
  %add.ptr1 = getelementptr inbounds i32, i32* %add.ptr, i64 -1
  %9 = load i32, i32* %add.ptr1, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %6, %9
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext3 = sext i32 %11 to i64
  %add.ptr4 = getelementptr inbounds i32, i32* %10, i64 %idx.ext3
  %add.ptr5 = getelementptr inbounds i32, i32* %add.ptr4, i64 -1
  %12 = load i32, i32* %add.ptr5, align 4, !tbaa !2
  store i32 %12, i32* %min, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %min, align 4, !tbaa !2
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5miniliPi(i32 %numl, i32* %p) #4 {
entry:
  %numl.addr = alloca i32, align 4
  %p.addr = alloca i32*, align 8
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %numl, i32* %numl.addr, align 4, !tbaa !2
  store i32* %p, i32** %p.addr, align 8, !tbaa !6
  %0 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %2 = load i32, i32* %1, align 4, !tbaa !2
  store i32 %2, i32* %min, align 4, !tbaa !2
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %numl.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %min, align 4, !tbaa !2
  %7 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %mul = mul nsw i32 101, %sub
  %idx.ext = sext i32 %mul to i64
  %add.ptr = getelementptr inbounds i32, i32* %7, i64 %idx.ext
  %9 = load i32, i32* %add.ptr, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %6, %9
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %10 = load i32*, i32** %p.addr, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub2 = sub nsw i32 %11, 1
  %mul3 = mul nsw i32 101, %sub2
  %idx.ext4 = sext i32 %mul3 to i64
  %add.ptr5 = getelementptr inbounds i32, i32* %10, i64 %idx.ext4
  %12 = load i32, i32* %add.ptr5, align 4, !tbaa !2
  store i32 %12, i32* %min, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %min, align 4, !tbaa !2
  %15 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret i32 %14
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  %p = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %minor = alloca i32, align 4
  %sum = alloca i32, align 4
  %hang = alloca i32, align 4
  %lie = alloca i32, align 4
  %minihang = alloca i32, align 4
  %minilie = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %0) #3
  %1 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 0
  store i32* %arrayidx1, i32** %p, align 8, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %minor to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast i32* %hang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc123, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end125

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %12, i32* %hang, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %13, i32* %lie, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc12, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %14, %15
  br i1 %cmp3, label %for.body4, label %for.end14

for.body4:                                        ; preds = %for.cond2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %16, %17
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %18 = load i32*, i32** %p, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %mul = mul nsw i32 101, %sub
  %idx.ext = sext i32 %mul to i64
  %add.ptr = getelementptr inbounds i32, i32* %18, i64 %idx.ext
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext8 = sext i32 %20 to i64
  %add.ptr9 = getelementptr inbounds i32, i32* %add.ptr, i64 %idx.ext8
  %add.ptr10 = getelementptr inbounds i32, i32* %add.ptr9, i64 -1
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr10)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc13 = add nsw i32 %22, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end14:                                        ; preds = %for.cond2
  store i32 1, i32* %minor, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc119, %for.end14
  %23 = load i32, i32* %lie, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %23, 1
  br i1 %cmp16, label %for.body17, label %for.end121

for.body17:                                       ; preds = %for.cond15
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc40, %for.body17
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %hang, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %24, %25
  br i1 %cmp19, label %for.body20, label %for.end42

for.body20:                                       ; preds = %for.cond18
  %26 = bitcast i32* %minihang to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %lie, align 4, !tbaa !2
  %28 = load i32*, i32** %p, align 8, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub21 = sub nsw i32 %29, 1
  %mul22 = mul nsw i32 101, %sub21
  %idx.ext23 = sext i32 %mul22 to i64
  %add.ptr24 = getelementptr inbounds i32, i32* %28, i64 %idx.ext23
  %call25 = call i32 @_Z5minihiPi(i32 %27, i32* %add.ptr24)
  store i32 %call25, i32* %minihang, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc37, %for.body20
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %lie, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %30, %31
  br i1 %cmp27, label %for.body28, label %for.end39

for.body28:                                       ; preds = %for.cond26
  %32 = load i32, i32* %minihang, align 4, !tbaa !2
  %33 = load i32*, i32** %p, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub29 = sub nsw i32 %34, 1
  %mul30 = mul nsw i32 101, %sub29
  %idx.ext31 = sext i32 %mul30 to i64
  %add.ptr32 = getelementptr inbounds i32, i32* %33, i64 %idx.ext31
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext33 = sext i32 %35 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %add.ptr32, i64 %idx.ext33
  %add.ptr35 = getelementptr inbounds i32, i32* %add.ptr34, i64 -1
  %36 = load i32, i32* %add.ptr35, align 4, !tbaa !2
  %sub36 = sub nsw i32 %36, %32
  store i32 %sub36, i32* %add.ptr35, align 4, !tbaa !2
  br label %for.inc37

for.inc37:                                        ; preds = %for.body28
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %inc38 = add nsw i32 %37, 1
  store i32 %inc38, i32* %k, align 4, !tbaa !2
  br label %for.cond26

for.end39:                                        ; preds = %for.cond26
  %38 = bitcast i32* %minihang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.inc40

for.inc40:                                        ; preds = %for.end39
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end42:                                        ; preds = %for.cond18
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc64, %for.end42
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %lie, align 4, !tbaa !2
  %cmp44 = icmp sle i32 %40, %41
  br i1 %cmp44, label %for.body45, label %for.end66

for.body45:                                       ; preds = %for.cond43
  %42 = bitcast i32* %minilie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %hang, align 4, !tbaa !2
  %44 = load i32*, i32** %p, align 8, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub46 = sub nsw i32 %45, 1
  %idx.ext47 = sext i32 %sub46 to i64
  %add.ptr48 = getelementptr inbounds i32, i32* %44, i64 %idx.ext47
  %call49 = call i32 @_Z5miniliPi(i32 %43, i32* %add.ptr48)
  store i32 %call49, i32* %minilie, align 4, !tbaa !2
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc61, %for.body45
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %hang, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %46, %47
  br i1 %cmp51, label %for.body52, label %for.end63

for.body52:                                       ; preds = %for.cond50
  %48 = load i32, i32* %minilie, align 4, !tbaa !2
  %49 = load i32*, i32** %p, align 8, !tbaa !6
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub53 = sub nsw i32 %50, 1
  %idx.ext54 = sext i32 %sub53 to i64
  %add.ptr55 = getelementptr inbounds i32, i32* %49, i64 %idx.ext54
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub56 = sub nsw i32 %51, 1
  %mul57 = mul nsw i32 101, %sub56
  %idx.ext58 = sext i32 %mul57 to i64
  %add.ptr59 = getelementptr inbounds i32, i32* %add.ptr55, i64 %idx.ext58
  %52 = load i32, i32* %add.ptr59, align 4, !tbaa !2
  %sub60 = sub nsw i32 %52, %48
  store i32 %sub60, i32* %add.ptr59, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %for.body52
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %inc62 = add nsw i32 %53, 1
  store i32 %inc62, i32* %k, align 4, !tbaa !2
  br label %for.cond50

for.end63:                                        ; preds = %for.cond50
  %54 = bitcast i32* %minilie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %for.inc64

for.inc64:                                        ; preds = %for.end63
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %55, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond43

for.end66:                                        ; preds = %for.cond43
  %56 = load i32*, i32** %p, align 8, !tbaa !6
  %add.ptr67 = getelementptr inbounds i32, i32* %56, i64 102
  %57 = load i32, i32* %add.ptr67, align 4, !tbaa !2
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %58, %57
  store i32 %add, i32* %sum, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc90, %for.end66
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %hang, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %59, %60
  br i1 %cmp69, label %for.body70, label %for.end92

for.body70:                                       ; preds = %for.cond68
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc87, %for.body70
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %62 = load i32, i32* %lie, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %61, %62
  br i1 %cmp72, label %for.body73, label %for.end89

for.body73:                                       ; preds = %for.cond71
  %63 = load i32*, i32** %p, align 8, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %mul74 = mul nsw i32 101, %64
  %idx.ext75 = sext i32 %mul74 to i64
  %add.ptr76 = getelementptr inbounds i32, i32* %63, i64 %idx.ext75
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext77 = sext i32 %65 to i64
  %add.ptr78 = getelementptr inbounds i32, i32* %add.ptr76, i64 %idx.ext77
  %add.ptr79 = getelementptr inbounds i32, i32* %add.ptr78, i64 -1
  %66 = load i32, i32* %add.ptr79, align 4, !tbaa !2
  %67 = load i32*, i32** %p, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %sub80 = sub nsw i32 %68, 1
  %mul81 = mul nsw i32 101, %sub80
  %idx.ext82 = sext i32 %mul81 to i64
  %add.ptr83 = getelementptr inbounds i32, i32* %67, i64 %idx.ext82
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext84 = sext i32 %69 to i64
  %add.ptr85 = getelementptr inbounds i32, i32* %add.ptr83, i64 %idx.ext84
  %add.ptr86 = getelementptr inbounds i32, i32* %add.ptr85, i64 -1
  store i32 %66, i32* %add.ptr86, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.body73
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc88 = add nsw i32 %70, 1
  store i32 %inc88, i32* %k, align 4, !tbaa !2
  br label %for.cond71

for.end89:                                        ; preds = %for.cond71
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %71, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end92:                                        ; preds = %for.cond68
  %72 = load i32, i32* %hang, align 4, !tbaa !2
  %dec = add nsw i32 %72, -1
  store i32 %dec, i32* %hang, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc115, %for.end92
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %74 = load i32, i32* %lie, align 4, !tbaa !2
  %cmp94 = icmp sle i32 %73, %74
  br i1 %cmp94, label %for.body95, label %for.end117

for.body95:                                       ; preds = %for.cond93
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc112, %for.body95
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %76 = load i32, i32* %hang, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %75, %76
  br i1 %cmp97, label %for.body98, label %for.end114

for.body98:                                       ; preds = %for.cond96
  %77 = load i32*, i32** %p, align 8, !tbaa !6
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %sub99 = sub nsw i32 %78, 1
  %mul100 = mul nsw i32 101, %sub99
  %idx.ext101 = sext i32 %mul100 to i64
  %add.ptr102 = getelementptr inbounds i32, i32* %77, i64 %idx.ext101
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext103 = sext i32 %79 to i64
  %add.ptr104 = getelementptr inbounds i32, i32* %add.ptr102, i64 %idx.ext103
  %80 = load i32, i32* %add.ptr104, align 4, !tbaa !2
  %81 = load i32*, i32** %p, align 8, !tbaa !6
  %82 = load i32, i32* %k, align 4, !tbaa !2
  %sub105 = sub nsw i32 %82, 1
  %mul106 = mul nsw i32 101, %sub105
  %idx.ext107 = sext i32 %mul106 to i64
  %add.ptr108 = getelementptr inbounds i32, i32* %81, i64 %idx.ext107
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext109 = sext i32 %83 to i64
  %add.ptr110 = getelementptr inbounds i32, i32* %add.ptr108, i64 %idx.ext109
  %add.ptr111 = getelementptr inbounds i32, i32* %add.ptr110, i64 -1
  store i32 %80, i32* %add.ptr111, align 4, !tbaa !2
  br label %for.inc112

for.inc112:                                       ; preds = %for.body98
  %84 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %84, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond96

for.end114:                                       ; preds = %for.cond96
  br label %for.inc115

for.inc115:                                       ; preds = %for.end114
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %inc116 = add nsw i32 %85, 1
  store i32 %inc116, i32* %j, align 4, !tbaa !2
  br label %for.cond93

for.end117:                                       ; preds = %for.cond93
  %86 = load i32, i32* %lie, align 4, !tbaa !2
  %dec118 = add nsw i32 %86, -1
  store i32 %dec118, i32* %lie, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %for.end117
  %87 = load i32, i32* %minor, align 4, !tbaa !2
  %inc120 = add nsw i32 %87, 1
  store i32 %inc120, i32* %minor, align 4, !tbaa !2
  br label %for.cond15

for.end121:                                       ; preds = %for.cond15
  %88 = load i32, i32* %sum, align 4, !tbaa !2
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %88)
  br label %for.inc123

for.inc123:                                       ; preds = %for.end121
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %89, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end125:                                       ; preds = %for.cond
  %90 = bitcast i32* %lie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %hang to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %minor to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  %99 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %99) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
