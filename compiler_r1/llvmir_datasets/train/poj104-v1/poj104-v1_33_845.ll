; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/845.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [999 x [256 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [999 x [256 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 255744, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc61, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end63

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc58, %for.body4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  %12 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %tobool = icmp ne i8 %12, 0
  br i1 %tobool, label %for.body10, label %for.end60

for.body10:                                       ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom11
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  %15 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp15 = icmp eq i32 %conv, 65
  br i1 %cmp15, label %if.then, label %if.else

if.then:                                          ; preds = %for.body10
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom16
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  store i8 84, i8* %arrayidx19, align 1, !tbaa !6
  br label %if.end57

if.else:                                          ; preds = %for.body10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom20
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  %20 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %20 to i32
  %cmp25 = icmp eq i32 %conv24, 84
  br i1 %cmp25, label %if.then26, label %if.else31

if.then26:                                        ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom27
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  store i8 65, i8* %arrayidx30, align 1, !tbaa !6
  br label %if.end56

if.else31:                                        ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %23 to i64
  %arrayidx33 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom32
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %24 to i64
  %arrayidx35 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %25 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %25 to i32
  %cmp37 = icmp eq i32 %conv36, 67
  br i1 %cmp37, label %if.then38, label %if.else43

if.then38:                                        ; preds = %if.else31
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom39
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %27 to i64
  %arrayidx42 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx40, i64 0, i64 %idxprom41
  store i8 71, i8* %arrayidx42, align 1, !tbaa !6
  br label %if.end55

if.else43:                                        ; preds = %if.else31
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %28 to i64
  %arrayidx45 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom44
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %30 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %30 to i32
  %cmp49 = icmp eq i32 %conv48, 71
  br i1 %cmp49, label %if.then50, label %if.end

if.then50:                                        ; preds = %if.else43
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %31 to i64
  %arrayidx52 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom51
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %32 to i64
  %arrayidx54 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx52, i64 0, i64 %idxprom53
  store i8 67, i8* %arrayidx54, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then50, %if.else43
  br label %if.end55

if.end55:                                         ; preds = %if.end, %if.then38
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then26
  br label %if.end57

if.end57:                                         ; preds = %if.end56, %if.then
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %33, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end60:                                        ; preds = %for.cond5
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %34, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end63:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc71, %for.end63
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %35, %36
  br i1 %cmp65, label %for.body66, label %for.end73

for.body66:                                       ; preds = %for.cond64
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %37 to i64
  %arrayidx68 = getelementptr inbounds [999 x [256 x i8]], [999 x [256 x i8]]* %s, i64 0, i64 %idxprom67
  %arraydecay69 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx68, i64 0, i64 0
  %call70 = call i32 @puts(i8* %arraydecay69)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body66
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %38, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end73:                                        ; preds = %for.cond64
  %39 = bitcast [999 x [256 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 255744, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
