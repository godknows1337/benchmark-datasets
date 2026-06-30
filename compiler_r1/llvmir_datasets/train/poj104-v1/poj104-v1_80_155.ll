; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/155.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [10 x i8] c"%d %d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %ey, i32* %em, i32* %ed)
  %8 = load i32, i32* %ey, align 4, !tbaa !2
  %9 = load i32, i32* %sy, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %add = add nsw i32 %sub, 1
  %mul = mul nsw i32 %add, 365
  %10 = load i32, i32* %sm, align 4, !tbaa !2
  %sub2 = sub nsw i32 %10, 1
  %mul3 = mul nsw i32 %sub2, 31
  %sub4 = sub nsw i32 %mul, %mul3
  %11 = load i32, i32* %em, align 4, !tbaa !2
  %sub5 = sub nsw i32 12, %11
  %add6 = add nsw i32 %sub5, 1
  %mul7 = mul nsw i32 %add6, 31
  %sub8 = sub nsw i32 %sub4, %mul7
  %12 = load i32, i32* %ed, align 4, !tbaa !2
  %add9 = add nsw i32 %sub8, %12
  %13 = load i32, i32* %sd, align 4, !tbaa !2
  %sub10 = sub nsw i32 %add9, %13
  store i32 %sub10, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %sy, align 4, !tbaa !2
  store i32 %14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %17, 4
  %cmp11 = icmp eq i32 %rem, 0
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %rem12 = srem i32 %18, 100
  %cmp13 = icmp ne i32 %rem12, 0
  br i1 %cmp13, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %rem14 = srem i32 %19, 400
  %cmp15 = icmp eq i32 %rem14, 0
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %add16 = add nsw i32 %20, 1
  store i32 %add16, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc46, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %22, %23
  br i1 %cmp18, label %for.body19, label %for.end48

for.body19:                                       ; preds = %for.cond17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %24, 4
  br i1 %cmp20, label %if.then27, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %for.body19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %25, 6
  br i1 %cmp22, label %if.then27, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %26, 9
  br i1 %cmp24, label %if.then27, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %27, 11
  br i1 %cmp26, label %if.then27, label %if.else

if.then27:                                        ; preds = %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false21, %for.body19
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %add28 = add nsw i32 %28, 1
  store i32 %add28, i32* %x, align 4, !tbaa !2
  br label %if.end45

if.else:                                          ; preds = %lor.lhs.false25
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %29, 2
  br i1 %cmp29, label %if.then30, label %if.end44

if.then30:                                        ; preds = %if.else
  %30 = load i32, i32* %sy, align 4, !tbaa !2
  %rem31 = srem i32 %30, 4
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %land.lhs.true33, label %lor.lhs.false36

land.lhs.true33:                                  ; preds = %if.then30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %rem34 = srem i32 %31, 100
  %cmp35 = icmp ne i32 %rem34, 0
  br i1 %cmp35, label %if.then39, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true33, %if.then30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %rem37 = srem i32 %32, 400
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %lor.lhs.false36, %land.lhs.true33
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %add40 = add nsw i32 %33, 2
  store i32 %add40, i32* %x, align 4, !tbaa !2
  br label %if.end43

if.else41:                                        ; preds = %lor.lhs.false36
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %add42 = add nsw i32 %34, 3
  store i32 %add42, i32* %x, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.else41, %if.then39
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.else
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then27
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %35, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end48:                                        ; preds = %for.cond17
  %36 = load i32, i32* %em, align 4, !tbaa !2
  store i32 %36, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc79, %for.end48
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %37, 13
  br i1 %cmp50, label %for.body51, label %for.end81

for.body51:                                       ; preds = %for.cond49
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %38, 4
  br i1 %cmp52, label %if.then59, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %for.body51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %39, 6
  br i1 %cmp54, label %if.then59, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %lor.lhs.false53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %40, 9
  br i1 %cmp56, label %if.then59, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %41, 11
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %lor.lhs.false57, %lor.lhs.false55, %lor.lhs.false53, %for.body51
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %add60 = add nsw i32 %42, 1
  store i32 %add60, i32* %x, align 4, !tbaa !2
  br label %if.end78

if.else61:                                        ; preds = %lor.lhs.false57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %43, 2
  br i1 %cmp62, label %if.then63, label %if.end77

if.then63:                                        ; preds = %if.else61
  %44 = load i32, i32* %ey, align 4, !tbaa !2
  %rem64 = srem i32 %44, 4
  %cmp65 = icmp eq i32 %rem64, 0
  br i1 %cmp65, label %land.lhs.true66, label %lor.lhs.false69

land.lhs.true66:                                  ; preds = %if.then63
  %45 = load i32, i32* %ey, align 4, !tbaa !2
  %rem67 = srem i32 %45, 100
  %cmp68 = icmp ne i32 %rem67, 0
  br i1 %cmp68, label %if.then72, label %lor.lhs.false69

lor.lhs.false69:                                  ; preds = %land.lhs.true66, %if.then63
  %46 = load i32, i32* %ey, align 4, !tbaa !2
  %rem70 = srem i32 %46, 400
  %cmp71 = icmp eq i32 %rem70, 0
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %lor.lhs.false69, %land.lhs.true66
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %add73 = add nsw i32 %47, 2
  store i32 %add73, i32* %x, align 4, !tbaa !2
  br label %if.end76

if.else74:                                        ; preds = %lor.lhs.false69
  %48 = load i32, i32* %x, align 4, !tbaa !2
  %add75 = add nsw i32 %48, 3
  store i32 %add75, i32* %x, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.else74, %if.then72
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.else61
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then59
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc80 = add nsw i32 %49, 1
  store i32 %inc80, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end81:                                        ; preds = %for.cond49
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  %51 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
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
