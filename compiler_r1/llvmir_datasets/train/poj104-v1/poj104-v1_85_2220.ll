; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/2220.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %str = alloca [22 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [22 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 22, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc94, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end96

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 0
  br i1 %cmp5, label %if.then, label %if.end36

if.then:                                          ; preds = %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %cmp9 = icmp sge i32 %conv8, 97
  br i1 %cmp9, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom10
  %13 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %13 to i32
  %cmp13 = icmp sle i32 %conv12, 122
  br i1 %cmp13, label %if.then14, label %if.else

if.then14:                                        ; preds = %land.lhs.true
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %if.end35

if.else:                                          ; preds = %land.lhs.true, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %cmp18 = icmp sge i32 %conv17, 65
  br i1 %cmp18, label %land.lhs.true19, label %if.else26

land.lhs.true19:                                  ; preds = %if.else
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom20
  %18 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %18 to i32
  %cmp23 = icmp sle i32 %conv22, 90
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %land.lhs.true19
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %inc25 = add nsw i32 %19, 1
  store i32 %inc25, i32* %p, align 4, !tbaa !2
  br label %if.end34

if.else26:                                        ; preds = %land.lhs.true19, %if.else
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %21 to i32
  %cmp30 = icmp eq i32 %conv29, 95
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %if.else26
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %inc32 = add nsw i32 %22, 1
  store i32 %inc32, i32* %p, align 4, !tbaa !2
  br label %if.end

if.else33:                                        ; preds = %if.else26
  %23 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %23, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else33, %if.then31
  br label %if.end34

if.end34:                                         ; preds = %if.end, %if.then24
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then14
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %for.body4
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp ne i32 %24, 0
  br i1 %cmp37, label %if.then38, label %if.end86

if.then38:                                        ; preds = %if.end36
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %26 to i32
  %cmp42 = icmp sge i32 %conv41, 97
  br i1 %cmp42, label %land.lhs.true43, label %if.else50

land.lhs.true43:                                  ; preds = %if.then38
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom44
  %28 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %28 to i32
  %cmp47 = icmp sle i32 %conv46, 122
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true43
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %inc49 = add nsw i32 %29, 1
  store i32 %inc49, i32* %p, align 4, !tbaa !2
  br label %if.end85

if.else50:                                        ; preds = %land.lhs.true43, %if.then38
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom51
  %31 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %31 to i32
  %cmp54 = icmp sge i32 %conv53, 65
  br i1 %cmp54, label %land.lhs.true55, label %if.else62

land.lhs.true55:                                  ; preds = %if.else50
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %32 to i64
  %arrayidx57 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom56
  %33 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %33 to i32
  %cmp59 = icmp sle i32 %conv58, 90
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %land.lhs.true55
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %inc61 = add nsw i32 %34, 1
  store i32 %inc61, i32* %p, align 4, !tbaa !2
  br label %if.end84

if.else62:                                        ; preds = %land.lhs.true55, %if.else50
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %35 to i64
  %arrayidx64 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom63
  %36 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %36 to i32
  %cmp66 = icmp eq i32 %conv65, 95
  br i1 %cmp66, label %if.then67, label %if.else69

if.then67:                                        ; preds = %if.else62
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %inc68 = add nsw i32 %37, 1
  store i32 %inc68, i32* %p, align 4, !tbaa !2
  br label %if.end83

if.else69:                                        ; preds = %if.else62
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %38 to i64
  %arrayidx71 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom70
  %39 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %39 to i32
  %cmp73 = icmp sge i32 %conv72, 48
  br i1 %cmp73, label %land.lhs.true74, label %if.else81

land.lhs.true74:                                  ; preds = %if.else69
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %40 to i64
  %arrayidx76 = getelementptr inbounds [22 x i8], [22 x i8]* %str, i64 0, i64 %idxprom75
  %41 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %41 to i32
  %cmp78 = icmp sle i32 %conv77, 57
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %land.lhs.true74
  %42 = load i32, i32* %p, align 4, !tbaa !2
  %inc80 = add nsw i32 %42, 1
  store i32 %inc80, i32* %p, align 4, !tbaa !2
  br label %if.end82

if.else81:                                        ; preds = %land.lhs.true74, %if.else69
  %43 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %43, i32* %p, align 4, !tbaa !2
  br label %if.end82

if.end82:                                         ; preds = %if.else81, %if.then79
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then67
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then60
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then48
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.end36
  br label %for.inc

for.inc:                                          ; preds = %if.end86
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc87 = add nsw i32 %44, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %45, %46
  br i1 %cmp88, label %if.then89, label %if.else91

if.then89:                                        ; preds = %for.end
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end93

if.else91:                                        ; preds = %for.end
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end93

if.end93:                                         ; preds = %if.else91, %if.then89
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %47, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end96:                                        ; preds = %for.cond
  %48 = bitcast [22 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 22, i8* %48) #3
  %49 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
