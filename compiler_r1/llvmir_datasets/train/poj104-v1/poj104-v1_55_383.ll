; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/383.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %s = alloca i64, align 8
  %i = alloca i64, align 8
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %w = alloca [1000 x i64], align 16
  %q = alloca i64, align 8
  %aa = alloca i64, align 8
  %l = alloca i64, align 8
  %n = alloca [12000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [1000 x i64]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %4) #3
  %5 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [12000 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 12000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %a, [12000 x i8]* %n, i64* %b)
  %arraydecay = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  store i64 %call1, i64* %l, align 8, !tbaa !2
  store i64 1, i64* %aa, align 8, !tbaa !2
  store i64 0, i64* %s, align 8, !tbaa !2
  %9 = load i64, i64* %l, align 8, !tbaa !2
  %sub = sub nsw i64 %9, 1
  store i64 %sub, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp sge i64 %10, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %11
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp2 = icmp sge i32 %conv, 48
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %13
  %14 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %14 to i32
  %cmp5 = icmp sle i32 %conv4, 57
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %15 = load i64, i64* %s, align 8, !tbaa !2
  %16 = load i64, i64* %aa, align 8, !tbaa !2
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %17
  %18 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %18 to i32
  %sub8 = sub nsw i32 %conv7, 48
  %conv9 = sext i32 %sub8 to i64
  %mul = mul nsw i64 %16, %conv9
  %add = add nsw i64 %15, %mul
  store i64 %add, i64* %s, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %19
  %20 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %20 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %if.end25

land.lhs.true13:                                  ; preds = %if.end
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %21
  %22 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %22 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then17, label %if.end25

if.then17:                                        ; preds = %land.lhs.true13
  %23 = load i64, i64* %s, align 8, !tbaa !2
  %24 = load i64, i64* %aa, align 8, !tbaa !2
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %25
  %26 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %26 to i32
  %add20 = add nsw i32 %conv19, 10
  %sub21 = sub nsw i32 %add20, 97
  %conv22 = sext i32 %sub21 to i64
  %mul23 = mul nsw i64 %24, %conv22
  %add24 = add nsw i64 %23, %mul23
  store i64 %add24, i64* %s, align 8, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then17, %land.lhs.true13, %if.end
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %27
  %28 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %28 to i32
  %cmp28 = icmp sge i32 %conv27, 65
  br i1 %cmp28, label %land.lhs.true29, label %if.end41

land.lhs.true29:                                  ; preds = %if.end25
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %29
  %30 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %30 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then33, label %if.end41

if.then33:                                        ; preds = %land.lhs.true29
  %31 = load i64, i64* %s, align 8, !tbaa !2
  %32 = load i64, i64* %aa, align 8, !tbaa !2
  %33 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [12000 x i8], [12000 x i8]* %n, i64 0, i64 %33
  %34 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %34 to i32
  %add36 = add nsw i32 %conv35, 10
  %sub37 = sub nsw i32 %add36, 65
  %conv38 = sext i32 %sub37 to i64
  %mul39 = mul nsw i64 %32, %conv38
  %add40 = add nsw i64 %31, %mul39
  store i64 %add40, i64* %s, align 8, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then33, %land.lhs.true29, %if.end25
  %35 = load i64, i64* %aa, align 8, !tbaa !2
  %36 = load i64, i64* %a, align 8, !tbaa !2
  %mul42 = mul nsw i64 %35, %36
  store i64 %mul42, i64* %aa, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %37, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %q, align 8, !tbaa !2
  %38 = load i64, i64* %s, align 8, !tbaa !2
  %cmp43 = icmp eq i64 %38, 0
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.end
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %for.end
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end46
  %39 = load i64, i64* %s, align 8, !tbaa !2
  %cmp47 = icmp sgt i64 %39, 0
  br i1 %cmp47, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %40 = load i64, i64* %q, align 8, !tbaa !2
  %add48 = add nsw i64 %40, 1
  store i64 %add48, i64* %q, align 8, !tbaa !2
  %41 = load i64, i64* %s, align 8, !tbaa !2
  %42 = load i64, i64* %b, align 8, !tbaa !2
  %rem = srem i64 %41, %42
  %43 = load i64, i64* %q, align 8, !tbaa !2
  %arrayidx49 = getelementptr inbounds [1000 x i64], [1000 x i64]* %w, i64 0, i64 %43
  store i64 %rem, i64* %arrayidx49, align 8, !tbaa !2
  %44 = load i64, i64* %s, align 8, !tbaa !2
  %45 = load i64, i64* %b, align 8, !tbaa !2
  %div = sdiv i64 %44, %45
  store i64 %div, i64* %s, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %46 = load i64, i64* %q, align 8, !tbaa !2
  store i64 %46, i64* %i, align 8, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc63, %while.end
  %47 = load i64, i64* %i, align 8, !tbaa !2
  %cmp51 = icmp sge i64 %47, 1
  br i1 %cmp51, label %for.body52, label %for.end65

for.body52:                                       ; preds = %for.cond50
  %48 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx53 = getelementptr inbounds [1000 x i64], [1000 x i64]* %w, i64 0, i64 %48
  %49 = load i64, i64* %arrayidx53, align 8, !tbaa !2
  %cmp54 = icmp slt i64 %49, 10
  br i1 %cmp54, label %if.then55, label %if.else

if.then55:                                        ; preds = %for.body52
  %50 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx56 = getelementptr inbounds [1000 x i64], [1000 x i64]* %w, i64 0, i64 %50
  %51 = load i64, i64* %arrayidx56, align 8, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i64 %51)
  br label %if.end62

if.else:                                          ; preds = %for.body52
  %52 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx58 = getelementptr inbounds [1000 x i64], [1000 x i64]* %w, i64 0, i64 %52
  %53 = load i64, i64* %arrayidx58, align 8, !tbaa !2
  %add59 = add nsw i64 65, %53
  %sub60 = sub nsw i64 %add59, 10
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i64 %sub60)
  br label %if.end62

if.end62:                                         ; preds = %if.else, %if.then55
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %54 = load i64, i64* %i, align 8, !tbaa !2
  %dec64 = add nsw i64 %54, -1
  store i64 %dec64, i64* %i, align 8, !tbaa !2
  br label %for.cond50

for.end65:                                        ; preds = %for.cond50
  %55 = bitcast [12000 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 12000, i8* %55) #3
  %56 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast [1000 x i64]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %59) #3
  %60 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
!6 = !{!4, !4, i64 0}
