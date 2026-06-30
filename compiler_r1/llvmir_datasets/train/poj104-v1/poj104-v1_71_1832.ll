; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.year = private unnamed_addr constant [2 x [12 x i32]] [[12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31]], align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %year = alloca [2 x [12 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %month1 = alloca i32, align 4
  %month2 = alloca i32, align 4
  %nyear = alloca i32, align 4
  %sum = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [12 x i32]]* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* %0) #3
  %1 = bitcast [2 x [12 x i32]]* %year to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([2 x [12 x i32]]* @__const.main.year to i8*), i64 96, i1 false)
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %nyear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc77, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end79

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %nyear, i32* %month1, i32* %month2)
  %11 = load i32, i32* %month1, align 4, !tbaa !2
  %12 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %if.then, label %if.else33

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %nyear, align 4, !tbaa !2
  %rem = srem i32 %13, 4
  %cmp3 = icmp ne i32 %rem, 0
  br i1 %cmp3, label %if.then8, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %14 = load i32, i32* %nyear, align 4, !tbaa !2
  %rem4 = srem i32 %14, 100
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %15 = load i32, i32* %nyear, align 4, !tbaa !2
  %rem6 = srem i32 %15, 400
  %cmp7 = icmp ne i32 %rem6, 0
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %land.lhs.true, %if.then
  %16 = load i32, i32* %month1, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %if.then8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %month2, align 4, !tbaa !2
  %sub10 = sub nsw i32 %18, 1
  %cmp11 = icmp slt i32 %17, %sub10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond9
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %year, i64 0, i64 0
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx, i64 0, i64 %idxprom
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %add = add nsw i32 %19, %21
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  %23 = load i32, i32* %month1, align 4, !tbaa !2
  %sub14 = sub nsw i32 %23, 1
  store i32 %sub14, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc23, %if.else
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %month2, align 4, !tbaa !2
  %sub16 = sub nsw i32 %25, 1
  %cmp17 = icmp slt i32 %24, %sub16
  br i1 %cmp17, label %for.body18, label %for.end25

for.body18:                                       ; preds = %for.cond15
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %year, i64 0, i64 1
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add22 = add nsw i32 %26, %28
  store i32 %add22, i32* %sum, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body18
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %29, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end25:                                        ; preds = %for.cond15
  br label %if.end

if.end:                                           ; preds = %for.end25, %for.end
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %rem26 = srem i32 %30, 7
  %cmp27 = icmp eq i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %if.end
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end32

if.else30:                                        ; preds = %if.end
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end32

if.end32:                                         ; preds = %if.else30, %if.then28
  br label %if.end76

if.else33:                                        ; preds = %for.body
  %31 = load i32, i32* %nyear, align 4, !tbaa !2
  %rem34 = srem i32 %31, 4
  %cmp35 = icmp ne i32 %rem34, 0
  br i1 %cmp35, label %if.then42, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %if.else33
  %32 = load i32, i32* %nyear, align 4, !tbaa !2
  %rem37 = srem i32 %32, 100
  %cmp38 = icmp eq i32 %rem37, 0
  br i1 %cmp38, label %land.lhs.true39, label %if.else55

land.lhs.true39:                                  ; preds = %lor.lhs.false36
  %33 = load i32, i32* %nyear, align 4, !tbaa !2
  %rem40 = srem i32 %33, 400
  %cmp41 = icmp ne i32 %rem40, 0
  br i1 %cmp41, label %if.then42, label %if.else55

if.then42:                                        ; preds = %land.lhs.true39, %if.else33
  %34 = load i32, i32* %month2, align 4, !tbaa !2
  %sub43 = sub nsw i32 %34, 1
  store i32 %sub43, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc52, %if.then42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %month1, align 4, !tbaa !2
  %sub45 = sub nsw i32 %36, 1
  %cmp46 = icmp slt i32 %35, %sub45
  br i1 %cmp46, label %for.body47, label %for.end54

for.body47:                                       ; preds = %for.cond44
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx48 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %year, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %37, %39
  store i32 %add51, i32* %sum, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc53 = add nsw i32 %40, 1
  store i32 %inc53, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end54:                                        ; preds = %for.cond44
  br label %if.end68

if.else55:                                        ; preds = %land.lhs.true39, %lor.lhs.false36
  %41 = load i32, i32* %month2, align 4, !tbaa !2
  %sub56 = sub nsw i32 %41, 1
  store i32 %sub56, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc65, %if.else55
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %month1, align 4, !tbaa !2
  %sub58 = sub nsw i32 %43, 1
  %cmp59 = icmp slt i32 %42, %sub58
  br i1 %cmp59, label %for.body60, label %for.end67

for.body60:                                       ; preds = %for.cond57
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx61 = getelementptr inbounds [2 x [12 x i32]], [2 x [12 x i32]]* %year, i64 0, i64 1
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %46 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %add64 = add nsw i32 %44, %46
  store i32 %add64, i32* %sum, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body60
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %47, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end67:                                        ; preds = %for.cond57
  br label %if.end68

if.end68:                                         ; preds = %for.end67, %for.end54
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %rem69 = srem i32 %48, 7
  %cmp70 = icmp eq i32 %rem69, 0
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %if.end68
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end75

if.else73:                                        ; preds = %if.end68
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.else73, %if.then71
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.end32
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %49, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end79:                                        ; preds = %for.cond
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %nyear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [2 x [12 x i32]]* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 96, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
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
