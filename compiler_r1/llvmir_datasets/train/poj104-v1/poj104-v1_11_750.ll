; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/750.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %4 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp sge i32 %4, 2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %5 = load i32, i32* %d, align 4, !tbaa !2
  %add = add nsw i32 %5, 31
  store i32 %add, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %6, 3
  br i1 %cmp1, label %if.then2, label %if.end4

if.then2:                                         ; preds = %if.end
  %7 = load i32, i32* %d, align 4, !tbaa !2
  %add3 = add nsw i32 %7, 28
  store i32 %add3, i32* %d, align 4, !tbaa !2
  br label %if.end4

if.end4:                                          ; preds = %if.then2, %if.end
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %8, 4
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %if.end4
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %add7 = add nsw i32 %9, 31
  store i32 %add7, i32* %d, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %if.end4
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %10, 5
  br i1 %cmp9, label %if.then10, label %if.end12

if.then10:                                        ; preds = %if.end8
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %add11 = add nsw i32 %11, 30
  store i32 %add11, i32* %d, align 4, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.then10, %if.end8
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %12, 6
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %if.end12
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %add15 = add nsw i32 %13, 31
  store i32 %add15, i32* %d, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %if.end12
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %14, 7
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %if.end16
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %add19 = add nsw i32 %15, 30
  store i32 %add19, i32* %d, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %if.end16
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %16, 8
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %if.end20
  %17 = load i32, i32* %d, align 4, !tbaa !2
  %add23 = add nsw i32 %17, 31
  store i32 %add23, i32* %d, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %if.end20
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %18, 9
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %if.end24
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %add27 = add nsw i32 %19, 31
  store i32 %add27, i32* %d, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then26, %if.end24
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %20, 10
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %if.end28
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %add31 = add nsw i32 %21, 30
  store i32 %add31, i32* %d, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %if.end28
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %22, 11
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %if.end32
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %add35 = add nsw i32 %23, 31
  store i32 %add35, i32* %d, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %if.end32
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %24, 12
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %if.end36
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add39 = add nsw i32 %25, 31
  store i32 %add39, i32* %d, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then38, %if.end36
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %add41 = add nsw i32 %26, %27
  store i32 %add41, i32* %d, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %28, 4
  %cmp42 = icmp eq i32 %rem, 0
  br i1 %cmp42, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.end40
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %rem43 = srem i32 %29, 100
  %cmp44 = icmp ne i32 %rem43, 0
  br i1 %cmp44, label %land.lhs.true47, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.end40
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %rem45 = srem i32 %30, 400
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end51

land.lhs.true47:                                  ; preds = %lor.lhs.false, %land.lhs.true
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %31, 2
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %land.lhs.true47
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %add50 = add nsw i32 %32, 1
  store i32 %add50, i32* %d, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %land.lhs.true47, %lor.lhs.false
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %33)
  %34 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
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
