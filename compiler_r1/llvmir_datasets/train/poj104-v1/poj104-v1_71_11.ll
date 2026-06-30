; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/11.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@__const.main.m1 = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 0], align 16
@__const.main.m2 = private unnamed_addr constant [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 0], align 16
@.str.1 = private unnamed_addr constant [10 x i8] c"%ld %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %x = alloca i32, align 4
  %l = alloca i32, align 4
  %m1 = alloca [12 x i32], align 16
  %m2 = alloca [12 x i32], align 16
  %y = alloca i64, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %mm = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %2 = bitcast [12 x i32]* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %2) #3
  %3 = bitcast [12 x i32]* %m1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([12 x i32]* @__const.main.m1 to i8*), i64 48, i1 false)
  %4 = bitcast [12 x i32]* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %4) #3
  %5 = bitcast [12 x i32]* %m2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([12 x i32]* @__const.main.m2 to i8*), i64 48, i1 false)
  %6 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %10 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %sum2, align 4, !tbaa !2
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc65, %entry
  %14 = load i32, i32* %l, align 4, !tbaa !2
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end67

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum2, align 4, !tbaa !2
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i64* %y, i32* %m, i32* %mm)
  %16 = load i64, i64* %y, align 8, !tbaa !6
  %rem = srem i64 %16, 4
  %cmp2 = icmp eq i64 %rem, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %17 = load i64, i64* %y, align 8, !tbaa !6
  %rem3 = srem i64 %17, 100
  %cmp4 = icmp ne i64 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %18 = load i64, i64* %y, align 8, !tbaa !6
  %rem5 = srem i64 %18, 400
  %cmp6 = icmp eq i64 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %if.then
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp8 = icmp slt i32 %19, %sub
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %m2, i64 0, i64 %idxprom
  %22 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %23 = load i32, i32* %sum1, align 4, !tbaa !2
  %add = add nsw i32 %23, %22
  store i32 %add, i32* %sum1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc17, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %mm, align 4, !tbaa !2
  %sub11 = sub nsw i32 %26, 1
  %cmp12 = icmp slt i32 %25, %sub11
  br i1 %cmp12, label %for.body13, label %for.end19

for.body13:                                       ; preds = %for.cond10
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %27 to i64
  %arrayidx15 = getelementptr inbounds [12 x i32], [12 x i32]* %m2, i64 0, i64 %idxprom14
  %28 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %29 = load i32, i32* %sum2, align 4, !tbaa !2
  %add16 = add nsw i32 %29, %28
  store i32 %add16, i32* %sum2, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body13
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %30, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end19:                                        ; preds = %for.cond10
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc27, %if.else
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub21 = sub nsw i32 %32, 1
  %cmp22 = icmp slt i32 %31, %sub21
  br i1 %cmp22, label %for.body23, label %for.end29

for.body23:                                       ; preds = %for.cond20
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %33 to i64
  %arrayidx25 = getelementptr inbounds [12 x i32], [12 x i32]* %m1, i64 0, i64 %idxprom24
  %34 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %35 = load i32, i32* %sum1, align 4, !tbaa !2
  %add26 = add nsw i32 %35, %34
  store i32 %add26, i32* %sum1, align 4, !tbaa !2
  br label %for.inc27

for.inc27:                                        ; preds = %for.body23
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %36, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end29:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc37, %for.end29
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %mm, align 4, !tbaa !2
  %sub31 = sub nsw i32 %38, 1
  %cmp32 = icmp slt i32 %37, %sub31
  br i1 %cmp32, label %for.body33, label %for.end39

for.body33:                                       ; preds = %for.cond30
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %39 to i64
  %arrayidx35 = getelementptr inbounds [12 x i32], [12 x i32]* %m1, i64 0, i64 %idxprom34
  %40 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %41 = load i32, i32* %sum2, align 4, !tbaa !2
  %add36 = add nsw i32 %41, %40
  store i32 %add36, i32* %sum2, align 4, !tbaa !2
  br label %for.inc37

for.inc37:                                        ; preds = %for.body33
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %42, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end39:                                        ; preds = %for.cond30
  br label %if.end

if.end:                                           ; preds = %for.end39, %for.end19
  %43 = load i64, i64* %y, align 8, !tbaa !6
  %sub40 = sub nsw i64 %43, 1
  store i64 %sub40, i64* %y, align 8, !tbaa !6
  %44 = load i32, i32* %sum1, align 4, !tbaa !2
  %conv = sext i32 %44 to i64
  %45 = load i64, i64* %y, align 8, !tbaa !6
  %add41 = add nsw i64 %conv, %45
  %46 = load i64, i64* %y, align 8, !tbaa !6
  %div = sdiv i64 %46, 4
  %add42 = add nsw i64 %add41, %div
  %47 = load i64, i64* %y, align 8, !tbaa !6
  %div43 = sdiv i64 %47, 100
  %sub44 = sub nsw i64 %add42, %div43
  %48 = load i64, i64* %y, align 8, !tbaa !6
  %div45 = sdiv i64 %48, 400
  %add46 = add nsw i64 %sub44, %div45
  %conv47 = trunc i64 %add46 to i32
  store i32 %conv47, i32* %sum1, align 4, !tbaa !2
  %49 = load i32, i32* %sum2, align 4, !tbaa !2
  %conv48 = sext i32 %49 to i64
  %50 = load i64, i64* %y, align 8, !tbaa !6
  %add49 = add nsw i64 %conv48, %50
  %51 = load i64, i64* %y, align 8, !tbaa !6
  %div50 = sdiv i64 %51, 4
  %add51 = add nsw i64 %add49, %div50
  %52 = load i64, i64* %y, align 8, !tbaa !6
  %div52 = sdiv i64 %52, 100
  %sub53 = sub nsw i64 %add51, %div52
  %53 = load i64, i64* %y, align 8, !tbaa !6
  %div54 = sdiv i64 %53, 400
  %add55 = add nsw i64 %sub53, %div54
  %conv56 = trunc i64 %add55 to i32
  store i32 %conv56, i32* %sum2, align 4, !tbaa !2
  %54 = load i32, i32* %sum2, align 4, !tbaa !2
  %55 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub57 = sub nsw i32 %54, %55
  %rem58 = srem i32 %sub57, 7
  store i32 %rem58, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %56, 0
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %if.end
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.else62:                                        ; preds = %if.end
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.else62, %if.then60
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %57 = load i32, i32* %l, align 4, !tbaa !2
  %inc66 = add nsw i32 %57, 1
  store i32 %inc66, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end67:                                        ; preds = %for.cond
  %58 = bitcast i32* %mm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast [12 x i32]* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %66) #3
  %67 = bitcast [12 x i32]* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %67) #3
  %68 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
