; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/321.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %add = add nsw i32 %4, 400
  %rem = srem i32 %add, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %rem1 = srem i32 %5, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else62

land.lhs.true:                                    ; preds = %lor.lhs.false
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem3 = srem i32 %6, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else62

if.then:                                          ; preds = %land.lhs.true, %entry
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %7, 1
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  %8 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %8, i32* %n, align 4, !tbaa !2
  br label %if.end60

if.else:                                          ; preds = %if.then
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %9, 2
  br i1 %cmp7, label %if.then8, label %if.else10

if.then8:                                         ; preds = %if.else
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %add9 = add nsw i32 31, %10
  store i32 %add9, i32* %n, align 4, !tbaa !2
  br label %if.end59

if.else10:                                        ; preds = %if.else
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %11, 3
  br i1 %cmp11, label %if.then12, label %if.else14

if.then12:                                        ; preds = %if.else10
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %add13 = add nsw i32 60, %12
  store i32 %add13, i32* %n, align 4, !tbaa !2
  br label %if.end58

if.else14:                                        ; preds = %if.else10
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %13, 4
  br i1 %cmp15, label %if.then16, label %if.else18

if.then16:                                        ; preds = %if.else14
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %add17 = add nsw i32 91, %14
  store i32 %add17, i32* %n, align 4, !tbaa !2
  br label %if.end57

if.else18:                                        ; preds = %if.else14
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %15, 5
  br i1 %cmp19, label %if.then20, label %if.else22

if.then20:                                        ; preds = %if.else18
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %add21 = add nsw i32 121, %16
  store i32 %add21, i32* %n, align 4, !tbaa !2
  br label %if.end56

if.else22:                                        ; preds = %if.else18
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %17, 6
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %if.else22
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %add25 = add nsw i32 152, %18
  store i32 %add25, i32* %n, align 4, !tbaa !2
  br label %if.end55

if.else26:                                        ; preds = %if.else22
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %19, 7
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.else26
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %add29 = add nsw i32 182, %20
  store i32 %add29, i32* %n, align 4, !tbaa !2
  br label %if.end54

if.else30:                                        ; preds = %if.else26
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %21, 8
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %if.else30
  %22 = load i32, i32* %d, align 4, !tbaa !2
  %add33 = add nsw i32 213, %22
  store i32 %add33, i32* %n, align 4, !tbaa !2
  br label %if.end53

if.else34:                                        ; preds = %if.else30
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %23, 9
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %if.else34
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %add37 = add nsw i32 244, %24
  store i32 %add37, i32* %n, align 4, !tbaa !2
  br label %if.end52

if.else38:                                        ; preds = %if.else34
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %25, 10
  br i1 %cmp39, label %if.then40, label %if.else42

if.then40:                                        ; preds = %if.else38
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %add41 = add nsw i32 274, %26
  store i32 %add41, i32* %n, align 4, !tbaa !2
  br label %if.end51

if.else42:                                        ; preds = %if.else38
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %27, 11
  br i1 %cmp43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %if.else42
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add45 = add nsw i32 305, %28
  store i32 %add45, i32* %n, align 4, !tbaa !2
  br label %if.end50

if.else46:                                        ; preds = %if.else42
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %29, 12
  br i1 %cmp47, label %if.then48, label %if.end

if.then48:                                        ; preds = %if.else46
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %add49 = add nsw i32 335, %30
  store i32 %add49, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then48, %if.else46
  br label %if.end50

if.end50:                                         ; preds = %if.end, %if.then44
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then40
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then36
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then32
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then28
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then24
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then20
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then16
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then12
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.then8
  br label %if.end60

if.end60:                                         ; preds = %if.end59, %if.then6
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %if.end122

if.else62:                                        ; preds = %land.lhs.true, %lor.lhs.false
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %32, 1
  br i1 %cmp63, label %if.then64, label %if.else65

if.then64:                                        ; preds = %if.else62
  %33 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %33, i32* %n, align 4, !tbaa !2
  br label %if.end120

if.else65:                                        ; preds = %if.else62
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %34, 2
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %if.else65
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %add68 = add nsw i32 31, %35
  store i32 %add68, i32* %n, align 4, !tbaa !2
  br label %if.end119

if.else69:                                        ; preds = %if.else65
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %36, 3
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %if.else69
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %add72 = add nsw i32 59, %37
  store i32 %add72, i32* %n, align 4, !tbaa !2
  br label %if.end118

if.else73:                                        ; preds = %if.else69
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %38, 4
  br i1 %cmp74, label %if.then75, label %if.else77

if.then75:                                        ; preds = %if.else73
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %add76 = add nsw i32 90, %39
  store i32 %add76, i32* %n, align 4, !tbaa !2
  br label %if.end117

if.else77:                                        ; preds = %if.else73
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %40, 5
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %if.else77
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %add80 = add nsw i32 120, %41
  store i32 %add80, i32* %n, align 4, !tbaa !2
  br label %if.end116

if.else81:                                        ; preds = %if.else77
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %42, 6
  br i1 %cmp82, label %if.then83, label %if.else85

if.then83:                                        ; preds = %if.else81
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add84 = add nsw i32 151, %43
  store i32 %add84, i32* %n, align 4, !tbaa !2
  br label %if.end115

if.else85:                                        ; preds = %if.else81
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %44, 7
  br i1 %cmp86, label %if.then87, label %if.else89

if.then87:                                        ; preds = %if.else85
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %add88 = add nsw i32 181, %45
  store i32 %add88, i32* %n, align 4, !tbaa !2
  br label %if.end114

if.else89:                                        ; preds = %if.else85
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %46, 8
  br i1 %cmp90, label %if.then91, label %if.else93

if.then91:                                        ; preds = %if.else89
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %add92 = add nsw i32 212, %47
  store i32 %add92, i32* %n, align 4, !tbaa !2
  br label %if.end113

if.else93:                                        ; preds = %if.else89
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %48, 9
  br i1 %cmp94, label %if.then95, label %if.else97

if.then95:                                        ; preds = %if.else93
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add96 = add nsw i32 243, %49
  store i32 %add96, i32* %n, align 4, !tbaa !2
  br label %if.end112

if.else97:                                        ; preds = %if.else93
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp98 = icmp eq i32 %50, 10
  br i1 %cmp98, label %if.then99, label %if.else101

if.then99:                                        ; preds = %if.else97
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %add100 = add nsw i32 273, %51
  store i32 %add100, i32* %n, align 4, !tbaa !2
  br label %if.end111

if.else101:                                       ; preds = %if.else97
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %52, 11
  br i1 %cmp102, label %if.then103, label %if.else105

if.then103:                                       ; preds = %if.else101
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %add104 = add nsw i32 304, %53
  store i32 %add104, i32* %n, align 4, !tbaa !2
  br label %if.end110

if.else105:                                       ; preds = %if.else101
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %54, 12
  br i1 %cmp106, label %if.then107, label %if.end109

if.then107:                                       ; preds = %if.else105
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %add108 = add nsw i32 334, %55
  store i32 %add108, i32* %n, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %if.else105
  br label %if.end110

if.end110:                                        ; preds = %if.end109, %if.then103
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then99
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then95
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then91
  br label %if.end114

if.end114:                                        ; preds = %if.end113, %if.then87
  br label %if.end115

if.end115:                                        ; preds = %if.end114, %if.then83
  br label %if.end116

if.end116:                                        ; preds = %if.end115, %if.then79
  br label %if.end117

if.end117:                                        ; preds = %if.end116, %if.then75
  br label %if.end118

if.end118:                                        ; preds = %if.end117, %if.then71
  br label %if.end119

if.end119:                                        ; preds = %if.end118, %if.then67
  br label %if.end120

if.end120:                                        ; preds = %if.end119, %if.then64
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %if.end122

if.end122:                                        ; preds = %if.end120, %if.end60
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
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
