; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/388.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %3 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp eq i32 %3, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %4 = load i32, i32* %c, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %4)
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %5, 4
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.end
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %6, 100
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %land.lhs.true5, label %if.else

land.lhs.true5:                                   ; preds = %land.lhs.true
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem6 = srem i32 %7, 400
  %cmp7 = icmp eq i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %land.lhs.true5
  %8 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %8, label %sw.epilog [
    i32 2, label %sw.bb
    i32 3, label %sw.bb10
    i32 4, label %sw.bb13
    i32 5, label %sw.bb16
    i32 6, label %sw.bb19
    i32 7, label %sw.bb22
    i32 8, label %sw.bb25
    i32 9, label %sw.bb28
    i32 10, label %sw.bb31
    i32 11, label %sw.bb34
    i32 12, label %sw.bb37
  ]

sw.bb:                                            ; preds = %if.then8
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %add = add nsw i32 31, %9
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add)
  br label %sw.epilog

sw.bb10:                                          ; preds = %if.then8
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %add11 = add nsw i32 60, %10
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add11)
  br label %sw.epilog

sw.bb13:                                          ; preds = %if.then8
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %add14 = add nsw i32 91, %11
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add14)
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.then8
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %add17 = add nsw i32 121, %12
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add17)
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then8
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %add20 = add nsw i32 152, %13
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add20)
  br label %sw.epilog

sw.bb22:                                          ; preds = %if.then8
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %add23 = add nsw i32 182, %14
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add23)
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.then8
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %add26 = add nsw i32 213, %15
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add26)
  br label %sw.epilog

sw.bb28:                                          ; preds = %if.then8
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %add29 = add nsw i32 244, %16
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add29)
  br label %sw.epilog

sw.bb31:                                          ; preds = %if.then8
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %add32 = add nsw i32 274, %17
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add32)
  br label %sw.epilog

sw.bb34:                                          ; preds = %if.then8
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %add35 = add nsw i32 305, %18
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add35)
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.then8
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %add38 = add nsw i32 335, %19
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add38)
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.then8, %sw.bb37, %sw.bb34, %sw.bb31, %sw.bb28, %sw.bb25, %sw.bb22, %sw.bb19, %sw.bb16, %sw.bb13, %sw.bb10, %sw.bb
  br label %if.end74

if.else:                                          ; preds = %land.lhs.true5, %land.lhs.true, %if.end
  %20 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %20, label %sw.epilog73 [
    i32 2, label %sw.bb40
    i32 3, label %sw.bb43
    i32 4, label %sw.bb46
    i32 5, label %sw.bb49
    i32 6, label %sw.bb52
    i32 7, label %sw.bb55
    i32 8, label %sw.bb58
    i32 9, label %sw.bb61
    i32 10, label %sw.bb64
    i32 11, label %sw.bb67
    i32 12, label %sw.bb70
  ]

sw.bb40:                                          ; preds = %if.else
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %add41 = add nsw i32 31, %21
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add41)
  br label %sw.epilog73

sw.bb43:                                          ; preds = %if.else
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %add44 = add nsw i32 59, %22
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add44)
  br label %sw.epilog73

sw.bb46:                                          ; preds = %if.else
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %add47 = add nsw i32 90, %23
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add47)
  br label %sw.epilog73

sw.bb49:                                          ; preds = %if.else
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %add50 = add nsw i32 120, %24
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add50)
  br label %sw.epilog73

sw.bb52:                                          ; preds = %if.else
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %add53 = add nsw i32 151, %25
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add53)
  br label %sw.epilog73

sw.bb55:                                          ; preds = %if.else
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %add56 = add nsw i32 181, %26
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add56)
  br label %sw.epilog73

sw.bb58:                                          ; preds = %if.else
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %add59 = add nsw i32 212, %27
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add59)
  br label %sw.epilog73

sw.bb61:                                          ; preds = %if.else
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add62 = add nsw i32 243, %28
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add62)
  br label %sw.epilog73

sw.bb64:                                          ; preds = %if.else
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %add65 = add nsw i32 273, %29
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add65)
  br label %sw.epilog73

sw.bb67:                                          ; preds = %if.else
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %add68 = add nsw i32 304, %30
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add68)
  br label %sw.epilog73

sw.bb70:                                          ; preds = %if.else
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add71 = add nsw i32 334, %31
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %add71)
  br label %sw.epilog73

sw.epilog73:                                      ; preds = %if.else, %sw.bb70, %sw.bb67, %sw.bb64, %sw.bb61, %sw.bb58, %sw.bb55, %sw.bb52, %sw.bb49, %sw.bb46, %sw.bb43, %sw.bb40
  br label %if.end74

if.end74:                                         ; preds = %sw.epilog73, %sw.epilog
  %32 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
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
