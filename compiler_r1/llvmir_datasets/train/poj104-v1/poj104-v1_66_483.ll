; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/483.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %days = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %days, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %month, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %9, 1
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %10, 3
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %11, 5
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %12, 7
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %13, 8
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %14, 10
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %15, 12
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false3, %lor.lhs.false, %for.body
  %16 = load i32, i32* %days, align 4, !tbaa !2
  %add = add nsw i32 %16, 31
  store i32 %add, i32* %days, align 4, !tbaa !2
  br label %if.end36

if.else:                                          ; preds = %lor.lhs.false11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %17, 4
  br i1 %cmp13, label %if.then20, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %if.else
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %18, 6
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %19, 9
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %20, 11
  br i1 %cmp19, label %if.then20, label %if.else22

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %if.else
  %21 = load i32, i32* %days, align 4, !tbaa !2
  %add21 = add nsw i32 %21, 30
  store i32 %add21, i32* %days, align 4, !tbaa !2
  br label %if.end35

if.else22:                                        ; preds = %lor.lhs.false18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %22, 2
  br i1 %cmp23, label %if.then24, label %if.end34

if.then24:                                        ; preds = %if.else22
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %23, 400
  %cmp25 = icmp eq i32 %rem, 0
  br i1 %cmp25, label %if.then30, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %if.then24
  %24 = load i32, i32* %year, align 4, !tbaa !2
  %rem27 = srem i32 %24, 4
  %cmp28 = icmp eq i32 %rem27, 0
  br i1 %cmp28, label %land.lhs.true, label %if.else32

land.lhs.true:                                    ; preds = %lor.lhs.false26
  %25 = load i32, i32* %year, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %25, 0
  br i1 %cmp29, label %if.then30, label %if.else32

if.then30:                                        ; preds = %land.lhs.true, %if.then24
  %26 = load i32, i32* %days, align 4, !tbaa !2
  %add31 = add nsw i32 %26, 29
  store i32 %add31, i32* %days, align 4, !tbaa !2
  br label %if.end

if.else32:                                        ; preds = %land.lhs.true, %lor.lhs.false26
  %27 = load i32, i32* %days, align 4, !tbaa !2
  %add33 = add nsw i32 %27, 28
  store i32 %add33, i32* %days, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else32, %if.then30
  br label %if.end34

if.end34:                                         ; preds = %if.end, %if.else22
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then20
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end36
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load i32, i32* %year, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  store i32 %sub, i32* %year, align 4, !tbaa !2
  %30 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %year, align 4, !tbaa !2
  %div = sdiv i32 %31, 4
  %32 = load i32, i32* %year, align 4, !tbaa !2
  %div37 = sdiv i32 %32, 100
  %sub38 = sub nsw i32 %div, %div37
  %33 = load i32, i32* %year, align 4, !tbaa !2
  %div39 = sdiv i32 %33, 400
  %add40 = add nsw i32 %sub38, %div39
  store i32 %add40, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 2, %34
  %35 = load i32, i32* %year, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub41 = sub nsw i32 %35, %36
  %add42 = add nsw i32 %mul, %sub41
  %37 = load i32, i32* %days, align 4, !tbaa !2
  %add43 = add nsw i32 %37, %add42
  store i32 %add43, i32* %days, align 4, !tbaa !2
  %38 = load i32, i32* %day, align 4, !tbaa !2
  %39 = load i32, i32* %days, align 4, !tbaa !2
  %add44 = add nsw i32 %39, %38
  store i32 %add44, i32* %days, align 4, !tbaa !2
  %40 = load i32, i32* %days, align 4, !tbaa !2
  %rem45 = srem i32 %40, 7
  store i32 %rem45, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %41, 0
  br i1 %cmp46, label %if.then47, label %if.else49

if.then47:                                        ; preds = %for.end
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end79

if.else49:                                        ; preds = %for.end
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %42, 1
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %if.else49
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end78

if.else53:                                        ; preds = %if.else49
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %43, 2
  br i1 %cmp54, label %if.then55, label %if.else57

if.then55:                                        ; preds = %if.else53
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end77

if.else57:                                        ; preds = %if.else53
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %44, 3
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %if.else57
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end76

if.else61:                                        ; preds = %if.else57
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %45, 4
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %if.else61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end75

if.else65:                                        ; preds = %if.else61
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %46, 5
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %if.else65
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end74

if.else69:                                        ; preds = %if.else65
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %47, 6
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %if.else69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %if.else69
  br label %if.end74

if.end74:                                         ; preds = %if.end73, %if.then67
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then63
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then59
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then55
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then51
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then47
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
