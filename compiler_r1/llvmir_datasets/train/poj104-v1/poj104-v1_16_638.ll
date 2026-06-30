; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sge i32 %6, 10000
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %7, 10
  store i32 %rem, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %8, 100
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %rem1, %9
  store i32 %sub, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %div = sdiv i32 %10, 10
  store i32 %div, i32* %c, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem2 = srem i32 %11, 1000
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 10, %12
  %sub3 = sub nsw i32 %rem2, %mul
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %sub4 = sub nsw i32 %sub3, %13
  store i32 %sub4, i32* %d, align 4, !tbaa !2
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %div5 = sdiv i32 %14, 100
  store i32 %div5, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem6 = srem i32 %15, 10000
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %mul7 = mul nsw i32 10, %16
  %sub8 = sub nsw i32 %rem6, %mul7
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %sub9 = sub nsw i32 %sub8, %17
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %mul10 = mul nsw i32 100, %18
  %sub11 = sub nsw i32 %sub9, %mul10
  store i32 %sub11, i32* %e, align 4, !tbaa !2
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %div12 = sdiv i32 %19, 1000
  store i32 %div12, i32* %e, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul13 = mul nsw i32 10, %21
  %sub14 = sub nsw i32 %20, %mul13
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub15 = sub nsw i32 %sub14, %22
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %mul16 = mul nsw i32 100, %23
  %sub17 = sub nsw i32 %sub15, %mul16
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %mul18 = mul nsw i32 1000, %24
  %sub19 = sub nsw i32 %sub17, %mul18
  store i32 %sub19, i32* %f, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %f, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %25, i32 %26, i32 %27, i32 %28, i32 %29)
  br label %if.end66

if.else:                                          ; preds = %entry
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %30, 1000
  br i1 %cmp21, label %if.then22, label %if.else39

if.then22:                                        ; preds = %if.else
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %rem23 = srem i32 %31, 10
  store i32 %rem23, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %rem24 = srem i32 %32, 100
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %sub25 = sub nsw i32 %rem24, %33
  store i32 %sub25, i32* %c, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %div26 = sdiv i32 %34, 10
  store i32 %div26, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %rem27 = srem i32 %35, 1000
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %mul28 = mul nsw i32 10, %36
  %sub29 = sub nsw i32 %rem27, %mul28
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %sub30 = sub nsw i32 %sub29, %37
  store i32 %sub30, i32* %d, align 4, !tbaa !2
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %div31 = sdiv i32 %38, 100
  store i32 %div31, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %mul32 = mul nsw i32 10, %40
  %sub33 = sub nsw i32 %39, %mul32
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %sub34 = sub nsw i32 %sub33, %41
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %mul35 = mul nsw i32 100, %42
  %sub36 = sub nsw i32 %sub34, %mul35
  store i32 %sub36, i32* %e, align 4, !tbaa !2
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %div37 = sdiv i32 %43, 1000
  store i32 %div37, i32* %e, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i32 %44, i32 %45, i32 %46, i32 %47)
  br label %if.end65

if.else39:                                        ; preds = %if.else
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %48, 100
  br i1 %cmp40, label %if.then41, label %if.else51

if.then41:                                        ; preds = %if.else39
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %rem42 = srem i32 %49, 10
  store i32 %rem42, i32* %b, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %rem43 = srem i32 %50, 100
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %sub44 = sub nsw i32 %rem43, %51
  store i32 %sub44, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %div45 = sdiv i32 %52, 10
  store i32 %div45, i32* %c, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %mul46 = mul nsw i32 10, %54
  %sub47 = sub nsw i32 %53, %mul46
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %sub48 = sub nsw i32 %sub47, %55
  store i32 %sub48, i32* %d, align 4, !tbaa !2
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %div49 = sdiv i32 %56, 100
  store i32 %div49, i32* %d, align 4, !tbaa !2
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %59 = load i32, i32* %d, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %57, i32 %58, i32 %59)
  br label %if.end64

if.else51:                                        ; preds = %if.else39
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %60, 10
  br i1 %cmp52, label %if.then53, label %if.else62

if.then53:                                        ; preds = %if.else51
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %rem54 = srem i32 %61, 10
  store i32 %rem54, i32* %b, align 4, !tbaa !2
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %rem55 = srem i32 %62, 100
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %sub56 = sub nsw i32 %rem55, %63
  store i32 %sub56, i32* %c, align 4, !tbaa !2
  %64 = load i32, i32* %c, align 4, !tbaa !2
  %div57 = sdiv i32 %64, 10
  store i32 %div57, i32* %c, align 4, !tbaa !2
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %div58 = sdiv i32 %65, 100
  store i32 %div58, i32* %d, align 4, !tbaa !2
  %66 = load i32, i32* %e, align 4, !tbaa !2
  %div59 = sdiv i32 %66, 100
  store i32 %div59, i32* %e, align 4, !tbaa !2
  %67 = load i32, i32* %f, align 4, !tbaa !2
  %div60 = sdiv i32 %67, 10000
  store i32 %div60, i32* %f, align 4, !tbaa !2
  %68 = load i32, i32* %b, align 4, !tbaa !2
  %69 = load i32, i32* %c, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i32 %68, i32 %69)
  br label %if.end

if.else62:                                        ; preds = %if.else51
  %70 = load i32, i32* %a, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %70)
  br label %if.end

if.end:                                           ; preds = %if.else62, %if.then53
  br label %if.end64

if.end64:                                         ; preds = %if.end, %if.then41
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then22
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then
  %71 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
