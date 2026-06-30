; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/616.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %days = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %10, 4
  %add = add nsw i32 %9, %div
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %div1 = sdiv i32 %11, 100
  %sub2 = sub nsw i32 %add, %div1
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %div3 = sdiv i32 %12, 400
  %add4 = add nsw i32 %sub2, %div3
  store i32 %add4, i32* %days, align 4, !tbaa !2
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %month, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %16 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %17, 1
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %18, 3
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %19, 5
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %20, 7
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %21, 8
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %22, 10
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %23, 12
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false, %for.body
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %add17 = add nsw i32 %24, 3
  store i32 %add17, i32* %b, align 4, !tbaa !2
  br label %if.end40

if.else:                                          ; preds = %lor.lhs.false15
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %25, 4
  br i1 %cmp18, label %if.then25, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %26, 6
  br i1 %cmp20, label %if.then25, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %27, 9
  br i1 %cmp22, label %if.then25, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %28, 11
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false19, %if.else
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %add26 = add nsw i32 %29, 2
  store i32 %add26, i32* %b, align 4, !tbaa !2
  br label %if.end39

if.else27:                                        ; preds = %lor.lhs.false23
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %30, 2
  br i1 %cmp28, label %if.then29, label %if.end38

if.then29:                                        ; preds = %if.else27
  %31 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %31, 4
  %cmp30 = icmp eq i32 %rem, 0
  br i1 %cmp30, label %land.lhs.true, label %lor.lhs.false33

land.lhs.true:                                    ; preds = %if.then29
  %32 = load i32, i32* %year, align 4, !tbaa !2
  %rem31 = srem i32 %32, 100
  %cmp32 = icmp ne i32 %rem31, 0
  br i1 %cmp32, label %if.then36, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true, %if.then29
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %rem34 = srem i32 %33, 400
  %cmp35 = icmp eq i32 %rem34, 0
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %lor.lhs.false33, %land.lhs.true
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %add37 = add nsw i32 %34, 1
  store i32 %add37, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then36, %lor.lhs.false33
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.else27
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then25
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %36 = load i32, i32* %days, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %add41 = add nsw i32 %36, %37
  %38 = load i32, i32* %day, align 4, !tbaa !2
  %add42 = add nsw i32 %add41, %38
  %rem43 = srem i32 %add42, 7
  store i32 %rem43, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %39, 0
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %for.end
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end77

if.else47:                                        ; preds = %for.end
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %40, 1
  br i1 %cmp48, label %if.then49, label %if.else51

if.then49:                                        ; preds = %if.else47
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end76

if.else51:                                        ; preds = %if.else47
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %41, 2
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %if.else51
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end75

if.else55:                                        ; preds = %if.else51
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %42, 3
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %if.else55
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end74

if.else59:                                        ; preds = %if.else55
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %43, 4
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %if.else59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end73

if.else63:                                        ; preds = %if.else59
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %44, 5
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %if.else63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end72

if.else67:                                        ; preds = %if.else63
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %45, 6
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.else67
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.else67
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then65
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then61
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then57
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then53
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then49
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then45
  %46 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
