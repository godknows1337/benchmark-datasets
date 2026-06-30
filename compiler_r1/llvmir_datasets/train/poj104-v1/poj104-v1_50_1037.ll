; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/1037.bc'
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
  %w = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %4 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %4, i32* %x, align 4, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end45, %entry
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, 13
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %d, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %6, 13
  br i1 %cmp1, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %7, 5
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %8)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.body
  %9 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %inc4 = add nsw i32 %10, 1
  store i32 %inc4, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %11, 8
  br i1 %cmp5, label %if.then6, label %if.end7

if.then6:                                         ; preds = %if.end
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end7

if.end7:                                          ; preds = %if.then6, %if.end
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, 1
  br i1 %cmp8, label %if.then20, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end7
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, 3
  br i1 %cmp9, label %if.then20, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %14, 5
  br i1 %cmp11, label %if.then20, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false10
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, 7
  br i1 %cmp13, label %if.then20, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false12
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %16, 8
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %17, 10
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %18, 12
  br i1 %cmp19, label %if.then20, label %if.else

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %lor.lhs.false12, %lor.lhs.false10, %lor.lhs.false, %if.end7
  %19 = load i32, i32* %d, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %19, 32
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %if.then20
  store i32 1, i32* %d, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %inc23 = add nsw i32 %20, 1
  store i32 %inc23, i32* %m, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %if.then20
  br label %if.end45

if.else:                                          ; preds = %lor.lhs.false18
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %21, 4
  br i1 %cmp25, label %if.then32, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %if.else
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %22, 6
  br i1 %cmp27, label %if.then32, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false26
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %23, 9
  br i1 %cmp29, label %if.then32, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %lor.lhs.false28
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %24, 11
  br i1 %cmp31, label %if.then32, label %if.else37

if.then32:                                        ; preds = %lor.lhs.false30, %lor.lhs.false28, %lor.lhs.false26, %if.else
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %25, 31
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %if.then32
  store i32 1, i32* %d, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %inc35 = add nsw i32 %26, 1
  store i32 %inc35, i32* %m, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %if.then32
  br label %if.end44

if.else37:                                        ; preds = %lor.lhs.false30
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %27, 2
  br i1 %cmp38, label %land.lhs.true39, label %if.end43

land.lhs.true39:                                  ; preds = %if.else37
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %28, 29
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %land.lhs.true39
  store i32 1, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %inc42 = add nsw i32 %29, 1
  store i32 %inc42, i32* %m, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %land.lhs.true39, %if.else37
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.end36
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.end24
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %30 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %w to i8*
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
