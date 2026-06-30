; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/379.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %x = alloca i32, align 4
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %x3 = alloca i32, align 4
  %x4 = alloca i32, align 4
  %x5 = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %7, 10000
  store i32 %div, i32* %x1, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %9 = load i32, i32* %x1, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %9
  %sub = sub nsw i32 %8, %mul
  %div1 = sdiv i32 %sub, 1000
  store i32 %div1, i32* %x2, align 4, !tbaa !2
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %x2, align 4, !tbaa !2
  %mul2 = mul nsw i32 1000, %11
  %sub3 = sub nsw i32 %10, %mul2
  %12 = load i32, i32* %x1, align 4, !tbaa !2
  %mul4 = mul nsw i32 10000, %12
  %sub5 = sub nsw i32 %sub3, %mul4
  %div6 = sdiv i32 %sub5, 100
  store i32 %div6, i32* %x3, align 4, !tbaa !2
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %x1, align 4, !tbaa !2
  %mul7 = mul nsw i32 10000, %14
  %sub8 = sub nsw i32 %13, %mul7
  %15 = load i32, i32* %x2, align 4, !tbaa !2
  %mul9 = mul nsw i32 1000, %15
  %sub10 = sub nsw i32 %sub8, %mul9
  %16 = load i32, i32* %x3, align 4, !tbaa !2
  %mul11 = mul nsw i32 100, %16
  %sub12 = sub nsw i32 %sub10, %mul11
  %div13 = sdiv i32 %sub12, 10
  store i32 %div13, i32* %x4, align 4, !tbaa !2
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %18 = load i32, i32* %x1, align 4, !tbaa !2
  %mul14 = mul nsw i32 10000, %18
  %sub15 = sub nsw i32 %17, %mul14
  %19 = load i32, i32* %x2, align 4, !tbaa !2
  %mul16 = mul nsw i32 1000, %19
  %sub17 = sub nsw i32 %sub15, %mul16
  %20 = load i32, i32* %x3, align 4, !tbaa !2
  %mul18 = mul nsw i32 100, %20
  %sub19 = sub nsw i32 %sub17, %mul18
  %21 = load i32, i32* %x4, align 4, !tbaa !2
  %mul20 = mul nsw i32 10, %21
  %sub21 = sub nsw i32 %sub19, %mul20
  store i32 %sub21, i32* %x5, align 4, !tbaa !2
  %22 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp eq i32 %22, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %23 = load i32, i32* %x5, align 4, !tbaa !2
  %mul22 = mul nsw i32 %23, 1000
  %24 = load i32, i32* %x4, align 4, !tbaa !2
  %mul23 = mul nsw i32 %24, 100
  %add = add nsw i32 %mul22, %mul23
  %25 = load i32, i32* %x3, align 4, !tbaa !2
  %mul24 = mul nsw i32 %25, 10
  %add25 = add nsw i32 %add, %mul24
  %26 = load i32, i32* %x2, align 4, !tbaa !2
  %add26 = add nsw i32 %add25, %26
  store i32 %add26, i32* %y, align 4, !tbaa !2
  %27 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %27, 0
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %if.then
  %28 = load i32, i32* %x5, align 4, !tbaa !2
  %mul29 = mul nsw i32 %28, 100
  %29 = load i32, i32* %x4, align 4, !tbaa !2
  %mul30 = mul nsw i32 %29, 10
  %add31 = add nsw i32 %mul29, %mul30
  %30 = load i32, i32* %x3, align 4, !tbaa !2
  %add32 = add nsw i32 %add31, %30
  store i32 %add32, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then28, %if.then
  %31 = load i32, i32* %x3, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %31, 0
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %if.end
  %32 = load i32, i32* %x5, align 4, !tbaa !2
  %mul35 = mul nsw i32 %32, 10
  %33 = load i32, i32* %x4, align 4, !tbaa !2
  %add36 = add nsw i32 %mul35, %33
  store i32 %add36, i32* %y, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %if.end
  br label %if.end46

if.else:                                          ; preds = %entry
  %34 = load i32, i32* %x5, align 4, !tbaa !2
  %mul38 = mul nsw i32 %34, 10000
  %35 = load i32, i32* %x4, align 4, !tbaa !2
  %mul39 = mul nsw i32 %35, 1000
  %add40 = add nsw i32 %mul38, %mul39
  %36 = load i32, i32* %x3, align 4, !tbaa !2
  %mul41 = mul nsw i32 %36, 100
  %add42 = add nsw i32 %add40, %mul41
  %37 = load i32, i32* %x2, align 4, !tbaa !2
  %mul43 = mul nsw i32 %37, 10
  %add44 = add nsw i32 %add42, %mul43
  %38 = load i32, i32* %x1, align 4, !tbaa !2
  %add45 = add nsw i32 %add44, %38
  store i32 %add45, i32* %y, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.else, %if.end37
  %39 = load i32, i32* %y, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %39)
  %40 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %x5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %x4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %x3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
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
