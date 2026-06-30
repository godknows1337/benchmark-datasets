; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %len = alloca i32, align 4
  %zfc = alloca [33 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [33 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 33, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %7 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %8 to i32
  %cmp5 = icmp eq i32 %conv4, 114
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %sub6 = sub nsw i32 %9, 2
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp eq i32 %conv9, 101
  br i1 %cmp10, label %if.then11, label %if.end

if.then11:                                        ; preds = %if.then
  %11 = load i32, i32* %len, align 4, !tbaa !2
  %sub12 = sub nsw i32 %11, 2
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom13
  store i8 0, i8* %arrayidx14, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then11, %if.then
  br label %if.end57

if.else:                                          ; preds = %for.body
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %sub15 = sub nsw i32 %12, 1
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom16
  %13 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %13 to i32
  %cmp19 = icmp eq i32 %conv18, 103
  br i1 %cmp19, label %if.then20, label %if.else38

if.then20:                                        ; preds = %if.else
  %14 = load i32, i32* %len, align 4, !tbaa !2
  %sub21 = sub nsw i32 %14, 2
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom22
  %15 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %15 to i32
  %cmp25 = icmp eq i32 %conv24, 110
  br i1 %cmp25, label %if.then26, label %if.end37

if.then26:                                        ; preds = %if.then20
  %16 = load i32, i32* %len, align 4, !tbaa !2
  %sub27 = sub nsw i32 %16, 3
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom28
  %17 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %17 to i32
  %cmp31 = icmp eq i32 %conv30, 105
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %if.then26
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %sub33 = sub nsw i32 %18, 3
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !6
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %if.then26
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.then20
  br label %if.end56

if.else38:                                        ; preds = %if.else
  %19 = load i32, i32* %len, align 4, !tbaa !2
  %sub39 = sub nsw i32 %19, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom40
  %20 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %20 to i32
  %cmp43 = icmp eq i32 %conv42, 121
  br i1 %cmp43, label %if.then44, label %if.end55

if.then44:                                        ; preds = %if.else38
  %21 = load i32, i32* %len, align 4, !tbaa !2
  %sub45 = sub nsw i32 %21, 2
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom46
  %22 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %22 to i32
  %cmp49 = icmp eq i32 %conv48, 108
  br i1 %cmp49, label %if.then50, label %if.end54

if.then50:                                        ; preds = %if.then44
  %23 = load i32, i32* %len, align 4, !tbaa !2
  %sub51 = sub nsw i32 %23, 2
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 %idxprom52
  store i8 0, i8* %arrayidx53, align 1, !tbaa !6
  br label %if.end54

if.end54:                                         ; preds = %if.then50, %if.then44
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.else38
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.end37
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.end
  %arraydecay58 = getelementptr inbounds [33 x i8], [33 x i8]* %zfc, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay58)
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = bitcast [33 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 33, i8* %25) #3
  %26 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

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
