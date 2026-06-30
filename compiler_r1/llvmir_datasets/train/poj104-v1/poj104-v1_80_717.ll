; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/717.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.a = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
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
  %startyear = alloca i32, align 4
  %startmonth = alloca i32, align 4
  %startday = alloca i32, align 4
  %endyear = alloca i32, align 4
  %endmonth = alloca i32, align 4
  %endday = alloca i32, align 4
  %n = alloca i32, align 4
  %year = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %d = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %startyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %startmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %startday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %endyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %endmonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %endday to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %7 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %10 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %11) #3
  %12 = bitcast [13 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %12, i8* align 16 bitcast ([13 x i32]* @__const.main.a to i8*), i64 52, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %startyear, i32* %startmonth, i32* %startday, i32* %endyear, i32* %endmonth, i32* %endday)
  %13 = load i32, i32* %startyear, align 4, !tbaa !2
  store i32 %13, i32* %year, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %year, align 4, !tbaa !2
  %15 = load i32, i32* %endyear, align 4, !tbaa !2
  %cmp = icmp sle i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %16, 4
  %cmp1 = icmp eq i32 %rem, 0
  br i1 %cmp1, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %17 = load i32, i32* %year, align 4, !tbaa !2
  %rem2 = srem i32 %17, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %year, align 4, !tbaa !2
  %rem4 = srem i32 %18, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %year, align 4, !tbaa !2
  %inc6 = add nsw i32 %20, 1
  store i32 %inc6, i32* %year, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %21 = load i32, i32* %startyear, align 4, !tbaa !2
  store i32 %21, i32* %year, align 4, !tbaa !2
  %22 = load i32, i32* %year, align 4, !tbaa !2
  %rem7 = srem i32 %22, 4
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %lor.lhs.false12

land.lhs.true9:                                   ; preds = %for.end
  %23 = load i32, i32* %year, align 4, !tbaa !2
  %rem10 = srem i32 %23, 100
  %cmp11 = icmp ne i32 %rem10, 0
  br i1 %cmp11, label %if.then15, label %lor.lhs.false12

lor.lhs.false12:                                  ; preds = %land.lhs.true9, %for.end
  %24 = load i32, i32* %year, align 4, !tbaa !2
  %rem13 = srem i32 %24, 400
  %cmp14 = icmp eq i32 %rem13, 0
  br i1 %cmp14, label %if.then15, label %if.end19

if.then15:                                        ; preds = %lor.lhs.false12, %land.lhs.true9
  %25 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %25, 2
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.then15
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then17, %if.then15
  br label %if.end19

if.end19:                                         ; preds = %if.end18, %lor.lhs.false12
  %27 = load i32, i32* %endyear, align 4, !tbaa !2
  store i32 %27, i32* %year, align 4, !tbaa !2
  %28 = load i32, i32* %year, align 4, !tbaa !2
  %rem20 = srem i32 %28, 4
  %cmp21 = icmp eq i32 %rem20, 0
  br i1 %cmp21, label %land.lhs.true22, label %lor.lhs.false25

land.lhs.true22:                                  ; preds = %if.end19
  %29 = load i32, i32* %year, align 4, !tbaa !2
  %rem23 = srem i32 %29, 100
  %cmp24 = icmp ne i32 %rem23, 0
  br i1 %cmp24, label %if.then28, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %land.lhs.true22, %if.end19
  %30 = load i32, i32* %year, align 4, !tbaa !2
  %rem26 = srem i32 %30, 400
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.end37

if.then28:                                        ; preds = %lor.lhs.false25, %land.lhs.true22
  %31 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %31, 2
  br i1 %cmp29, label %if.then34, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %if.then28
  %32 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %32, 2
  br i1 %cmp31, label %land.lhs.true32, label %if.end36

land.lhs.true32:                                  ; preds = %lor.lhs.false30
  %33 = load i32, i32* %endday, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %33, 29
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %land.lhs.true32, %if.then28
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %dec35 = add nsw i32 %34, -1
  store i32 %dec35, i32* %n, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %land.lhs.true32, %lor.lhs.false30
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %lor.lhs.false25
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %35, 0
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %if.end37
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then39, %if.end37
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc47, %if.end40
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %36, 12
  br i1 %cmp42, label %for.body43, label %for.end49

for.body43:                                       ; preds = %for.cond41
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %startmonth, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %37, %38
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body43
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %40 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom
  %41 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %39, %41
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then45, %for.body43
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %42, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end49:                                        ; preds = %for.cond41
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %startmonth, align 4, !tbaa !2
  %idxprom50 = sext i32 %44 to i64
  %arrayidx51 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom50
  %45 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %43, %45
  %46 = load i32, i32* %startday, align 4, !tbaa !2
  %sub = sub nsw i32 %add52, %46
  store i32 %sub, i32* %t, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %48 = load i32, i32* %endyear, align 4, !tbaa !2
  %49 = load i32, i32* %startyear, align 4, !tbaa !2
  %sub53 = sub nsw i32 %48, %49
  %sub54 = sub nsw i32 %sub53, 1
  %mul = mul nsw i32 365, %sub54
  %add55 = add nsw i32 %47, %mul
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %add56 = add nsw i32 %add55, %50
  store i32 %add56, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc66, %for.end49
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %51, 12
  br i1 %cmp58, label %for.body59, label %for.end68

for.body59:                                       ; preds = %for.cond57
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %endmonth, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %52, %53
  br i1 %cmp60, label %if.then61, label %if.end65

if.then61:                                        ; preds = %for.body59
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %55 to i64
  %arrayidx63 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom62
  %56 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %54, %56
  store i32 %add64, i32* %t, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then61, %for.body59
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %57, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end68:                                        ; preds = %for.cond57
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %59 = load i32, i32* %endday, align 4, !tbaa !2
  %add69 = add nsw i32 %58, %59
  store i32 %add69, i32* %t, align 4, !tbaa !2
  %60 = load i32, i32* %t, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %60)
  %61 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %61) #3
  %62 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %endday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %endmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %endyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %startday to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %startmonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %startyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
