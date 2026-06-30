; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"please inpue an int >0\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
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
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end87

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, 9
  br i1 %cmp2, label %if.then3, label %if.else5

if.then3:                                         ; preds = %if.else
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %9)
  br label %if.end86

if.else5:                                         ; preds = %if.else
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %10, 99
  br i1 %cmp6, label %if.then7, label %if.else9

if.then7:                                         ; preds = %if.else5
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %11, 10
  store i32 %div, i32* %d, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %mul = mul nsw i32 10, %13
  %sub = sub nsw i32 %12, %mul
  store i32 %sub, i32* %e, align 4, !tbaa !2
  %14 = load i32, i32* %e, align 4, !tbaa !2
  %mul8 = mul nsw i32 10, %14
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %mul8, %15
  store i32 %add, i32* %n, align 4, !tbaa !2
  br label %if.end85

if.else9:                                         ; preds = %if.else5
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %16, 999
  br i1 %cmp10, label %if.then11, label %if.else24

if.then11:                                        ; preds = %if.else9
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %div12 = sdiv i32 %17, 100
  store i32 %div12, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %div13 = sdiv i32 %18, 10
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %mul14 = mul nsw i32 10, %19
  %sub15 = sub nsw i32 %div13, %mul14
  store i32 %sub15, i32* %d, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul16 = mul nsw i32 100, %21
  %sub17 = sub nsw i32 %20, %mul16
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %mul18 = mul nsw i32 10, %22
  %sub19 = sub nsw i32 %sub17, %mul18
  store i32 %sub19, i32* %e, align 4, !tbaa !2
  %23 = load i32, i32* %e, align 4, !tbaa !2
  %mul20 = mul nsw i32 100, %23
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %mul21 = mul nsw i32 10, %24
  %add22 = add nsw i32 %mul20, %mul21
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %add23 = add nsw i32 %add22, %25
  store i32 %add23, i32* %n, align 4, !tbaa !2
  br label %if.end84

if.else24:                                        ; preds = %if.else9
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %26, 9999
  br i1 %cmp25, label %if.then26, label %if.else48

if.then26:                                        ; preds = %if.else24
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %div27 = sdiv i32 %27, 1000
  store i32 %div27, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %div28 = sdiv i32 %28, 100
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %mul29 = mul nsw i32 10, %29
  %sub30 = sub nsw i32 %div28, %mul29
  store i32 %sub30, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %div31 = sdiv i32 %30, 10
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %mul32 = mul nsw i32 100, %31
  %sub33 = sub nsw i32 %div31, %mul32
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %mul34 = mul nsw i32 10, %32
  %sub35 = sub nsw i32 %sub33, %mul34
  store i32 %sub35, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %mul36 = mul nsw i32 1000, %34
  %sub37 = sub nsw i32 %33, %mul36
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %mul38 = mul nsw i32 100, %35
  %sub39 = sub nsw i32 %sub37, %mul38
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %mul40 = mul nsw i32 10, %36
  %sub41 = sub nsw i32 %sub39, %mul40
  store i32 %sub41, i32* %e, align 4, !tbaa !2
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %mul42 = mul nsw i32 1000, %37
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %mul43 = mul nsw i32 100, %38
  %add44 = add nsw i32 %mul42, %mul43
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %mul45 = mul nsw i32 10, %39
  %add46 = add nsw i32 %add44, %mul45
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %add47 = add nsw i32 %add46, %40
  store i32 %add47, i32* %n, align 4, !tbaa !2
  br label %if.end83

if.else48:                                        ; preds = %if.else24
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %41, 99999
  br i1 %cmp49, label %if.then50, label %if.end

if.then50:                                        ; preds = %if.else48
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %div51 = sdiv i32 %42, 10000
  store i32 %div51, i32* %a, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %div52 = sdiv i32 %43, 1000
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %mul53 = mul nsw i32 10, %44
  %sub54 = sub nsw i32 %div52, %mul53
  store i32 %sub54, i32* %b, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %div55 = sdiv i32 %45, 100
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %mul56 = mul nsw i32 100, %46
  %sub57 = sub nsw i32 %div55, %mul56
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %mul58 = mul nsw i32 10, %47
  %sub59 = sub nsw i32 %sub57, %mul58
  store i32 %sub59, i32* %c, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %div60 = sdiv i32 %48, 10
  %49 = load i32, i32* %a, align 4, !tbaa !2
  %mul61 = mul nsw i32 1000, %49
  %sub62 = sub nsw i32 %div60, %mul61
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %mul63 = mul nsw i32 100, %50
  %sub64 = sub nsw i32 %sub62, %mul63
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %mul65 = mul nsw i32 10, %51
  %sub66 = sub nsw i32 %sub64, %mul65
  store i32 %sub66, i32* %d, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %mul67 = mul nsw i32 10000, %53
  %sub68 = sub nsw i32 %52, %mul67
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %mul69 = mul nsw i32 1000, %54
  %sub70 = sub nsw i32 %sub68, %mul69
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %mul71 = mul nsw i32 100, %55
  %sub72 = sub nsw i32 %sub70, %mul71
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %mul73 = mul nsw i32 10, %56
  %sub74 = sub nsw i32 %sub72, %mul73
  store i32 %sub74, i32* %e, align 4, !tbaa !2
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %mul75 = mul nsw i32 10000, %57
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %mul76 = mul nsw i32 1000, %58
  %add77 = add nsw i32 %mul75, %mul76
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %mul78 = mul nsw i32 100, %59
  %add79 = add nsw i32 %add77, %mul78
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %mul80 = mul nsw i32 10, %60
  %add81 = add nsw i32 %add79, %mul80
  %61 = load i32, i32* %a, align 4, !tbaa !2
  %add82 = add nsw i32 %add81, %61
  store i32 %add82, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then50, %if.else48
  br label %if.end83

if.end83:                                         ; preds = %if.end, %if.then26
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then11
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then7
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then3
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  %62 = load i32, i32* %n, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %62)
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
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
