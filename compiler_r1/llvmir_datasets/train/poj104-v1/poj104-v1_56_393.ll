; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/393.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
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
  %div = sdiv i32 %6, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %div1 = sdiv i32 %7, 1000
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 10, %8
  %sub = sub nsw i32 %div1, %mul
  store i32 %sub, i32* %b, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %div2 = sdiv i32 %9, 100
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %mul3 = mul nsw i32 10, %10
  %sub4 = sub nsw i32 %div2, %mul3
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %mul5 = mul nsw i32 100, %11
  %sub6 = sub nsw i32 %sub4, %mul5
  store i32 %sub6, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %div7 = sdiv i32 %12, 10
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %mul8 = mul nsw i32 10, %13
  %sub9 = sub nsw i32 %div7, %mul8
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 100, %14
  %sub11 = sub nsw i32 %sub9, %mul10
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %mul12 = mul nsw i32 1000, %15
  %sub13 = sub nsw i32 %sub11, %mul12
  store i32 %sub13, i32* %d, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %mul14 = mul nsw i32 10, %17
  %sub15 = sub nsw i32 %16, %mul14
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %mul16 = mul nsw i32 100, %18
  %sub17 = sub nsw i32 %sub15, %mul16
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %mul18 = mul nsw i32 1000, %19
  %sub19 = sub nsw i32 %sub17, %mul18
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %mul20 = mul nsw i32 10000, %20
  %sub21 = sub nsw i32 %sub19, %mul20
  store i32 %sub21, i32* %e, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %21, 10000
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %22 = load i32, i32* %e, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 %22, i32 %23, i32 %24, i32 %25, i32 %26)
  br label %if.end48

if.else:                                          ; preds = %entry
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %27, 1000
  br i1 %cmp23, label %land.lhs.true, label %if.else27

land.lhs.true:                                    ; preds = %if.else
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %28, 10000
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i32 %29, i32 %30, i32 %31, i32 %32)
  br label %if.end47

if.else27:                                        ; preds = %land.lhs.true, %if.else
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %33, 100
  br i1 %cmp28, label %land.lhs.true29, label %if.else33

land.lhs.true29:                                  ; preds = %if.else27
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %34, 1000
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %land.lhs.true29
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %35, i32 %36, i32 %37)
  br label %if.end46

if.else33:                                        ; preds = %land.lhs.true29, %if.else27
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %38, 10
  br i1 %cmp34, label %land.lhs.true35, label %if.else39

land.lhs.true35:                                  ; preds = %if.else33
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %39, 100
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %land.lhs.true35
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i32 %40, i32 %41)
  br label %if.end45

if.else39:                                        ; preds = %land.lhs.true35, %if.else33
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %42, 1
  br i1 %cmp40, label %land.lhs.true41, label %if.end

land.lhs.true41:                                  ; preds = %if.else39
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %43, 10
  br i1 %cmp42, label %if.then43, label %if.end

if.then43:                                        ; preds = %land.lhs.true41
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %44)
  br label %if.end

if.end:                                           ; preds = %if.then43, %land.lhs.true41, %if.else39
  br label %if.end45

if.end45:                                         ; preds = %if.end, %if.then37
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then31
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then25
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then
  %45 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
