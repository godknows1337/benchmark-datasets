; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2284.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %k = alloca i32, align 4
  %a = alloca [25 x i32], align 16
  %i = alloca i32, align 4
  %b = alloca [25 x i32], align 16
  %c = alloca [25 x i32], align 16
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  %1 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end75

if.else:                                          ; preds = %entry
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %2, 2
  br i1 %cmp2, label %if.then3, label %if.end74

if.then3:                                         ; preds = %if.else
  %3 = bitcast [25 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [25 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [25 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 %idxprom
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx8 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 0
  store i32 1, i32* %arrayidx8, align 16, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 2
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc58, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %17, 0
  br i1 %cmp10, label %for.body11, label %for.end59

for.body11:                                       ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc42, %for.body11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %sub13 = sub nsw i32 %20, 1
  %cmp14 = icmp sle i32 %19, %sub13
  br i1 %cmp14, label %for.body15, label %for.end44

for.body15:                                       ; preds = %for.cond12
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 %idxprom16
  %22 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %22, %24
  br i1 %cmp20, label %if.then21, label %if.end

if.then21:                                        ; preds = %for.body15
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %sub22 = sub nsw i32 %25, 1
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub23 = sub nsw i32 %sub22, %26
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [25 x i32], [25 x i32]* %c, i64 0, i64 %idxprom26
  store i32 %27, i32* %arrayidx27, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %inc28 = add nsw i32 %29, 1
  store i32 %inc28, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then21, %for.body15
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc39, %if.end
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end41

for.body31:                                       ; preds = %for.cond29
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [25 x i32], [25 x i32]* %c, i64 0, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %33, %34
  br i1 %cmp34, label %if.then35, label %if.end38

if.then35:                                        ; preds = %for.body31
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [25 x i32], [25 x i32]* %c, i64 0, i64 %idxprom36
  %36 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %36, i32* %t, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then35, %for.body31
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %inc40 = add nsw i32 %37, 1
  store i32 %inc40, i32* %m, align 4, !tbaa !2
  br label %for.cond29

for.end41:                                        ; preds = %for.cond29
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end44:                                        ; preds = %for.cond12
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %add45 = add nsw i32 %39, 1
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %40, 1
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub47 = sub nsw i32 %sub46, %41
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom48
  store i32 %add45, i32* %arrayidx49, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc55, %for.end44
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %42, %43
  br i1 %cmp51, label %for.body52, label %for.end57

for.body52:                                       ; preds = %for.cond50
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [25 x i32], [25 x i32]* %c, i64 0, i64 %idxprom53
  store i32 0, i32* %arrayidx54, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body52
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %inc56 = add nsw i32 %45, 1
  store i32 %inc56, i32* %m, align 4, !tbaa !2
  br label %for.cond50

for.end57:                                        ; preds = %for.cond50
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end59:                                        ; preds = %for.cond9
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc70, %for.end59
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %47, %48
  br i1 %cmp61, label %for.body62, label %for.end72

for.body62:                                       ; preds = %for.cond60
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom63
  %50 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %51 = load i32, i32* %t, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %50, %51
  br i1 %cmp65, label %if.then66, label %if.end69

if.then66:                                        ; preds = %for.body62
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom67 = sext i32 %52 to i64
  %arrayidx68 = getelementptr inbounds [25 x i32], [25 x i32]* %b, i64 0, i64 %idxprom67
  %53 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  store i32 %53, i32* %t, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then66, %for.body62
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %inc71 = add nsw i32 %54, 1
  store i32 %inc71, i32* %n, align 4, !tbaa !2
  br label %for.cond60

for.end72:                                        ; preds = %for.cond60
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %55)
  %56 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [25 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %61) #3
  %62 = bitcast [25 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast [25 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %64) #3
  br label %if.end74

if.end74:                                         ; preds = %for.end72, %if.else
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
