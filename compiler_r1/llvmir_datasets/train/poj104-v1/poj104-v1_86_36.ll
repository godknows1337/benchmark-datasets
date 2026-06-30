; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/36.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"60\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %time = alloca i32, align 4
  %x = alloca [20 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %tmpa = alloca i32, align 4
  %tmpb = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [20 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [20 x i32]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 80, i1 false)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tmpa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %tmpb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc50, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %tmpa, align 4, !tbaa !2
  store i32 0, i32* %tmpb, align 4, !tbaa !2
  store i32 0, i32* %time, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, 19
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %time)
  %14 = load i32, i32* %time, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %14, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %for.inc50

if.else:                                          ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %if.else
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %time, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp8 = icmp sle i32 %15, %sub
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %18, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  store i32 19, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc47, %for.end15
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %19, 0
  br i1 %cmp17, label %for.body18, label %for.end48

for.body18:                                       ; preds = %for.cond16
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %21, 0
  br i1 %cmp21, label %if.then22, label %if.end

if.then22:                                        ; preds = %for.body18
  br label %for.inc47

if.end:                                           ; preds = %for.body18
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom23
  %23 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub25 = sub nsw i32 20, %24
  %mul = mul nsw i32 3, %sub25
  %add = add nsw i32 %23, %mul
  %cmp26 = icmp sge i32 %add, 60
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %if.end
  br label %for.inc47

if.end28:                                         ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom29
  %26 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 20, %27
  %mul32 = mul nsw i32 3, %sub31
  %add33 = add nsw i32 %26, %mul32
  %cmp34 = icmp slt i32 %add33, 60
  br i1 %cmp34, label %if.then35, label %if.end46

if.then35:                                        ; preds = %if.end28
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom36
  %29 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub38 = sub nsw i32 20, %30
  %mul39 = mul nsw i32 3, %sub38
  %add40 = add nsw i32 %29, %mul39
  %sub41 = sub nsw i32 57, %add40
  store i32 %sub41, i32* %tmpb, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [20 x i32], [20 x i32]* %x, i64 0, i64 %idxprom42
  %32 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %33 = load i32, i32* %tmpb, align 4, !tbaa !2
  %add44 = add nsw i32 %33, %32
  store i32 %add44, i32* %tmpb, align 4, !tbaa !2
  %34 = load i32, i32* %tmpb, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  br label %for.end48

if.end46:                                         ; preds = %if.end28
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46, %if.then27, %if.then22
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end48:                                        ; preds = %if.then35, %for.cond16
  br label %if.end49

if.end49:                                         ; preds = %for.end48
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49, %if.then
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %36, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end52:                                        ; preds = %for.cond
  %37 = bitcast i32* %tmpb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %tmpa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [20 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %43) #3
  %44 = bitcast i32* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  ret i32 0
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
