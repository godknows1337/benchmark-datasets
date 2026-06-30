; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/2005.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %num = alloca i32, align 4
  %n = alloca [300 x i32], align 16
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %av = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [300 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %av to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %av, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %9 = load i32, i32* %num, align 4, !tbaa !6
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom2
  %12 = load i32, i32* %arrayidx3, align 4, !tbaa !6
  %conv = sitofp i32 %12 to float
  %13 = load float, float* %av, align 4, !tbaa !2
  %add = fadd float %13, %conv
  store float %add, float* %av, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 0
  %15 = load i32, i32* %arrayidx4, align 16, !tbaa !6
  store i32 %15, i32* %max, align 4, !tbaa !6
  store i32 1, i32* %x, align 4, !tbaa !6
  %16 = load i32, i32* %num, align 4, !tbaa !6
  %conv5 = sitofp i32 %16 to float
  %17 = load float, float* %av, align 4, !tbaa !2
  %div = fdiv float %17, %conv5
  store float %div, float* %av, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc20, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %19 = load i32, i32* %num, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %18, %19
  br i1 %cmp7, label %for.body8, label %for.end22

for.body8:                                        ; preds = %for.cond6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom9
  %21 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %22 = load i32, i32* %max, align 4, !tbaa !6
  %cmp11 = icmp sgt i32 %21, %22
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body8
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom12 = sext i32 %23 to i64
  %arrayidx13 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom12
  %24 = load i32, i32* %arrayidx13, align 4, !tbaa !6
  store i32 %24, i32* %max, align 4, !tbaa !6
  store i32 1, i32* %x, align 4, !tbaa !6
  br label %if.end19

if.else:                                          ; preds = %for.body8
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom14 = sext i32 %25 to i64
  %arrayidx15 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom14
  %26 = load i32, i32* %arrayidx15, align 4, !tbaa !6
  %27 = load i32, i32* %max, align 4, !tbaa !6
  %cmp16 = icmp eq i32 %26, %27
  br i1 %cmp16, label %if.then17, label %if.end

if.then17:                                        ; preds = %if.else
  %28 = load i32, i32* %x, align 4, !tbaa !6
  %inc18 = add nsw i32 %28, 1
  store i32 %inc18, i32* %x, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then17, %if.else
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond6

for.end22:                                        ; preds = %for.cond6
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 0
  %30 = load i32, i32* %arrayidx23, align 16, !tbaa !6
  store i32 %30, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %y, align 4, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc41, %for.end22
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %num, align 4, !tbaa !6
  %cmp25 = icmp slt i32 %31, %32
  br i1 %cmp25, label %for.body26, label %for.end43

for.body26:                                       ; preds = %for.cond24
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !6
  %35 = load i32, i32* %min, align 4, !tbaa !6
  %cmp29 = icmp slt i32 %34, %35
  br i1 %cmp29, label %if.then30, label %if.else33

if.then30:                                        ; preds = %for.body26
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !6
  store i32 %37, i32* %min, align 4, !tbaa !6
  store i32 1, i32* %y, align 4, !tbaa !6
  br label %if.end40

if.else33:                                        ; preds = %for.body26
  %38 = load i32, i32* %min, align 4, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %39 to i64
  %arrayidx35 = getelementptr inbounds [300 x i32], [300 x i32]* %n, i64 0, i64 %idxprom34
  %40 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %cmp36 = icmp eq i32 %38, %40
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.else33
  %41 = load i32, i32* %y, align 4, !tbaa !6
  %inc38 = add nsw i32 %41, 1
  store i32 %inc38, i32* %y, align 4, !tbaa !6
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.else33
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then30
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %inc42 = add nsw i32 %42, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !6
  br label %for.cond24

for.end43:                                        ; preds = %for.cond24
  %43 = load i32, i32* %min, align 4, !tbaa !6
  %44 = load i32, i32* %max, align 4, !tbaa !6
  %cmp44 = icmp eq i32 %43, %44
  br i1 %cmp44, label %if.then45, label %if.else54

if.then45:                                        ; preds = %for.end43
  %45 = load i32, i32* %max, align 4, !tbaa !6
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %45)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc51, %if.then45
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %47 = load i32, i32* %x, align 4, !tbaa !6
  %cmp48 = icmp slt i32 %46, %47
  br i1 %cmp48, label %for.body49, label %for.end53

for.body49:                                       ; preds = %for.cond47
  %48 = load i32, i32* %max, align 4, !tbaa !6
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %for.inc51

for.inc51:                                        ; preds = %for.body49
  %49 = load i32, i32* %i, align 4, !tbaa !6
  %inc52 = add nsw i32 %49, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !6
  br label %for.cond47

for.end53:                                        ; preds = %for.cond47
  br label %if.end99

if.else54:                                        ; preds = %for.end43
  %50 = load i32, i32* %max, align 4, !tbaa !6
  %51 = load i32, i32* %min, align 4, !tbaa !6
  %add55 = add nsw i32 %50, %51
  %conv56 = sitofp i32 %add55 to float
  %52 = load float, float* %av, align 4, !tbaa !2
  %mul = fmul float 2.000000e+00, %52
  %cmp57 = fcmp oeq float %conv56, %mul
  br i1 %cmp57, label %if.then58, label %if.else74

if.then58:                                        ; preds = %if.else54
  %53 = load i32, i32* %min, align 4, !tbaa !6
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %53)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc64, %if.then58
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %55 = load i32, i32* %y, align 4, !tbaa !6
  %cmp61 = icmp slt i32 %54, %55
  br i1 %cmp61, label %for.body62, label %for.end66

for.body62:                                       ; preds = %for.cond60
  %56 = load i32, i32* %min, align 4, !tbaa !6
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body62
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %inc65 = add nsw i32 %57, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !6
  br label %for.cond60

for.end66:                                        ; preds = %for.cond60
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc71, %for.end66
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %59 = load i32, i32* %x, align 4, !tbaa !6
  %cmp68 = icmp slt i32 %58, %59
  br i1 %cmp68, label %for.body69, label %for.end73

for.body69:                                       ; preds = %for.cond67
  %60 = load i32, i32* %max, align 4, !tbaa !6
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %60)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body69
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %inc72 = add nsw i32 %61, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !6
  br label %for.cond67

for.end73:                                        ; preds = %for.cond67
  br label %if.end98

if.else74:                                        ; preds = %if.else54
  %62 = load i32, i32* %max, align 4, !tbaa !6
  %63 = load i32, i32* %min, align 4, !tbaa !6
  %add75 = add nsw i32 %62, %63
  %conv76 = sitofp i32 %add75 to float
  %64 = load float, float* %av, align 4, !tbaa !2
  %mul77 = fmul float %64, 2.000000e+00
  %cmp78 = fcmp ogt float %conv76, %mul77
  br i1 %cmp78, label %if.then79, label %if.else88

if.then79:                                        ; preds = %if.else74
  %65 = load i32, i32* %max, align 4, !tbaa !6
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %65)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc85, %if.then79
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %67 = load i32, i32* %x, align 4, !tbaa !6
  %cmp82 = icmp slt i32 %66, %67
  br i1 %cmp82, label %for.body83, label %for.end87

for.body83:                                       ; preds = %for.cond81
  %68 = load i32, i32* %max, align 4, !tbaa !6
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %68)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body83
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %inc86 = add nsw i32 %69, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !6
  br label %for.cond81

for.end87:                                        ; preds = %for.cond81
  br label %if.end97

if.else88:                                        ; preds = %if.else74
  %70 = load i32, i32* %min, align 4, !tbaa !6
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %70)
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc94, %if.else88
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %72 = load i32, i32* %y, align 4, !tbaa !6
  %cmp91 = icmp slt i32 %71, %72
  br i1 %cmp91, label %for.body92, label %for.end96

for.body92:                                       ; preds = %for.cond90
  %73 = load i32, i32* %min, align 4, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %73)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body92
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %inc95 = add nsw i32 %74, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !6
  br label %for.cond90

for.end96:                                        ; preds = %for.cond90
  br label %if.end97

if.end97:                                         ; preds = %for.end96, %for.end87
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %for.end73
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %for.end53
  %75 = bitcast float* %av to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [300 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %81) #3
  %82 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"float", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
