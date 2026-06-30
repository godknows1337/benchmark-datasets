; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/874.bc'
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %5, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %rem1 = srem i32 %6, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %rem3 = srem i32 %7, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %8 = load i32, i32* %month, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %8, 1
  br i1 %cmp5, label %if.then6, label %if.end7

if.then6:                                         ; preds = %if.end
  %9 = load i32, i32* %day, align 4, !tbaa !2
  store i32 %9, i32* %n, align 4, !tbaa !2
  br label %if.end7

if.end7:                                          ; preds = %if.then6, %if.end
  %10 = load i32, i32* %month, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, 2
  br i1 %cmp8, label %if.then9, label %if.end10

if.then9:                                         ; preds = %if.end7
  %11 = load i32, i32* %day, align 4, !tbaa !2
  %add = add nsw i32 31, %11
  store i32 %add, i32* %n, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.then9, %if.end7
  %12 = load i32, i32* %month, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %12, 3
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end10
  %13 = load i32, i32* %day, align 4, !tbaa !2
  %add13 = add nsw i32 59, %13
  store i32 %add13, i32* %n, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %if.end10
  %14 = load i32, i32* %month, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %14, 4
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end14
  %15 = load i32, i32* %day, align 4, !tbaa !2
  %add17 = add nsw i32 90, %15
  store i32 %add17, i32* %n, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end14
  %16 = load i32, i32* %month, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %16, 5
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end18
  %17 = load i32, i32* %day, align 4, !tbaa !2
  %add21 = add nsw i32 120, %17
  store i32 %add21, i32* %n, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end18
  %18 = load i32, i32* %month, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %18, 6
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %if.end22
  %19 = load i32, i32* %day, align 4, !tbaa !2
  %add25 = add nsw i32 151, %19
  store i32 %add25, i32* %n, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %if.end22
  %20 = load i32, i32* %month, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %20, 7
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.end26
  %21 = load i32, i32* %day, align 4, !tbaa !2
  %add29 = add nsw i32 181, %21
  store i32 %add29, i32* %n, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.end26
  %22 = load i32, i32* %month, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %22, 8
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.end30
  %23 = load i32, i32* %day, align 4, !tbaa !2
  %add33 = add nsw i32 212, %23
  store i32 %add33, i32* %n, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %if.end30
  %24 = load i32, i32* %month, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %24, 9
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %if.end34
  %25 = load i32, i32* %day, align 4, !tbaa !2
  %add37 = add nsw i32 243, %25
  store i32 %add37, i32* %n, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %if.end34
  %26 = load i32, i32* %month, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %26, 10
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %if.end38
  %27 = load i32, i32* %day, align 4, !tbaa !2
  %add41 = add nsw i32 273, %27
  store i32 %add41, i32* %n, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %if.end38
  %28 = load i32, i32* %month, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %28, 11
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.end42
  %29 = load i32, i32* %day, align 4, !tbaa !2
  %add45 = add nsw i32 304, %29
  store i32 %add45, i32* %n, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.end42
  %30 = load i32, i32* %month, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %30, 12
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %if.end46
  store i32 346, i32* %n, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then48, %if.end46
  %31 = load i32, i32* %month, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %31, 2
  br i1 %cmp50, label %land.lhs.true51, label %if.end54

land.lhs.true51:                                  ; preds = %if.end49
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %32, 1
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %land.lhs.true51
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %land.lhs.true51, %if.end49
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %34)
  %35 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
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
