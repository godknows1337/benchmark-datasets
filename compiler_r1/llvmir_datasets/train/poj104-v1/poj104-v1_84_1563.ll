; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/84/1563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d\0A%d\0A\00", align 1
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
  %i = alloca i32, align 4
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
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %7, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  br label %if.end8

if.else:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %8, 2
  br i1 %cmp3, label %if.then4, label %if.else6

if.then4:                                         ; preds = %if.else
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  br label %if.end

if.else6:                                         ; preds = %if.else
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %c)
  br label %if.end

if.end:                                           ; preds = %if.else6, %if.then4
  br label %if.end8

if.end8:                                          ; preds = %if.end, %if.then
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %9, %10
  br i1 %cmp9, label %land.lhs.true, label %if.else14

land.lhs.true:                                    ; preds = %if.end8
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %11, %12
  br i1 %cmp10, label %land.lhs.true11, label %if.else14

land.lhs.true11:                                  ; preds = %land.lhs.true
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %13, %14
  br i1 %cmp12, label %if.then13, label %if.else14

if.then13:                                        ; preds = %land.lhs.true11
  %15 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %15, i32* %a, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %16, i32* %b, align 4, !tbaa !2
  br label %if.end54

if.else14:                                        ; preds = %land.lhs.true11, %land.lhs.true, %if.end8
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp sge i32 %17, %18
  br i1 %cmp15, label %land.lhs.true16, label %if.else21

land.lhs.true16:                                  ; preds = %if.else14
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %19, %20
  br i1 %cmp17, label %land.lhs.true18, label %if.else21

land.lhs.true18:                                  ; preds = %land.lhs.true16
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %21, %22
  br i1 %cmp19, label %if.then20, label %if.else21

if.then20:                                        ; preds = %land.lhs.true18
  %23 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %23, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %24, i32* %b, align 4, !tbaa !2
  br label %if.end53

if.else21:                                        ; preds = %land.lhs.true18, %land.lhs.true16, %if.else14
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %25, %26
  br i1 %cmp22, label %land.lhs.true23, label %if.else28

land.lhs.true23:                                  ; preds = %if.else21
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %27, %28
  br i1 %cmp24, label %land.lhs.true25, label %if.else28

land.lhs.true25:                                  ; preds = %land.lhs.true23
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %29, %30
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %land.lhs.true25
  %31 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %31, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %32, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %33, i32* %b, align 4, !tbaa !2
  br label %if.end52

if.else28:                                        ; preds = %land.lhs.true25, %land.lhs.true23, %if.else21
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %34, %35
  br i1 %cmp29, label %land.lhs.true30, label %if.else35

land.lhs.true30:                                  ; preds = %if.else28
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %36, %37
  br i1 %cmp31, label %land.lhs.true32, label %if.else35

land.lhs.true32:                                  ; preds = %land.lhs.true30
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %38, %39
  br i1 %cmp33, label %if.then34, label %if.else35

if.then34:                                        ; preds = %land.lhs.true32
  %40 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %40, i32* %a, align 4, !tbaa !2
  %41 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %41, i32* %b, align 4, !tbaa !2
  br label %if.end51

if.else35:                                        ; preds = %land.lhs.true32, %land.lhs.true30, %if.else28
  %42 = load i32, i32* %c, align 4, !tbaa !2
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %42, %43
  br i1 %cmp36, label %land.lhs.true37, label %if.else42

land.lhs.true37:                                  ; preds = %if.else35
  %44 = load i32, i32* %c, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %44, %45
  br i1 %cmp38, label %land.lhs.true39, label %if.else42

land.lhs.true39:                                  ; preds = %land.lhs.true37
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %46, %47
  br i1 %cmp40, label %if.then41, label %if.else42

if.then41:                                        ; preds = %land.lhs.true39
  %48 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %48, i32* %b, align 4, !tbaa !2
  %49 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %49, i32* %a, align 4, !tbaa !2
  br label %if.end50

if.else42:                                        ; preds = %land.lhs.true39, %land.lhs.true37, %if.else35
  %50 = load i32, i32* %c, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %50, %51
  br i1 %cmp43, label %land.lhs.true44, label %if.end49

land.lhs.true44:                                  ; preds = %if.else42
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %52, %53
  br i1 %cmp45, label %land.lhs.true46, label %if.end49

land.lhs.true46:                                  ; preds = %land.lhs.true44
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %cmp47 = icmp sge i32 %54, %55
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %land.lhs.true46
  %56 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %56, i32* %a, align 4, !tbaa !2
  %57 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %57, i32* %b, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then48, %land.lhs.true46, %land.lhs.true44, %if.else42
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then41
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then34
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then27
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then20
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then13
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %58, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %59, i32 %60)
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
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
