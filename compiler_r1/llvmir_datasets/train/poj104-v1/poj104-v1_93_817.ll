; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/817.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"3 5 7\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"3 5\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"3 7\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"5 7\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"n\00", align 1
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
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %4, 3
  store i32 %rem, i32* %a, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %rem1 = srem i32 %5, 5
  store i32 %rem1, i32* %b, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %rem2 = srem i32 %6, 7
  store i32 %rem2, i32* %c, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %8 = load i32, i32* %b, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %8, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.end

land.lhs.true4:                                   ; preds = %land.lhs.true
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true4
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true4, %land.lhs.true, %entry
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %10, 0
  br i1 %cmp7, label %land.lhs.true8, label %if.end14

land.lhs.true8:                                   ; preds = %if.end
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %11, 0
  br i1 %cmp9, label %land.lhs.true10, label %if.end14

land.lhs.true10:                                  ; preds = %land.lhs.true8
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %tobool = icmp ne i32 %12, 0
  %lnot = xor i1 %tobool, true
  %conv = zext i1 %lnot to i32
  %cmp11 = icmp eq i32 %conv, 0
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %land.lhs.true10
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %land.lhs.true10, %land.lhs.true8, %if.end
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %13, 0
  br i1 %cmp15, label %land.lhs.true16, label %if.end25

land.lhs.true16:                                  ; preds = %if.end14
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %14, 0
  br i1 %cmp17, label %land.lhs.true18, label %if.end25

land.lhs.true18:                                  ; preds = %land.lhs.true16
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %tobool19 = icmp ne i32 %15, 0
  %lnot20 = xor i1 %tobool19, true
  %conv21 = zext i1 %lnot20 to i32
  %cmp22 = icmp eq i32 %conv21, 0
  br i1 %cmp22, label %if.then23, label %if.end25

if.then23:                                        ; preds = %land.lhs.true18
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end25

if.end25:                                         ; preds = %if.then23, %land.lhs.true18, %land.lhs.true16, %if.end14
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %16, 0
  br i1 %cmp26, label %land.lhs.true27, label %if.end36

land.lhs.true27:                                  ; preds = %if.end25
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %17, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.end36

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %tobool30 = icmp ne i32 %18, 0
  %lnot31 = xor i1 %tobool30, true
  %conv32 = zext i1 %lnot31 to i32
  %cmp33 = icmp eq i32 %conv32, 0
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %land.lhs.true29
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %land.lhs.true29, %land.lhs.true27, %if.end25
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %19, 0
  br i1 %cmp37, label %land.lhs.true38, label %if.end50

land.lhs.true38:                                  ; preds = %if.end36
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %tobool39 = icmp ne i32 %20, 0
  %lnot40 = xor i1 %tobool39, true
  %conv41 = zext i1 %lnot40 to i32
  %cmp42 = icmp eq i32 %conv41, 0
  br i1 %cmp42, label %land.lhs.true43, label %if.end50

land.lhs.true43:                                  ; preds = %land.lhs.true38
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %tobool44 = icmp ne i32 %21, 0
  %lnot45 = xor i1 %tobool44, true
  %conv46 = zext i1 %lnot45 to i32
  %cmp47 = icmp eq i32 %conv46, 0
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %land.lhs.true43
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %land.lhs.true43, %land.lhs.true38, %if.end36
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %22, 0
  br i1 %cmp51, label %land.lhs.true52, label %if.end64

land.lhs.true52:                                  ; preds = %if.end50
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %tobool53 = icmp ne i32 %23, 0
  %lnot54 = xor i1 %tobool53, true
  %conv55 = zext i1 %lnot54 to i32
  %cmp56 = icmp eq i32 %conv55, 0
  br i1 %cmp56, label %land.lhs.true57, label %if.end64

land.lhs.true57:                                  ; preds = %land.lhs.true52
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %tobool58 = icmp ne i32 %24, 0
  %lnot59 = xor i1 %tobool58, true
  %conv60 = zext i1 %lnot59 to i32
  %cmp61 = icmp eq i32 %conv60, 0
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %land.lhs.true57
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %land.lhs.true57, %land.lhs.true52, %if.end50
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %25, 0
  br i1 %cmp65, label %land.lhs.true66, label %if.end78

land.lhs.true66:                                  ; preds = %if.end64
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %tobool67 = icmp ne i32 %26, 0
  %lnot68 = xor i1 %tobool67, true
  %conv69 = zext i1 %lnot68 to i32
  %cmp70 = icmp eq i32 %conv69, 0
  br i1 %cmp70, label %land.lhs.true71, label %if.end78

land.lhs.true71:                                  ; preds = %land.lhs.true66
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %tobool72 = icmp ne i32 %27, 0
  %lnot73 = xor i1 %tobool72, true
  %conv74 = zext i1 %lnot73 to i32
  %cmp75 = icmp eq i32 %conv74, 0
  br i1 %cmp75, label %if.then76, label %if.end78

if.then76:                                        ; preds = %land.lhs.true71
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end78

if.end78:                                         ; preds = %if.then76, %land.lhs.true71, %land.lhs.true66, %if.end64
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %tobool79 = icmp ne i32 %28, 0
  %lnot80 = xor i1 %tobool79, true
  %conv81 = zext i1 %lnot80 to i32
  %cmp82 = icmp eq i32 %conv81, 0
  br i1 %cmp82, label %land.lhs.true83, label %if.end95

land.lhs.true83:                                  ; preds = %if.end78
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %tobool84 = icmp ne i32 %29, 0
  %lnot85 = xor i1 %tobool84, true
  %conv86 = zext i1 %lnot85 to i32
  %cmp87 = icmp eq i32 %conv86, 0
  br i1 %cmp87, label %land.lhs.true88, label %if.end95

land.lhs.true88:                                  ; preds = %land.lhs.true83
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %tobool89 = icmp ne i32 %30, 0
  %lnot90 = xor i1 %tobool89, true
  %conv91 = zext i1 %lnot90 to i32
  %cmp92 = icmp eq i32 %conv91, 0
  br i1 %cmp92, label %if.then93, label %if.end95

if.then93:                                        ; preds = %land.lhs.true88
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end95

if.end95:                                         ; preds = %if.then93, %land.lhs.true88, %land.lhs.true83, %if.end78
  %31 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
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
