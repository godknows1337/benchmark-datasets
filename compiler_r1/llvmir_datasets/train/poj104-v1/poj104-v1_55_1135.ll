; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i64, align 8
  %t = alloca i64, align 8
  %s = alloca [100 x i8], align 16
  %p = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %m, align 8, !tbaa !2
  %6 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 1, i64* %t, align 8, !tbaa !2
  %7 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !6
  %9 = load i32, i32* %l, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sge i32 %10, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %12 to i32
  %cmp6 = icmp sle i32 65, %conv5
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom7
  %14 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %conv9 = sext i8 %14 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %sub14 = sub nsw i32 %conv13, 65
  %add = add nsw i32 %sub14, 48
  %add15 = add nsw i32 %add, 10
  %conv16 = trunc i32 %add15 to i8
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom17
  store i8 %conv16, i8* %arrayidx18, align 1, !tbaa !8
  br label %if.end38

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp sle i32 97, %conv21
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom24
  %21 = load i8, i8* %arrayidx25, align 1, !tbaa !8
  %conv26 = sext i8 %21 to i32
  %cmp27 = icmp sle i32 %conv26, 122
  br i1 %cmp27, label %if.then28, label %if.end

if.then28:                                        ; preds = %land.lhs.true23
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom29
  %23 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %23 to i32
  %sub32 = sub nsw i32 %conv31, 97
  %add33 = add nsw i32 %sub32, 48
  %add34 = add nsw i32 %add33, 10
  %conv35 = trunc i32 %add34 to i8
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom36
  store i8 %conv35, i8* %arrayidx37, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then28, %land.lhs.true23, %if.else
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %26 to i32
  %sub42 = sub nsw i32 %conv41, 48
  %conv43 = sext i32 %sub42 to i64
  %27 = load i64, i64* %t, align 8, !tbaa !2
  %mul = mul nsw i64 %conv43, %27
  %28 = load i64, i64* %m, align 8, !tbaa !2
  %add44 = add nsw i64 %mul, %28
  store i64 %add44, i64* %m, align 8, !tbaa !2
  %29 = load i64, i64* %t, align 8, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !6
  %conv45 = sext i32 %30 to i64
  %mul46 = mul nsw i64 %29, %conv45
  store i64 %mul46, i64* %t, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %31, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc71, %for.end
  %32 = load i64, i64* %m, align 8, !tbaa !2
  %cmp48 = icmp sgt i64 %32, 0
  br i1 %cmp48, label %for.body49, label %for.end73

for.body49:                                       ; preds = %for.cond47
  %33 = load i64, i64* %m, align 8, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !6
  %conv50 = sext i32 %34 to i64
  %rem = srem i64 %33, %conv50
  %add51 = add nsw i64 %rem, 48
  %conv52 = trunc i64 %add51 to i8
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom53
  store i8 %conv52, i8* %arrayidx54, align 1, !tbaa !8
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom55
  %37 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %37 to i32
  %cmp58 = icmp slt i32 57, %conv57
  br i1 %cmp58, label %if.then59, label %if.end69

if.then59:                                        ; preds = %for.body49
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom60
  %39 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %39 to i32
  %add63 = add nsw i32 %conv62, 65
  %sub64 = sub nsw i32 %add63, 48
  %sub65 = sub nsw i32 %sub64, 10
  %conv66 = trunc i32 %sub65 to i8
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom67 = sext i32 %40 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom67
  store i8 %conv66, i8* %arrayidx68, align 1, !tbaa !8
  br label %if.end69

if.end69:                                         ; preds = %if.then59, %for.body49
  %41 = load i64, i64* %m, align 8, !tbaa !2
  %42 = load i32, i32* %b, align 4, !tbaa !6
  %conv70 = sext i32 %42 to i64
  %div = sdiv i64 %41, %conv70
  store i64 %div, i64* %m, align 8, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %43, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.inc71

for.inc71:                                        ; preds = %if.end69
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc72 = add nsw i32 %44, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !6
  br label %for.cond47

for.end73:                                        ; preds = %for.cond47
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %cmp74 = icmp eq i32 %45, 0
  br i1 %cmp74, label %if.then75, label %if.else77

if.then75:                                        ; preds = %for.end73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end89

if.else77:                                        ; preds = %for.end73
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %sub78 = sub nsw i32 %46, 1
  store i32 %sub78, i32* %i, align 4, !tbaa !6
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc86, %if.else77
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %cmp80 = icmp sge i32 %47, 0
  br i1 %cmp80, label %for.body81, label %for.end88

for.body81:                                       ; preds = %for.cond79
  %48 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom82 = sext i32 %48 to i64
  %arrayidx83 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom82
  %49 = load i8, i8* %arrayidx83, align 1, !tbaa !8
  %conv84 = sext i8 %49 to i32
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv84)
  br label %for.inc86

for.inc86:                                        ; preds = %for.body81
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %dec87 = add nsw i32 %50, -1
  store i32 %dec87, i32* %i, align 4, !tbaa !6
  br label %for.cond79

for.end88:                                        ; preds = %for.cond79
  br label %if.end89

if.end89:                                         ; preds = %for.end88, %if.then75
  %51 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %51) #3
  %52 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %52) #3
  %53 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
