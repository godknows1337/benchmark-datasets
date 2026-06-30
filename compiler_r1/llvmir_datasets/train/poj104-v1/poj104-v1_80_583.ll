; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/583.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d %d %d %d\00", align 1
@__const.main.month = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %year1 = alloca i64, align 8
  %month1 = alloca i64, align 8
  %day1 = alloca i64, align 8
  %year2 = alloca i64, align 8
  %month2 = alloca i64, align 8
  %day2 = alloca i64, align 8
  %len1 = alloca i64, align 8
  %len2 = alloca i64, align 8
  %year = alloca i64, align 8
  %i = alloca i64, align 8
  %c = alloca i64, align 8
  %month = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %year1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %year2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %day2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %len1, align 8, !tbaa !2
  %7 = bitcast i64* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %len2, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i64* %year1, i64* %month1, i64* %day1, i64* %year2, i64* %month2, i64* %day2)
  %8 = bitcast i64* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast [13 x i32]* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %11) #3
  %12 = bitcast [13 x i32]* %month to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %12, i8* align 16 bitcast ([13 x i32]* @__const.main.month to i8*), i64 52, i1 false)
  store i64 0, i64* %year, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i64, i64* %year, align 8, !tbaa !2
  %14 = load i64, i64* %year1, align 8, !tbaa !2
  %cmp = icmp slt i64 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i64, i64* %year, align 8, !tbaa !2
  %rem = srem i64 %15, 4
  %cmp1 = icmp eq i64 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %16 = load i64, i64* %year, align 8, !tbaa !2
  %rem2 = srem i64 %16, 100
  %cmp3 = icmp ne i64 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %17 = load i64, i64* %year, align 8, !tbaa !2
  %rem4 = srem i64 %17, 400
  %cmp5 = icmp eq i64 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %18 = load i64, i64* %len1, align 8, !tbaa !2
  %add = add nsw i64 %18, 366
  store i64 %add, i64* %len1, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %19 = load i64, i64* %len1, align 8, !tbaa !2
  %add6 = add nsw i64 %19, 365
  store i64 %add6, i64* %len1, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i64, i64* %year, align 8, !tbaa !2
  %inc = add nsw i64 %20, 1
  store i64 %inc, i64* %year, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %year, align 8, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc23, %for.end
  %21 = load i64, i64* %year, align 8, !tbaa !2
  %22 = load i64, i64* %year2, align 8, !tbaa !2
  %cmp8 = icmp slt i64 %21, %22
  br i1 %cmp8, label %for.body9, label %for.end25

for.body9:                                        ; preds = %for.cond7
  %23 = load i64, i64* %year, align 8, !tbaa !2
  %rem10 = srem i64 %23, 4
  %cmp11 = icmp eq i64 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %lor.lhs.false15

land.lhs.true12:                                  ; preds = %for.body9
  %24 = load i64, i64* %year, align 8, !tbaa !2
  %rem13 = srem i64 %24, 100
  %cmp14 = icmp ne i64 %rem13, 0
  br i1 %cmp14, label %if.then18, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true12, %for.body9
  %25 = load i64, i64* %year, align 8, !tbaa !2
  %rem16 = srem i64 %25, 400
  %cmp17 = icmp eq i64 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.else20

if.then18:                                        ; preds = %lor.lhs.false15, %land.lhs.true12
  %26 = load i64, i64* %len2, align 8, !tbaa !2
  %add19 = add nsw i64 %26, 366
  store i64 %add19, i64* %len2, align 8, !tbaa !2
  br label %if.end22

if.else20:                                        ; preds = %lor.lhs.false15
  %27 = load i64, i64* %len2, align 8, !tbaa !2
  %add21 = add nsw i64 %27, 365
  store i64 %add21, i64* %len2, align 8, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.else20, %if.then18
  br label %for.inc23

for.inc23:                                        ; preds = %if.end22
  %28 = load i64, i64* %year, align 8, !tbaa !2
  %inc24 = add nsw i64 %28, 1
  store i64 %inc24, i64* %year, align 8, !tbaa !2
  br label %for.cond7

for.end25:                                        ; preds = %for.cond7
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc30, %for.end25
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %30 = load i64, i64* %month1, align 8, !tbaa !2
  %cmp27 = icmp slt i64 %29, %30
  br i1 %cmp27, label %for.body28, label %for.end32

for.body28:                                       ; preds = %for.cond26
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %month, i64 0, i64 %31
  %32 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %conv = sext i32 %32 to i64
  %33 = load i64, i64* %len1, align 8, !tbaa !2
  %add29 = add nsw i64 %33, %conv
  store i64 %add29, i64* %len1, align 8, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body28
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %inc31 = add nsw i64 %34, 1
  store i64 %inc31, i64* %i, align 8, !tbaa !2
  br label %for.cond26

for.end32:                                        ; preds = %for.cond26
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc39, %for.end32
  %35 = load i64, i64* %i, align 8, !tbaa !2
  %36 = load i64, i64* %month2, align 8, !tbaa !2
  %cmp34 = icmp slt i64 %35, %36
  br i1 %cmp34, label %for.body35, label %for.end41

for.body35:                                       ; preds = %for.cond33
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx36 = getelementptr inbounds [13 x i32], [13 x i32]* %month, i64 0, i64 %37
  %38 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %conv37 = sext i32 %38 to i64
  %39 = load i64, i64* %len2, align 8, !tbaa !2
  %add38 = add nsw i64 %39, %conv37
  store i64 %add38, i64* %len2, align 8, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body35
  %40 = load i64, i64* %i, align 8, !tbaa !2
  %inc40 = add nsw i64 %40, 1
  store i64 %inc40, i64* %i, align 8, !tbaa !2
  br label %for.cond33

for.end41:                                        ; preds = %for.cond33
  %41 = load i64, i64* %year1, align 8, !tbaa !2
  %rem42 = srem i64 %41, 4
  %cmp43 = icmp eq i64 %rem42, 0
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false47

land.lhs.true44:                                  ; preds = %for.end41
  %42 = load i64, i64* %year1, align 8, !tbaa !2
  %rem45 = srem i64 %42, 100
  %cmp46 = icmp ne i64 %rem45, 0
  br i1 %cmp46, label %land.lhs.true50, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %land.lhs.true44, %for.end41
  %43 = load i64, i64* %year1, align 8, !tbaa !2
  %rem48 = srem i64 %43, 400
  %cmp49 = icmp eq i64 %rem48, 0
  br i1 %cmp49, label %land.lhs.true50, label %if.end54

land.lhs.true50:                                  ; preds = %lor.lhs.false47, %land.lhs.true44
  %44 = load i64, i64* %month1, align 8, !tbaa !2
  %cmp51 = icmp sgt i64 %44, 2
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %land.lhs.true50
  %45 = load i64, i64* %len1, align 8, !tbaa !2
  %add53 = add nsw i64 %45, 1
  store i64 %add53, i64* %len1, align 8, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %land.lhs.true50, %lor.lhs.false47
  %46 = load i64, i64* %year2, align 8, !tbaa !2
  %rem55 = srem i64 %46, 4
  %cmp56 = icmp eq i64 %rem55, 0
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false60

land.lhs.true57:                                  ; preds = %if.end54
  %47 = load i64, i64* %year2, align 8, !tbaa !2
  %rem58 = srem i64 %47, 100
  %cmp59 = icmp ne i64 %rem58, 0
  br i1 %cmp59, label %land.lhs.true63, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %land.lhs.true57, %if.end54
  %48 = load i64, i64* %year2, align 8, !tbaa !2
  %rem61 = srem i64 %48, 400
  %cmp62 = icmp eq i64 %rem61, 0
  br i1 %cmp62, label %land.lhs.true63, label %if.end67

land.lhs.true63:                                  ; preds = %lor.lhs.false60, %land.lhs.true57
  %49 = load i64, i64* %month2, align 8, !tbaa !2
  %cmp64 = icmp sgt i64 %49, 2
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %land.lhs.true63
  %50 = load i64, i64* %len2, align 8, !tbaa !2
  %add66 = add nsw i64 %50, 1
  store i64 %add66, i64* %len2, align 8, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %land.lhs.true63, %lor.lhs.false60
  %51 = load i64, i64* %day1, align 8, !tbaa !2
  %52 = load i64, i64* %len1, align 8, !tbaa !2
  %add68 = add nsw i64 %52, %51
  store i64 %add68, i64* %len1, align 8, !tbaa !2
  %53 = load i64, i64* %day2, align 8, !tbaa !2
  %54 = load i64, i64* %len2, align 8, !tbaa !2
  %add69 = add nsw i64 %54, %53
  store i64 %add69, i64* %len2, align 8, !tbaa !2
  %55 = load i64, i64* %len2, align 8, !tbaa !2
  %56 = load i64, i64* %len1, align 8, !tbaa !2
  %sub = sub nsw i64 %55, %56
  store i64 %sub, i64* %c, align 8, !tbaa !2
  %57 = load i64, i64* %c, align 8, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %57)
  %58 = bitcast [13 x i32]* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %58) #3
  %59 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %day2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %year2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %year1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
