; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/610.bc'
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
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %ey, i32* %em, i32* %ed)
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end72, %if.else69, %if.then66, %if.else61, %if.then58, %if.else43, %if.then40, %if.else, %if.then25, %if.then21, %entry
  %7 = load i32, i32* %sy, align 4, !tbaa !2
  %8 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp = icmp eq i32 %7, %8
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %9 = load i32, i32* %sm, align 4, !tbaa !2
  %10 = load i32, i32* %em, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %9, %10
  br i1 %cmp2, label %land.lhs.true3, label %if.end

land.lhs.true3:                                   ; preds = %land.lhs.true
  %11 = load i32, i32* %sd, align 4, !tbaa !2
  %12 = load i32, i32* %ed, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %11, %12
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true3
  br label %for.end

if.end:                                           ; preds = %land.lhs.true3, %land.lhs.true, %for.cond
  %13 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %13, 1
  br i1 %cmp5, label %if.then17, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end
  %14 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %14, 3
  br i1 %cmp6, label %if.then17, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false
  %15 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %15, 5
  br i1 %cmp8, label %if.then17, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %16 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %16, 7
  br i1 %cmp10, label %if.then17, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %17 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %17, 8
  br i1 %cmp12, label %if.then17, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %18 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %18, 10
  br i1 %cmp14, label %if.then17, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %19 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %19, 12
  br i1 %cmp16, label %if.then17, label %if.end30

if.then17:                                        ; preds = %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false, %if.end
  %20 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %20, 12
  br i1 %cmp18, label %land.lhs.true19, label %if.end23

land.lhs.true19:                                  ; preds = %if.then17
  %21 = load i32, i32* %sd, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %21, 31
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %land.lhs.true19
  %22 = load i32, i32* %sy, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %sy, align 4, !tbaa !2
  store i32 1, i32* %sm, align 4, !tbaa !2
  store i32 1, i32* %sd, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.end23:                                         ; preds = %land.lhs.true19, %if.then17
  %24 = load i32, i32* %sd, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %24, 31
  br i1 %cmp24, label %if.then25, label %if.else

if.then25:                                        ; preds = %if.end23
  %25 = load i32, i32* %sm, align 4, !tbaa !2
  %inc26 = add nsw i32 %25, 1
  store i32 %inc26, i32* %sm, align 4, !tbaa !2
  store i32 1, i32* %sd, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %inc27 = add nsw i32 %26, 1
  store i32 %inc27, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.else:                                          ; preds = %if.end23
  %27 = load i32, i32* %sd, align 4, !tbaa !2
  %inc28 = add nsw i32 %27, 1
  store i32 %inc28, i32* %sd, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %inc29 = add nsw i32 %28, 1
  store i32 %inc29, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.end30:                                         ; preds = %lor.lhs.false15
  %29 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %29, 4
  br i1 %cmp31, label %if.then38, label %lor.lhs.false32

lor.lhs.false32:                                  ; preds = %if.end30
  %30 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %30, 6
  br i1 %cmp33, label %if.then38, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false32
  %31 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %31, 9
  br i1 %cmp35, label %if.then38, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %lor.lhs.false34
  %32 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %32, 11
  br i1 %cmp37, label %if.then38, label %if.end46

if.then38:                                        ; preds = %lor.lhs.false36, %lor.lhs.false34, %lor.lhs.false32, %if.end30
  %33 = load i32, i32* %sd, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %33, 30
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %if.then38
  %34 = load i32, i32* %sm, align 4, !tbaa !2
  %inc41 = add nsw i32 %34, 1
  store i32 %inc41, i32* %sm, align 4, !tbaa !2
  store i32 1, i32* %sd, align 4, !tbaa !2
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %inc42 = add nsw i32 %35, 1
  store i32 %inc42, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.else43:                                        ; preds = %if.then38
  %36 = load i32, i32* %sd, align 4, !tbaa !2
  %inc44 = add nsw i32 %36, 1
  store i32 %inc44, i32* %sd, align 4, !tbaa !2
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %inc45 = add nsw i32 %37, 1
  store i32 %inc45, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.end46:                                         ; preds = %lor.lhs.false36
  %38 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %38, 2
  br i1 %cmp47, label %if.then48, label %if.end72

if.then48:                                        ; preds = %if.end46
  %39 = load i32, i32* %sy, align 4, !tbaa !2
  %rem = srem i32 %39, 4
  %cmp49 = icmp eq i32 %rem, 0
  br i1 %cmp49, label %land.lhs.true50, label %lor.lhs.false53

land.lhs.true50:                                  ; preds = %if.then48
  %40 = load i32, i32* %sy, align 4, !tbaa !2
  %rem51 = srem i32 %40, 100
  %cmp52 = icmp ne i32 %rem51, 0
  br i1 %cmp52, label %if.then56, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %land.lhs.true50, %if.then48
  %41 = load i32, i32* %sy, align 4, !tbaa !2
  %rem54 = srem i32 %41, 400
  %cmp55 = icmp eq i32 %rem54, 0
  br i1 %cmp55, label %if.then56, label %if.else64

if.then56:                                        ; preds = %lor.lhs.false53, %land.lhs.true50
  %42 = load i32, i32* %sd, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %42, 29
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %if.then56
  %43 = load i32, i32* %sm, align 4, !tbaa !2
  %inc59 = add nsw i32 %43, 1
  store i32 %inc59, i32* %sm, align 4, !tbaa !2
  store i32 1, i32* %sd, align 4, !tbaa !2
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %inc60 = add nsw i32 %44, 1
  store i32 %inc60, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.else61:                                        ; preds = %if.then56
  %45 = load i32, i32* %sd, align 4, !tbaa !2
  %inc62 = add nsw i32 %45, 1
  store i32 %inc62, i32* %sd, align 4, !tbaa !2
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %inc63 = add nsw i32 %46, 1
  store i32 %inc63, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.else64:                                        ; preds = %lor.lhs.false53
  %47 = load i32, i32* %sd, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %47, 28
  br i1 %cmp65, label %if.then66, label %if.else69

if.then66:                                        ; preds = %if.else64
  %48 = load i32, i32* %sm, align 4, !tbaa !2
  %inc67 = add nsw i32 %48, 1
  store i32 %inc67, i32* %sm, align 4, !tbaa !2
  store i32 1, i32* %sd, align 4, !tbaa !2
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %inc68 = add nsw i32 %49, 1
  store i32 %inc68, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.else69:                                        ; preds = %if.else64
  %50 = load i32, i32* %sd, align 4, !tbaa !2
  %inc70 = add nsw i32 %50, 1
  store i32 %inc70, i32* %sd, align 4, !tbaa !2
  %51 = load i32, i32* %d, align 4, !tbaa !2
  %inc71 = add nsw i32 %51, 1
  store i32 %inc71, i32* %d, align 4, !tbaa !2
  br label %for.cond

if.end72:                                         ; preds = %if.end46
  br label %for.cond

for.end:                                          ; preds = %if.then
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %52)
  %53 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %sy to i8*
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
