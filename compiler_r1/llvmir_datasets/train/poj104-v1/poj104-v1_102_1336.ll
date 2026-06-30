; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1336.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c" %.2f\0A\00", align 1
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
define dso_local i32 @_Z3cmpPKvS0_(i8* %x, i8* %y) #4 {
entry:
  %x.addr = alloca i8*, align 8
  %y.addr = alloca i8*, align 8
  store i8* %x, i8** %x.addr, align 8, !tbaa !2
  store i8* %y, i8** %y.addr, align 8, !tbaa !2
  %0 = load i8*, i8** %x.addr, align 8, !tbaa !2
  %1 = bitcast i8* %0 to i32*
  %2 = load i32, i32* %1, align 4, !tbaa !6
  %3 = load i8*, i8** %y.addr, align 8, !tbaa !2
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sex = alloca [10 x i8], align 1
  %man = alloca [40 x float], align 16
  %woman = alloca [40 x float], align 16
  %h = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %a, align 4, !tbaa !6
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %b, align 4, !tbaa !6
  %6 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %6) #3
  %7 = bitcast [40 x float]* %man to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %7) #3
  %8 = bitcast [40 x float]* %woman to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %8) #3
  %9 = bitcast float* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %h)
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %12 to i32
  %cmp2 = icmp eq i32 %conv, 109
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %13 = load float, float* %h, align 4, !tbaa !9
  %14 = load i32, i32* %a, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 %idxprom
  store float %13, float* %arrayidx3, align 4, !tbaa !9
  %15 = load i32, i32* %a, align 4, !tbaa !6
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %a, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %16 = load float, float* %h, align 4, !tbaa !9
  %17 = load i32, i32* %b, align 4, !tbaa !6
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [40 x float], [40 x float]* %woman, i64 0, i64 %idxprom4
  store float %16, float* %arrayidx5, align 4, !tbaa !9
  %18 = load i32, i32* %b, align 4, !tbaa !6
  %inc6 = add nsw i32 %18, 1
  store i32 %inc6, i32* %b, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %19, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %arraydecay8 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 0
  %20 = bitcast float* %arraydecay8 to i8*
  %21 = load i32, i32* %a, align 4, !tbaa !6
  %conv9 = sext i32 %21 to i64
  call void @qsort(i8* %20, i64 %conv9, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %arraydecay10 = getelementptr inbounds [40 x float], [40 x float]* %woman, i64 0, i64 0
  %22 = bitcast float* %arraydecay10 to i8*
  %23 = load i32, i32* %b, align 4, !tbaa !6
  %conv11 = sext i32 %23 to i64
  call void @qsort(i8* %22, i64 %conv11, i64 4, i32 (i8*, i8*)* @_Z3cmpPKvS0_)
  %arrayidx12 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 0
  %24 = load float, float* %arrayidx12, align 16, !tbaa !9
  %conv13 = fpext float %24 to double
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), double %conv13)
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %26 = load i32, i32* %a, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %25, %26
  br i1 %cmp15, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [40 x float], [40 x float]* %man, i64 0, i64 %idxprom16
  %28 = load float, float* %arrayidx17, align 4, !tbaa !9
  %conv18 = fpext float %28 to double
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv18)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %inc20 = add nsw i32 %29, 1
  store i32 %inc20, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %30 = load i32, i32* %b, align 4, !tbaa !6
  %sub = sub nsw i32 %30, 1
  store i32 %sub, i32* %k, align 4, !tbaa !6
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc28, %for.end
  %31 = load i32, i32* %k, align 4, !tbaa !6
  %cmp22 = icmp sgt i32 %31, 0
  br i1 %cmp22, label %for.body23, label %for.end29

for.body23:                                       ; preds = %for.cond21
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds [40 x float], [40 x float]* %woman, i64 0, i64 %idxprom24
  %33 = load float, float* %arrayidx25, align 4, !tbaa !9
  %conv26 = fpext float %33 to double
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %conv26)
  br label %for.inc28

for.inc28:                                        ; preds = %for.body23
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %k, align 4, !tbaa !6
  br label %for.cond21

for.end29:                                        ; preds = %for.cond21
  %arrayidx30 = getelementptr inbounds [40 x float], [40 x float]* %woman, i64 0, i64 0
  %35 = load float, float* %arrayidx30, align 16, !tbaa !9
  %conv31 = fpext float %35 to double
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), double %conv31)
  %36 = bitcast float* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [40 x float]* %woman to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %37) #3
  %38 = bitcast [40 x float]* %man to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %38) #3
  %39 = bitcast [10 x i8]* %sex to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"float", !4, i64 0}
