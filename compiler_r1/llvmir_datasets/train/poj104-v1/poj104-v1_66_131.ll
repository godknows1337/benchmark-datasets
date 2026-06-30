; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/131.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d%hd%hd\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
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
  %year = alloca i32, align 4
  %leapnum = alloca i32, align 4
  %month = alloca i16, align 2
  %day = alloca i16, align 2
  %mod = alloca i16, align 2
  %now = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %leapnum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i16* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %2) #3
  %3 = bitcast i16* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %3) #3
  %4 = bitcast i16* %mod to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %4) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %now) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %year, i16* %month, i16* %day)
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %5, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %entry
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %rem1 = srem i32 %6, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %lor.rhs
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %rem3 = srem i32 %7, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %lor.rhs
  %8 = phi i1 [ false, %lor.rhs ], [ %cmp4, %land.rhs ]
  br label %lor.end

lor.end:                                          ; preds = %land.end, %entry
  %9 = phi i1 [ true, %entry ], [ %8, %land.end ]
  %10 = zext i1 %9 to i64
  %cond = select i1 %9, i8 84, i8 70
  store i8 %cond, i8* %now, align 1, !tbaa !6
  %11 = load i32, i32* %year, align 4, !tbaa !2
  %div = sdiv i32 %11, 4
  %12 = load i32, i32* %year, align 4, !tbaa !2
  %div5 = sdiv i32 %12, 100
  %sub = sub nsw i32 %div, %div5
  %13 = load i32, i32* %year, align 4, !tbaa !2
  %div6 = sdiv i32 %13, 400
  %add = add nsw i32 %sub, %div6
  store i32 %add, i32* %leapnum, align 4, !tbaa !2
  %14 = load i8, i8* %now, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp7 = icmp eq i32 %conv, 84
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %lor.end
  %15 = load i32, i32* %leapnum, align 4, !tbaa !2
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %leapnum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.end
  %16 = load i32, i32* %leapnum, align 4, !tbaa !2
  %rem8 = srem i32 %16, 7
  store i32 %rem8, i32* %leapnum, align 4, !tbaa !2
  %17 = load i32, i32* %year, align 4, !tbaa !2
  %sub9 = sub nsw i32 %17, 1
  %rem10 = srem i32 %sub9, 7
  %conv11 = trunc i32 %rem10 to i16
  store i16 %conv11, i16* %mod, align 2, !tbaa !7
  %18 = load i32, i32* %leapnum, align 4, !tbaa !2
  %19 = load i16, i16* %mod, align 2, !tbaa !7
  %conv12 = sext i16 %19 to i32
  %add13 = add nsw i32 %conv12, %18
  %conv14 = trunc i32 %add13 to i16
  store i16 %conv14, i16* %mod, align 2, !tbaa !7
  %20 = load i16, i16* %month, align 2, !tbaa !7
  %conv15 = sext i16 %20 to i32
  switch i32 %conv15, label %sw.epilog [
    i32 12, label %sw.bb
    i32 11, label %sw.bb19
    i32 10, label %sw.bb23
    i32 9, label %sw.bb27
    i32 8, label %sw.bb31
    i32 7, label %sw.bb35
    i32 6, label %sw.bb39
    i32 5, label %sw.bb43
    i32 4, label %sw.bb47
    i32 3, label %sw.bb51
    i32 2, label %sw.bb55
    i32 1, label %sw.bb59
  ]

sw.bb:                                            ; preds = %if.end
  %21 = load i16, i16* %mod, align 2, !tbaa !7
  %conv16 = sext i16 %21 to i32
  %add17 = add nsw i32 %conv16, 30
  %conv18 = trunc i32 %add17 to i16
  store i16 %conv18, i16* %mod, align 2, !tbaa !7
  br label %sw.bb19

sw.bb19:                                          ; preds = %if.end, %sw.bb
  %22 = load i16, i16* %mod, align 2, !tbaa !7
  %conv20 = sext i16 %22 to i32
  %add21 = add nsw i32 %conv20, 31
  %conv22 = trunc i32 %add21 to i16
  store i16 %conv22, i16* %mod, align 2, !tbaa !7
  br label %sw.bb23

sw.bb23:                                          ; preds = %if.end, %sw.bb19
  %23 = load i16, i16* %mod, align 2, !tbaa !7
  %conv24 = sext i16 %23 to i32
  %add25 = add nsw i32 %conv24, 30
  %conv26 = trunc i32 %add25 to i16
  store i16 %conv26, i16* %mod, align 2, !tbaa !7
  br label %sw.bb27

sw.bb27:                                          ; preds = %if.end, %sw.bb23
  %24 = load i16, i16* %mod, align 2, !tbaa !7
  %conv28 = sext i16 %24 to i32
  %add29 = add nsw i32 %conv28, 31
  %conv30 = trunc i32 %add29 to i16
  store i16 %conv30, i16* %mod, align 2, !tbaa !7
  br label %sw.bb31

sw.bb31:                                          ; preds = %if.end, %sw.bb27
  %25 = load i16, i16* %mod, align 2, !tbaa !7
  %conv32 = sext i16 %25 to i32
  %add33 = add nsw i32 %conv32, 31
  %conv34 = trunc i32 %add33 to i16
  store i16 %conv34, i16* %mod, align 2, !tbaa !7
  br label %sw.bb35

sw.bb35:                                          ; preds = %if.end, %sw.bb31
  %26 = load i16, i16* %mod, align 2, !tbaa !7
  %conv36 = sext i16 %26 to i32
  %add37 = add nsw i32 %conv36, 30
  %conv38 = trunc i32 %add37 to i16
  store i16 %conv38, i16* %mod, align 2, !tbaa !7
  br label %sw.bb39

sw.bb39:                                          ; preds = %if.end, %sw.bb35
  %27 = load i16, i16* %mod, align 2, !tbaa !7
  %conv40 = sext i16 %27 to i32
  %add41 = add nsw i32 %conv40, 31
  %conv42 = trunc i32 %add41 to i16
  store i16 %conv42, i16* %mod, align 2, !tbaa !7
  br label %sw.bb43

sw.bb43:                                          ; preds = %if.end, %sw.bb39
  %28 = load i16, i16* %mod, align 2, !tbaa !7
  %conv44 = sext i16 %28 to i32
  %add45 = add nsw i32 %conv44, 30
  %conv46 = trunc i32 %add45 to i16
  store i16 %conv46, i16* %mod, align 2, !tbaa !7
  br label %sw.bb47

sw.bb47:                                          ; preds = %if.end, %sw.bb43
  %29 = load i16, i16* %mod, align 2, !tbaa !7
  %conv48 = sext i16 %29 to i32
  %add49 = add nsw i32 %conv48, 31
  %conv50 = trunc i32 %add49 to i16
  store i16 %conv50, i16* %mod, align 2, !tbaa !7
  br label %sw.bb51

sw.bb51:                                          ; preds = %if.end, %sw.bb47
  %30 = load i16, i16* %mod, align 2, !tbaa !7
  %conv52 = sext i16 %30 to i32
  %add53 = add nsw i32 %conv52, 28
  %conv54 = trunc i32 %add53 to i16
  store i16 %conv54, i16* %mod, align 2, !tbaa !7
  br label %sw.bb55

sw.bb55:                                          ; preds = %if.end, %sw.bb51
  %31 = load i16, i16* %mod, align 2, !tbaa !7
  %conv56 = sext i16 %31 to i32
  %add57 = add nsw i32 %conv56, 31
  %conv58 = trunc i32 %add57 to i16
  store i16 %conv58, i16* %mod, align 2, !tbaa !7
  br label %sw.bb59

sw.bb59:                                          ; preds = %if.end, %sw.bb55
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.bb59, %if.end
  %32 = load i8, i8* %now, align 1, !tbaa !6
  %conv60 = sext i8 %32 to i32
  %cmp61 = icmp eq i32 %conv60, 84
  br i1 %cmp61, label %land.lhs.true, label %if.end65

land.lhs.true:                                    ; preds = %sw.epilog
  %33 = load i16, i16* %month, align 2, !tbaa !7
  %conv62 = sext i16 %33 to i32
  %cmp63 = icmp sgt i32 %conv62, 2
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %land.lhs.true
  %34 = load i16, i16* %mod, align 2, !tbaa !7
  %inc = add i16 %34, 1
  store i16 %inc, i16* %mod, align 2, !tbaa !7
  br label %if.end65

if.end65:                                         ; preds = %if.then64, %land.lhs.true, %sw.epilog
  %35 = load i16, i16* %day, align 2, !tbaa !7
  %conv66 = sext i16 %35 to i32
  %36 = load i16, i16* %mod, align 2, !tbaa !7
  %conv67 = sext i16 %36 to i32
  %add68 = add nsw i32 %conv67, %conv66
  %conv69 = trunc i32 %add68 to i16
  store i16 %conv69, i16* %mod, align 2, !tbaa !7
  %37 = load i16, i16* %mod, align 2, !tbaa !7
  %conv70 = sext i16 %37 to i32
  %rem71 = srem i32 %conv70, 7
  switch i32 %rem71, label %sw.epilog86 [
    i32 1, label %sw.bb72
    i32 2, label %sw.bb74
    i32 3, label %sw.bb76
    i32 4, label %sw.bb78
    i32 5, label %sw.bb80
    i32 6, label %sw.bb82
    i32 0, label %sw.bb84
  ]

sw.bb72:                                          ; preds = %if.end65
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog86

sw.bb74:                                          ; preds = %if.end65
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog86

sw.bb76:                                          ; preds = %if.end65
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog86

sw.bb78:                                          ; preds = %if.end65
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog86

sw.bb80:                                          ; preds = %if.end65
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog86

sw.bb82:                                          ; preds = %if.end65
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog86

sw.bb84:                                          ; preds = %if.end65
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog86

sw.epilog86:                                      ; preds = %sw.bb84, %if.end65, %sw.bb82, %sw.bb80, %sw.bb78, %sw.bb76, %sw.bb74, %sw.bb72
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %now) #3
  %38 = bitcast i16* %mod to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %38) #3
  %39 = bitcast i16* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %39) #3
  %40 = bitcast i16* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %40) #3
  %41 = bitcast i32* %leapnum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"short", !4, i64 0}
