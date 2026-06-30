; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/306.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %in = alloca [1002 x i32], align 16
  %out = alloca [1002 x i32], align 16
  %time = alloca [1002 x i32], align 16
  %temp = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %num = alloca i32, align 4
  %space = alloca i8, align 1
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1002 x i32]* %in to i8*
  call void @llvm.lifetime.start.p0i8(i64 4008, i8* %0) #3
  %1 = bitcast [1002 x i32]* %out to i8*
  call void @llvm.lifetime.start.p0i8(i64 4008, i8* %1) #3
  %2 = bitcast [1002 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4008, i8* %2) #3
  %3 = bitcast [1002 x i32]* %time to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4008, i1 false)
  %4 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %space) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %temp, i8* %space)
  %9 = load i32, i32* %temp, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1002 x i32], [1002 x i32]* %in, i64 0, i64 %idxprom
  store i32 %9, i32* %arrayidx, align 4, !tbaa !2
  %11 = load i8, i8* %space, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 44
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc9, %for.end
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %temp, i8* %space)
  %14 = load i32, i32* %temp, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %15 to i64
  %arrayidx4 = getelementptr inbounds [1002 x i32], [1002 x i32]* %out, i64 0, i64 %idxprom3
  store i32 %14, i32* %arrayidx4, align 4, !tbaa !2
  %16 = load i8, i8* %space, align 1, !tbaa !6
  %conv5 = sext i8 %16 to i32
  %cmp6 = icmp ne i32 %conv5, 44
  br i1 %cmp6, label %if.then7, label %if.end8

if.then7:                                         ; preds = %for.cond1
  br label %for.end11

if.end8:                                          ; preds = %for.cond1
  br label %for.inc9

for.inc9:                                         ; preds = %if.end8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %17, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end11:                                        ; preds = %if.then7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc27, %for.end11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %num, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [1002 x i32], [1002 x i32]* %in, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %for.body
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [1002 x i32], [1002 x i32]* %out, i64 0, i64 %idxprom17
  %24 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %22, %24
  br i1 %cmp19, label %for.body20, label %for.end26

for.body20:                                       ; preds = %for.cond16
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [1002 x i32], [1002 x i32]* %time, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body20
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end26:                                        ; preds = %for.cond16
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end29:                                        ; preds = %for.cond12
  %29 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.end29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %30, 1001
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [1002 x i32], [1002 x i32]* %time, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %32, %33
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %for.body32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [1002 x i32], [1002 x i32]* %time, i64 0, i64 %idxprom37
  %35 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %35, i32* %max, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %36, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %37 = load i32, i32* %num, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %37, i32 %38)
  %39 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %space) #3
  %40 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [1002 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4008, i8* %45) #3
  %46 = bitcast [1002 x i32]* %out to i8*
  call void @llvm.lifetime.end.p0i8(i64 4008, i8* %46) #3
  %47 = bitcast [1002 x i32]* %in to i8*
  call void @llvm.lifetime.end.p0i8(i64 4008, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
