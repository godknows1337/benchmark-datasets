; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/102.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [300 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %z = alloca i32, align 4
  %max = alloca i32, align 4
  %s = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i8* %s)
  %9 = load i8, i8* %s, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 44
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end

if.else:                                          ; preds = %for.cond
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc1 = add nsw i32 %11, 1
  store i32 %inc1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %arrayidx2 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %12 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  store i32 %12, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond3
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom5
  %17 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp ne i32 %15, %17
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %for.body
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %for.end12

if.end9:                                          ; preds = %for.body
  br label %for.inc10

for.inc10:                                        ; preds = %if.end9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end12:                                        ; preds = %if.then8, %for.cond3
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %19, 1
  br i1 %cmp13, label %if.then15, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end12
  %20 = load i32, i32* %z, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %20, 1
  br i1 %cmp14, label %if.then15, label %if.else17

if.then15:                                        ; preds = %lor.lhs.false, %for.end12
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end60

if.else17:                                        ; preds = %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc44, %if.else17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %21, %22
  br i1 %cmp19, label %for.body20, label %for.end46

for.body20:                                       ; preds = %for.cond18
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc41, %for.body20
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %cmp22 = icmp slt i32 %23, %sub
  br i1 %cmp22, label %for.body23, label %for.end43

for.body23:                                       ; preds = %for.cond21
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom24
  %27 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %idxprom26 = sext i32 %add to i64
  %arrayidx27 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom26
  %29 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %27, %29
  br i1 %cmp28, label %if.then29, label %if.end40

if.then29:                                        ; preds = %for.body23
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %31, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %32, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom33
  %33 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom35
  store i32 %33, i32* %arrayidx36, align 4, !tbaa !2
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %36, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom38
  store i32 %35, i32* %arrayidx39, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then29, %for.body23
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %37, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond21

for.end43:                                        ; preds = %for.cond21
  br label %for.inc44

for.inc44:                                        ; preds = %for.end43
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end46:                                        ; preds = %for.cond18
  %arrayidx47 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %39 = load i32, i32* %arrayidx47, align 16, !tbaa !2
  store i32 %39, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc57, %for.end46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom49
  %41 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %41, %42
  br i1 %cmp51, label %if.then52, label %if.end56

if.then52:                                        ; preds = %for.cond48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom53
  %44 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %44)
  br label %for.end59

if.end56:                                         ; preds = %for.cond48
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %45, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %if.then52
  br label %if.end60

if.end60:                                         ; preds = %for.end59, %if.then15
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s) #3
  %46 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %53) #3
  %54 = load i32, i32* %retval, align 4
  ret i32 %54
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
