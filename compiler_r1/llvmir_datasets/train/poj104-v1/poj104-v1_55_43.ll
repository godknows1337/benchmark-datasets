; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/43.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %num = alloca [100 x i8], align 16
  %t = alloca [100 x i8], align 16
  %shi = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %4 = bitcast i64* %shi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %shi, align 8, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom1
  %9 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp sge i32 %conv3, 48
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %12 = load i64, i64* %shi, align 8, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !6
  %conv9 = sext i32 %13 to i64
  %mul = mul nsw i64 %12, %conv9
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !8
  %conv12 = sext i8 %15 to i64
  %add = add nsw i64 %mul, %conv12
  %sub = sub nsw i64 %add, 48
  store i64 %sub, i64* %shi, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp sge i32 %conv15, 97
  br i1 %cmp16, label %land.lhs.true17, label %if.end31

land.lhs.true17:                                  ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp sle i32 %conv20, 122
  br i1 %cmp21, label %if.then22, label %if.end31

if.then22:                                        ; preds = %land.lhs.true17
  %20 = load i64, i64* %shi, align 8, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !6
  %conv23 = sext i32 %21 to i64
  %mul24 = mul nsw i64 %20, %conv23
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom25
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv27 = sext i8 %23 to i64
  %add28 = add nsw i64 %mul24, %conv27
  %sub29 = sub nsw i64 %add28, 97
  %add30 = add nsw i64 %sub29, 10
  store i64 %add30, i64* %shi, align 8, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then22, %land.lhs.true17, %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom32
  %25 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %25 to i32
  %cmp35 = icmp sge i32 %conv34, 65
  br i1 %cmp35, label %land.lhs.true36, label %if.end50

land.lhs.true36:                                  ; preds = %if.end31
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom37
  %27 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %27 to i32
  %cmp40 = icmp sle i32 %conv39, 90
  br i1 %cmp40, label %if.then41, label %if.end50

if.then41:                                        ; preds = %land.lhs.true36
  %28 = load i64, i64* %shi, align 8, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !6
  %conv42 = sext i32 %29 to i64
  %mul43 = mul nsw i64 %28, %conv42
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom44
  %31 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %31 to i64
  %add47 = add nsw i64 %mul43, %conv46
  %sub48 = sub nsw i64 %add47, 65
  %add49 = add nsw i64 %sub48, 10
  store i64 %add49, i64* %shi, align 8, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then41, %land.lhs.true36, %if.end31
  br label %for.inc

for.inc:                                          ; preds = %if.end50
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc72, %for.end
  %33 = load i64, i64* %shi, align 8, !tbaa !2
  %cmp52 = icmp ne i64 %33, 0
  br i1 %cmp52, label %for.body53, label %for.end74

for.body53:                                       ; preds = %for.cond51
  %34 = load i64, i64* %shi, align 8, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !6
  %conv54 = sext i32 %35 to i64
  %rem = srem i64 %34, %conv54
  %cmp55 = icmp sle i64 %rem, 9
  br i1 %cmp55, label %if.then56, label %if.else

if.then56:                                        ; preds = %for.body53
  %36 = load i64, i64* %shi, align 8, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !6
  %conv57 = sext i32 %37 to i64
  %rem58 = srem i64 %36, %conv57
  %add59 = add nsw i64 %rem58, 48
  %conv60 = trunc i64 %add59 to i8
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom61 = sext i32 %38 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom61
  store i8 %conv60, i8* %arrayidx62, align 1, !tbaa !8
  br label %if.end70

if.else:                                          ; preds = %for.body53
  %39 = load i64, i64* %shi, align 8, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !6
  %conv63 = sext i32 %40 to i64
  %rem64 = srem i64 %39, %conv63
  %sub65 = sub nsw i64 %rem64, 10
  %add66 = add nsw i64 %sub65, 65
  %conv67 = trunc i64 %add66 to i8
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %41 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom68
  store i8 %conv67, i8* %arrayidx69, align 1, !tbaa !8
  br label %if.end70

if.end70:                                         ; preds = %if.else, %if.then56
  %42 = load i64, i64* %shi, align 8, !tbaa !2
  %43 = load i32, i32* %b, align 4, !tbaa !6
  %conv71 = sext i32 %43 to i64
  %div = sdiv i64 %42, %conv71
  store i64 %div, i64* %shi, align 8, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %if.end70
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc73 = add nsw i32 %44, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !6
  br label %for.cond51

for.end74:                                        ; preds = %for.cond51
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %sub75 = sub nsw i32 %46, 1
  store i32 %sub75, i32* %j, align 4, !tbaa !6
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc83, %for.end74
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %cmp77 = icmp sge i32 %47, 0
  br i1 %cmp77, label %for.body78, label %for.end84

for.body78:                                       ; preds = %for.cond76
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom79 = sext i32 %48 to i64
  %arrayidx80 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom79
  %49 = load i8, i8* %arrayidx80, align 1, !tbaa !8
  %conv81 = sext i8 %49 to i32
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv81)
  br label %for.inc83

for.inc83:                                        ; preds = %for.body78
  %50 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %50, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond76

for.end84:                                        ; preds = %for.cond76
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i64* %shi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %54) #3
  %55 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
