; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/724.bc'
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %5, 4
  %cmp = icmp ne i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem1 = srem i32 %6, 100
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else33

land.lhs.true:                                    ; preds = %lor.lhs.false
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %rem3 = srem i32 %7, 400
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else33

if.then:                                          ; preds = %land.lhs.true, %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %8, %9
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %10, 1
  br i1 %cmp6, label %if.then17, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, 3
  br i1 %cmp8, label %if.then17, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %12, 5
  br i1 %cmp10, label %if.then17, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %13, 7
  br i1 %cmp12, label %if.then17, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %14, 8
  br i1 %cmp14, label %if.then17, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %15, 10
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %for.body
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %16, 31
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end32

if.else:                                          ; preds = %lor.lhs.false15
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %17, 4
  br i1 %cmp18, label %if.then25, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %if.else
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %18, 6
  br i1 %cmp20, label %if.then25, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %19, 9
  br i1 %cmp22, label %if.then25, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %20, 11
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false19, %if.else
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %add26 = add nsw i32 %21, 30
  store i32 %add26, i32* %x, align 4, !tbaa !2
  br label %if.end31

if.else27:                                        ; preds = %lor.lhs.false23
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %22, 2
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %if.else27
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %add30 = add nsw i32 %23, 28
  store i32 %add30, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then29, %if.else27
  br label %if.end31

if.end31:                                         ; preds = %if.end, %if.then25
  br label %if.end32

if.end32:                                         ; preds = %if.end31, %if.then17
  br label %for.inc

for.inc:                                          ; preds = %if.end32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end70

if.else33:                                        ; preds = %land.lhs.true, %lor.lhs.false
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc67, %if.else33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %25, %26
  br i1 %cmp35, label %for.body36, label %for.end69

for.body36:                                       ; preds = %for.cond34
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %27, 1
  br i1 %cmp37, label %if.then48, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %for.body36
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %28, 3
  br i1 %cmp39, label %if.then48, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %lor.lhs.false38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %29, 5
  br i1 %cmp41, label %if.then48, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false40
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %30, 7
  br i1 %cmp43, label %if.then48, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false42
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %31, 8
  br i1 %cmp45, label %if.then48, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %lor.lhs.false44
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %32, 10
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %lor.lhs.false46, %lor.lhs.false44, %lor.lhs.false42, %lor.lhs.false40, %lor.lhs.false38, %for.body36
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %add49 = add nsw i32 %33, 31
  store i32 %add49, i32* %x, align 4, !tbaa !2
  br label %if.end66

if.else50:                                        ; preds = %lor.lhs.false46
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %34, 4
  br i1 %cmp51, label %if.then58, label %lor.lhs.false52

lor.lhs.false52:                                  ; preds = %if.else50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %35, 6
  br i1 %cmp53, label %if.then58, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %lor.lhs.false52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %36, 9
  br i1 %cmp55, label %if.then58, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %lor.lhs.false54
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %37, 11
  br i1 %cmp57, label %if.then58, label %if.else60

if.then58:                                        ; preds = %lor.lhs.false56, %lor.lhs.false54, %lor.lhs.false52, %if.else50
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %add59 = add nsw i32 %38, 30
  store i32 %add59, i32* %x, align 4, !tbaa !2
  br label %if.end65

if.else60:                                        ; preds = %lor.lhs.false56
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %39, 2
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.else60
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %add63 = add nsw i32 %40, 29
  store i32 %add63, i32* %x, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.else60
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then58
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then48
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %41, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end69:                                        ; preds = %for.cond34
  br label %if.end70

if.end70:                                         ; preds = %for.end69, %for.end
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add71 = add nsw i32 %42, %43
  store i32 %add71, i32* %x, align 4, !tbaa !2
  %44 = load i32, i32* %x, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  %45 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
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
