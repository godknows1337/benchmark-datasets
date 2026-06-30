; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/1370.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %zzd = alloca [501 x i32], align 16
  %hzy = alloca [501 x i32], align 16
  %wh = alloca [501 x i32], align 16
  %zjz = alloca [501 x i32], align 16
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %m = alloca i32, align 4
  %g = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [501 x i32]* %zzd to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %1) #3
  %2 = bitcast [501 x i32]* %hzy to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %2) #3
  %3 = bitcast [501 x i32]* %wh to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %3) #3
  %4 = bitcast [501 x i32]* %zjz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [501 x i32], [501 x i32]* %zzd, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %15, %16
  br i1 %cmp3, label %for.body4, label %for.end15

for.body4:                                        ; preds = %for.cond2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds [501 x i32], [501 x i32]* %zzd, i64 0, i64 %idxprom5
  %18 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %rem = srem i32 %18, 2
  %cmp7 = icmp eq i32 %rem, 1
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [501 x i32], [501 x i32]* %zzd, i64 0, i64 %idxprom8
  %20 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds [501 x i32], [501 x i32]* %hzy, i64 0, i64 %idxprom10
  store i32 %20, i32* %arrayidx11, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %23, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end15:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc48, %for.end15
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %24, %25
  br i1 %cmp17, label %for.body18, label %for.end50

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc45, %for.body18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %26, %27
  br i1 %cmp20, label %for.body21, label %for.end47

for.body21:                                       ; preds = %for.cond19
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %28, 0
  br i1 %cmp22, label %if.then23, label %if.end26

if.then23:                                        ; preds = %for.body21
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [501 x i32], [501 x i32]* %hzy, i64 0, i64 %idxprom24
  %30 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %30, i32* %m, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then23, %for.body21
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %31, 0
  br i1 %cmp27, label %if.then28, label %if.end36

if.then28:                                        ; preds = %if.end26
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [501 x i32], [501 x i32]* %hzy, i64 0, i64 %idxprom29
  %34 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %32, %34
  br i1 %cmp31, label %if.then32, label %if.end35

if.then32:                                        ; preds = %if.then28
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [501 x i32], [501 x i32]* %hzy, i64 0, i64 %idxprom33
  %36 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %36, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %37, i32* %g, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then32, %if.then28
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.end26
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %39, 1
  %cmp37 = icmp eq i32 %38, %sub
  br i1 %cmp37, label %if.then38, label %if.end44

if.then38:                                        ; preds = %if.end36
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [501 x i32], [501 x i32]* %wh, i64 0, i64 %idxprom39
  store i32 %40, i32* %arrayidx40, align 4, !tbaa !2
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %inc41 = add nsw i32 %42, 1
  store i32 %inc41, i32* %s, align 4, !tbaa !2
  %43 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom42 = sext i32 %43 to i64
  %arrayidx43 = getelementptr inbounds [501 x i32], [501 x i32]* %hzy, i64 0, i64 %idxprom42
  store i32 0, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then38, %if.end36
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %44, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end47:                                        ; preds = %for.cond19
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %inc49 = add nsw i32 %45, 1
  store i32 %inc49, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end50:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc60, %for.end50
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %46, %47
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond51
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [501 x i32], [501 x i32]* %wh, i64 0, i64 %idxprom54
  %49 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %sub56 = sub nsw i32 %50, %51
  %sub57 = sub nsw i32 %sub56, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [501 x i32], [501 x i32]* %zjz, i64 0, i64 %idxprom58
  store i32 %49, i32* %arrayidx59, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body53
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %52, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end62:                                        ; preds = %for.cond51
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc70, %for.end62
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %a, align 4, !tbaa !2
  %sub64 = sub nsw i32 %54, 1
  %cmp65 = icmp slt i32 %53, %sub64
  br i1 %cmp65, label %for.body66, label %for.end72

for.body66:                                       ; preds = %for.cond63
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [501 x i32], [501 x i32]* %zjz, i64 0, i64 %idxprom67
  %56 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body66
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %57, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end72:                                        ; preds = %for.cond63
  %58 = load i32, i32* %a, align 4, !tbaa !2
  %sub73 = sub nsw i32 %58, 1
  store i32 %sub73, i32* %i, align 4, !tbaa !2
  %tobool = icmp ne i32 %sub73, 0
  br i1 %tobool, label %if.then74, label %if.end78

if.then74:                                        ; preds = %for.end72
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %arrayidx76 = getelementptr inbounds [501 x i32], [501 x i32]* %zjz, i64 0, i64 %idxprom75
  %60 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %60)
  br label %if.end78

if.end78:                                         ; preds = %if.then74, %for.end72
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [501 x i32]* %zjz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %67) #3
  %68 = bitcast [501 x i32]* %wh to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %68) #3
  %69 = bitcast [501 x i32]* %hzy to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %69) #3
  %70 = bitcast [501 x i32]* %zzd to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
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
