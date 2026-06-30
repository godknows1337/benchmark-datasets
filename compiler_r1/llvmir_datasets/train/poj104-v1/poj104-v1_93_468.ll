; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/468.bc'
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %4, 3
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %5, 5
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true3, label %if.else

land.lhs.true3:                                   ; preds = %land.lhs.true
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem4 = srem i32 %6, 7
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true3
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %c, align 4, !tbaa !2
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %7, i32 %8, i32 %9)
  br label %if.end89

if.else:                                          ; preds = %land.lhs.true3, %land.lhs.true, %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem7 = srem i32 %10, 3
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %if.else17

land.lhs.true9:                                   ; preds = %if.else
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem10 = srem i32 %11, 5
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %if.else17

land.lhs.true12:                                  ; preds = %land.lhs.true9
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem13 = srem i32 %12, 7
  %cmp14 = icmp ne i32 %rem13, 0
  br i1 %cmp14, label %if.then15, label %if.else17

if.then15:                                        ; preds = %land.lhs.true12
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %13, i32 %14)
  br label %if.end88

if.else17:                                        ; preds = %land.lhs.true12, %land.lhs.true9, %if.else
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem18 = srem i32 %15, 3
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.else28

land.lhs.true20:                                  ; preds = %if.else17
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %rem21 = srem i32 %16, 5
  %cmp22 = icmp ne i32 %rem21, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.else28

land.lhs.true23:                                  ; preds = %land.lhs.true20
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %rem24 = srem i32 %17, 7
  %cmp25 = icmp eq i32 %rem24, 0
  br i1 %cmp25, label %if.then26, label %if.else28

if.then26:                                        ; preds = %land.lhs.true23
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %18, i32 %19)
  br label %if.end87

if.else28:                                        ; preds = %land.lhs.true23, %land.lhs.true20, %if.else17
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %rem29 = srem i32 %20, 3
  %cmp30 = icmp ne i32 %rem29, 0
  br i1 %cmp30, label %land.lhs.true31, label %if.else39

land.lhs.true31:                                  ; preds = %if.else28
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %rem32 = srem i32 %21, 5
  %cmp33 = icmp eq i32 %rem32, 0
  br i1 %cmp33, label %land.lhs.true34, label %if.else39

land.lhs.true34:                                  ; preds = %land.lhs.true31
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %rem35 = srem i32 %22, 7
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %land.lhs.true34
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %23, i32 %24)
  br label %if.end86

if.else39:                                        ; preds = %land.lhs.true34, %land.lhs.true31, %if.else28
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %rem40 = srem i32 %25, 3
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.else50

land.lhs.true42:                                  ; preds = %if.else39
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %rem43 = srem i32 %26, 5
  %cmp44 = icmp ne i32 %rem43, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.else50

land.lhs.true45:                                  ; preds = %land.lhs.true42
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %rem46 = srem i32 %27, 7
  %cmp47 = icmp ne i32 %rem46, 0
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true45
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %28)
  br label %if.end85

if.else50:                                        ; preds = %land.lhs.true45, %land.lhs.true42, %if.else39
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %rem51 = srem i32 %29, 3
  %cmp52 = icmp ne i32 %rem51, 0
  br i1 %cmp52, label %land.lhs.true53, label %if.else61

land.lhs.true53:                                  ; preds = %if.else50
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %rem54 = srem i32 %30, 5
  %cmp55 = icmp eq i32 %rem54, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.else61

land.lhs.true56:                                  ; preds = %land.lhs.true53
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %rem57 = srem i32 %31, 7
  %cmp58 = icmp ne i32 %rem57, 0
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %land.lhs.true56
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %32)
  br label %if.end84

if.else61:                                        ; preds = %land.lhs.true56, %land.lhs.true53, %if.else50
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %rem62 = srem i32 %33, 3
  %cmp63 = icmp ne i32 %rem62, 0
  br i1 %cmp63, label %land.lhs.true64, label %if.else72

land.lhs.true64:                                  ; preds = %if.else61
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %rem65 = srem i32 %34, 5
  %cmp66 = icmp ne i32 %rem65, 0
  br i1 %cmp66, label %land.lhs.true67, label %if.else72

land.lhs.true67:                                  ; preds = %land.lhs.true64
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %rem68 = srem i32 %35, 7
  %cmp69 = icmp eq i32 %rem68, 0
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %land.lhs.true67
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %36)
  br label %if.end83

if.else72:                                        ; preds = %land.lhs.true67, %land.lhs.true64, %if.else61
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %rem73 = srem i32 %37, 3
  %cmp74 = icmp ne i32 %rem73, 0
  br i1 %cmp74, label %land.lhs.true75, label %if.end

land.lhs.true75:                                  ; preds = %if.else72
  %38 = load i32, i32* %a, align 4, !tbaa !2
  %rem76 = srem i32 %38, 5
  %cmp77 = icmp ne i32 %rem76, 0
  br i1 %cmp77, label %land.lhs.true78, label %if.end

land.lhs.true78:                                  ; preds = %land.lhs.true75
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %rem79 = srem i32 %39, 7
  %cmp80 = icmp ne i32 %rem79, 0
  br i1 %cmp80, label %if.then81, label %if.end

if.then81:                                        ; preds = %land.lhs.true78
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 110)
  br label %if.end

if.end:                                           ; preds = %if.then81, %land.lhs.true78, %land.lhs.true75, %if.else72
  br label %if.end83

if.end83:                                         ; preds = %if.end, %if.then70
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then59
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then48
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.then37
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then26
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then15
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then
  %40 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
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
