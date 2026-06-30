; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/2696.bc'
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
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %3, 12
  %sub = sub nsw i32 %add, 7
  store i32 %sub, i32* %a, align 4, !tbaa !2
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %sub1 = sub nsw i32 %4, 7
  %cmp = icmp eq i32 %sub1, 5
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %5, 5
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %entry
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %6 = load i32, i32* %w, align 4, !tbaa !2
  %add4 = add nsw i32 %6, 43
  %sub5 = sub nsw i32 %add4, 42
  store i32 %sub5, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %sub6 = sub nsw i32 %7, 7
  %cmp7 = icmp eq i32 %sub6, 5
  br i1 %cmp7, label %if.then10, label %lor.lhs.false8

lor.lhs.false8:                                   ; preds = %if.end
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %8, 5
  br i1 %cmp9, label %if.then10, label %if.end12

if.then10:                                        ; preds = %lor.lhs.false8, %if.end
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end12

if.end12:                                         ; preds = %if.then10, %lor.lhs.false8
  %9 = load i32, i32* %w, align 4, !tbaa !2
  %add13 = add nsw i32 %9, 71
  %sub14 = sub nsw i32 %add13, 70
  store i32 %sub14, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %sub15 = sub nsw i32 %10, 7
  %cmp16 = icmp eq i32 %sub15, 5
  br i1 %cmp16, label %if.then19, label %lor.lhs.false17

lor.lhs.false17:                                  ; preds = %if.end12
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %11, 5
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %lor.lhs.false17, %if.end12
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %lor.lhs.false17
  %12 = load i32, i32* %w, align 4, !tbaa !2
  %add22 = add nsw i32 %12, 102
  %sub23 = sub nsw i32 %add22, 98
  store i32 %sub23, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %sub24 = sub nsw i32 %13, 7
  %cmp25 = icmp eq i32 %sub24, 5
  br i1 %cmp25, label %if.then28, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %if.end21
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %14, 5
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %lor.lhs.false26, %if.end21
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %lor.lhs.false26
  %15 = load i32, i32* %w, align 4, !tbaa !2
  %add31 = add nsw i32 %15, 132
  %sub32 = sub nsw i32 %add31, 133
  store i32 %sub32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %sub33 = sub nsw i32 %16, 7
  %cmp34 = icmp eq i32 %sub33, 5
  br i1 %cmp34, label %if.then37, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %if.end30
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %17, 5
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %lor.lhs.false35, %if.end30
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %lor.lhs.false35
  %18 = load i32, i32* %w, align 4, !tbaa !2
  %add40 = add nsw i32 %18, 163
  %sub41 = sub nsw i32 %add40, 161
  store i32 %sub41, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %sub42 = sub nsw i32 %19, 7
  %cmp43 = icmp eq i32 %sub42, 5
  br i1 %cmp43, label %if.then46, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %if.end39
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %20, 5
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %lor.lhs.false44, %if.end39
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %lor.lhs.false44
  %21 = load i32, i32* %w, align 4, !tbaa !2
  %add49 = add nsw i32 %21, 193
  %sub50 = sub nsw i32 %add49, 189
  store i32 %sub50, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %sub51 = sub nsw i32 %22, 7
  %cmp52 = icmp eq i32 %sub51, 5
  br i1 %cmp52, label %if.then55, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %if.end48
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %23, 5
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %lor.lhs.false53, %if.end48
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %lor.lhs.false53
  %24 = load i32, i32* %w, align 4, !tbaa !2
  %add58 = add nsw i32 %24, 224
  %sub59 = sub nsw i32 %add58, 224
  store i32 %sub59, i32* %a, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %sub60 = sub nsw i32 %25, 7
  %cmp61 = icmp eq i32 %sub60, 5
  br i1 %cmp61, label %if.then64, label %lor.lhs.false62

lor.lhs.false62:                                  ; preds = %if.end57
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %26, 5
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %lor.lhs.false62, %if.end57
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %lor.lhs.false62
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %add67 = add nsw i32 %27, 255
  %sub68 = sub nsw i32 %add67, 252
  store i32 %sub68, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %sub69 = sub nsw i32 %28, 7
  %cmp70 = icmp eq i32 %sub69, 5
  br i1 %cmp70, label %if.then73, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %if.end66
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %29, 5
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %lor.lhs.false71, %if.end66
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %lor.lhs.false71
  %30 = load i32, i32* %w, align 4, !tbaa !2
  %add76 = add nsw i32 %30, 285
  %sub77 = sub nsw i32 %add76, 280
  store i32 %sub77, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub78 = sub nsw i32 %31, 7
  %cmp79 = icmp eq i32 %sub78, 5
  br i1 %cmp79, label %if.then82, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %if.end75
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %32, 5
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %lor.lhs.false80, %if.end75
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %lor.lhs.false80
  %33 = load i32, i32* %w, align 4, !tbaa !2
  %add85 = add nsw i32 %33, 316
  %sub86 = sub nsw i32 %add85, 315
  store i32 %sub86, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %sub87 = sub nsw i32 %34, 7
  %cmp88 = icmp eq i32 %sub87, 5
  br i1 %cmp88, label %if.then91, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %if.end84
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %35, 5
  br i1 %cmp90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %lor.lhs.false89, %if.end84
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %lor.lhs.false89
  %36 = load i32, i32* %w, align 4, !tbaa !2
  %add94 = add nsw i32 %36, 346
  %sub95 = sub nsw i32 %add94, 343
  store i32 %sub95, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %sub96 = sub nsw i32 %37, 7
  %cmp97 = icmp eq i32 %sub96, 5
  br i1 %cmp97, label %if.then100, label %lor.lhs.false98

lor.lhs.false98:                                  ; preds = %if.end93
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %38, 5
  br i1 %cmp99, label %if.then100, label %if.end102

if.then100:                                       ; preds = %lor.lhs.false98, %if.end93
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end102

if.end102:                                        ; preds = %if.then100, %lor.lhs.false98
  %39 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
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
