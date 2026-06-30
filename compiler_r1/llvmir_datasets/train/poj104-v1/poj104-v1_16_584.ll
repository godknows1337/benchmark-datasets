; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%d%d%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"%d%d%d%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"%d%d%d%d%d\0A\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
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
  %6 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %a)
  %7 = load i64, i64* %a, align 8, !tbaa !2
  %cmp = icmp sle i64 0, %7
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %8 = load i64, i64* %a, align 8, !tbaa !2
  %cmp1 = icmp sle i64 %8, 9
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 1, i32* %b, align 4, !tbaa !6
  br label %if.end24

if.else:                                          ; preds = %land.lhs.true, %entry
  %9 = load i64, i64* %a, align 8, !tbaa !2
  %cmp2 = icmp sle i64 10, %9
  br i1 %cmp2, label %land.lhs.true3, label %if.else6

land.lhs.true3:                                   ; preds = %if.else
  %10 = load i64, i64* %a, align 8, !tbaa !2
  %cmp4 = icmp sle i64 %10, 99
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %land.lhs.true3
  store i32 2, i32* %b, align 4, !tbaa !6
  br label %if.end23

if.else6:                                         ; preds = %land.lhs.true3, %if.else
  %11 = load i64, i64* %a, align 8, !tbaa !2
  %cmp7 = icmp sle i64 100, %11
  br i1 %cmp7, label %land.lhs.true8, label %if.else11

land.lhs.true8:                                   ; preds = %if.else6
  %12 = load i64, i64* %a, align 8, !tbaa !2
  %cmp9 = icmp sle i64 %12, 999
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %land.lhs.true8
  store i32 3, i32* %b, align 4, !tbaa !6
  br label %if.end22

if.else11:                                        ; preds = %land.lhs.true8, %if.else6
  %13 = load i64, i64* %a, align 8, !tbaa !2
  %cmp12 = icmp sle i64 1000, %13
  br i1 %cmp12, label %land.lhs.true13, label %if.else16

land.lhs.true13:                                  ; preds = %if.else11
  %14 = load i64, i64* %a, align 8, !tbaa !2
  %cmp14 = icmp sle i64 %14, 9999
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %land.lhs.true13
  store i32 4, i32* %b, align 4, !tbaa !6
  br label %if.end21

if.else16:                                        ; preds = %land.lhs.true13, %if.else11
  %15 = load i64, i64* %a, align 8, !tbaa !2
  %cmp17 = icmp sle i64 10000, %15
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %if.else16
  %16 = load i64, i64* %a, align 8, !tbaa !2
  %cmp19 = icmp sle i64 %16, 99999
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %land.lhs.true18
  store i32 5, i32* %b, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then20, %land.lhs.true18, %if.else16
  br label %if.end21

if.end21:                                         ; preds = %if.end, %if.then15
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.then10
  br label %if.end23

if.end23:                                         ; preds = %if.end22, %if.then5
  br label %if.end24

if.end24:                                         ; preds = %if.end23, %if.then
  %17 = load i32, i32* %b, align 4, !tbaa !6
  switch i32 %17, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb26
    i32 3, label %sw.bb29
    i32 4, label %sw.bb43
    i32 5, label %sw.bb70
  ]

sw.bb:                                            ; preds = %if.end24
  %18 = load i64, i64* %a, align 8, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %18)
  br label %sw.epilog

sw.bb26:                                          ; preds = %if.end24
  %19 = load i64, i64* %a, align 8, !tbaa !2
  %div = sdiv i64 %19, 10
  %conv = trunc i64 %div to i32
  store i32 %conv, i32* %c, align 4, !tbaa !6
  %20 = load i64, i64* %a, align 8, !tbaa !2
  %rem = srem i64 %20, 10
  %conv27 = trunc i64 %rem to i32
  store i32 %conv27, i32* %d, align 4, !tbaa !6
  %21 = load i32, i32* %d, align 4, !tbaa !6
  %22 = load i32, i32* %c, align 4, !tbaa !6
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %21, i32 %22)
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.end24
  %23 = load i64, i64* %a, align 8, !tbaa !2
  %div30 = sdiv i64 %23, 100
  %conv31 = trunc i64 %div30 to i32
  store i32 %conv31, i32* %c, align 4, !tbaa !6
  %24 = load i64, i64* %a, align 8, !tbaa !2
  %25 = load i32, i32* %c, align 4, !tbaa !6
  %mul = mul nsw i32 %25, 100
  %conv32 = sext i32 %mul to i64
  %sub = sub nsw i64 %24, %conv32
  %div33 = sdiv i64 %sub, 10
  %conv34 = trunc i64 %div33 to i32
  store i32 %conv34, i32* %d, align 4, !tbaa !6
  %26 = load i64, i64* %a, align 8, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !6
  %mul35 = mul nsw i32 %27, 100
  %conv36 = sext i32 %mul35 to i64
  %sub37 = sub nsw i64 %26, %conv36
  %28 = load i32, i32* %d, align 4, !tbaa !6
  %mul38 = mul nsw i32 %28, 10
  %conv39 = sext i32 %mul38 to i64
  %sub40 = sub nsw i64 %sub37, %conv39
  %conv41 = trunc i64 %sub40 to i32
  store i32 %conv41, i32* %e, align 4, !tbaa !6
  %29 = load i32, i32* %e, align 4, !tbaa !6
  %30 = load i32, i32* %d, align 4, !tbaa !6
  %31 = load i32, i32* %c, align 4, !tbaa !6
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i32 %29, i32 %30, i32 %31)
  br label %sw.epilog

sw.bb43:                                          ; preds = %if.end24
  %32 = load i64, i64* %a, align 8, !tbaa !2
  %div44 = sdiv i64 %32, 1000
  %conv45 = trunc i64 %div44 to i32
  store i32 %conv45, i32* %c, align 4, !tbaa !6
  %33 = load i64, i64* %a, align 8, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !6
  %mul46 = mul nsw i32 %34, 1000
  %conv47 = sext i32 %mul46 to i64
  %sub48 = sub nsw i64 %33, %conv47
  %div49 = sdiv i64 %sub48, 100
  %conv50 = trunc i64 %div49 to i32
  store i32 %conv50, i32* %d, align 4, !tbaa !6
  %35 = load i64, i64* %a, align 8, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !6
  %mul51 = mul nsw i32 %36, 1000
  %conv52 = sext i32 %mul51 to i64
  %sub53 = sub nsw i64 %35, %conv52
  %37 = load i32, i32* %d, align 4, !tbaa !6
  %mul54 = mul nsw i32 %37, 100
  %conv55 = sext i32 %mul54 to i64
  %sub56 = sub nsw i64 %sub53, %conv55
  %div57 = sdiv i64 %sub56, 10
  %conv58 = trunc i64 %div57 to i32
  store i32 %conv58, i32* %e, align 4, !tbaa !6
  %38 = load i64, i64* %a, align 8, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !6
  %mul59 = mul nsw i32 %39, 1000
  %conv60 = sext i32 %mul59 to i64
  %sub61 = sub nsw i64 %38, %conv60
  %40 = load i32, i32* %d, align 4, !tbaa !6
  %mul62 = mul nsw i32 %40, 100
  %conv63 = sext i32 %mul62 to i64
  %sub64 = sub nsw i64 %sub61, %conv63
  %41 = load i32, i32* %e, align 4, !tbaa !6
  %mul65 = mul nsw i32 %41, 10
  %conv66 = sext i32 %mul65 to i64
  %sub67 = sub nsw i64 %sub64, %conv66
  %conv68 = trunc i64 %sub67 to i32
  store i32 %conv68, i32* %f, align 4, !tbaa !6
  %42 = load i32, i32* %f, align 4, !tbaa !6
  %43 = load i32, i32* %e, align 4, !tbaa !6
  %44 = load i32, i32* %d, align 4, !tbaa !6
  %45 = load i32, i32* %c, align 4, !tbaa !6
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0), i32 %42, i32 %43, i32 %44, i32 %45)
  br label %sw.epilog

sw.bb70:                                          ; preds = %if.end24
  %46 = load i64, i64* %a, align 8, !tbaa !2
  %div71 = sdiv i64 %46, 10000
  %conv72 = trunc i64 %div71 to i32
  store i32 %conv72, i32* %c, align 4, !tbaa !6
  %47 = load i64, i64* %a, align 8, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !6
  %mul73 = mul nsw i32 %48, 10000
  %conv74 = sext i32 %mul73 to i64
  %sub75 = sub nsw i64 %47, %conv74
  %div76 = sdiv i64 %sub75, 1000
  %conv77 = trunc i64 %div76 to i32
  store i32 %conv77, i32* %d, align 4, !tbaa !6
  %49 = load i64, i64* %a, align 8, !tbaa !2
  %50 = load i32, i32* %c, align 4, !tbaa !6
  %mul78 = mul nsw i32 %50, 10000
  %conv79 = sext i32 %mul78 to i64
  %sub80 = sub nsw i64 %49, %conv79
  %51 = load i32, i32* %d, align 4, !tbaa !6
  %mul81 = mul nsw i32 %51, 1000
  %conv82 = sext i32 %mul81 to i64
  %sub83 = sub nsw i64 %sub80, %conv82
  %div84 = sdiv i64 %sub83, 100
  %conv85 = trunc i64 %div84 to i32
  store i32 %conv85, i32* %e, align 4, !tbaa !6
  %52 = load i64, i64* %a, align 8, !tbaa !2
  %53 = load i32, i32* %c, align 4, !tbaa !6
  %mul86 = mul nsw i32 %53, 10000
  %conv87 = sext i32 %mul86 to i64
  %sub88 = sub nsw i64 %52, %conv87
  %54 = load i32, i32* %d, align 4, !tbaa !6
  %mul89 = mul nsw i32 %54, 1000
  %conv90 = sext i32 %mul89 to i64
  %sub91 = sub nsw i64 %sub88, %conv90
  %55 = load i32, i32* %e, align 4, !tbaa !6
  %mul92 = mul nsw i32 %55, 100
  %conv93 = sext i32 %mul92 to i64
  %sub94 = sub nsw i64 %sub91, %conv93
  %div95 = sdiv i64 %sub94, 10
  %conv96 = trunc i64 %div95 to i32
  store i32 %conv96, i32* %f, align 4, !tbaa !6
  %56 = load i64, i64* %a, align 8, !tbaa !2
  %57 = load i32, i32* %c, align 4, !tbaa !6
  %mul97 = mul nsw i32 %57, 10000
  %conv98 = sext i32 %mul97 to i64
  %sub99 = sub nsw i64 %56, %conv98
  %58 = load i32, i32* %d, align 4, !tbaa !6
  %mul100 = mul nsw i32 %58, 1000
  %conv101 = sext i32 %mul100 to i64
  %sub102 = sub nsw i64 %sub99, %conv101
  %59 = load i32, i32* %e, align 4, !tbaa !6
  %mul103 = mul nsw i32 %59, 100
  %conv104 = sext i32 %mul103 to i64
  %sub105 = sub nsw i64 %sub102, %conv104
  %60 = load i32, i32* %f, align 4, !tbaa !6
  %mul106 = mul nsw i32 %60, 10
  %conv107 = sext i32 %mul106 to i64
  %sub108 = sub nsw i64 %sub105, %conv107
  %conv109 = trunc i64 %sub108 to i32
  store i32 %conv109, i32* %g, align 4, !tbaa !6
  %61 = load i32, i32* %g, align 4, !tbaa !6
  %62 = load i32, i32* %f, align 4, !tbaa !6
  %63 = load i32, i32* %e, align 4, !tbaa !6
  %64 = load i32, i32* %d, align 4, !tbaa !6
  %65 = load i32, i32* %c, align 4, !tbaa !6
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i64 0, i64 0), i32 %61, i32 %62, i32 %63, i32 %64, i32 %65)
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.bb70, %if.end24, %sw.bb43, %sw.bb29, %sw.bb26, %sw.bb
  %66 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
