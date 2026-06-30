; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/798.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %a = alloca [3 x i32], align 4
  %leap = alloca i32, align 4
  %day = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %0) #3
  %1 = bitcast i32* %leap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %leap, align 4, !tbaa !2
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %arrayidx = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %arrayidx2 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx1, i32* %arrayidx2)
  %arrayidx3 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %3 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %rem = srem i32 %3, 4
  %tobool = icmp ne i32 %rem, 0
  br i1 %tobool, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %4 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %rem5 = srem i32 %4, 100
  %tobool6 = icmp ne i32 %rem5, 0
  br i1 %tobool6, label %lor.lhs.false, label %if.then

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 0
  %5 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %rem8 = srem i32 %5, 400
  %tobool9 = icmp ne i32 %rem8, 0
  br i1 %tobool9, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 0, i32* %leap, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  %arrayidx10 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %6 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %cmp = icmp eq i32 %6, 1
  br i1 %cmp, label %if.then11, label %if.end13

if.then11:                                        ; preds = %if.end
  %arrayidx12 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %7 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  store i32 %7, i32* %day, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.then11, %if.end
  %arrayidx14 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %8 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %8, 2
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end13
  %arrayidx17 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %9 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add = add nsw i32 %9, 31
  store i32 %add, i32* %day, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end13
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %10 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %10, 3
  br i1 %cmp20, label %if.then21, label %if.end25

if.then21:                                        ; preds = %if.end18
  %arrayidx22 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %11 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add23 = add nsw i32 %11, 59
  %12 = load i32, i32* %leap, align 4, !tbaa !2
  %add24 = add nsw i32 %add23, %12
  store i32 %add24, i32* %day, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then21, %if.end18
  %arrayidx26 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %13 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %13, 4
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %if.end25
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %14 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add30 = add nsw i32 %14, 90
  %15 = load i32, i32* %leap, align 4, !tbaa !2
  %add31 = add nsw i32 %add30, %15
  store i32 %add31, i32* %day, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then28, %if.end25
  %arrayidx33 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %16 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %16, 5
  br i1 %cmp34, label %if.then35, label %if.end39

if.then35:                                        ; preds = %if.end32
  %arrayidx36 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %17 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %add37 = add nsw i32 %17, 120
  %18 = load i32, i32* %leap, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %18
  store i32 %add38, i32* %day, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then35, %if.end32
  %arrayidx40 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %19 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %19, 6
  br i1 %cmp41, label %if.then42, label %if.end46

if.then42:                                        ; preds = %if.end39
  %arrayidx43 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %20 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %20, 151
  %21 = load i32, i32* %leap, align 4, !tbaa !2
  %add45 = add nsw i32 %add44, %21
  store i32 %add45, i32* %day, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then42, %if.end39
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %22 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %22, 7
  br i1 %cmp48, label %if.then49, label %if.end53

if.then49:                                        ; preds = %if.end46
  %arrayidx50 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %23 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %add51 = add nsw i32 %23, 181
  %24 = load i32, i32* %leap, align 4, !tbaa !2
  %add52 = add nsw i32 %add51, %24
  store i32 %add52, i32* %day, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then49, %if.end46
  %arrayidx54 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %25 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %25, 8
  br i1 %cmp55, label %if.then56, label %if.end60

if.then56:                                        ; preds = %if.end53
  %arrayidx57 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %26 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %add58 = add nsw i32 %26, 212
  %27 = load i32, i32* %leap, align 4, !tbaa !2
  %add59 = add nsw i32 %add58, %27
  store i32 %add59, i32* %day, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then56, %if.end53
  %arrayidx61 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %28 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %28, 9
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %if.end60
  %arrayidx64 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %29 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %add65 = add nsw i32 %29, 243
  %30 = load i32, i32* %leap, align 4, !tbaa !2
  %add66 = add nsw i32 %add65, %30
  store i32 %add66, i32* %day, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %if.end60
  %arrayidx68 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %31 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %31, 10
  br i1 %cmp69, label %if.then70, label %if.end74

if.then70:                                        ; preds = %if.end67
  %arrayidx71 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %32 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %add72 = add nsw i32 %32, 273
  %33 = load i32, i32* %leap, align 4, !tbaa !2
  %add73 = add nsw i32 %add72, %33
  store i32 %add73, i32* %day, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then70, %if.end67
  %arrayidx75 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %34 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %34, 11
  br i1 %cmp76, label %if.then77, label %if.end81

if.then77:                                        ; preds = %if.end74
  %arrayidx78 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %35 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %35, 304
  %36 = load i32, i32* %leap, align 4, !tbaa !2
  %add80 = add nsw i32 %add79, %36
  store i32 %add80, i32* %day, align 4, !tbaa !2
  br label %if.end81

if.end81:                                         ; preds = %if.then77, %if.end74
  %arrayidx82 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 1
  %37 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %37, 12
  br i1 %cmp83, label %if.then84, label %if.end88

if.then84:                                        ; preds = %if.end81
  %arrayidx85 = getelementptr inbounds [3 x i32], [3 x i32]* %a, i64 0, i64 2
  %38 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add86 = add nsw i32 %38, 334
  %39 = load i32, i32* %leap, align 4, !tbaa !2
  %add87 = add nsw i32 %add86, %39
  store i32 %add87, i32* %day, align 4, !tbaa !2
  br label %if.end88

if.end88:                                         ; preds = %if.then84, %if.end81
  %40 = load i32, i32* %day, align 4, !tbaa !2
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  %41 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %leap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [3 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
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
