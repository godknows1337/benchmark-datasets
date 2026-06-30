; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1260.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.spot = type { i32, i32, i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
define dso_local i32 @_Z3rowii(i32 %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %1, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sgt i32 %2, %3
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %a.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %5, %4
  store i32 %sub1, i32* %a.addr, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, 1
  store i32 %sub2, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub3 = sub nsw i32 %7, 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %sub4 = sub nsw i32 %sub3, %8
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret i32 %sub4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3colii(i32 %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %a, i32* %a.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %1, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load i32, i32* %a.addr, align 4, !tbaa !2
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sgt i32 %2, %3
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %a.addr, align 4, !tbaa !2
  %sub1 = sub nsw i32 %5, %4
  store i32 %sub1, i32* %a.addr, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, 1
  store i32 %sub2, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub3 = sub nsw i32 %7, 1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %sub4 = sub nsw i32 %sub3, %8
  %9 = load i32, i32* %a.addr, align 4, !tbaa !2
  %add = add nsw i32 %sub4, %9
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  ret i32 %add
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [11 x %struct.spot], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %c = alloca [55 x i32], align 16
  %temp = alloca i32, align 4
  %h = alloca i32, align 4
  %g = alloca i32, align 4
  %b = alloca [55 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x %struct.spot]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 132, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %5 = bitcast [55 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 220, i8* %5) #3
  %6 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [55 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 440, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 55
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom
  store i32 %11, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %14, %15
  br i1 %cmp2, label %for.body3, label %for.end13

for.body3:                                        ; preds = %for.cond1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom4
  %x = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx5, i32 0, i32 0
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom6
  %y = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx7, i32 0, i32 1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom8
  %z = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx9, i32 0, i32 2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body3
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %19, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end13:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc72, %for.end13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %20, %21
  br i1 %cmp15, label %for.body16, label %for.end74

for.body16:                                       ; preds = %for.cond14
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc69, %for.body16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, %24
  br i1 %cmp18, label %for.body19, label %for.end71

for.body19:                                       ; preds = %for.cond17
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx21, i32 0, i32 0
  %26 = load i32, i32* %x22, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom23
  %x25 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx24, i32 0, i32 0
  %28 = load i32, i32* %x25, align 4, !tbaa !6
  %sub = sub nsw i32 %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom26
  %x28 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx27, i32 0, i32 0
  %30 = load i32, i32* %x28, align 4, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom29
  %x31 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx30, i32 0, i32 0
  %32 = load i32, i32* %x31, align 4, !tbaa !6
  %sub32 = sub nsw i32 %30, %32
  %mul = mul nsw i32 %sub, %sub32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom33
  %y35 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx34, i32 0, i32 1
  %34 = load i32, i32* %y35, align 4, !tbaa !8
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom36
  %y38 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx37, i32 0, i32 1
  %36 = load i32, i32* %y38, align 4, !tbaa !8
  %sub39 = sub nsw i32 %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %37 to i64
  %arrayidx41 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom40
  %y42 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx41, i32 0, i32 1
  %38 = load i32, i32* %y42, align 4, !tbaa !8
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %39 to i64
  %arrayidx44 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom43
  %y45 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx44, i32 0, i32 1
  %40 = load i32, i32* %y45, align 4, !tbaa !8
  %sub46 = sub nsw i32 %38, %40
  %mul47 = mul nsw i32 %sub39, %sub46
  %add48 = add nsw i32 %mul, %mul47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom49
  %z51 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx50, i32 0, i32 2
  %42 = load i32, i32* %z51, align 4, !tbaa !9
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom52
  %z54 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx53, i32 0, i32 2
  %44 = load i32, i32* %z54, align 4, !tbaa !9
  %sub55 = sub nsw i32 %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom56
  %z58 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx57, i32 0, i32 2
  %46 = load i32, i32* %z58, align 4, !tbaa !9
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom59
  %z61 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx60, i32 0, i32 2
  %48 = load i32, i32* %z61, align 4, !tbaa !9
  %sub62 = sub nsw i32 %46, %48
  %mul63 = mul nsw i32 %sub55, %sub62
  %add64 = add nsw i32 %add48, %mul63
  %call65 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add64)
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom66 = sext i32 %49 to i64
  %arrayidx67 = getelementptr inbounds [55 x double], [55 x double]* %b, i64 0, i64 %idxprom66
  store double %call65, double* %arrayidx67, align 8, !tbaa !10
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %inc68 = add nsw i32 %50, 1
  store i32 %inc68, i32* %l, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body19
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %51, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end71:                                        ; preds = %for.cond17
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %52, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end74:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc107, %for.end74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %sub76 = sub nsw i32 %54, 1
  %cmp77 = icmp slt i32 %53, %sub76
  br i1 %cmp77, label %for.body78, label %for.end109

for.body78:                                       ; preds = %for.cond75
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc104, %for.body78
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %l, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub80 = sub nsw i32 %56, %57
  %sub81 = sub nsw i32 %sub80, 1
  %cmp82 = icmp slt i32 %55, %sub81
  br i1 %cmp82, label %for.body83, label %for.end106

for.body83:                                       ; preds = %for.cond79
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %58 to i64
  %arrayidx85 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom84
  %59 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %idxprom86 = sext i32 %59 to i64
  %arrayidx87 = getelementptr inbounds [55 x double], [55 x double]* %b, i64 0, i64 %idxprom86
  %60 = load double, double* %arrayidx87, align 8, !tbaa !10
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %61, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom89
  %62 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %idxprom91 = sext i32 %62 to i64
  %arrayidx92 = getelementptr inbounds [55 x double], [55 x double]* %b, i64 0, i64 %idxprom91
  %63 = load double, double* %arrayidx92, align 8, !tbaa !10
  %cmp93 = fcmp olt double %60, %63
  br i1 %cmp93, label %if.then, label %if.end

if.then:                                          ; preds = %for.body83
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %64 to i64
  %arrayidx95 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom94
  %65 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  store i32 %65, i32* %temp, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %66, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom97
  %67 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %68 to i64
  %arrayidx100 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom99
  store i32 %67, i32* %arrayidx100, align 4, !tbaa !2
  %69 = load i32, i32* %temp, align 4, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %add101 = add nsw i32 %70, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom102
  store i32 %69, i32* %arrayidx103, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body83
  br label %for.inc104

for.inc104:                                       ; preds = %if.end
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %71, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end106:                                       ; preds = %for.cond79
  br label %for.inc107

for.inc107:                                       ; preds = %for.end106
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc108 = add nsw i32 %72, 1
  store i32 %inc108, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end109:                                       ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.cond110:                                      ; preds = %for.inc146, %for.end109
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub111 = sub nsw i32 %75, 1
  %mul112 = mul nsw i32 %74, %sub111
  %div = sdiv i32 %mul112, 2
  %cmp113 = icmp slt i32 %73, %div
  br i1 %cmp113, label %for.body114, label %for.end148

for.body114:                                      ; preds = %for.cond110
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %76 to i64
  %arrayidx116 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom115
  %77 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %add117 = add nsw i32 %77, 1
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %call118 = call i32 @_Z3colii(i32 %add117, i32 %78)
  store i32 %call118, i32* %h, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom119 = sext i32 %79 to i64
  %arrayidx120 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom119
  %80 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %add121 = add nsw i32 %80, 1
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %call122 = call i32 @_Z3rowii(i32 %add121, i32 %81)
  store i32 %call122, i32* %g, align 4, !tbaa !2
  %82 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom123 = sext i32 %82 to i64
  %arrayidx124 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom123
  %x125 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx124, i32 0, i32 0
  %83 = load i32, i32* %x125, align 4, !tbaa !6
  %84 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom126 = sext i32 %84 to i64
  %arrayidx127 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom126
  %y128 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx127, i32 0, i32 1
  %85 = load i32, i32* %y128, align 4, !tbaa !8
  %86 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom129 = sext i32 %86 to i64
  %arrayidx130 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom129
  %z131 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx130, i32 0, i32 2
  %87 = load i32, i32* %z131, align 4, !tbaa !9
  %88 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom132 = sext i32 %88 to i64
  %arrayidx133 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom132
  %x134 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx133, i32 0, i32 0
  %89 = load i32, i32* %x134, align 4, !tbaa !6
  %90 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom135 = sext i32 %90 to i64
  %arrayidx136 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom135
  %y137 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx136, i32 0, i32 1
  %91 = load i32, i32* %y137, align 4, !tbaa !8
  %92 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom138 = sext i32 %92 to i64
  %arrayidx139 = getelementptr inbounds [11 x %struct.spot], [11 x %struct.spot]* %a, i64 0, i64 %idxprom138
  %z140 = getelementptr inbounds %struct.spot, %struct.spot* %arrayidx139, i32 0, i32 2
  %93 = load i32, i32* %z140, align 4, !tbaa !9
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom141 = sext i32 %94 to i64
  %arrayidx142 = getelementptr inbounds [55 x i32], [55 x i32]* %c, i64 0, i64 %idxprom141
  %95 = load i32, i32* %arrayidx142, align 4, !tbaa !2
  %idxprom143 = sext i32 %95 to i64
  %arrayidx144 = getelementptr inbounds [55 x double], [55 x double]* %b, i64 0, i64 %idxprom143
  %96 = load double, double* %arrayidx144, align 8, !tbaa !10
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %83, i32 %85, i32 %87, i32 %89, i32 %91, i32 %93, double %96)
  br label %for.inc146

for.inc146:                                       ; preds = %for.body114
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %97, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond110

for.end148:                                       ; preds = %for.cond110
  %98 = bitcast [55 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 440, i8* %98) #3
  %99 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast [55 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 220, i8* %102) #3
  %103 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast [11 x %struct.spot]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 132, i8* %107) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #7 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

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
attributes #7 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE4spot", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"double", !4, i64 0}
