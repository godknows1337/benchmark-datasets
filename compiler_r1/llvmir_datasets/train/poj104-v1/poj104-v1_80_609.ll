; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/609.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.m = private unnamed_addr constant [24 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %startyear = alloca i32, align 4
  %startmonth = alloca i32, align 4
  %startday = alloca i32, align 4
  %endyear = alloca i32, align 4
  %endmonth = alloca i32, align 4
  %endday = alloca i32, align 4
  %m = alloca [24 x i32], align 16
  %a = alloca i32, align 4
  %days = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %startyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %startmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %startday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %endyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %endmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %endday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [24 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* %6) #3
  %7 = bitcast [24 x i32]* %m to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([24 x i32]* @__const.main.m to i8*), i64 96, i1 false)
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %startyear, i32* %startmonth, i32* %startday)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %endyear, i32* %endmonth, i32* %endday)
  %12 = load i32, i32* %endyear, align 4, !tbaa !2
  %13 = load i32, i32* %startyear, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %startmonth, align 4, !tbaa !2
  %15 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp = icmp eq i32 %14, %15
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 365, %16
  store i32 %mul, i32* %days, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %17 = load i32, i32* %startmonth, align 4, !tbaa !2
  %18 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %17, %18
  br i1 %cmp2, label %if.then3, label %if.end7

if.then3:                                         ; preds = %if.end
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %mul4 = mul nsw i32 365, %19
  store i32 %mul4, i32* %days, align 4, !tbaa !2
  %20 = load i32, i32* %startmonth, align 4, !tbaa !2
  store i32 %20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then3
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %21, %22
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %23 = load i32, i32* %days, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub6 = sub nsw i32 %24, 1
  %idxprom = sext i32 %sub6 to i64
  %arrayidx = getelementptr inbounds [24 x i32], [24 x i32]* %m, i64 0, i64 %idxprom
  %25 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %23, %25
  store i32 %add, i32* %days, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end7

if.end7:                                          ; preds = %for.end, %if.end
  %27 = load i32, i32* %startmonth, align 4, !tbaa !2
  %28 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %27, %28
  br i1 %cmp8, label %if.then9, label %if.end22

if.then9:                                         ; preds = %if.end7
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %sub10 = sub nsw i32 %29, 1
  %mul11 = mul nsw i32 365, %sub10
  store i32 %mul11, i32* %days, align 4, !tbaa !2
  %30 = load i32, i32* %startmonth, align 4, !tbaa !2
  store i32 %30, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc19, %if.then9
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %endmonth, align 4, !tbaa !2
  %add13 = add nsw i32 %32, 12
  %cmp14 = icmp slt i32 %31, %add13
  br i1 %cmp14, label %for.body15, label %for.end21

for.body15:                                       ; preds = %for.cond12
  %33 = load i32, i32* %days, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %34 to i64
  %arrayidx17 = getelementptr inbounds [24 x i32], [24 x i32]* %m, i64 0, i64 %idxprom16
  %35 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add18 = add nsw i32 %33, %35
  store i32 %add18, i32* %days, align 4, !tbaa !2
  br label %for.inc19

for.inc19:                                        ; preds = %for.body15
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %36, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end21:                                        ; preds = %for.cond12
  br label %if.end22

if.end22:                                         ; preds = %for.end21, %if.end7
  %37 = load i32, i32* %days, align 4, !tbaa !2
  %38 = load i32, i32* %endday, align 4, !tbaa !2
  %add23 = add nsw i32 %37, %38
  %39 = load i32, i32* %startday, align 4, !tbaa !2
  %sub24 = sub nsw i32 %add23, %39
  store i32 %sub24, i32* %days, align 4, !tbaa !2
  %40 = load i32, i32* %startyear, align 4, !tbaa !2
  store i32 %40, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc36, %if.end22
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %endyear, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %41, %42
  br i1 %cmp26, label %for.body27, label %for.end38

for.body27:                                       ; preds = %for.cond25
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %rem = srem i32 %43, 4
  %cmp28 = icmp eq i32 %rem, 0
  br i1 %cmp28, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body27
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %rem29 = srem i32 %44, 100
  %cmp30 = icmp ne i32 %rem29, 0
  br i1 %cmp30, label %if.then33, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body27
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %rem31 = srem i32 %45, 400
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %46 = load i32, i32* %days, align 4, !tbaa !2
  %add34 = add nsw i32 %46, 1
  store i32 %add34, i32* %days, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %lor.lhs.false
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %47, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end38:                                        ; preds = %for.cond25
  %48 = load i32, i32* %startyear, align 4, !tbaa !2
  %rem39 = srem i32 %48, 4
  %cmp40 = icmp eq i32 %rem39, 0
  br i1 %cmp40, label %land.lhs.true41, label %lor.lhs.false44

land.lhs.true41:                                  ; preds = %for.end38
  %49 = load i32, i32* %startyear, align 4, !tbaa !2
  %rem42 = srem i32 %49, 100
  %cmp43 = icmp ne i32 %rem42, 0
  br i1 %cmp43, label %land.lhs.true47, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %land.lhs.true41, %for.end38
  %50 = load i32, i32* %startyear, align 4, !tbaa !2
  %rem45 = srem i32 %50, 400
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end51

land.lhs.true47:                                  ; preds = %lor.lhs.false44, %land.lhs.true41
  %51 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %51, 2
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %land.lhs.true47
  %52 = load i32, i32* %days, align 4, !tbaa !2
  %sub50 = sub nsw i32 %52, 1
  store i32 %sub50, i32* %days, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %land.lhs.true47, %lor.lhs.false44
  %53 = load i32, i32* %endyear, align 4, !tbaa !2
  %rem52 = srem i32 %53, 4
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %land.lhs.true54, label %lor.lhs.false57

land.lhs.true54:                                  ; preds = %if.end51
  %54 = load i32, i32* %endyear, align 4, !tbaa !2
  %rem55 = srem i32 %54, 100
  %cmp56 = icmp ne i32 %rem55, 0
  br i1 %cmp56, label %land.lhs.true60, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %land.lhs.true54, %if.end51
  %55 = load i32, i32* %endyear, align 4, !tbaa !2
  %rem58 = srem i32 %55, 400
  %cmp59 = icmp eq i32 %rem58, 0
  br i1 %cmp59, label %land.lhs.true60, label %if.end64

land.lhs.true60:                                  ; preds = %lor.lhs.false57, %land.lhs.true54
  %56 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %56, 2
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %land.lhs.true60
  %57 = load i32, i32* %days, align 4, !tbaa !2
  %sub63 = sub nsw i32 %57, 1
  store i32 %sub63, i32* %days, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %land.lhs.true60, %lor.lhs.false57
  %58 = load i32, i32* %days, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %58)
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [24 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 96, i8* %63) #3
  %64 = bitcast i32* %endday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %endmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %endyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %startday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %startmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %startyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
