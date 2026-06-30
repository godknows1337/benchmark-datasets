; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/198.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 1
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %10, 1
  br i1 %cmp4, label %land.lhs.true5, label %lor.lhs.false7

land.lhs.true5:                                   ; preds = %lor.lhs.false
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 2
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %land.lhs.true5, %lor.lhs.false
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, 2
  br i1 %cmp8, label %land.lhs.true9, label %if.else

land.lhs.true9:                                   ; preds = %lor.lhs.false7
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %13, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true9, %land.lhs.true5, %land.lhs.true
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end40

if.else:                                          ; preds = %land.lhs.true9, %lor.lhs.false7
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, 1
  br i1 %cmp11, label %land.lhs.true12, label %lor.lhs.false14

land.lhs.true12:                                  ; preds = %if.else
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %16, 0
  br i1 %cmp13, label %if.then22, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %land.lhs.true12, %if.else
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %17, 2
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false18

land.lhs.true16:                                  ; preds = %lor.lhs.false14
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, 1
  br i1 %cmp17, label %if.then22, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %land.lhs.true16, %lor.lhs.false14
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %19, 0
  br i1 %cmp19, label %land.lhs.true20, label %if.else24

land.lhs.true20:                                  ; preds = %lor.lhs.false18
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %20, 2
  br i1 %cmp21, label %if.then22, label %if.else24

if.then22:                                        ; preds = %land.lhs.true20, %land.lhs.true16, %land.lhs.true12
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %add23 = add nsw i32 %21, 1
  store i32 %add23, i32* %y, align 4, !tbaa !2
  br label %if.end39

if.else24:                                        ; preds = %land.lhs.true20, %lor.lhs.false18
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %22, 1
  br i1 %cmp25, label %land.lhs.true26, label %lor.lhs.false28

land.lhs.true26:                                  ; preds = %if.else24
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %23, 1
  br i1 %cmp27, label %if.then36, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %land.lhs.true26, %if.else24
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %24, 2
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false32

land.lhs.true30:                                  ; preds = %lor.lhs.false28
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %25, 2
  br i1 %cmp31, label %if.then36, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %land.lhs.true30, %lor.lhs.false28
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %26, 0
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %lor.lhs.false32
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %27, 0
  br i1 %cmp35, label %if.then36, label %if.end

if.then36:                                        ; preds = %land.lhs.true34, %land.lhs.true30, %land.lhs.true26
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %add37 = add nsw i32 %28, 0
  store i32 %add37, i32* %x, align 4, !tbaa !2
  %29 = load i32, i32* %y, align 4, !tbaa !2
  %add38 = add nsw i32 %29, 0
  store i32 %add38, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then36, %land.lhs.true34, %lor.lhs.false32
  br label %if.end39

if.end39:                                         ; preds = %if.end, %if.then22
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end40
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %31, %32
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %for.end
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end54

if.else44:                                        ; preds = %for.end
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %33, %34
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %if.else44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end53

if.else48:                                        ; preds = %if.else44
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %35, %36
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.else48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.else48
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then46
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then42
  %37 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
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
