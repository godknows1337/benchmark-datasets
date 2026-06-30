; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1073.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@month = dso_local global [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@startYear = dso_local global i32 0, align 4
@startMonth = dso_local global i32 0, align 4
@startDay = dso_local global i32 0, align 4
@endYear = dso_local global i32 0, align 4
@endMonth = dso_local global i32 0, align 4
@endDay = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* @startYear, i32* @startMonth, i32* @startDay)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* @endYear, i32* @endMonth, i32* @endDay)
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %2 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* @startYear, align 4, !tbaa !2
  %4 = load i32, i32* @endYear, align 4, !tbaa !2
  %cmp = icmp ne i32 %3, %4
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %5 = load i32, i32* @startYear, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* @endYear, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %call3 = call i32 @_Z1fi(i32 %8)
  %cmp4 = icmp eq i32 %call3, 1
  br i1 %cmp4, label %if.then5, label %if.end

if.then5:                                         ; preds = %for.body
  %9 = load i32, i32* %sum, align 4, !tbaa !2
  %add6 = add nsw i32 %9, 1
  store i32 %add6, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then5, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %11 = load i32, i32* @startMonth, align 4, !tbaa !2
  %12 = load i32, i32* @startDay, align 4, !tbaa !2
  %call7 = call i32 @_Z1gii(i32 %11, i32 %12)
  %sub = sub nsw i32 365, %call7
  %13 = load i32, i32* @startYear, align 4, !tbaa !2
  %call8 = call i32 @_Z1fi(i32 %13)
  %tobool = icmp ne i32 %call8, 0
  br i1 %tobool, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.end
  %14 = load i32, i32* @startMonth, align 4, !tbaa !2
  %call9 = call i32 @_Z2h1i(i32 %14)
  %tobool10 = icmp ne i32 %call9, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.end
  %15 = phi i1 [ false, %for.end ], [ %tobool10, %land.rhs ]
  %conv = zext i1 %15 to i32
  %add11 = add nsw i32 %sub, %conv
  %16 = load i32, i32* @endYear, align 4, !tbaa !2
  %17 = load i32, i32* @startYear, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, %17
  %sub13 = sub nsw i32 %sub12, 1
  %mul = mul nsw i32 %sub13, 365
  %add14 = add nsw i32 %add11, %mul
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %add15 = add nsw i32 %add14, %18
  %19 = load i32, i32* @endMonth, align 4, !tbaa !2
  %20 = load i32, i32* @endDay, align 4, !tbaa !2
  %call16 = call i32 @_Z1gii(i32 %19, i32 %20)
  %add17 = add nsw i32 %add15, %call16
  %21 = load i32, i32* @endYear, align 4, !tbaa !2
  %call18 = call i32 @_Z1fi(i32 %21)
  %tobool19 = icmp ne i32 %call18, 0
  br i1 %tobool19, label %land.rhs20, label %land.end23

land.rhs20:                                       ; preds = %land.end
  %22 = load i32, i32* @endMonth, align 4, !tbaa !2
  %call21 = call i32 @_Z2h2i(i32 %22)
  %tobool22 = icmp ne i32 %call21, 0
  br label %land.end23

land.end23:                                       ; preds = %land.rhs20, %land.end
  %23 = phi i1 [ false, %land.end ], [ %tobool22, %land.rhs20 ]
  %conv24 = zext i1 %23 to i32
  %add25 = add nsw i32 %add17, %conv24
  store i32 %add25, i32* %result, align 4, !tbaa !2
  br label %if.end39

if.else:                                          ; preds = %entry
  %24 = load i32, i32* @endMonth, align 4, !tbaa !2
  %25 = load i32, i32* @endDay, align 4, !tbaa !2
  %call26 = call i32 @_Z1gii(i32 %24, i32 %25)
  %26 = load i32, i32* @startMonth, align 4, !tbaa !2
  %27 = load i32, i32* @startDay, align 4, !tbaa !2
  %call27 = call i32 @_Z1gii(i32 %26, i32 %27)
  %sub28 = sub nsw i32 %call26, %call27
  %28 = load i32, i32* @startYear, align 4, !tbaa !2
  %call29 = call i32 @_Z1fi(i32 %28)
  %tobool30 = icmp ne i32 %call29, 0
  br i1 %tobool30, label %land.lhs.true, label %land.end36

land.lhs.true:                                    ; preds = %if.else
  %29 = load i32, i32* @startMonth, align 4, !tbaa !2
  %call31 = call i32 @_Z2h1i(i32 %29)
  %tobool32 = icmp ne i32 %call31, 0
  br i1 %tobool32, label %land.rhs33, label %land.end36

land.rhs33:                                       ; preds = %land.lhs.true
  %30 = load i32, i32* @endMonth, align 4, !tbaa !2
  %call34 = call i32 @_Z2h2i(i32 %30)
  %tobool35 = icmp ne i32 %call34, 0
  br label %land.end36

land.end36:                                       ; preds = %land.rhs33, %land.lhs.true, %if.else
  %31 = phi i1 [ false, %land.lhs.true ], [ false, %if.else ], [ %tobool35, %land.rhs33 ]
  %conv37 = zext i1 %31 to i32
  %add38 = add nsw i32 %sub28, %conv37
  store i32 %add38, i32* %result, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %land.end36, %land.end23
  %32 = load i32, i32* %result, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %32)
  %33 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fi(i32 %year) #6 {
entry:
  %year.addr = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  %0 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.rhs

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true
  %3 = phi i1 [ true, %land.lhs.true ], [ %cmp4, %lor.rhs ]
  %conv = zext i1 %3 to i32
  ret i32 %conv
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1gii(i32 %m, i32 %d) #6 {
entry:
  %m.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %fromto = alloca i32, align 4
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %fromto to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %fromto, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %fromto, align 4, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* @month, i64 0, i64 %idxprom
  %6 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %4, %6
  store i32 %add, i32* %fromto, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = load i32, i32* %fromto, align 4, !tbaa !2
  %9 = load i32, i32* %d.addr, align 4, !tbaa !2
  %add1 = add nsw i32 %8, %9
  %10 = bitcast i32* %fromto to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret i32 %add1
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2h1i(i32 %mon) #6 {
entry:
  %mon.addr = alloca i32, align 4
  store i32 %mon, i32* %mon.addr, align 4, !tbaa !2
  %0 = load i32, i32* %mon.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %0, 2
  %conv = zext i1 %cmp to i32
  ret i32 %conv
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2h2i(i32 %mont) #6 {
entry:
  %mont.addr = alloca i32, align 4
  store i32 %mont, i32* %mont.addr, align 4, !tbaa !2
  %0 = load i32, i32* %mont.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, 2
  %conv = zext i1 %cmp to i32
  ret i32 %conv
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
