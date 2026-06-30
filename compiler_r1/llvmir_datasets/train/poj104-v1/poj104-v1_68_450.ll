; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/68/450.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"%d=%d+%d\0A\00", align 1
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
  %a = alloca [60000 x i64], align 16
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %o = alloca i64, align 8
  %n = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [60000 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 480000, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  %arrayidx = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 1
  store i64 0, i64* %arrayidx, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 2
  store i64 1, i64* %arrayidx1, align 16, !tbaa !2
  %arrayidx2 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 3
  store i64 1, i64* %arrayidx2, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 4
  store i64 0, i64* %arrayidx3, align 16, !tbaa !2
  %arrayidx4 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 5
  store i64 1, i64* %arrayidx4, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 6
  store i64 0, i64* %arrayidx5, align 16, !tbaa !2
  store i64 7, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %5 = load i64, i64* %i, align 8, !tbaa !2
  %6 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %5, %6
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  store i64 0, i64* %o, align 8, !tbaa !2
  store i64 3, i64* %j, align 8, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %7 = load i64, i64* %j, align 8, !tbaa !2
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %cmp7 = icmp slt i64 %7, %8
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %10 = load i64, i64* %j, align 8, !tbaa !2
  %rem = srem i64 %9, %10
  %cmp9 = icmp eq i64 %rem, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 %11
  store i64 0, i64* %arrayidx10, align 8, !tbaa !2
  store i64 1, i64* %o, align 8, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body8
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 %12, 2
  store i64 %add, i64* %j, align 8, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %if.then, %for.cond6
  %13 = load i64, i64* %o, align 8, !tbaa !2
  %cmp11 = icmp eq i64 %13, 0
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %for.end
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 %14
  store i64 1, i64* %arrayidx13, align 8, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %for.end
  br label %for.inc15

for.inc15:                                        ; preds = %if.end14
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %add16 = add nsw i64 %15, 2
  store i64 %add16, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  store i64 6, i64* %i, align 8, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc35, %for.end17
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %17 = load i64, i64* %n, align 8, !tbaa !2
  %cmp19 = icmp sle i64 %16, %17
  br i1 %cmp19, label %for.body20, label %for.end37

for.body20:                                       ; preds = %for.cond18
  store i64 3, i64* %j, align 8, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc32, %for.body20
  %18 = load i64, i64* %j, align 8, !tbaa !2
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %div = sdiv i64 %19, 2
  %cmp22 = icmp sle i64 %18, %div
  br i1 %cmp22, label %for.body23, label %for.end34

for.body23:                                       ; preds = %for.cond21
  %20 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 %20
  %21 = load i64, i64* %arrayidx24, align 8, !tbaa !2
  %cmp25 = icmp eq i64 %21, 1
  br i1 %cmp25, label %land.lhs.true, label %if.end31

land.lhs.true:                                    ; preds = %for.body23
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %23 = load i64, i64* %j, align 8, !tbaa !2
  %sub = sub nsw i64 %22, %23
  %arrayidx26 = getelementptr inbounds [60000 x i64], [60000 x i64]* %a, i64 0, i64 %sub
  %24 = load i64, i64* %arrayidx26, align 8, !tbaa !2
  %cmp27 = icmp eq i64 %24, 1
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %land.lhs.true
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %26 = load i64, i64* %j, align 8, !tbaa !2
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %28 = load i64, i64* %j, align 8, !tbaa !2
  %sub29 = sub nsw i64 %27, %28
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0), i64 %25, i64 %26, i64 %sub29)
  br label %for.end34

if.end31:                                         ; preds = %land.lhs.true, %for.body23
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %29 = load i64, i64* %j, align 8, !tbaa !2
  %add33 = add nsw i64 %29, 2
  store i64 %add33, i64* %j, align 8, !tbaa !2
  br label %for.cond21

for.end34:                                        ; preds = %if.then28, %for.cond21
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %add36 = add nsw i64 %30, 2
  store i64 %add36, i64* %i, align 8, !tbaa !2
  br label %for.cond18

for.end37:                                        ; preds = %for.cond18
  %31 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast i64* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast [60000 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 480000, i8* %35) #3
  %36 = load i32, i32* %retval, align 4
  ret i32 %36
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
