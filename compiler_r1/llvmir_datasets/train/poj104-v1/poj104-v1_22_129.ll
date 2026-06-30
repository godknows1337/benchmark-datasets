; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/129.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [300 x i32], align 16
  %t = alloca i32, align 4
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %c)
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %7 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 10
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc24, %do.end
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp2 = icmp slt i32 %8, %sub
  br i1 %cmp2, label %for.body, label %for.end26

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %sub4 = sub nsw i32 %11, %12
  %sub5 = sub nsw i32 %sub4, 1
  %cmp6 = icmp slt i32 %10, %sub5
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond3
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom8
  %14 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %14, %16
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  store i32 %18, i32* %t, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add15 = add nsw i32 %19, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom18
  store i32 %20, i32* %arrayidx19, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add20 = add nsw i32 %23, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom21
  store i32 %22, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc23 = add nsw i32 %24, 1
  store i32 %inc23, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc24

for.inc24:                                        ; preds = %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end26:                                        ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc39, %for.end26
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %26, %27
  br i1 %cmp28, label %for.body29, label %for.end41

for.body29:                                       ; preds = %for.cond27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom30
  %29 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %30 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %cmp33 = icmp slt i32 %29, %30
  br i1 %cmp33, label %if.then34, label %if.end38

if.then34:                                        ; preds = %for.body29
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %32)
  br label %for.end41

if.end38:                                         ; preds = %for.body29
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end41:                                        ; preds = %if.then34, %for.cond27
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %34, %35
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %for.end41
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %for.end41
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %36 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %37) #3
  %38 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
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
