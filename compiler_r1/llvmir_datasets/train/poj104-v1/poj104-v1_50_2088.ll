; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/2088.bc'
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, 12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %3, 1
  br i1 %cmp1, label %if.then, label %if.else10

if.then:                                          ; preds = %for.body
  %4 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %4, 5
  %rem = srem i32 %add, 7
  %cmp2 = icmp ne i32 %rem, 0
  br i1 %cmp2, label %if.then3, label %if.else

if.then3:                                         ; preds = %if.then
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %add4 = add nsw i32 %5, 5
  %rem5 = srem i32 %add4, 7
  store i32 %rem5, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  store i32 7, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then3
  %6 = load i32, i32* %b, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %6, 5
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %if.end
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %7)
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %if.end
  br label %if.end73

if.else10:                                        ; preds = %for.body
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %8, 3
  br i1 %cmp11, label %if.then12, label %if.else25

if.then12:                                        ; preds = %if.else10
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %add13 = add nsw i32 %9, 7
  %rem14 = srem i32 %add13, 7
  %cmp15 = icmp ne i32 %rem14, 0
  br i1 %cmp15, label %if.then16, label %if.else19

if.then16:                                        ; preds = %if.then12
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %add17 = add nsw i32 %10, 7
  %rem18 = srem i32 %add17, 7
  store i32 %rem18, i32* %b, align 4, !tbaa !2
  br label %if.end20

if.else19:                                        ; preds = %if.then12
  store i32 7, i32* %b, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.else19, %if.then16
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %11, 5
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %if.end20
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %12)
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %if.end20
  br label %if.end72

if.else25:                                        ; preds = %if.else10
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %13, 2
  br i1 %cmp26, label %if.then36, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.else25
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %14, 4
  br i1 %cmp27, label %if.then36, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %15, 6
  br i1 %cmp29, label %if.then36, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %16, 8
  br i1 %cmp31, label %if.then36, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %lor.lhs.false30
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %17, 9
  br i1 %cmp33, label %if.then36, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %18, 11
  br i1 %cmp35, label %if.then36, label %if.else49

if.then36:                                        ; preds = %lor.lhs.false34, %lor.lhs.false32, %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false, %if.else25
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %add37 = add nsw i32 %19, 3
  %rem38 = srem i32 %add37, 7
  %cmp39 = icmp ne i32 %rem38, 0
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %if.then36
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %add41 = add nsw i32 %20, 3
  %rem42 = srem i32 %add41, 7
  store i32 %rem42, i32* %b, align 4, !tbaa !2
  br label %if.end44

if.else43:                                        ; preds = %if.then36
  store i32 7, i32* %b, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.else43, %if.then40
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %21, 5
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %if.end44
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %if.end44
  br label %if.end71

if.else49:                                        ; preds = %lor.lhs.false34
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %23, 5
  br i1 %cmp50, label %if.then57, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %if.else49
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %24, 7
  br i1 %cmp52, label %if.then57, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %lor.lhs.false51
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %25, 10
  br i1 %cmp54, label %if.then57, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %lor.lhs.false53
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %26, 12
  br i1 %cmp56, label %if.then57, label %if.end70

if.then57:                                        ; preds = %lor.lhs.false55, %lor.lhs.false53, %lor.lhs.false51, %if.else49
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %add58 = add nsw i32 %27, 2
  %rem59 = srem i32 %add58, 7
  %cmp60 = icmp ne i32 %rem59, 0
  br i1 %cmp60, label %if.then61, label %if.else64

if.then61:                                        ; preds = %if.then57
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %add62 = add nsw i32 %28, 2
  %rem63 = srem i32 %add62, 7
  store i32 %rem63, i32* %b, align 4, !tbaa !2
  br label %if.end65

if.else64:                                        ; preds = %if.then57
  store i32 7, i32* %b, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.else64, %if.then61
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %29, 5
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %if.end65
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %if.end65
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %lor.lhs.false55
  br label %if.end71

if.end71:                                         ; preds = %if.end70, %if.end48
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.end24
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.end9
  br label %for.inc

for.inc:                                          ; preds = %if.end73
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %32 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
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
