; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/5.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [101 x i8], align 16
  %b = alloca [101 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %8, 10
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %add = add nsw i32 %mul, %conv3
  %sub = sub nsw i32 %add, 48
  %div = sdiv i32 %sub, 13
  %add4 = add nsw i32 %div, 48
  %conv5 = trunc i32 %add4 to i8
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom6
  store i8 %conv5, i8* %arrayidx7, align 1, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %mul8 = mul nsw i32 %12, 10
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %add12 = add nsw i32 %mul8, %conv11
  %sub13 = sub nsw i32 %add12, 48
  %rem = srem i32 %sub13, 13
  store i32 %rem, i32* %n, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %16, 1
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end61

if.else:                                          ; preds = %for.end
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %17, 2
  br i1 %cmp16, label %land.lhs.true, label %if.else28

land.lhs.true:                                    ; preds = %if.else
  %arrayidx17 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %18 = load i8, i8* %arrayidx17, align 16, !tbaa !6
  %conv18 = sext i8 %18 to i32
  %sub19 = sub nsw i32 %conv18, 48
  %mul20 = mul nsw i32 %sub19, 10
  %arrayidx21 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %19 to i32
  %add23 = add nsw i32 %mul20, %conv22
  %sub24 = sub nsw i32 %add23, 48
  %cmp25 = icmp sle i32 %sub24, 13
  br i1 %cmp25, label %if.then26, label %if.else28

if.then26:                                        ; preds = %land.lhs.true
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %if.end60

if.else28:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx29 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 0
  %20 = load i8, i8* %arrayidx29, align 16, !tbaa !6
  %conv30 = sext i8 %20 to i32
  %sub31 = sub nsw i32 %conv30, 48
  %mul32 = mul nsw i32 %sub31, 10
  %arrayidx33 = getelementptr inbounds [101 x i8], [101 x i8]* %a, i64 0, i64 1
  %21 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %21 to i32
  %add35 = add nsw i32 %mul32, %conv34
  %sub36 = sub nsw i32 %add35, 48
  %cmp37 = icmp sge i32 %sub36, 13
  br i1 %cmp37, label %if.then38, label %if.else49

if.then38:                                        ; preds = %if.else28
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %if.then38
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %22, %23
  br i1 %cmp40, label %for.body41, label %for.end48

for.body41:                                       ; preds = %for.cond39
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %24 to i64
  %arrayidx43 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom42
  %25 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %25 to i32
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv44)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body41
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %26, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end48:                                        ; preds = %for.cond39
  br label %if.end

if.else49:                                        ; preds = %if.else28
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc57, %if.else49
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %27, %28
  br i1 %cmp51, label %for.body52, label %for.end59

for.body52:                                       ; preds = %for.cond50
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %29 to i64
  %arrayidx54 = getelementptr inbounds [101 x i8], [101 x i8]* %b, i64 0, i64 %idxprom53
  %30 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %30 to i32
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv55)
  br label %for.inc57

for.inc57:                                        ; preds = %for.body52
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %31, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end59:                                        ; preds = %for.cond50
  br label %if.end

if.end:                                           ; preds = %for.end59, %for.end48
  br label %if.end60

if.end60:                                         ; preds = %if.end, %if.then26
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.then
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %32)
  %33 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [101 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %37) #3
  %38 = bitcast [101 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
