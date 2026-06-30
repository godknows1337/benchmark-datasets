; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/2384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"2\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"3\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"4\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"5\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"6\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"7\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"8\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"9\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"10\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"11\0A\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"12\0A\00", align 1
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
  %w = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %4 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %4, 12
  %rem = srem i32 %add, 7
  %cmp = icmp eq i32 %rem, 5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %5 = load i32, i32* %w, align 4, !tbaa !2
  %add2 = add nsw i32 %5, 12
  store i32 %add2, i32* %w, align 4, !tbaa !2
  %6 = load i32, i32* %w, align 4, !tbaa !2
  %add3 = add nsw i32 %6, 31
  %rem4 = srem i32 %add3, 7
  %cmp5 = icmp eq i32 %rem4, 5
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %if.end
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %if.end
  %7 = load i32, i32* %w, align 4, !tbaa !2
  %add9 = add nsw i32 %7, 31
  store i32 %add9, i32* %w, align 4, !tbaa !2
  %8 = load i32, i32* %w, align 4, !tbaa !2
  %add10 = add nsw i32 %8, 28
  %rem11 = srem i32 %add10, 7
  %cmp12 = icmp eq i32 %rem11, 5
  br i1 %cmp12, label %if.then13, label %if.end15

if.then13:                                        ; preds = %if.end8
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end15

if.end15:                                         ; preds = %if.then13, %if.end8
  %9 = load i32, i32* %w, align 4, !tbaa !2
  %add16 = add nsw i32 %9, 28
  store i32 %add16, i32* %w, align 4, !tbaa !2
  %10 = load i32, i32* %w, align 4, !tbaa !2
  %add17 = add nsw i32 %10, 31
  %rem18 = srem i32 %add17, 7
  %cmp19 = icmp eq i32 %rem18, 5
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end15
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end15
  %11 = load i32, i32* %w, align 4, !tbaa !2
  %add23 = add nsw i32 %11, 31
  store i32 %add23, i32* %w, align 4, !tbaa !2
  %12 = load i32, i32* %w, align 4, !tbaa !2
  %add24 = add nsw i32 %12, 30
  %rem25 = srem i32 %add24, 7
  %cmp26 = icmp eq i32 %rem25, 5
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %if.end22
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %if.end22
  %13 = load i32, i32* %w, align 4, !tbaa !2
  %add30 = add nsw i32 %13, 30
  store i32 %add30, i32* %w, align 4, !tbaa !2
  %14 = load i32, i32* %w, align 4, !tbaa !2
  %add31 = add nsw i32 %14, 31
  %rem32 = srem i32 %add31, 7
  %cmp33 = icmp eq i32 %rem32, 5
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %if.end29
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %if.end29
  %15 = load i32, i32* %w, align 4, !tbaa !2
  %add37 = add nsw i32 %15, 31
  store i32 %add37, i32* %w, align 4, !tbaa !2
  %16 = load i32, i32* %w, align 4, !tbaa !2
  %add38 = add nsw i32 %16, 30
  %rem39 = srem i32 %add38, 7
  %cmp40 = icmp eq i32 %rem39, 5
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %if.end36
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %if.end36
  %17 = load i32, i32* %w, align 4, !tbaa !2
  %add44 = add nsw i32 %17, 30
  store i32 %add44, i32* %w, align 4, !tbaa !2
  %18 = load i32, i32* %w, align 4, !tbaa !2
  %add45 = add nsw i32 %18, 31
  %rem46 = srem i32 %add45, 7
  %cmp47 = icmp eq i32 %rem46, 5
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %if.end43
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %if.end43
  %19 = load i32, i32* %w, align 4, !tbaa !2
  %add51 = add nsw i32 %19, 31
  store i32 %add51, i32* %w, align 4, !tbaa !2
  %20 = load i32, i32* %w, align 4, !tbaa !2
  %add52 = add nsw i32 %20, 31
  %rem53 = srem i32 %add52, 7
  %cmp54 = icmp eq i32 %rem53, 5
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %if.end50
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %if.end50
  %21 = load i32, i32* %w, align 4, !tbaa !2
  %add58 = add nsw i32 %21, 31
  store i32 %add58, i32* %w, align 4, !tbaa !2
  %22 = load i32, i32* %w, align 4, !tbaa !2
  %add59 = add nsw i32 %22, 30
  %rem60 = srem i32 %add59, 7
  %cmp61 = icmp eq i32 %rem60, 5
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.end57
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.end57
  %23 = load i32, i32* %w, align 4, !tbaa !2
  %add65 = add nsw i32 %23, 30
  store i32 %add65, i32* %w, align 4, !tbaa !2
  %24 = load i32, i32* %w, align 4, !tbaa !2
  %add66 = add nsw i32 %24, 31
  %rem67 = srem i32 %add66, 7
  %cmp68 = icmp eq i32 %rem67, 5
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.end64
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.end64
  %25 = load i32, i32* %w, align 4, !tbaa !2
  %add72 = add nsw i32 %25, 31
  store i32 %add72, i32* %w, align 4, !tbaa !2
  %26 = load i32, i32* %w, align 4, !tbaa !2
  %add73 = add nsw i32 %26, 30
  %rem74 = srem i32 %add73, 7
  %cmp75 = icmp eq i32 %rem74, 5
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %if.end71
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %if.end71
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %add79 = add nsw i32 %27, 30
  store i32 %add79, i32* %w, align 4, !tbaa !2
  %28 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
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
