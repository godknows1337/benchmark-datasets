; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/293.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%.2f\0A\00", align 1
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
define dso_local float @_Z5gradePi(i32* %p2) #4 {
entry:
  %p2.addr = alloca i32*, align 8
  %n = alloca float, align 4
  store i32* %p2, i32** %p2.addr, align 8, !tbaa !2
  %0 = bitcast float* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %cmp = icmp sge i32 %2, 90
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %3 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %4 = load i32, i32* %3, align 4, !tbaa !6
  %cmp1 = icmp sle i32 %4, 100
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store float 4.000000e+00, float* %n, align 4, !tbaa !8
  br label %if.end49

if.else:                                          ; preds = %land.lhs.true, %entry
  %5 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %6 = load i32, i32* %5, align 4, !tbaa !6
  %cmp2 = icmp sge i32 %6, 85
  br i1 %cmp2, label %land.lhs.true3, label %if.else6

land.lhs.true3:                                   ; preds = %if.else
  %7 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %8 = load i32, i32* %7, align 4, !tbaa !6
  %cmp4 = icmp sle i32 %8, 89
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %land.lhs.true3
  store float 0x400D9999A0000000, float* %n, align 4, !tbaa !8
  br label %if.end48

if.else6:                                         ; preds = %land.lhs.true3, %if.else
  %9 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %10 = load i32, i32* %9, align 4, !tbaa !6
  %cmp7 = icmp sge i32 %10, 82
  br i1 %cmp7, label %land.lhs.true8, label %if.else11

land.lhs.true8:                                   ; preds = %if.else6
  %11 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %12 = load i32, i32* %11, align 4, !tbaa !6
  %cmp9 = icmp sle i32 %12, 84
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %land.lhs.true8
  store float 0x400A666660000000, float* %n, align 4, !tbaa !8
  br label %if.end47

if.else11:                                        ; preds = %land.lhs.true8, %if.else6
  %13 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %14 = load i32, i32* %13, align 4, !tbaa !6
  %cmp12 = icmp sge i32 %14, 78
  br i1 %cmp12, label %land.lhs.true13, label %if.else16

land.lhs.true13:                                  ; preds = %if.else11
  %15 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %16 = load i32, i32* %15, align 4, !tbaa !6
  %cmp14 = icmp sle i32 %16, 81
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %land.lhs.true13
  store float 3.000000e+00, float* %n, align 4, !tbaa !8
  br label %if.end46

if.else16:                                        ; preds = %land.lhs.true13, %if.else11
  %17 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %18 = load i32, i32* %17, align 4, !tbaa !6
  %cmp17 = icmp sge i32 %18, 75
  br i1 %cmp17, label %land.lhs.true18, label %if.else21

land.lhs.true18:                                  ; preds = %if.else16
  %19 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %20 = load i32, i32* %19, align 4, !tbaa !6
  %cmp19 = icmp sle i32 %20, 77
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %land.lhs.true18
  store float 0x40059999A0000000, float* %n, align 4, !tbaa !8
  br label %if.end45

if.else21:                                        ; preds = %land.lhs.true18, %if.else16
  %21 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %22 = load i32, i32* %21, align 4, !tbaa !6
  %cmp22 = icmp sge i32 %22, 72
  br i1 %cmp22, label %land.lhs.true23, label %if.else26

land.lhs.true23:                                  ; preds = %if.else21
  %23 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %24 = load i32, i32* %23, align 4, !tbaa !6
  %cmp24 = icmp sle i32 %24, 74
  br i1 %cmp24, label %if.then25, label %if.else26

if.then25:                                        ; preds = %land.lhs.true23
  store float 0x4002666660000000, float* %n, align 4, !tbaa !8
  br label %if.end44

if.else26:                                        ; preds = %land.lhs.true23, %if.else21
  %25 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %26 = load i32, i32* %25, align 4, !tbaa !6
  %cmp27 = icmp sge i32 %26, 68
  br i1 %cmp27, label %land.lhs.true28, label %if.else31

land.lhs.true28:                                  ; preds = %if.else26
  %27 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %28 = load i32, i32* %27, align 4, !tbaa !6
  %cmp29 = icmp sle i32 %28, 71
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %land.lhs.true28
  store float 2.000000e+00, float* %n, align 4, !tbaa !8
  br label %if.end43

if.else31:                                        ; preds = %land.lhs.true28, %if.else26
  %29 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %30 = load i32, i32* %29, align 4, !tbaa !6
  %cmp32 = icmp sge i32 %30, 64
  br i1 %cmp32, label %land.lhs.true33, label %if.else36

land.lhs.true33:                                  ; preds = %if.else31
  %31 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %32 = load i32, i32* %31, align 4, !tbaa !6
  %cmp34 = icmp sle i32 %32, 67
  br i1 %cmp34, label %if.then35, label %if.else36

if.then35:                                        ; preds = %land.lhs.true33
  store float 1.500000e+00, float* %n, align 4, !tbaa !8
  br label %if.end42

if.else36:                                        ; preds = %land.lhs.true33, %if.else31
  %33 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %34 = load i32, i32* %33, align 4, !tbaa !6
  %cmp37 = icmp sge i32 %34, 60
  br i1 %cmp37, label %land.lhs.true38, label %if.else41

land.lhs.true38:                                  ; preds = %if.else36
  %35 = load i32*, i32** %p2.addr, align 8, !tbaa !2
  %36 = load i32, i32* %35, align 4, !tbaa !6
  %cmp39 = icmp sle i32 %36, 63
  br i1 %cmp39, label %if.then40, label %if.else41

if.then40:                                        ; preds = %land.lhs.true38
  store float 1.000000e+00, float* %n, align 4, !tbaa !8
  br label %if.end

if.else41:                                        ; preds = %land.lhs.true38, %if.else36
  store float 0.000000e+00, float* %n, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else41, %if.then40
  br label %if.end42

if.end42:                                         ; preds = %if.end, %if.then35
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then30
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then25
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then20
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then15
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then10
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then5
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then
  %37 = load float, float* %n, align 4, !tbaa !8
  %38 = bitcast float* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  ret float %37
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
  %n = alloca i32, align 4
  %num = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  %c = alloca [10 x float], align 16
  %GPA = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %num, align 4, !tbaa !6
  %3 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store float 0.000000e+00, float* %GPA, align 4, !tbaa !8
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc8, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %16, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end10:                                        ; preds = %for.cond2
  %arrayidx11 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 0
  store i32* %arrayidx11, i32** %p1, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 0
  store i32* %arrayidx12, i32** %p2, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc20, %for.end10
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end22

for.body15:                                       ; preds = %for.cond13
  %19 = load i32*, i32** %p1, align 8, !tbaa !2
  %20 = load i32, i32* %19, align 4, !tbaa !6
  %conv = sitofp i32 %20 to float
  %21 = load i32*, i32** %p2, align 8, !tbaa !2
  %call16 = call float @_Z5gradePi(i32* %21)
  %mul = fmul float %conv, %call16
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom17
  store float %mul, float* %arrayidx18, align 4, !tbaa !8
  %23 = load i32*, i32** %p1, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %23, i32 1
  store i32* %incdec.ptr, i32** %p1, align 8, !tbaa !2
  %24 = load i32*, i32** %p2, align 8, !tbaa !2
  %incdec.ptr19 = getelementptr inbounds i32, i32* %24, i32 1
  store i32* %incdec.ptr19, i32** %p2, align 8, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body15
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %25, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end22:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %for.end22
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %27 = load i32, i32* %n, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %26, %27
  br i1 %cmp24, label %for.body25, label %for.end33

for.body25:                                       ; preds = %for.cond23
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [10 x float], [10 x float]* %c, i64 0, i64 %idxprom26
  %29 = load float, float* %arrayidx27, align 4, !tbaa !8
  %30 = load float, float* %GPA, align 4, !tbaa !8
  %add = fadd float %30, %29
  store float %add, float* %GPA, align 4, !tbaa !8
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom28
  %32 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %33 = load i32, i32* %num, align 4, !tbaa !6
  %add30 = add nsw i32 %33, %32
  store i32 %add30, i32* %num, align 4, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body25
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc32 = add nsw i32 %34, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  %35 = load float, float* %GPA, align 4, !tbaa !8
  %36 = load i32, i32* %num, align 4, !tbaa !6
  %conv34 = sitofp i32 %36 to float
  %div = fdiv float %35, %conv34
  %conv35 = fpext float %div to double
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), double %conv35)
  %37 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [10 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %38) #3
  %39 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %41) #3
  %42 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %42) #3
  %43 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
