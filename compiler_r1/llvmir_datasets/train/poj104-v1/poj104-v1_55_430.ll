; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %l1 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %10 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp = icmp eq i32 %conv3, 48
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %11, %12
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %16 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %sub = sub nsw i32 %conv16, 97
  %add = add nsw i32 %sub, 10
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end38

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %20 to i32
  %cmp20 = icmp sle i32 %conv19, 90
  br i1 %cmp20, label %land.lhs.true21, label %if.else32

land.lhs.true21:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom22
  %22 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %22 to i32
  %cmp25 = icmp sge i32 %conv24, 65
  br i1 %cmp25, label %if.then26, label %if.else32

if.then26:                                        ; preds = %land.lhs.true21
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %sub30 = sub nsw i32 %conv29, 65
  %add31 = add nsw i32 %sub30, 10
  store i32 %add31, i32* %t, align 4, !tbaa !2
  br label %if.end37

if.else32:                                        ; preds = %land.lhs.true21, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom33
  %26 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %26 to i32
  %sub36 = sub nsw i32 %conv35, 48
  store i32 %sub36, i32* %t, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.else32, %if.then26
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then13
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %27, %28
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %add39 = add nsw i32 %mul, %29
  store i32 %add39, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %if.end53, %for.end
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %31, 0
  br i1 %cmp40, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %32, %33
  store i32 %rem, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %34, %35
  store i32 %div, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %36, 10
  br i1 %cmp41, label %if.then42, label %if.else48

if.then42:                                        ; preds = %while.body
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub43 = sub nsw i32 %37, 10
  %add44 = add nsw i32 %sub43, 65
  %conv45 = trunc i32 %add44 to i8
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom46
  store i8 %conv45, i8* %arrayidx47, align 1, !tbaa !6
  br label %if.end53

if.else48:                                        ; preds = %while.body
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %add49 = add nsw i32 %39, 48
  %conv50 = trunc i32 %add49 to i8
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom51
  store i8 %conv50, i8* %arrayidx52, align 1, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.else48, %if.then42
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %41, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc64, %while.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %42, %43
  br i1 %cmp56, label %for.body57, label %for.end66

for.body57:                                       ; preds = %for.cond55
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %44, %45
  %sub59 = sub nsw i32 %sub58, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom60
  %46 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %47 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom62
  store i8 %46, i8* %arrayidx63, align 1, !tbaa !6
  br label %for.inc64

for.inc64:                                        ; preds = %for.body57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %48, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end66:                                        ; preds = %for.cond55
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom67
  store i8 0, i8* %arrayidx68, align 1, !tbaa !6
  %arraydecay69 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay69)
  %50 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %50) #3
  %51 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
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
