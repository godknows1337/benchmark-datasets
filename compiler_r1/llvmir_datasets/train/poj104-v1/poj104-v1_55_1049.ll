; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1049.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i64, align 8
  %m = alloca i64, align 8
  %k = alloca i64, align 8
  %s = alloca i64, align 8
  %c = alloca [32 x i64], align 16
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %n = alloca [32 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [32 x i64]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %4) #3
  %5 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [32 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %7) #3
  %arraydecay = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %a, i8* %arraydecay, i64* %b)
  store i64 0, i64* %m, align 8, !tbaa !2
  store i64 1, i64* %s, align 8, !tbaa !2
  store i64 0, i64* %k, align 8, !tbaa !2
  store i64 31, i64* %i, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end29, %entry
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp sge i64 %8, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %9
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp1 = icmp sge i32 %conv, 48
  br i1 %cmp1, label %if.then, label %if.end29

if.then:                                          ; preds = %while.body
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx2 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %11
  %12 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp sge i32 %conv3, 97
  br i1 %cmp4, label %if.then5, label %if.else

if.then5:                                         ; preds = %if.then
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %13
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %sub = sub nsw i32 %conv7, 87
  %conv8 = trunc i32 %sub to i8
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %15
  store i8 %conv8, i8* %arrayidx9, align 1, !tbaa !6
  br label %if.end25

if.else:                                          ; preds = %if.then
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %16
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %17 to i32
  %cmp12 = icmp sge i32 %conv11, 65
  br i1 %cmp12, label %if.then13, label %if.else19

if.then13:                                        ; preds = %if.else
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %18
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %sub16 = sub nsw i32 %conv15, 55
  %conv17 = trunc i32 %sub16 to i8
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %20
  store i8 %conv17, i8* %arrayidx18, align 1, !tbaa !6
  br label %if.end

if.else19:                                        ; preds = %if.else
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %21
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %22 to i32
  %sub22 = sub nsw i32 %conv21, 48
  %conv23 = trunc i32 %sub22 to i8
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %23
  store i8 %conv23, i8* %arrayidx24, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else19, %if.then13
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then5
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [32 x i8], [32 x i8]* %n, i64 0, i64 %24
  %25 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %25 to i64
  %26 = load i64, i64* %s, align 8, !tbaa !2
  %mul = mul nsw i64 %conv27, %26
  store i64 %mul, i64* %m, align 8, !tbaa !2
  %27 = load i64, i64* %s, align 8, !tbaa !2
  %28 = load i64, i64* %a, align 8, !tbaa !2
  %mul28 = mul nsw i64 %27, %28
  store i64 %mul28, i64* %s, align 8, !tbaa !2
  %29 = load i64, i64* %k, align 8, !tbaa !2
  %30 = load i64, i64* %m, align 8, !tbaa !2
  %add = add nsw i64 %29, %30
  store i64 %add, i64* %k, align 8, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.end25, %while.body
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %31, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %while.end
  %32 = load i64, i64* %k, align 8, !tbaa !2
  %33 = load i64, i64* %b, align 8, !tbaa !2
  %rem = srem i64 %32, %33
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [32 x i64], [32 x i64]* %c, i64 0, i64 %34
  store i64 %rem, i64* %arrayidx30, align 8, !tbaa !2
  %35 = load i64, i64* %k, align 8, !tbaa !2
  %36 = load i64, i64* %b, align 8, !tbaa !2
  %div = sdiv i64 %35, %36
  store i64 %div, i64* %k, align 8, !tbaa !2
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %37, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %38 = load i64, i64* %k, align 8, !tbaa !2
  %cmp31 = icmp ne i64 %38, 0
  br i1 %cmp31, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %dec32 = add nsw i64 %39, -1
  store i64 %dec32, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.end
  %40 = load i64, i64* %i, align 8, !tbaa !2
  %cmp33 = icmp sge i64 %40, 0
  br i1 %cmp33, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %41 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [32 x i64], [32 x i64]* %c, i64 0, i64 %41
  %42 = load i64, i64* %arrayidx34, align 8, !tbaa !2
  %cmp35 = icmp sgt i64 %42, 9
  br i1 %cmp35, label %if.then36, label %if.else40

if.then36:                                        ; preds = %for.body
  %43 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx37 = getelementptr inbounds [32 x i64], [32 x i64]* %c, i64 0, i64 %43
  %44 = load i64, i64* %arrayidx37, align 8, !tbaa !2
  %add38 = add nsw i64 %44, 55
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %add38)
  br label %if.end43

if.else40:                                        ; preds = %for.body
  %45 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx41 = getelementptr inbounds [32 x i64], [32 x i64]* %c, i64 0, i64 %45
  %46 = load i64, i64* %arrayidx41, align 8, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i64 %46)
  br label %if.end43

if.end43:                                         ; preds = %if.else40, %if.then36
  br label %for.inc

for.inc:                                          ; preds = %if.end43
  %47 = load i64, i64* %i, align 8, !tbaa !2
  %dec44 = add nsw i64 %47, -1
  store i64 %dec44, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %48 = bitcast [32 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %48) #3
  %49 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast [32 x i64]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %51) #3
  %52 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
