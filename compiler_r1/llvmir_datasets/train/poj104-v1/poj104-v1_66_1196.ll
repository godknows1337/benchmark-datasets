; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1196.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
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
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %div = sdiv i32 %sub, 400
  store i32 %div, i32* %d, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %mul = mul nsw i32 %10, 400
  %sub1 = sub nsw i32 %9, %mul
  store i32 %sub1, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %f, align 4, !tbaa !2
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %f, align 4, !tbaa !2
  %rem = srem i32 %13, 400
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %f, align 4, !tbaa !2
  %rem3 = srem i32 %14, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %15 = load i32, i32* %f, align 4, !tbaa !2
  %rem5 = srem i32 %15, 4
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %for.body
  %16 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %16, 366
  store i32 %add, i32* %e, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %add7 = add nsw i32 %17, 365
  store i32 %add7, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %f, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %f, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %g, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc51, %for.end
  %19 = load i32, i32* %g, align 4, !tbaa !2
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %19, %20
  br i1 %cmp9, label %for.body10, label %for.end53

for.body10:                                       ; preds = %for.cond8
  %21 = load i32, i32* %g, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %21, 1
  br i1 %cmp11, label %if.then22, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %for.body10
  %22 = load i32, i32* %g, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %22, 3
  br i1 %cmp13, label %if.then22, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false12
  %23 = load i32, i32* %g, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %23, 5
  br i1 %cmp15, label %if.then22, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %24 = load i32, i32* %g, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %24, 7
  br i1 %cmp17, label %if.then22, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %25 = load i32, i32* %g, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %25, 8
  br i1 %cmp19, label %if.then22, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %26 = load i32, i32* %g, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %26, 10
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %lor.lhs.false12, %for.body10
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %add23 = add nsw i32 %27, 31
  store i32 %add23, i32* %e, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %lor.lhs.false20
  %28 = load i32, i32* %g, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %28, 4
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %if.end24
  %29 = load i32, i32* %g, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %29, 6
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %30 = load i32, i32* %g, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %30, 9
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %31 = load i32, i32* %g, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %31, 11
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %if.end24
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %add33 = add nsw i32 %32, 30
  store i32 %add33, i32* %e, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %lor.lhs.false30
  %33 = load i32, i32* %g, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %33, 2
  br i1 %cmp35, label %if.then36, label %if.end50

if.then36:                                        ; preds = %if.end34
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %rem37 = srem i32 %34, 400
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %if.then45, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %if.then36
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %rem40 = srem i32 %35, 100
  %cmp41 = icmp ne i32 %rem40, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.else47

land.lhs.true42:                                  ; preds = %lor.lhs.false39
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %rem43 = srem i32 %36, 4
  %cmp44 = icmp eq i32 %rem43, 0
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %land.lhs.true42, %if.then36
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %add46 = add nsw i32 %37, 29
  store i32 %add46, i32* %e, align 4, !tbaa !2
  br label %if.end49

if.else47:                                        ; preds = %land.lhs.true42, %lor.lhs.false39
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %add48 = add nsw i32 %38, 28
  store i32 %add48, i32* %e, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.else47, %if.then45
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.end34
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %39 = load i32, i32* %g, align 4, !tbaa !2
  %inc52 = add nsw i32 %39, 1
  store i32 %inc52, i32* %g, align 4, !tbaa !2
  br label %for.cond8

for.end53:                                        ; preds = %for.cond8
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %41 = load i32, i32* %c, align 4, !tbaa !2
  %add54 = add nsw i32 %40, %41
  store i32 %add54, i32* %e, align 4, !tbaa !2
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %rem55 = srem i32 %42, 7
  store i32 %rem55, i32* %h, align 4, !tbaa !2
  %43 = load i32, i32* %h, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %43, 1
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %for.end53
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %for.end53
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %44, 2
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %if.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end63

if.end63:                                         ; preds = %if.then61, %if.end59
  %45 = load i32, i32* %h, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %45, 3
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.end63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.end63
  %46 = load i32, i32* %h, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %46, 4
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.end67
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.end67
  %47 = load i32, i32* %h, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %47, 5
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.end71
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.end71
  %48 = load i32, i32* %h, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %48, 6
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %if.end75
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %if.end75
  %49 = load i32, i32* %h, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %49, 0
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %if.end79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %if.end79
  %50 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
