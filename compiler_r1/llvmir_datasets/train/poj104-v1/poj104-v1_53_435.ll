; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/53/435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %a = alloca [300 x i32], align 16
  %b = alloca [300 x i32], align 16
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %if.end35, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end36

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %12, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %15 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom8
  store i32 %14, i32* %arrayidx9, align 4, !tbaa !2
  %16 = load i32, i32* %p, align 4, !tbaa !2
  %inc10 = add nsw i32 %16, 1
  store i32 %inc10, i32* %p, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %if.end35

if.else:                                          ; preds = %for.body4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc26, %if.else
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %18, %19
  br i1 %cmp13, label %for.body14, label %for.end28

for.body14:                                       ; preds = %for.cond12
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %21, %23
  br i1 %cmp19, label %if.then20, label %if.end25

if.then20:                                        ; preds = %for.body14
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp21 = icmp slt i32 %24, %sub
  br i1 %cmp21, label %if.then22, label %if.else24

if.then22:                                        ; preds = %if.then20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %26, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else24:                                        ; preds = %if.then20
  br label %stop

if.end:                                           ; preds = %if.then22
  br label %if.end25

if.end25:                                         ; preds = %if.end, %for.body14
  br label %for.inc26

for.inc26:                                        ; preds = %if.end25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %27, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end28:                                        ; preds = %for.cond12
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom31
  store i32 %29, i32* %arrayidx32, align 4, !tbaa !2
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %inc33 = add nsw i32 %31, 1
  store i32 %inc33, i32* %p, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %for.end28, %if.then
  br label %for.cond2

for.end36:                                        ; preds = %for.cond2
  br label %stop

stop:                                             ; preds = %for.end36, %if.else24
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %sub37 = sub nsw i32 %33, 1
  store i32 %sub37, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc44, %stop
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %34, %35
  br i1 %cmp39, label %for.body40, label %for.end46

for.body40:                                       ; preds = %for.cond38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom41
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %37)
  br label %for.inc44

for.inc44:                                        ; preds = %for.body40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end46:                                        ; preds = %for.cond38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [300 x i32], [300 x i32]* %b, i64 0, i64 %idxprom47
  %40 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %40)
  %41 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [300 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %43) #3
  %44 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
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
