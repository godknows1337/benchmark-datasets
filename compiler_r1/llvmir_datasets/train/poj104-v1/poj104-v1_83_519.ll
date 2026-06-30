; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/519.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %n = alloca i32, align 4
  %GPA = alloca float, align 4
  %s = alloca float, align 4
  %m = alloca float, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !2
  %3 = bitcast float* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store float 0.000000e+00, float* %m, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %saved_stack, align 8
  %vla = alloca float, i64 %5, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %8 = zext i32 %7 to i64
  %vla1 = alloca i32, i64 %8, align 16
  store i64 %8, i64* %__vla_expr1, align 8
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %10 = zext i32 %9 to i64
  %vla2 = alloca i32, i64 %10, align 16
  store i64 %10, i64* %__vla_expr2, align 8
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %t, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %14 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %t, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla1, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %t, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %t, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %18, %19
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %20 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  br label %for.end13

for.body7:                                        ; preds = %for.cond4
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body7
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !6
  br label %for.cond4

for.end13:                                        ; preds = %for.cond.cleanup6
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc97, %for.end13
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %24, %25
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %for.cond14
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end99

for.body17:                                       ; preds = %for.cond14
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !6
  %cmp20 = icmp sge i32 %28, 90
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %for.body17
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds float, float* %vla, i64 %idxprom21
  store float 4.000000e+00, float* %arrayidx22, align 4, !tbaa !2
  br label %if.end88

if.else:                                          ; preds = %for.body17
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sge i32 %31, 85
  br i1 %cmp25, label %if.then26, label %if.else29

if.then26:                                        ; preds = %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds float, float* %vla, i64 %idxprom27
  store float 0x400D9999A0000000, float* %arrayidx28, align 4, !tbaa !2
  br label %if.end87

if.else29:                                        ; preds = %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom30
  %34 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %cmp32 = icmp sge i32 %34, 82
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %if.else29
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom34 = sext i32 %35 to i64
  %arrayidx35 = getelementptr inbounds float, float* %vla, i64 %idxprom34
  store float 0x400A666660000000, float* %arrayidx35, align 4, !tbaa !2
  br label %if.end86

if.else36:                                        ; preds = %if.else29
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom37
  %37 = load i32, i32* %arrayidx38, align 4, !tbaa !6
  %cmp39 = icmp sge i32 %37, 78
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %if.else36
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom41 = sext i32 %38 to i64
  %arrayidx42 = getelementptr inbounds float, float* %vla, i64 %idxprom41
  store float 3.000000e+00, float* %arrayidx42, align 4, !tbaa !2
  br label %if.end85

if.else43:                                        ; preds = %if.else36
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %39 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom44
  %40 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %cmp46 = icmp sge i32 %40, 75
  br i1 %cmp46, label %if.then47, label %if.else50

if.then47:                                        ; preds = %if.else43
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds float, float* %vla, i64 %idxprom48
  store float 0x40059999A0000000, float* %arrayidx49, align 4, !tbaa !2
  br label %if.end84

if.else50:                                        ; preds = %if.else43
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom51
  %43 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %cmp53 = icmp sge i32 %43, 72
  br i1 %cmp53, label %if.then54, label %if.else57

if.then54:                                        ; preds = %if.else50
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds float, float* %vla, i64 %idxprom55
  store float 0x4002666660000000, float* %arrayidx56, align 4, !tbaa !2
  br label %if.end83

if.else57:                                        ; preds = %if.else50
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom58
  %46 = load i32, i32* %arrayidx59, align 4, !tbaa !6
  %cmp60 = icmp sge i32 %46, 68
  br i1 %cmp60, label %if.then61, label %if.else64

if.then61:                                        ; preds = %if.else57
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds float, float* %vla, i64 %idxprom62
  store float 2.000000e+00, float* %arrayidx63, align 4, !tbaa !2
  br label %if.end82

if.else64:                                        ; preds = %if.else57
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom65
  %49 = load i32, i32* %arrayidx66, align 4, !tbaa !6
  %cmp67 = icmp sge i32 %49, 65
  br i1 %cmp67, label %if.then68, label %if.else71

if.then68:                                        ; preds = %if.else64
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %50 to i64
  %arrayidx70 = getelementptr inbounds float, float* %vla, i64 %idxprom69
  store float 1.500000e+00, float* %arrayidx70, align 4, !tbaa !2
  br label %if.end81

if.else71:                                        ; preds = %if.else64
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds i32, i32* %vla2, i64 %idxprom72
  %52 = load i32, i32* %arrayidx73, align 4, !tbaa !6
  %cmp74 = icmp sge i32 %52, 60
  br i1 %cmp74, label %if.then75, label %if.else78

if.then75:                                        ; preds = %if.else71
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom76 = sext i32 %53 to i64
  %arrayidx77 = getelementptr inbounds float, float* %vla, i64 %idxprom76
  store float 1.000000e+00, float* %arrayidx77, align 4, !tbaa !2
  br label %if.end

if.else78:                                        ; preds = %if.else71
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom79 = sext i32 %54 to i64
  %arrayidx80 = getelementptr inbounds float, float* %vla, i64 %idxprom79
  store float 0.000000e+00, float* %arrayidx80, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else78, %if.then75
  br label %if.end81

if.end81:                                         ; preds = %if.end, %if.then68
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then61
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then54
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then47
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then40
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then33
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then26
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom89 = sext i32 %55 to i64
  %arrayidx90 = getelementptr inbounds float, float* %vla, i64 %idxprom89
  %56 = load float, float* %arrayidx90, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom91 = sext i32 %57 to i64
  %arrayidx92 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom91
  %58 = load i32, i32* %arrayidx92, align 4, !tbaa !6
  %conv = sitofp i32 %58 to float
  %mul = fmul float %56, %conv
  %59 = load float, float* %s, align 4, !tbaa !2
  %add = fadd float %59, %mul
  store float %add, float* %s, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom93 = sext i32 %60 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom93
  %61 = load i32, i32* %arrayidx94, align 4, !tbaa !6
  %conv95 = sitofp i32 %61 to float
  %62 = load float, float* %m, align 4, !tbaa !2
  %add96 = fadd float %62, %conv95
  store float %add96, float* %m, align 4, !tbaa !2
  br label %for.inc97

for.inc97:                                        ; preds = %if.end88
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %inc98 = add nsw i32 %63, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !6
  br label %for.cond14

for.end99:                                        ; preds = %for.cond.cleanup16
  %64 = load float, float* %s, align 4, !tbaa !2
  %65 = load float, float* %m, align 4, !tbaa !2
  %div = fdiv float %64, %65
  store float %div, float* %GPA, align 4, !tbaa !2
  %66 = load float, float* %GPA, align 4, !tbaa !2
  %conv100 = fpext float %66 to double
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv100)
  store i32 0, i32* %retval, align 4
  %67 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %67)
  %68 = bitcast float* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast float* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
