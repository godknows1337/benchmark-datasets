; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/145.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"001\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 100
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end49

if.else:                                          ; preds = %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %7, 1
  br i1 %cmp2, label %land.lhs.true, label %if.else6

land.lhs.true:                                    ; preds = %if.else
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %8, 9
  br i1 %cmp3, label %if.then4, label %if.else6

if.then4:                                         ; preds = %land.lhs.true
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %9)
  br label %if.end48

if.else6:                                         ; preds = %land.lhs.true, %if.else
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %10, 10
  br i1 %cmp7, label %land.lhs.true8, label %if.else12

land.lhs.true8:                                   ; preds = %if.else6
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %11, 99
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %land.lhs.true8
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %12, 10
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %div = sdiv i32 %13, 10
  store i32 %div, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %14, 10
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %mul, %15
  store i32 %add, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %16)
  br label %if.end47

if.else12:                                        ; preds = %land.lhs.true8, %if.else6
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sgt i32 %17, 100
  br i1 %cmp13, label %land.lhs.true14, label %if.else26

land.lhs.true14:                                  ; preds = %if.else12
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %18, 999
  br i1 %cmp15, label %if.then16, label %if.else26

if.then16:                                        ; preds = %land.lhs.true14
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %rem17 = srem i32 %19, 100
  store i32 %rem17, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %rem18 = srem i32 %20, 10
  store i32 %rem18, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %div19 = sdiv i32 %21, 10
  store i32 %div19, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %div20 = sdiv i32 %22, 100
  store i32 %div20, i32* %d, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %mul21 = mul nsw i32 %23, 100
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %mul22 = mul nsw i32 %24, 10
  %add23 = add nsw i32 %mul21, %mul22
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add24 = add nsw i32 %add23, %25
  store i32 %add24, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %26)
  br label %if.end46

if.else26:                                        ; preds = %land.lhs.true14, %if.else12
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %27, 1000
  br i1 %cmp27, label %land.lhs.true28, label %if.else44

land.lhs.true28:                                  ; preds = %if.else26
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp sle i32 %28, 9999
  br i1 %cmp29, label %if.then30, label %if.else44

if.then30:                                        ; preds = %land.lhs.true28
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %rem31 = srem i32 %29, 10
  store i32 %rem31, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %rem32 = srem i32 %30, 100
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %rem32, %31
  %div33 = sdiv i32 %sub, 10
  store i32 %div33, i32* %b, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %rem34 = srem i32 %32, 1000
  %div35 = sdiv i32 %rem34, 100
  store i32 %div35, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %div36 = sdiv i32 %33, 1000
  store i32 %div36, i32* %d, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %mul37 = mul nsw i32 %34, 1000
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %mul38 = mul nsw i32 %35, 100
  %add39 = add nsw i32 %mul37, %mul38
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %mul40 = mul nsw i32 %36, 10
  %add41 = add nsw i32 %add39, %mul40
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %add42 = add nsw i32 %add41, %37
  store i32 %add42, i32* %e, align 4, !tbaa !2
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %38)
  br label %if.end

if.else44:                                        ; preds = %land.lhs.true28, %if.else26
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else44, %if.then30
  br label %if.end46

if.end46:                                         ; preds = %if.end, %if.then16
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then10
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then4
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then
  %39 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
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
