; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/820.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc74, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end76

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %7, %8
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %9, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %cmp9 = icmp sge i32 %conv8, 65
  br i1 %cmp9, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom10
  %13 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %13 to i32
  %cmp13 = icmp sle i32 %conv12, 90
  br i1 %cmp13, label %if.then28, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom14
  %15 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %15 to i32
  %cmp17 = icmp sge i32 %conv16, 97
  br i1 %cmp17, label %land.lhs.true18, label %lor.lhs.false23

land.lhs.true18:                                  ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %if.then28, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %land.lhs.true18, %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %18 to i64
  %arrayidx25 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom24
  %19 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %19 to i32
  %cmp27 = icmp eq i32 %conv26, 95
  br i1 %cmp27, label %if.then28, label %if.else

if.then28:                                        ; preds = %lor.lhs.false23, %land.lhs.true18, %land.lhs.true
  br label %for.inc

if.else:                                          ; preds = %lor.lhs.false23
  br label %for.end

if.end:                                           ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %20, 0
  br i1 %cmp29, label %if.then30, label %if.end67

if.then30:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp sge i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false40

land.lhs.true35:                                  ; preds = %if.then30
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %24 to i32
  %cmp39 = icmp sle i32 %conv38, 90
  br i1 %cmp39, label %if.then65, label %lor.lhs.false40

lor.lhs.false40:                                  ; preds = %land.lhs.true35, %if.then30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %25 to i64
  %arrayidx42 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom41
  %26 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %26 to i32
  %cmp44 = icmp sge i32 %conv43, 97
  br i1 %cmp44, label %land.lhs.true45, label %lor.lhs.false50

land.lhs.true45:                                  ; preds = %lor.lhs.false40
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %27 to i64
  %arrayidx47 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom46
  %28 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %28 to i32
  %cmp49 = icmp sle i32 %conv48, 122
  br i1 %cmp49, label %if.then65, label %lor.lhs.false50

lor.lhs.false50:                                  ; preds = %land.lhs.true45, %lor.lhs.false40
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %29 to i64
  %arrayidx52 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom51
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %30 to i32
  %cmp54 = icmp eq i32 %conv53, 95
  br i1 %cmp54, label %if.then65, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %lor.lhs.false50
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %31 to i64
  %arrayidx57 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom56
  %32 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %32 to i32
  %cmp59 = icmp sge i32 %conv58, 48
  br i1 %cmp59, label %land.lhs.true60, label %if.else66

land.lhs.true60:                                  ; preds = %lor.lhs.false55
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %33 to i64
  %arrayidx62 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom61
  %34 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %34 to i32
  %cmp64 = icmp sle i32 %conv63, 57
  br i1 %cmp64, label %if.then65, label %if.else66

if.then65:                                        ; preds = %land.lhs.true60, %lor.lhs.false50, %land.lhs.true45, %land.lhs.true35
  br label %for.inc

if.else66:                                        ; preds = %land.lhs.true60, %lor.lhs.false55
  br label %for.end

if.end67:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end67, %if.then65, %if.then28
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %35, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %if.else66, %if.else, %for.cond4
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %l, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %36, %37
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %for.end
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end73

if.else71:                                        ; preds = %for.end
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.else71, %if.then69
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %38, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end76:                                        ; preds = %for.cond
  %39 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %39) #3
  %40 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
