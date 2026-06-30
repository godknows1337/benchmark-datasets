; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/912.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %a = alloca [26 x i32], align 16
  %c = alloca [26 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca [100000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %0) #3
  %1 = bitcast [26 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc63, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end65

for.body:                                         ; preds = %for.cond
  %8 = bitcast [100000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %8) #3
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %b, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %9, 25
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [26 x i8], [26 x i8]* %c, i64 0, i64 %idxprom5
  store i8 48, i8* %arrayidx6, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc41, %for.end
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [100000 x i8], [100000 x i8]* %b, i64 0, i64 %idxprom8
  %14 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp10 = icmp ne i32 %conv, 0
  br i1 %cmp10, label %for.body11, label %for.end43

for.body11:                                       ; preds = %for.cond7
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc38, %for.body11
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %15, 25
  br i1 %cmp13, label %for.body14, label %for.end40

for.body14:                                       ; preds = %for.cond12
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [26 x i8], [26 x i8]* %c, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100000 x i8], [100000 x i8]* %b, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp eq i32 %conv17, %conv20
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom22
  %21 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %inc24 = add nsw i32 %21, 1
  store i32 %inc24, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.end40

if.end:                                           ; preds = %for.body14
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [26 x i8], [26 x i8]* %c, i64 0, i64 %idxprom25
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %23 to i32
  %cmp28 = icmp eq i32 %conv27, 48
  br i1 %cmp28, label %if.then29, label %if.end37

if.then29:                                        ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [100000 x i8], [100000 x i8]* %b, i64 0, i64 %idxprom30
  %25 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [26 x i8], [26 x i8]* %c, i64 0, i64 %idxprom32
  store i8 %25, i8* %arrayidx33, align 1, !tbaa !6
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom34
  %28 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %inc36 = add nsw i32 %28, 1
  store i32 %inc36, i32* %arrayidx35, align 4, !tbaa !2
  br label %for.end40

if.end37:                                         ; preds = %if.end
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %29, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end40:                                        ; preds = %if.then29, %if.then, %for.cond12
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %30, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end43:                                        ; preds = %for.cond7
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc56, %for.end43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp sle i32 %31, 25
  br i1 %cmp45, label %for.body46, label %for.end58

for.body46:                                       ; preds = %for.cond44
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [26 x i32], [26 x i32]* %a, i64 0, i64 %idxprom47
  %33 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %33, 1
  br i1 %cmp49, label %if.then50, label %if.end55

if.then50:                                        ; preds = %for.body46
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [26 x i8], [26 x i8]* %c, i64 0, i64 %idxprom51
  %35 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %35 to i32
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv53)
  br label %for.end58

if.end55:                                         ; preds = %for.body46
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %36, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end58:                                        ; preds = %if.then50, %for.cond44
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %37, 26
  br i1 %cmp59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %for.end58
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %for.end58
  %38 = bitcast [100000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %38) #3
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %39, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end65:                                        ; preds = %for.cond
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [26 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %44) #3
  %45 = bitcast [26 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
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
