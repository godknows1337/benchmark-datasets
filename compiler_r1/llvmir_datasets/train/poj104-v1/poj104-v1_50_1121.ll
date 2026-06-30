; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/1121.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %sum = alloca [13 x i32], align 16
  %da = alloca [13 x i32], align 16
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [13 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %3) #3
  %4 = bitcast [13 x i32]* %da to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %4) #3
  %5 = bitcast [13 x i32]* %da to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 52, i1 false)
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, 12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %8, 1
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %9, 3
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %10, 5
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 7
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %12, 8
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %13, 10
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false3, %lor.lhs.false, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %sum, i64 0, i64 %idxprom
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  br label %if.end18

if.else:                                          ; preds = %lor.lhs.false9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %15, 2
  br i1 %cmp11, label %if.then12, label %if.else15

if.then12:                                        ; preds = %if.else
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [13 x i32], [13 x i32]* %sum, i64 0, i64 %idxprom13
  store i32 28, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end

if.else15:                                        ; preds = %if.else
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [13 x i32], [13 x i32]* %sum, i64 0, i64 %idxprom16
  store i32 30, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else15, %if.then12
  br label %if.end18

if.end18:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc35, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %19, 12
  br i1 %cmp20, label %for.body21, label %for.end37

for.body21:                                       ; preds = %for.cond19
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc29, %for.body21
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %20, %21
  br i1 %cmp23, label %for.body24, label %for.end31

for.body24:                                       ; preds = %for.cond22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [13 x i32], [13 x i32]* %sum, i64 0, i64 %idxprom25
  %23 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %da, i64 0, i64 %idxprom27
  %25 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add = add nsw i32 %25, %23
  store i32 %add, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body24
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end31:                                        ; preds = %for.cond22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [13 x i32], [13 x i32]* %da, i64 0, i64 %idxprom32
  %28 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %28, 12
  store i32 %add34, i32* %arrayidx33, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.end31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %29, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end37:                                        ; preds = %for.cond19
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc50, %for.end37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %30, 12
  br i1 %cmp39, label %for.body40, label %for.end52

for.body40:                                       ; preds = %for.cond38
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %32 to i64
  %arrayidx42 = getelementptr inbounds [13 x i32], [13 x i32]* %da, i64 0, i64 %idxprom41
  %33 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %rem = srem i32 %33, 7
  %add43 = add nsw i32 %31, %rem
  store i32 %add43, i32* %x, align 4, !tbaa !2
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 5
  br i1 %cmp44, label %if.then47, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %for.body40
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %35, 12
  br i1 %cmp46, label %if.then47, label %if.end49

if.then47:                                        ; preds = %lor.lhs.false45, %for.body40
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %36)
  br label %if.end49

if.end49:                                         ; preds = %if.then47, %lor.lhs.false45
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %37, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end52:                                        ; preds = %for.cond38
  %38 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [13 x i32]* %da to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %39) #3
  %40 = bitcast [13 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %40) #3
  %41 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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
