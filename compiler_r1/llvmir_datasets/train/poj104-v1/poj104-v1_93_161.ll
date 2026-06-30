; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/161.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %e = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 3, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 5, i32* %c, align 4, !tbaa !2
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 7, i32* %d, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %e) #3
  store i8 110, i8* %e, align 1, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %4, %5
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %c, align 4, !tbaa !2
  %rem1 = srem i32 %6, %7
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true3, label %if.end

land.lhs.true3:                                   ; preds = %land.lhs.true
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %rem4 = srem i32 %8, %9
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true3
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %11 = load i32, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %10, i32 %11, i32 %12)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true3, %land.lhs.true, %entry
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %rem7 = srem i32 %13, %14
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %if.end17

land.lhs.true9:                                   ; preds = %if.end
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %rem10 = srem i32 %15, %16
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %if.end17

land.lhs.true12:                                  ; preds = %land.lhs.true9
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %d, align 4, !tbaa !2
  %rem13 = srem i32 %17, %18
  %cmp14 = icmp ne i32 %rem13, 0
  br i1 %cmp14, label %if.then15, label %if.end17

if.then15:                                        ; preds = %land.lhs.true12
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %19, i32 %20)
  br label %if.end17

if.end17:                                         ; preds = %if.then15, %land.lhs.true12, %land.lhs.true9, %if.end
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %rem18 = srem i32 %21, %22
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.end28

land.lhs.true20:                                  ; preds = %if.end17
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %rem21 = srem i32 %23, %24
  %cmp22 = icmp ne i32 %rem21, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.end28

land.lhs.true23:                                  ; preds = %land.lhs.true20
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %rem24 = srem i32 %25, %26
  %cmp25 = icmp eq i32 %rem24, 0
  br i1 %cmp25, label %if.then26, label %if.end28

if.then26:                                        ; preds = %land.lhs.true23
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %27, i32 %28)
  br label %if.end28

if.end28:                                         ; preds = %if.then26, %land.lhs.true23, %land.lhs.true20, %if.end17
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %rem29 = srem i32 %29, %30
  %cmp30 = icmp ne i32 %rem29, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.end39

land.lhs.true31:                                  ; preds = %if.end28
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %rem32 = srem i32 %31, %32
  %cmp33 = icmp eq i32 %rem32, 0
  br i1 %cmp33, label %land.lhs.true34, label %if.end39

land.lhs.true34:                                  ; preds = %land.lhs.true31
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %rem35 = srem i32 %33, %34
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %land.lhs.true34
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %35, i32 %36)
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %land.lhs.true34, %land.lhs.true31, %if.end28
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %rem40 = srem i32 %37, %38
  %cmp41 = icmp ne i32 %rem40, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.end50

land.lhs.true42:                                  ; preds = %if.end39
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %rem43 = srem i32 %39, %40
  %cmp44 = icmp ne i32 %rem43, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.end50

land.lhs.true45:                                  ; preds = %land.lhs.true42
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %rem46 = srem i32 %41, %42
  %cmp47 = icmp eq i32 %rem46, 0
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %land.lhs.true45
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %43)
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %land.lhs.true45, %land.lhs.true42, %if.end39
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %rem51 = srem i32 %44, %45
  %cmp52 = icmp ne i32 %rem51, 0
  br i1 %cmp52, label %land.lhs.true53, label %if.end61

land.lhs.true53:                                  ; preds = %if.end50
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %rem54 = srem i32 %46, %47
  %cmp55 = icmp eq i32 %rem54, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.end61

land.lhs.true56:                                  ; preds = %land.lhs.true53
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %rem57 = srem i32 %48, %49
  %cmp58 = icmp ne i32 %rem57, 0
  br i1 %cmp58, label %if.then59, label %if.end61

if.then59:                                        ; preds = %land.lhs.true56
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %50)
  br label %if.end61

if.end61:                                         ; preds = %if.then59, %land.lhs.true56, %land.lhs.true53, %if.end50
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %rem62 = srem i32 %51, %52
  %cmp63 = icmp eq i32 %rem62, 0
  br i1 %cmp63, label %land.lhs.true64, label %if.end72

land.lhs.true64:                                  ; preds = %if.end61
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %54 = load i32, i32* %c, align 4, !tbaa !2
  %rem65 = srem i32 %53, %54
  %cmp66 = icmp ne i32 %rem65, 0
  br i1 %cmp66, label %land.lhs.true67, label %if.end72

land.lhs.true67:                                  ; preds = %land.lhs.true64
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %56 = load i32, i32* %d, align 4, !tbaa !2
  %rem68 = srem i32 %55, %56
  %cmp69 = icmp ne i32 %rem68, 0
  br i1 %cmp69, label %if.then70, label %if.end72

if.then70:                                        ; preds = %land.lhs.true67
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %57)
  br label %if.end72

if.end72:                                         ; preds = %if.then70, %land.lhs.true67, %land.lhs.true64, %if.end61
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %59 = load i32, i32* %b, align 4, !tbaa !2
  %rem73 = srem i32 %58, %59
  %cmp74 = icmp ne i32 %rem73, 0
  br i1 %cmp74, label %land.lhs.true75, label %if.end83

land.lhs.true75:                                  ; preds = %if.end72
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %61 = load i32, i32* %c, align 4, !tbaa !2
  %rem76 = srem i32 %60, %61
  %cmp77 = icmp ne i32 %rem76, 0
  br i1 %cmp77, label %land.lhs.true78, label %if.end83

land.lhs.true78:                                  ; preds = %land.lhs.true75
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %63 = load i32, i32* %d, align 4, !tbaa !2
  %rem79 = srem i32 %62, %63
  %cmp80 = icmp ne i32 %rem79, 0
  br i1 %cmp80, label %if.then81, label %if.end83

if.then81:                                        ; preds = %land.lhs.true78
  %64 = load i8, i8* %e, align 1, !tbaa !6
  %conv = sext i8 %64 to i32
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv)
  br label %if.end83

if.end83:                                         ; preds = %if.then81, %land.lhs.true78, %land.lhs.true75, %if.end72
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %e) #3
  %65 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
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
!6 = !{!4, !4, i64 0}
