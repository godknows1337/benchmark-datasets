; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1042.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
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
  %w = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 1111111111
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end60

if.else:                                          ; preds = %entry
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %mul = mul nsw i32 365, %sub
  store i32 %mul, i32* %a, align 4, !tbaa !2
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %sub2 = sub nsw i32 %8, 1
  %div = sdiv i32 %sub2, 4
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %9, %div
  store i32 %add, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %sub3 = sub nsw i32 %10, 1
  %div4 = sdiv i32 %sub3, 100
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %sub5 = sub nsw i32 %11, %div4
  store i32 %sub5, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %sub6 = sub nsw i32 %12, 1
  %div7 = sdiv i32 %sub6, 400
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %add8 = add nsw i32 %13, %div7
  store i32 %add8, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %14, %15
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %16, 1
  br i1 %cmp10, label %if.then22, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %17, 3
  br i1 %cmp11, label %if.then22, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %18, 5
  br i1 %cmp13, label %if.then22, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false12
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %19, 7
  br i1 %cmp15, label %if.then22, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %20, 8
  br i1 %cmp17, label %if.then22, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %21, 10
  br i1 %cmp19, label %if.then22, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %22, 12
  br i1 %cmp21, label %if.then22, label %if.else24

if.then22:                                        ; preds = %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %lor.lhs.false12, %lor.lhs.false, %for.body
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %add23 = add nsw i32 %23, 31
  store i32 %add23, i32* %a, align 4, !tbaa !2
  br label %if.end

if.else24:                                        ; preds = %lor.lhs.false20
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %add25 = add nsw i32 %24, 30
  store i32 %add25, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else24, %if.then22
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %26, 2
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %for.end
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %sub28 = sub nsw i32 %27, 2
  store i32 %sub28, i32* %a, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %for.end
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %28, 2
  br i1 %cmp30, label %land.lhs.true, label %if.end37

land.lhs.true:                                    ; preds = %if.end29
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %29, 4
  %cmp31 = icmp eq i32 %rem, 0
  br i1 %cmp31, label %land.lhs.true32, label %if.end37

land.lhs.true32:                                  ; preds = %land.lhs.true
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %rem33 = srem i32 %30, 100
  %cmp34 = icmp ne i32 %rem33, 0
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %land.lhs.true32
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %inc36 = add nsw i32 %31, 1
  store i32 %inc36, i32* %a, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %land.lhs.true32, %land.lhs.true, %if.end29
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %32, 2
  br i1 %cmp38, label %land.lhs.true39, label %if.end44

land.lhs.true39:                                  ; preds = %if.end37
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %rem40 = srem i32 %33, 400
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %land.lhs.true39
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %inc43 = add nsw i32 %34, 1
  store i32 %inc43, i32* %a, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %land.lhs.true39, %if.end37
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %add45 = add nsw i32 %36, %35
  store i32 %add45, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %rem46 = srem i32 %37, 7
  store i32 %rem46, i32* %w, align 4, !tbaa !2
  %38 = load i32, i32* %w, align 4, !tbaa !2
  switch i32 %38, label %sw.epilog [
    i32 0, label %sw.bb
    i32 1, label %sw.bb48
    i32 2, label %sw.bb50
    i32 3, label %sw.bb52
    i32 4, label %sw.bb54
    i32 5, label %sw.bb56
    i32 6, label %sw.bb58
  ]

sw.bb:                                            ; preds = %if.end44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb48:                                          ; preds = %if.end44
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb50:                                          ; preds = %if.end44
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb52:                                          ; preds = %if.end44
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb54:                                          ; preds = %if.end44
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb56:                                          ; preds = %if.end44
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.bb58:                                          ; preds = %if.end44
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end44, %sw.bb58, %sw.bb56, %sw.bb54, %sw.bb52, %sw.bb50, %sw.bb48, %sw.bb
  br label %if.end60

if.end60:                                         ; preds = %sw.epilog, %if.then
  %39 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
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
