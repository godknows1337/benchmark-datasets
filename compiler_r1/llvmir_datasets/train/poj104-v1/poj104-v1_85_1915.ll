; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1915.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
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
  %sz = alloca [20 x [21 x i8]], align 16
  %sz_ = alloca i8, align 1
  %sz_1 = alloca i8, align 1
  %n = alloca i32, align 4
  %HH = alloca i32, align 4
  %JJ = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x [21 x i8]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %sz_) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %sz_1) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %HH to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %JJ to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %HH, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %HH, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %HH, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [20 x [21 x i8]], [20 x [21 x i8]]* %sz, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %HH, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %HH, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %HH, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc40, %for.end
  %8 = load i32, i32* %HH, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end42

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %JJ, align 4, !tbaa !2
  %10 = load i32, i32* %HH, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [20 x [21 x i8]], [20 x [21 x i8]]* %sz, i64 0, i64 %idxprom5
  %11 = load i32, i32* %JJ, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  %12 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  store i8 %12, i8* %sz_, align 1, !tbaa !6
  %13 = load i8, i8* %sz_, align 1, !tbaa !6
  %call9 = call i32 @_Z3comc(i8 signext %13)
  %cmp10 = icmp eq i32 %call9, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc40

if.end:                                           ; preds = %for.body4
  store i32 1, i32* %JJ, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc28, %if.end
  %14 = load i32, i32* %HH, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [20 x [21 x i8]], [20 x [21 x i8]]* %sz, i64 0, i64 %idxprom13
  %15 = load i32, i32* %JJ, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv = sext i8 %16 to i32
  %cmp17 = icmp ne i32 %conv, 0
  br i1 %cmp17, label %for.body18, label %for.end30

for.body18:                                       ; preds = %for.cond12
  %17 = load i32, i32* %HH, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [20 x [21 x i8]], [20 x [21 x i8]]* %sz, i64 0, i64 %idxprom19
  %18 = load i32, i32* %JJ, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %19 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  store i8 %19, i8* %sz_1, align 1, !tbaa !6
  %20 = load i8, i8* %sz_1, align 1, !tbaa !6
  %call23 = call i32 @_Z4com1c(i8 signext %20)
  %cmp24 = icmp eq i32 %call23, 0
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %for.body18
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %for.end30

if.end27:                                         ; preds = %for.body18
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %21 = load i32, i32* %JJ, align 4, !tbaa !2
  %inc29 = add nsw i32 %21, 1
  store i32 %inc29, i32* %JJ, align 4, !tbaa !2
  br label %for.cond12

for.end30:                                        ; preds = %if.then25, %for.cond12
  %22 = load i32, i32* %HH, align 4, !tbaa !2
  %idxprom31 = sext i32 %22 to i64
  %arrayidx32 = getelementptr inbounds [20 x [21 x i8]], [20 x [21 x i8]]* %sz, i64 0, i64 %idxprom31
  %23 = load i32, i32* %JJ, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [21 x i8], [21 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  %24 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %24 to i32
  %cmp36 = icmp eq i32 %conv35, 0
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %for.end30
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %for.end30
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39, %if.then
  %25 = load i32, i32* %HH, align 4, !tbaa !2
  %inc41 = add nsw i32 %25, 1
  store i32 %inc41, i32* %HH, align 4, !tbaa !2
  br label %for.cond2

for.end42:                                        ; preds = %for.cond2
  store i32 0, i32* %retval, align 4
  %26 = bitcast i32* %JJ to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %HH to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %sz_1) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %sz_) #3
  %29 = bitcast [20 x [21 x i8]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %29) #3
  %30 = load i32, i32* %retval, align 4
  ret i32 %30
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3comc(i8 signext %sz_) #6 {
entry:
  %sz_.addr = alloca i8, align 1
  %result = alloca i32, align 4
  store i8 %sz_, i8* %sz_.addr, align 1, !tbaa !6
  %0 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %sz_.addr, align 1, !tbaa !6
  %conv = sext i8 %1 to i32
  %cmp = icmp sle i32 97, %conv
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %2 = load i8, i8* %sz_.addr, align 1, !tbaa !6
  %conv1 = sext i8 %2 to i32
  %cmp2 = icmp sle i32 %conv1, 122
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %3 = load i8, i8* %sz_.addr, align 1, !tbaa !6
  %conv3 = sext i8 %3 to i32
  %cmp4 = icmp eq i32 %conv3, 95
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false
  %4 = load i8, i8* %sz_.addr, align 1, !tbaa !6
  %conv6 = sext i8 %4 to i32
  %cmp7 = icmp sle i32 65, %conv6
  br i1 %cmp7, label %land.lhs.true8, label %if.else

land.lhs.true8:                                   ; preds = %lor.lhs.false5
  %5 = load i8, i8* %sz_.addr, align 1, !tbaa !6
  %conv9 = sext i8 %5 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true8, %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %result, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true8, %lor.lhs.false5
  store i32 0, i32* %result, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %6 = load i32, i32* %result, align 4, !tbaa !2
  %7 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  ret i32 %6
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4com1c(i8 signext %sz_1) #6 {
entry:
  %sz_1.addr = alloca i8, align 1
  %result1 = alloca i32, align 4
  store i8 %sz_1, i8* %sz_1.addr, align 1, !tbaa !6
  %0 = bitcast i32* %result1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv = sext i8 %1 to i32
  %cmp = icmp sle i32 97, %conv
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %2 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv1 = sext i8 %2 to i32
  %cmp2 = icmp sle i32 %conv1, 122
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %3 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv3 = sext i8 %3 to i32
  %cmp4 = icmp eq i32 %conv3, 95
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false
  %4 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv6 = sext i8 %4 to i32
  %cmp7 = icmp sle i32 65, %conv6
  br i1 %cmp7, label %land.lhs.true8, label %lor.lhs.false11

land.lhs.true8:                                   ; preds = %lor.lhs.false5
  %5 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv9 = sext i8 %5 to i32
  %cmp10 = icmp sle i32 %conv9, 90
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %land.lhs.true8, %lor.lhs.false5
  %6 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv12 = sext i8 %6 to i32
  %cmp13 = icmp sle i32 48, %conv12
  br i1 %cmp13, label %land.lhs.true14, label %if.else

land.lhs.true14:                                  ; preds = %lor.lhs.false11
  %7 = load i8, i8* %sz_1.addr, align 1, !tbaa !6
  %conv15 = sext i8 %7 to i32
  %cmp16 = icmp sle i32 %conv15, 57
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true14, %land.lhs.true8, %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %result1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true14, %lor.lhs.false11
  store i32 0, i32* %result1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %8 = load i32, i32* %result1, align 4, !tbaa !2
  %9 = bitcast i32* %result1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret i32 %8
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
