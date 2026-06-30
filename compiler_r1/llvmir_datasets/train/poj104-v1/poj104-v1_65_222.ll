; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %s, i32* %t)
  %8 = load i32, i32* %s, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %t, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 0
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  br label %if.end55

if.else:                                          ; preds = %land.lhs.true, %for.body
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %10, 0
  br i1 %cmp4, label %land.lhs.true5, label %if.else8

land.lhs.true5:                                   ; preds = %if.else
  %11 = load i32, i32* %t, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 1
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %land.lhs.true5
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %p, align 4, !tbaa !2
  br label %if.end54

if.else8:                                         ; preds = %land.lhs.true5, %if.else
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, 0
  br i1 %cmp9, label %land.lhs.true10, label %if.else14

land.lhs.true10:                                  ; preds = %if.else8
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %14, 2
  br i1 %cmp11, label %if.then12, label %if.else14

if.then12:                                        ; preds = %land.lhs.true10
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %add13 = add nsw i32 %15, 1
  store i32 %add13, i32* %q, align 4, !tbaa !2
  br label %if.end53

if.else14:                                        ; preds = %land.lhs.true10, %if.else8
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %16, 1
  br i1 %cmp15, label %land.lhs.true16, label %if.else20

land.lhs.true16:                                  ; preds = %if.else14
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %17, 0
  br i1 %cmp17, label %if.then18, label %if.else20

if.then18:                                        ; preds = %land.lhs.true16
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %add19 = add nsw i32 %18, 1
  store i32 %add19, i32* %q, align 4, !tbaa !2
  br label %if.end52

if.else20:                                        ; preds = %land.lhs.true16, %if.else14
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %19, 1
  br i1 %cmp21, label %land.lhs.true22, label %if.else25

land.lhs.true22:                                  ; preds = %if.else20
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %20, 1
  br i1 %cmp23, label %if.then24, label %if.else25

if.then24:                                        ; preds = %land.lhs.true22
  br label %if.end51

if.else25:                                        ; preds = %land.lhs.true22, %if.else20
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %21, 1
  br i1 %cmp26, label %land.lhs.true27, label %if.else31

land.lhs.true27:                                  ; preds = %if.else25
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %22, 2
  br i1 %cmp28, label %if.then29, label %if.else31

if.then29:                                        ; preds = %land.lhs.true27
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %add30 = add nsw i32 %23, 1
  store i32 %add30, i32* %p, align 4, !tbaa !2
  br label %if.end50

if.else31:                                        ; preds = %land.lhs.true27, %if.else25
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %24, 2
  br i1 %cmp32, label %land.lhs.true33, label %if.else37

land.lhs.true33:                                  ; preds = %if.else31
  %25 = load i32, i32* %t, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %25, 0
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %land.lhs.true33
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %add36 = add nsw i32 %26, 1
  store i32 %add36, i32* %p, align 4, !tbaa !2
  br label %if.end49

if.else37:                                        ; preds = %land.lhs.true33, %if.else31
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %27, 2
  br i1 %cmp38, label %land.lhs.true39, label %if.else43

land.lhs.true39:                                  ; preds = %if.else37
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %28, 1
  br i1 %cmp40, label %if.then41, label %if.else43

if.then41:                                        ; preds = %land.lhs.true39
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %add42 = add nsw i32 %29, 1
  store i32 %add42, i32* %q, align 4, !tbaa !2
  br label %if.end48

if.else43:                                        ; preds = %land.lhs.true39, %if.else37
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %30, 2
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %if.else43
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %31, 2
  br i1 %cmp46, label %if.then47, label %if.end

if.then47:                                        ; preds = %land.lhs.true45
  br label %if.end

if.end:                                           ; preds = %if.then47, %land.lhs.true45, %if.else43
  br label %if.end48

if.end48:                                         ; preds = %if.end, %if.then41
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then35
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then29
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then24
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then18
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then12
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then7
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end55
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %cmp56 = icmp sgt i32 %33, %34
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %for.end
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end69

if.else59:                                        ; preds = %for.end
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %35, %36
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %if.else59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.else63:                                        ; preds = %if.else59
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %37, %38
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %if.else63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %if.else63
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then61
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then57
  %39 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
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
