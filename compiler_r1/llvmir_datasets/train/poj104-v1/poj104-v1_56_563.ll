; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/563.bc'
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
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %i)
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, 10
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %2)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %3, 10
  br i1 %cmp2, label %land.lhs.true, label %if.end6

land.lhs.true:                                    ; preds = %if.end
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %4, 100
  br i1 %cmp3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %land.lhs.true
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %5, 10
  %mul = mul nsw i32 %rem, 10
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %6, 10
  %add = add nsw i32 %mul, %div
  store i32 %add, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %7)
  br label %if.end6

if.end6:                                          ; preds = %if.then4, %land.lhs.true, %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %8, 100
  br i1 %cmp7, label %land.lhs.true8, label %if.end20

land.lhs.true8:                                   ; preds = %if.end6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %9, 1000
  br i1 %cmp9, label %if.then10, label %if.end20

if.then10:                                        ; preds = %land.lhs.true8
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %rem11 = srem i32 %10, 10
  %mul12 = mul nsw i32 %rem11, 100
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem13 = srem i32 %11, 100
  %div14 = sdiv i32 %rem13, 10
  %mul15 = mul nsw i32 %div14, 10
  %add16 = add nsw i32 %mul12, %mul15
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %div17 = sdiv i32 %12, 100
  %add18 = add nsw i32 %add16, %div17
  store i32 %add18, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %13)
  br label %if.end20

if.end20:                                         ; preds = %if.then10, %land.lhs.true8, %if.end6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %14, 1000
  br i1 %cmp21, label %land.lhs.true22, label %if.end39

land.lhs.true22:                                  ; preds = %if.end20
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %15, 10000
  br i1 %cmp23, label %if.then24, label %if.end39

if.then24:                                        ; preds = %land.lhs.true22
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem25 = srem i32 %16, 10
  %mul26 = mul nsw i32 %rem25, 1000
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem27 = srem i32 %17, 1000
  %rem28 = srem i32 %rem27, 100
  %div29 = sdiv i32 %rem28, 10
  %mul30 = mul nsw i32 %div29, 100
  %add31 = add nsw i32 %mul26, %mul30
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem32 = srem i32 %18, 1000
  %div33 = sdiv i32 %rem32, 100
  %mul34 = mul nsw i32 %div33, 10
  %add35 = add nsw i32 %add31, %mul34
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %div36 = sdiv i32 %19, 1000
  %add37 = add nsw i32 %add35, %div36
  store i32 %add37, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %20)
  br label %if.end39

if.end39:                                         ; preds = %if.then24, %land.lhs.true22, %if.end20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %21, 10000
  br i1 %cmp40, label %land.lhs.true41, label %if.end64

land.lhs.true41:                                  ; preds = %if.end39
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %22, 99999
  br i1 %cmp42, label %if.then43, label %if.end64

if.then43:                                        ; preds = %land.lhs.true41
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %rem44 = srem i32 %23, 10
  %mul45 = mul nsw i32 %rem44, 10000
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %rem46 = srem i32 %24, 10000
  %rem47 = srem i32 %rem46, 1000
  %rem48 = srem i32 %rem47, 100
  %div49 = sdiv i32 %rem48, 10
  %mul50 = mul nsw i32 %div49, 1000
  %add51 = add nsw i32 %mul45, %mul50
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %rem52 = srem i32 %25, 10000
  %rem53 = srem i32 %rem52, 1000
  %div54 = sdiv i32 %rem53, 100
  %mul55 = mul nsw i32 %div54, 100
  %add56 = add nsw i32 %add51, %mul55
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %rem57 = srem i32 %26, 10000
  %div58 = sdiv i32 %rem57, 1000
  %mul59 = mul nsw i32 %div58, 10
  %add60 = add nsw i32 %add56, %mul59
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %div61 = sdiv i32 %27, 10000
  %add62 = add nsw i32 %add60, %div61
  store i32 %add62, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  br label %if.end64

if.end64:                                         ; preds = %if.then43, %land.lhs.true41, %if.end39
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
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
