; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.point = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.days = private unnamed_addr constant <{ [13 x i32], [67 x i32] }> <{ [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [67 x i32] zeroinitializer }>, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %tope = alloca [1000 x %struct.point], align 16
  %days = alloca [80 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x %struct.point]* %tope to i8*
  call void @llvm.lifetime.start.p0i8(i64 12000, i8* %6) #3
  %7 = bitcast [80 x i32]* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %7) #3
  %8 = bitcast [80 x i32]* %days to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast (<{ [13 x i32], [67 x i32] }>* @__const.main.days to i8*), i64 320, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.point, %struct.point* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.point, %struct.point* %arrayidx2, i32 0, i32 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom3
  %c = getelementptr inbounds %struct.point, %struct.point* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc70, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %15, %16
  br i1 %cmp7, label %for.body8, label %for.end72

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom9
  %a11 = getelementptr inbounds %struct.point, %struct.point* %arrayidx10, i32 0, i32 0
  %18 = load i32, i32* %a11, align 4, !tbaa !6
  %rem = srem i32 %18, 4
  %cmp12 = icmp ne i32 %rem, 0
  br i1 %cmp12, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %for.body8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom13
  %a15 = getelementptr inbounds %struct.point, %struct.point* %arrayidx14, i32 0, i32 0
  %20 = load i32, i32* %a15, align 4, !tbaa !6
  %rem16 = srem i32 %20, 100
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.rhs
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom18
  %a20 = getelementptr inbounds %struct.point, %struct.point* %arrayidx19, i32 0, i32 0
  %22 = load i32, i32* %a20, align 4, !tbaa !6
  %rem21 = srem i32 %22, 400
  %cmp22 = icmp ne i32 %rem21, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.rhs
  %23 = phi i1 [ false, %lor.rhs ], [ %cmp22, %land.rhs ]
  br label %lor.end

lor.end:                                          ; preds = %land.end, %for.body8
  %24 = phi i1 [ true, %for.body8 ], [ %23, %land.end ]
  %25 = zext i1 %24 to i64
  %cond = select i1 %24, i32 28, i32 29
  %arrayidx23 = getelementptr inbounds [80 x i32], [80 x i32]* %days, i64 0, i64 2
  store i32 %cond, i32* %arrayidx23, align 8, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom24
  %b26 = getelementptr inbounds %struct.point, %struct.point* %arrayidx25, i32 0, i32 1
  %27 = load i32, i32* %b26, align 4, !tbaa !8
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom27
  %c29 = getelementptr inbounds %struct.point, %struct.point* %arrayidx28, i32 0, i32 2
  %29 = load i32, i32* %c29, align 4, !tbaa !9
  %cmp30 = icmp sgt i32 %27, %29
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %lor.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom31
  %b33 = getelementptr inbounds %struct.point, %struct.point* %arrayidx32, i32 0, i32 1
  %31 = load i32, i32* %b33, align 4, !tbaa !8
  store i32 %31, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom34
  %c36 = getelementptr inbounds %struct.point, %struct.point* %arrayidx35, i32 0, i32 2
  %33 = load i32, i32* %c36, align 4, !tbaa !9
  store i32 %33, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %34 to i64
  %arrayidx38 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom37
  %b39 = getelementptr inbounds %struct.point, %struct.point* %arrayidx38, i32 0, i32 1
  %35 = load i32, i32* %b39, align 4, !tbaa !8
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom40
  %c42 = getelementptr inbounds %struct.point, %struct.point* %arrayidx41, i32 0, i32 2
  %37 = load i32, i32* %c42, align 4, !tbaa !9
  %cmp43 = icmp sle i32 %35, %37
  br i1 %cmp43, label %if.then44, label %if.end51

if.then44:                                        ; preds = %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom45
  %c47 = getelementptr inbounds %struct.point, %struct.point* %arrayidx46, i32 0, i32 2
  %39 = load i32, i32* %c47, align 4, !tbaa !9
  store i32 %39, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [1000 x %struct.point], [1000 x %struct.point]* %tope, i64 0, i64 %idxprom48
  %b50 = getelementptr inbounds %struct.point, %struct.point* %arrayidx49, i32 0, i32 1
  %41 = load i32, i32* %b50, align 4, !tbaa !8
  store i32 %41, i32* %p, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then44, %if.end
  store i32 0, i32* %t, align 4, !tbaa !2
  %42 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %42, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc57, %if.end51
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %43, %44
  br i1 %cmp53, label %for.body54, label %for.end59

for.body54:                                       ; preds = %for.cond52
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [80 x i32], [80 x i32]* %days, i64 0, i64 %idxprom55
  %47 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add = add nsw i32 %45, %47
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %for.body54
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %48, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond52

for.end59:                                        ; preds = %for.cond52
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %rem60 = srem i32 %49, 7
  %cmp61 = icmp eq i32 %rem60, 0
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.end59
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.end59
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %rem65 = srem i32 %50, 7
  %cmp66 = icmp ne i32 %rem65, 0
  br i1 %cmp66, label %if.then67, label %if.end69

if.then67:                                        ; preds = %if.end64
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end69

if.end69:                                         ; preds = %if.then67, %if.end64
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %51, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end72:                                        ; preds = %for.cond6
  %52 = bitcast [80 x i32]* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %52) #3
  %53 = bitcast [1000 x %struct.point]* %tope to i8*
  call void @llvm.lifetime.end.p0i8(i64 12000, i8* %53) #3
  %54 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE5point", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
