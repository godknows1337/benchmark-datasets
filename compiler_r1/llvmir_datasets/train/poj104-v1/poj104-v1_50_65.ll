; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/65.bc'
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
  %k = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 5, %2
  store i32 %add, i32* %d, align 4, !tbaa !2
  %3 = load i32, i32* %d, align 4, !tbaa !2
  %cmp = icmp eq i32 %3, 5
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %4 = load i32, i32* %d, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %4, 12
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %entry
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %add3 = add nsw i32 1, %5
  store i32 %add3, i32* %d, align 4, !tbaa !2
  %6 = load i32, i32* %d, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %6, 5
  br i1 %cmp4, label %if.then7, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %if.end
  %7 = load i32, i32* %d, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %7, 12
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %lor.lhs.false5, %if.end
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %lor.lhs.false5
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %add10 = add nsw i32 1, %8
  store i32 %add10, i32* %d, align 4, !tbaa !2
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %9, 5
  br i1 %cmp11, label %if.then14, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %if.end9
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %10, 12
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %lor.lhs.false12, %if.end9
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %lor.lhs.false12
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %add17 = add nsw i32 4, %11
  store i32 %add17, i32* %d, align 4, !tbaa !2
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %12, 5
  br i1 %cmp18, label %if.then21, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %if.end16
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %13, 12
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %lor.lhs.false19, %if.end16
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %lor.lhs.false19
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %add24 = add nsw i32 -1, %14
  store i32 %add24, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %15, 5
  br i1 %cmp25, label %if.then28, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %if.end23
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %16, 12
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %lor.lhs.false26, %if.end23
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %lor.lhs.false26
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %add31 = add nsw i32 2, %17
  store i32 %add31, i32* %d, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %18, 5
  br i1 %cmp32, label %if.then35, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %if.end30
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %19, 12
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %lor.lhs.false33, %if.end30
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %lor.lhs.false33
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 4, %20
  store i32 %add38, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %d, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %21, 5
  br i1 %cmp39, label %if.then42, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %if.end37
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %22, 12
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %lor.lhs.false40, %if.end37
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %lor.lhs.false40
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add45 = add nsw i32 0, %23
  store i32 %add45, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %24, 5
  br i1 %cmp46, label %if.then49, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %if.end44
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %25, 12
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %lor.lhs.false47, %if.end44
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %lor.lhs.false47
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add52 = add nsw i32 3, %26
  store i32 %add52, i32* %d, align 4, !tbaa !2
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %27, 5
  br i1 %cmp53, label %if.then56, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %if.end51
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %28, 12
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %lor.lhs.false54, %if.end51
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %lor.lhs.false54
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %add59 = add nsw i32 5, %29
  store i32 %add59, i32* %d, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %30, 5
  br i1 %cmp60, label %if.then63, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %if.end58
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %31, 12
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %lor.lhs.false61, %if.end58
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %lor.lhs.false61
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add66 = add nsw i32 1, %32
  store i32 %add66, i32* %d, align 4, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %33, 5
  br i1 %cmp67, label %if.then70, label %lor.lhs.false68

lor.lhs.false68:                                  ; preds = %if.end65
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %34, 12
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %lor.lhs.false68, %if.end65
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %lor.lhs.false68
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add73 = add nsw i32 3, %35
  store i32 %add73, i32* %d, align 4, !tbaa !2
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %36, 5
  br i1 %cmp74, label %if.then77, label %lor.lhs.false75

lor.lhs.false75:                                  ; preds = %if.end72
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %37, 12
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %lor.lhs.false75, %if.end72
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %lor.lhs.false75
  %38 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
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
