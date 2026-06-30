; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/622.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %n = alloca i32, align 4
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %12, 2
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  store i32 31, i32* %b, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %13, 3
  br i1 %cmp4, label %if.then5, label %if.end6

if.then5:                                         ; preds = %if.end3
  store i32 59, i32* %b, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.then5, %if.end3
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %14, 4
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end6
  store i32 90, i32* %b, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end6
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %15, 5
  br i1 %cmp10, label %if.then11, label %if.end12

if.then11:                                        ; preds = %if.end9
  store i32 120, i32* %b, align 4, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.then11, %if.end9
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %16, 6
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %if.end12
  store i32 151, i32* %b, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.then14, %if.end12
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %17, 7
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.end15
  store i32 181, i32* %b, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then17, %if.end15
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %18, 8
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %if.end18
  store i32 212, i32* %b, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then20, %if.end18
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %19, 9
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %if.end21
  store i32 243, i32* %b, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then23, %if.end21
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %20, 10
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %if.end24
  store i32 273, i32* %b, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then26, %if.end24
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %21, 11
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %if.end27
  store i32 304, i32* %b, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then29, %if.end27
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %22, 12
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %if.end30
  store i32 334, i32* %b, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then32, %if.end30
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %div = sdiv i32 %23, 4
  store i32 %div, i32* %e, align 4, !tbaa !2
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %div34 = sdiv i32 %24, 100
  store i32 %div34, i32* %f, align 4, !tbaa !2
  %25 = load i32, i32* %y, align 4, !tbaa !2
  %div35 = sdiv i32 %25, 400
  store i32 %div35, i32* %g, align 4, !tbaa !2
  %26 = load i32, i32* %y, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %sub, %27
  %28 = load i32, i32* %g, align 4, !tbaa !2
  %add36 = add nsw i32 %add, %28
  %29 = load i32, i32* %f, align 4, !tbaa !2
  %sub37 = sub nsw i32 %add36, %29
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %add38 = add nsw i32 %sub37, %30
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %add39 = add nsw i32 %add38, %31
  store i32 %add39, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %32, 4
  %cmp40 = icmp eq i32 %rem, 0
  br i1 %cmp40, label %land.lhs.true, label %if.end48

land.lhs.true:                                    ; preds = %if.end33
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %rem41 = srem i32 %33, 100
  %cmp42 = icmp ne i32 %rem41, 0
  br i1 %cmp42, label %land.lhs.true43, label %if.end48

land.lhs.true43:                                  ; preds = %land.lhs.true
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 1
  br i1 %cmp44, label %if.then46, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true43
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %35, 2
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %lor.lhs.false, %land.lhs.true43
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %sub47 = sub nsw i32 %36, 1
  store i32 %sub47, i32* %a, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %lor.lhs.false, %land.lhs.true, %if.end33
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %rem49 = srem i32 %37, 400
  %cmp50 = icmp eq i32 %rem49, 0
  br i1 %cmp50, label %land.lhs.true51, label %if.end57

land.lhs.true51:                                  ; preds = %if.end48
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %38, 1
  br i1 %cmp52, label %if.then55, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %land.lhs.true51
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %39, 2
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %lor.lhs.false53, %land.lhs.true51
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %sub56 = sub nsw i32 %40, 1
  store i32 %sub56, i32* %a, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %lor.lhs.false53, %if.end48
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %rem58 = srem i32 %41, 7
  store i32 %rem58, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %42, 1
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %if.end57
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %if.end57
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %43, 2
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %if.end62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %if.end62
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %44, 3
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.end66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %if.end66
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp71 = icmp eq i32 %45, 4
  br i1 %cmp71, label %if.then72, label %if.end74

if.then72:                                        ; preds = %if.end70
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.then72, %if.end70
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %cmp75 = icmp eq i32 %46, 5
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %if.end74
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %if.end74
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %cmp79 = icmp eq i32 %47, 6
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %if.end78
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %if.end78
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %48, 0
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.end82
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.end82
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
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
