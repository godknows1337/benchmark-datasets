; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2660.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %h = alloca i32, align 4
  %tag = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %xy = alloca [100 x [2 x i32]], align 16
  %sz = alloca [2 x i32], align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %tag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %tag, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [2 x i32]]* %xy to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast [2 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %arrayidx = getelementptr inbounds [2 x i32], [2 x i32]* %sz, i64 0, i64 0
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 2
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx4, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc39, %for.end10
  %14 = load i32, i32* %h, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %14, %15
  br i1 %cmp12, label %for.body13, label %for.end41

for.body13:                                       ; preds = %for.cond11
  %16 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx15, i64 0, i64 0
  %17 = load i32, i32* %arrayidx16, align 8, !tbaa !2
  %cmp17 = icmp sge i32 %17, 90
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom18
  %arrayidx20 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx19, i64 0, i64 0
  %19 = load i32, i32* %arrayidx20, align 8, !tbaa !2
  %cmp21 = icmp sle i32 %19, 140
  br i1 %cmp21, label %land.lhs.true22, label %if.else

land.lhs.true22:                                  ; preds = %land.lhs.true
  %20 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom23
  %arrayidx25 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx24, i64 0, i64 1
  %21 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %21, 60
  br i1 %cmp26, label %land.lhs.true27, label %if.else

land.lhs.true27:                                  ; preds = %land.lhs.true22
  %22 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [100 x [2 x i32]], [100 x [2 x i32]]* %xy, i64 0, i64 %idxprom28
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx29, i64 0, i64 1
  %23 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %23, 90
  br i1 %cmp31, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true27
  %24 = load i32, i32* %tag, align 4, !tbaa !2
  %inc32 = add nsw i32 %24, 1
  store i32 %inc32, i32* %tag, align 4, !tbaa !2
  br label %if.end38

if.else:                                          ; preds = %land.lhs.true27, %land.lhs.true22, %land.lhs.true, %for.body13
  %arrayidx33 = getelementptr inbounds [2 x i32], [2 x i32]* %sz, i64 0, i64 0
  %25 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %26 = load i32, i32* %tag, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %25, %26
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %if.else
  %27 = load i32, i32* %tag, align 4, !tbaa !2
  %arrayidx36 = getelementptr inbounds [2 x i32], [2 x i32]* %sz, i64 0, i64 0
  store i32 %27, i32* %arrayidx36, align 4, !tbaa !2
  store i32 0, i32* %tag, align 4, !tbaa !2
  br label %if.end

if.else37:                                        ; preds = %if.else
  store i32 0, i32* %tag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else37, %if.then35
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %28 = load i32, i32* %h, align 4, !tbaa !2
  %inc40 = add nsw i32 %28, 1
  store i32 %inc40, i32* %h, align 4, !tbaa !2
  br label %for.cond11

for.end41:                                        ; preds = %for.cond11
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %sz, i64 0, i64 0
  %29 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %30 = load i32, i32* %tag, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %29, %30
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %for.end41
  %31 = load i32, i32* %tag, align 4, !tbaa !2
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %sz, i64 0, i64 0
  store i32 %31, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %for.end41
  %arrayidx47 = getelementptr inbounds [2 x i32], [2 x i32]* %sz, i64 0, i64 0
  %32 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %32)
  %33 = bitcast [2 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast [100 x [2 x i32]]* %xy to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %tag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
