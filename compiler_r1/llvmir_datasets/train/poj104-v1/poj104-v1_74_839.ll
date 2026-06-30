; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/839.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %y = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %5 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %5, i32* %y, align 4, !tbaa !2
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %call1 = call i32 @_Z1Ni(i32 %6)
  store i32 %call1, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %call2 = call i32 @_Z1Zi(i32 %7)
  store i32 %call2, i32* %b, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp ne i32 %8, %9
  br i1 %cmp, label %land.rhs, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.cond
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp3 = icmp ne i32 %10, 1
  br i1 %cmp3, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.lhs.false, %while.cond
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %11, %12
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.lhs.false
  %13 = phi i1 [ false, %lor.lhs.false ], [ %cmp4, %land.rhs ]
  br i1 %13, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %y, align 4, !tbaa !2
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %call5 = call i32 @_Z1Ni(i32 %15)
  store i32 %call5, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %y, align 4, !tbaa !2
  %call6 = call i32 @_Z1Zi(i32 %16)
  store i32 %call6, i32* %b, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %add7 = add nsw i32 %18, 1
  %cmp8 = icmp eq i32 %17, %add7
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %while.end
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %while.end
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %19)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %20 = load i32, i32* %y, align 4, !tbaa !2
  store i32 %20, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %add11 = add nsw i32 %21, 1
  store i32 %add11, i32* %y, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %22, %23
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %call13 = call i32 @_Z1Ni(i32 %24)
  store i32 %call13, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %y, align 4, !tbaa !2
  %call14 = call i32 @_Z1Zi(i32 %25)
  store i32 %call14, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %y, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %26, %27
  br i1 %cmp15, label %land.lhs.true, label %if.end19

land.lhs.true:                                    ; preds = %for.body
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %28, 1
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %29)
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end19
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %y, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  %31 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1Ni(i32 %y) #6 {
entry:
  %y.addr = alloca i32, align 4
  %f = alloca i64, align 8
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %d = alloca i64, align 8
  %e = alloca i64, align 8
  %n = alloca i64, align 8
  %x = alloca i64, align 8
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i64* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 0, i64* %f, align 8, !tbaa !6
  %1 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i64 0, i64* %a, align 8, !tbaa !6
  %2 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i64 0, i64* %b, align 8, !tbaa !6
  %3 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %c, align 8, !tbaa !6
  %4 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %d, align 8, !tbaa !6
  %5 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 1, i64* %n, align 8, !tbaa !6
  %7 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem = srem i32 %8, 10
  %conv = sext i32 %rem to i64
  store i64 %conv, i64* %e, align 8, !tbaa !6
  %9 = load i32, i32* %y.addr, align 4, !tbaa !2
  %conv1 = sext i32 %9 to i64
  %10 = load i64, i64* %e, align 8, !tbaa !6
  %sub = sub nsw i64 %conv1, %10
  %div = sdiv i64 %sub, 10
  %conv2 = trunc i64 %div to i32
  store i32 %conv2, i32* %y.addr, align 4, !tbaa !2
  %11 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %11, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %12 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem3 = srem i32 %12, 10
  %conv4 = sext i32 %rem3 to i64
  store i64 %conv4, i64* %d, align 8, !tbaa !6
  %13 = load i32, i32* %y.addr, align 4, !tbaa !2
  %conv5 = sext i32 %13 to i64
  %14 = load i64, i64* %d, align 8, !tbaa !6
  %sub6 = sub nsw i64 %conv5, %14
  %div7 = sdiv i64 %sub6, 10
  %conv8 = trunc i64 %div7 to i32
  store i32 %conv8, i32* %y.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %15 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %15, 0
  br i1 %cmp9, label %if.then10, label %if.end17

if.then10:                                        ; preds = %if.end
  %16 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem11 = srem i32 %16, 10
  %conv12 = sext i32 %rem11 to i64
  store i64 %conv12, i64* %c, align 8, !tbaa !6
  %17 = load i32, i32* %y.addr, align 4, !tbaa !2
  %conv13 = sext i32 %17 to i64
  %18 = load i64, i64* %c, align 8, !tbaa !6
  %sub14 = sub nsw i64 %conv13, %18
  %div15 = sdiv i64 %sub14, 10
  %conv16 = trunc i64 %div15 to i32
  store i32 %conv16, i32* %y.addr, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.then10, %if.end
  %19 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %19, 0
  br i1 %cmp18, label %if.then19, label %if.end26

if.then19:                                        ; preds = %if.end17
  %20 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem20 = srem i32 %20, 10
  %conv21 = sext i32 %rem20 to i64
  store i64 %conv21, i64* %b, align 8, !tbaa !6
  %21 = load i32, i32* %y.addr, align 4, !tbaa !2
  %conv22 = sext i32 %21 to i64
  %22 = load i64, i64* %b, align 8, !tbaa !6
  %sub23 = sub nsw i64 %conv22, %22
  %div24 = sdiv i64 %sub23, 10
  %conv25 = trunc i64 %div24 to i32
  store i32 %conv25, i32* %y.addr, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then19, %if.end17
  %23 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %23, 0
  br i1 %cmp27, label %if.then28, label %if.end35

if.then28:                                        ; preds = %if.end26
  %24 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem29 = srem i32 %24, 10
  %conv30 = sext i32 %rem29 to i64
  store i64 %conv30, i64* %a, align 8, !tbaa !6
  %25 = load i32, i32* %y.addr, align 4, !tbaa !2
  %conv31 = sext i32 %25 to i64
  %26 = load i64, i64* %a, align 8, !tbaa !6
  %sub32 = sub nsw i64 %conv31, %26
  %div33 = sdiv i64 %sub32, 10
  %conv34 = trunc i64 %div33 to i32
  store i32 %conv34, i32* %y.addr, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then28, %if.end26
  %27 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %27, 0
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %if.end35
  %28 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem38 = srem i32 %28, 10
  %conv39 = sext i32 %rem38 to i64
  store i64 %conv39, i64* %f, align 8, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %if.end35
  %29 = load i64, i64* %f, align 8, !tbaa !6
  %cmp41 = icmp ne i64 %29, 0
  br i1 %cmp41, label %if.then42, label %if.else

if.then42:                                        ; preds = %if.end40
  %30 = load i64, i64* %e, align 8, !tbaa !6
  %mul = mul nsw i64 100000, %30
  %31 = load i64, i64* %d, align 8, !tbaa !6
  %mul43 = mul nsw i64 10000, %31
  %add = add nsw i64 %mul, %mul43
  %32 = load i64, i64* %c, align 8, !tbaa !6
  %mul44 = mul nsw i64 1000, %32
  %add45 = add nsw i64 %add, %mul44
  %33 = load i64, i64* %b, align 8, !tbaa !6
  %mul46 = mul nsw i64 100, %33
  %add47 = add nsw i64 %add45, %mul46
  %34 = load i64, i64* %a, align 8, !tbaa !6
  %mul48 = mul nsw i64 10, %34
  %add49 = add nsw i64 %add47, %mul48
  %35 = load i64, i64* %f, align 8, !tbaa !6
  %add50 = add nsw i64 %add49, %35
  store i64 %add50, i64* %x, align 8, !tbaa !6
  br label %if.end88

if.else:                                          ; preds = %if.end40
  %36 = load i64, i64* %a, align 8, !tbaa !6
  %cmp51 = icmp ne i64 %36, 0
  br i1 %cmp51, label %if.then52, label %if.else61

if.then52:                                        ; preds = %if.else
  %37 = load i64, i64* %e, align 8, !tbaa !6
  %mul53 = mul nsw i64 10000, %37
  %38 = load i64, i64* %d, align 8, !tbaa !6
  %mul54 = mul nsw i64 1000, %38
  %add55 = add nsw i64 %mul53, %mul54
  %39 = load i64, i64* %c, align 8, !tbaa !6
  %mul56 = mul nsw i64 100, %39
  %add57 = add nsw i64 %add55, %mul56
  %40 = load i64, i64* %b, align 8, !tbaa !6
  %mul58 = mul nsw i64 10, %40
  %add59 = add nsw i64 %add57, %mul58
  %41 = load i64, i64* %a, align 8, !tbaa !6
  %add60 = add nsw i64 %add59, %41
  store i64 %add60, i64* %x, align 8, !tbaa !6
  br label %if.end87

if.else61:                                        ; preds = %if.else
  %42 = load i64, i64* %b, align 8, !tbaa !6
  %cmp62 = icmp ne i64 %42, 0
  br i1 %cmp62, label %if.then63, label %if.else70

if.then63:                                        ; preds = %if.else61
  %43 = load i64, i64* %e, align 8, !tbaa !6
  %mul64 = mul nsw i64 1000, %43
  %44 = load i64, i64* %d, align 8, !tbaa !6
  %mul65 = mul nsw i64 100, %44
  %add66 = add nsw i64 %mul64, %mul65
  %45 = load i64, i64* %c, align 8, !tbaa !6
  %mul67 = mul nsw i64 10, %45
  %add68 = add nsw i64 %add66, %mul67
  %46 = load i64, i64* %b, align 8, !tbaa !6
  %add69 = add nsw i64 %add68, %46
  store i64 %add69, i64* %x, align 8, !tbaa !6
  br label %if.end86

if.else70:                                        ; preds = %if.else61
  %47 = load i64, i64* %c, align 8, !tbaa !6
  %cmp71 = icmp ne i64 %47, 0
  br i1 %cmp71, label %if.then72, label %if.else77

if.then72:                                        ; preds = %if.else70
  %48 = load i64, i64* %e, align 8, !tbaa !6
  %mul73 = mul nsw i64 100, %48
  %49 = load i64, i64* %d, align 8, !tbaa !6
  %mul74 = mul nsw i64 10, %49
  %add75 = add nsw i64 %mul73, %mul74
  %50 = load i64, i64* %c, align 8, !tbaa !6
  %add76 = add nsw i64 %add75, %50
  store i64 %add76, i64* %x, align 8, !tbaa !6
  br label %if.end85

if.else77:                                        ; preds = %if.else70
  %51 = load i64, i64* %d, align 8, !tbaa !6
  %cmp78 = icmp ne i64 %51, 0
  br i1 %cmp78, label %if.then79, label %if.else82

if.then79:                                        ; preds = %if.else77
  %52 = load i64, i64* %e, align 8, !tbaa !6
  %mul80 = mul nsw i64 10, %52
  %53 = load i64, i64* %d, align 8, !tbaa !6
  %add81 = add nsw i64 %mul80, %53
  store i64 %add81, i64* %x, align 8, !tbaa !6
  br label %if.end84

if.else82:                                        ; preds = %if.else77
  %54 = load i64, i64* %e, align 8, !tbaa !6
  %conv83 = trunc i64 %54 to i32
  store i32 %conv83, i32* %y.addr, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.else82, %if.then79
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then72
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then63
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then52
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then42
  %55 = load i64, i64* %x, align 8, !tbaa !6
  %conv89 = trunc i64 %55 to i32
  %56 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  ret i32 %conv89
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1Zi(i32 %y) #6 {
entry:
  %y.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %y.addr, align 4, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %4, %5
  store i32 %rem, i32* %b, align 4, !tbaa !2
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %6, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, %9
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %for.end
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end4

if.else:                                          ; preds = %for.end
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.else, %if.then3
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %11 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 %10
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
