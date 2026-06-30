; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %n = alloca [100 x i8], align 16
  %out = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %m = alloca i64, align 8
  %k = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %out to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %7 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %10, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i8, i8* %c, align 1, !tbaa !6
  %conv1 = sext i8 %11 to i32
  %cmp2 = icmp sge i32 %conv1, 65
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %12 = load i8, i8* %c, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp sle i32 %conv3, 90
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %13 = load i8, i8* %c, align 1, !tbaa !6
  %conv5 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv5, 55
  store i32 %sub, i32* %q, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %land.lhs.true, %for.body
  %14 = load i8, i8* %c, align 1, !tbaa !6
  %conv6 = sext i8 %14 to i32
  %cmp7 = icmp sge i32 %conv6, 97
  br i1 %cmp7, label %land.lhs.true8, label %if.else14

land.lhs.true8:                                   ; preds = %if.else
  %15 = load i8, i8* %c, align 1, !tbaa !6
  %conv9 = sext i8 %15 to i32
  %cmp10 = icmp sle i32 %conv9, 122
  br i1 %cmp10, label %if.then11, label %if.else14

if.then11:                                        ; preds = %land.lhs.true8
  %16 = load i8, i8* %c, align 1, !tbaa !6
  %conv12 = sext i8 %16 to i32
  %sub13 = sub nsw i32 %conv12, 87
  store i32 %sub13, i32* %q, align 4, !tbaa !2
  br label %if.end

if.else14:                                        ; preds = %land.lhs.true8, %if.else
  %17 = load i8, i8* %c, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %sub16 = sub nsw i32 %conv15, 48
  store i32 %sub16, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else14, %if.then11
  br label %if.end17

if.end17:                                         ; preds = %if.end, %if.then
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %18, 0
  br i1 %cmp18, label %if.then19, label %if.else22

if.then19:                                        ; preds = %if.end17
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %conv20 = sext i32 %19 to i64
  %20 = load i64, i64* %m, align 8, !tbaa !7
  %mul = mul nsw i64 %conv20, %20
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %conv21 = sext i32 %21 to i64
  %add = add nsw i64 %mul, %conv21
  store i64 %add, i64* %m, align 8, !tbaa !7
  br label %if.end24

if.else22:                                        ; preds = %if.end17
  %22 = load i32, i32* %q, align 4, !tbaa !2
  %conv23 = sext i32 %22 to i64
  store i64 %conv23, i64* %m, align 8, !tbaa !7
  br label %if.end24

if.end24:                                         ; preds = %if.else22, %if.then19
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc45, %for.end
  %24 = load i64, i64* %m, align 8, !tbaa !7
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %conv26 = sext i32 %25 to i64
  %div = sdiv i64 %24, %conv26
  store i64 %div, i64* %k, align 8, !tbaa !7
  %cmp27 = icmp ne i64 %div, 0
  br i1 %cmp27, label %for.body28, label %for.end47

for.body28:                                       ; preds = %for.cond25
  %26 = load i64, i64* %m, align 8, !tbaa !7
  %27 = load i32, i32* %b, align 4, !tbaa !2
  %conv29 = sext i32 %27 to i64
  %rem = srem i64 %26, %conv29
  %conv30 = trunc i64 %rem to i32
  store i32 %conv30, i32* %p, align 4, !tbaa !2
  %28 = load i64, i64* %m, align 8, !tbaa !7
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %conv31 = sext i32 %29 to i64
  %div32 = sdiv i64 %28, %conv31
  store i64 %div32, i64* %m, align 8, !tbaa !7
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %30, 10
  br i1 %cmp33, label %if.then34, label %if.else39

if.then34:                                        ; preds = %for.body28
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %add35 = add nsw i32 %31, 48
  %conv36 = trunc i32 %add35 to i8
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 %idxprom37
  store i8 %conv36, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end44

if.else39:                                        ; preds = %for.body28
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %add40 = add nsw i32 %33, 55
  %conv41 = trunc i32 %add40 to i8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 %idxprom42
  store i8 %conv41, i8* %arrayidx43, align 1, !tbaa !6
  br label %if.end44

if.end44:                                         ; preds = %if.else39, %if.then34
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %35, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end47:                                        ; preds = %for.cond25
  %36 = load i64, i64* %m, align 8, !tbaa !7
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %conv48 = sext i32 %37 to i64
  %rem49 = srem i64 %36, %conv48
  %conv50 = trunc i64 %rem49 to i32
  store i32 %conv50, i32* %p, align 4, !tbaa !2
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %38, 10
  br i1 %cmp51, label %if.then52, label %if.else57

if.then52:                                        ; preds = %for.end47
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %add53 = add nsw i32 %39, 48
  %conv54 = trunc i32 %add53 to i8
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 %idxprom55
  store i8 %conv54, i8* %arrayidx56, align 1, !tbaa !6
  br label %if.end62

if.else57:                                        ; preds = %for.end47
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %add58 = add nsw i32 %41, 55
  %conv59 = trunc i32 %add58 to i8
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %42 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 %idxprom60
  store i8 %conv59, i8* %arrayidx61, align 1, !tbaa !6
  br label %if.end62

if.end62:                                         ; preds = %if.else57, %if.then52
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc70, %if.end62
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %43, 0
  br i1 %cmp64, label %for.body65, label %for.end71

for.body65:                                       ; preds = %for.cond63
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [100 x i8], [100 x i8]* %out, i64 0, i64 %idxprom66
  %45 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %45 to i32
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv68)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end71:                                        ; preds = %for.cond63
  %47 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %49 = bitcast [100 x i8]* %out to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %49) #3
  %50 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %50) #3
  %51 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"long", !4, i64 0}
