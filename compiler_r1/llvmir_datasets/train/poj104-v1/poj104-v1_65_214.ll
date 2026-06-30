; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/214.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %A = alloca i32, align 4
  %B = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %A, i32* %B)
  %9 = load i32, i32* %A, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %9, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %B, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %10, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end58

if.else:                                          ; preds = %land.lhs.true, %for.body
  %12 = load i32, i32* %A, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, 1
  br i1 %cmp4, label %land.lhs.true5, label %if.else9

land.lhs.true5:                                   ; preds = %if.else
  %13 = load i32, i32* %B, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %13, 2
  br i1 %cmp6, label %if.then7, label %if.else9

if.then7:                                         ; preds = %land.lhs.true5
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %a, align 4, !tbaa !2
  br label %if.end57

if.else9:                                         ; preds = %land.lhs.true5, %if.else
  %15 = load i32, i32* %A, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %15, 2
  br i1 %cmp10, label %land.lhs.true11, label %if.else15

land.lhs.true11:                                  ; preds = %if.else9
  %16 = load i32, i32* %B, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, 0
  br i1 %cmp12, label %if.then13, label %if.else15

if.then13:                                        ; preds = %land.lhs.true11
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %a, align 4, !tbaa !2
  br label %if.end56

if.else15:                                        ; preds = %land.lhs.true11, %if.else9
  %18 = load i32, i32* %A, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %18, 1
  br i1 %cmp16, label %land.lhs.true17, label %if.else21

land.lhs.true17:                                  ; preds = %if.else15
  %19 = load i32, i32* %B, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %19, 0
  br i1 %cmp18, label %if.then19, label %if.else21

if.then19:                                        ; preds = %land.lhs.true17
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %inc20 = add nsw i32 %20, 1
  store i32 %inc20, i32* %b, align 4, !tbaa !2
  br label %if.end55

if.else21:                                        ; preds = %land.lhs.true17, %if.else15
  %21 = load i32, i32* %A, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %21, 2
  br i1 %cmp22, label %land.lhs.true23, label %if.else27

land.lhs.true23:                                  ; preds = %if.else21
  %22 = load i32, i32* %B, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %22, 1
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %land.lhs.true23
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %inc26 = add nsw i32 %23, 1
  store i32 %inc26, i32* %b, align 4, !tbaa !2
  br label %if.end54

if.else27:                                        ; preds = %land.lhs.true23, %if.else21
  %24 = load i32, i32* %A, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %24, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.else33

land.lhs.true29:                                  ; preds = %if.else27
  %25 = load i32, i32* %B, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %25, 2
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %land.lhs.true29
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %b, align 4, !tbaa !2
  br label %if.end53

if.else33:                                        ; preds = %land.lhs.true29, %if.else27
  %27 = load i32, i32* %B, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %27, 0
  br i1 %cmp34, label %land.lhs.true35, label %if.else39

land.lhs.true35:                                  ; preds = %if.else33
  %28 = load i32, i32* %A, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %28, 0
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %land.lhs.true35
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %inc38 = add nsw i32 %29, 1
  store i32 %inc38, i32* %c, align 4, !tbaa !2
  br label %if.end52

if.else39:                                        ; preds = %land.lhs.true35, %if.else33
  %30 = load i32, i32* %B, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %30, 1
  br i1 %cmp40, label %land.lhs.true41, label %if.else45

land.lhs.true41:                                  ; preds = %if.else39
  %31 = load i32, i32* %A, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %31, 1
  br i1 %cmp42, label %if.then43, label %if.else45

if.then43:                                        ; preds = %land.lhs.true41
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %inc44 = add nsw i32 %32, 1
  store i32 %inc44, i32* %c, align 4, !tbaa !2
  br label %if.end51

if.else45:                                        ; preds = %land.lhs.true41, %if.else39
  %33 = load i32, i32* %B, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %33, 2
  br i1 %cmp46, label %land.lhs.true47, label %if.end

land.lhs.true47:                                  ; preds = %if.else45
  %34 = load i32, i32* %A, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %34, 2
  br i1 %cmp48, label %if.then49, label %if.end

if.then49:                                        ; preds = %land.lhs.true47
  %35 = load i32, i32* %c, align 4, !tbaa !2
  %inc50 = add nsw i32 %35, 1
  store i32 %inc50, i32* %c, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then49, %land.lhs.true47, %if.else45
  br label %if.end51

if.end51:                                         ; preds = %if.end, %if.then43
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then37
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then31
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then25
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then19
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then13
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then7
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end58
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %36, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %cmp60 = icmp sgt i32 %37, %38
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %for.end
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end73

if.else63:                                        ; preds = %for.end
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %39, %40
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %if.else63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end72

if.else67:                                        ; preds = %if.else63
  %41 = load i32, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %41, %42
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.else67
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.else67
  br label %if.end72

if.end72:                                         ; preds = %if.end71, %if.then65
  br label %if.end73

if.end73:                                         ; preds = %if.end72, %if.then61
  %43 = bitcast i32* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %i to i8*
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
