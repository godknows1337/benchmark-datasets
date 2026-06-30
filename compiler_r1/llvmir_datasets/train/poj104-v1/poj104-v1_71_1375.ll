; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %nian = alloca i32, align 4
  %y = alloca [2 x i32], align 4
  %q = alloca [2 x i32], align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %nian to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [2 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [2 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast [2 x i32]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %5, i8 0, i64 8, i1 false)
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end71

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %nian, i32* %arrayidx, i32* %arrayidx1)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc55, %for.body
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, 2
  br i1 %cmp4, label %for.body5, label %for.end57

for.body5:                                        ; preds = %for.cond3
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %12 = load i32, i32* %e, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [2 x i32], [2 x i32]* %y, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %12, %14
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond6
  %15 = load i32, i32* %e, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %15, 1
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body9
  %16 = load i32, i32* %e, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %16, 3
  br i1 %cmp11, label %if.then, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %e, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %17, 5
  br i1 %cmp13, label %if.then, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false12
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %18, 7
  br i1 %cmp15, label %if.then, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %19, 8
  br i1 %cmp17, label %if.then, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %20 = load i32, i32* %e, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %20, 10
  br i1 %cmp19, label %if.then, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %21 = load i32, i32* %e, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %21, 12
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false20, %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %lor.lhs.false12, %lor.lhs.false, %for.body9
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 %idxprom22
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %add = add nsw i32 %23, 3
  store i32 %add, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end54

if.else:                                          ; preds = %lor.lhs.false20
  %24 = load i32, i32* %e, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %24, 4
  br i1 %cmp24, label %if.then31, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %if.else
  %25 = load i32, i32* %e, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %25, 6
  br i1 %cmp26, label %if.then31, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false25
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %26, 9
  br i1 %cmp28, label %if.then31, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %27, 11
  br i1 %cmp30, label %if.then31, label %if.else35

if.then31:                                        ; preds = %lor.lhs.false29, %lor.lhs.false27, %lor.lhs.false25, %if.else
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %29, 2
  store i32 %add34, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end53

if.else35:                                        ; preds = %lor.lhs.false29
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %30, 2
  br i1 %cmp36, label %if.then37, label %if.end52

if.then37:                                        ; preds = %if.else35
  %31 = load i32, i32* %nian, align 4, !tbaa !2
  %rem = srem i32 %31, 400
  %cmp38 = icmp eq i32 %rem, 0
  br i1 %cmp38, label %if.then44, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %if.then37
  %32 = load i32, i32* %nian, align 4, !tbaa !2
  %rem40 = srem i32 %32, 4
  %cmp41 = icmp eq i32 %rem40, 0
  br i1 %cmp41, label %land.lhs.true, label %if.else48

land.lhs.true:                                    ; preds = %lor.lhs.false39
  %33 = load i32, i32* %nian, align 4, !tbaa !2
  %rem42 = srem i32 %33, 100
  %cmp43 = icmp ne i32 %rem42, 0
  br i1 %cmp43, label %if.then44, label %if.else48

if.then44:                                        ; preds = %land.lhs.true, %if.then37
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %35, 1
  store i32 %add47, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end

if.else48:                                        ; preds = %land.lhs.true, %lor.lhs.false39
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 %idxprom49
  %37 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %37, 0
  store i32 %add51, i32* %arrayidx50, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else48, %if.then44
  br label %if.end52

if.end52:                                         ; preds = %if.end, %if.else35
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then31
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end54
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %e, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  br label %for.inc55

for.inc55:                                        ; preds = %for.end
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc56 = add nsw i32 %39, 1
  store i32 %inc56, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.end57:                                        ; preds = %for.cond3
  %arrayidx58 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 1
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %arrayidx59 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 0
  %41 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %sub = sub nsw i32 %40, %41
  %rem60 = srem i32 %sub, 7
  store i32 %rem60, i32* %a, align 4, !tbaa !2
  %arrayidx61 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 0
  store i32 0, i32* %arrayidx61, align 4, !tbaa !2
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %q, i64 0, i64 1
  store i32 0, i32* %arrayidx62, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %42, 0
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %for.end57
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end68

if.else66:                                        ; preds = %for.end57
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.end68:                                         ; preds = %if.else66, %if.then64
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %43, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end71:                                        ; preds = %for.cond
  %44 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [2 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast [2 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i32* %nian to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
