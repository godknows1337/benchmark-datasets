; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/319.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %year1 = alloca i32, align 4
  %year2 = alloca i32, align 4
  %month1 = alloca i32, align 4
  %month2 = alloca i32, align 4
  %day1 = alloca i32, align 4
  %day2 = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %year1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %year2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year1, i32* %month1, i32* %day1)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year2, i32* %month2, i32* %day2)
  %8 = load i32, i32* %year1, align 4, !tbaa !2
  %9 = load i32, i32* %year2, align 4, !tbaa !2
  %cmp = icmp ne i32 %8, %9
  br i1 %cmp, label %if.then, label %if.else18

if.then:                                          ; preds = %entry
  %10 = load i32, i32* %year1, align 4, !tbaa !2
  %call2 = call i32 @_Z9isrunniani(i32 %10)
  %cmp3 = icmp eq i32 %call2, 1
  br i1 %cmp3, label %if.then4, label %if.else

if.then4:                                         ; preds = %if.then
  %11 = load i32, i32* %year1, align 4, !tbaa !2
  %12 = load i32, i32* %month1, align 4, !tbaa !2
  %13 = load i32, i32* %day1, align 4, !tbaa !2
  %call5 = call i32 @_Z8dijitianiii(i32 %11, i32 %12, i32 %13)
  %sub = sub nsw i32 366, %call5
  store i32 %sub, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %14 = load i32, i32* %year1, align 4, !tbaa !2
  %15 = load i32, i32* %month1, align 4, !tbaa !2
  %16 = load i32, i32* %day1, align 4, !tbaa !2
  %call6 = call i32 @_Z8dijitianiii(i32 %14, i32 %15, i32 %16)
  %sub7 = sub nsw i32 365, %call6
  store i32 %sub7, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then4
  %17 = load i32, i32* %year1, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %year2, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %18, %19
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %call9 = call i32 @_Z9isrunniani(i32 %20)
  %cmp10 = icmp eq i32 %call9, 1
  br i1 %cmp10, label %if.then11, label %if.else13

if.then11:                                        ; preds = %for.body
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %add12 = add nsw i32 %21, 366
  store i32 %add12, i32* %sum, align 4, !tbaa !2
  br label %if.end15

if.else13:                                        ; preds = %for.body
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %add14 = add nsw i32 %22, 365
  store i32 %add14, i32* %sum, align 4, !tbaa !2
  br label %if.end15

if.end15:                                         ; preds = %if.else13, %if.then11
  br label %for.inc

for.inc:                                          ; preds = %if.end15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %year2, align 4, !tbaa !2
  %25 = load i32, i32* %month2, align 4, !tbaa !2
  %26 = load i32, i32* %day2, align 4, !tbaa !2
  %call16 = call i32 @_Z8dijitianiii(i32 %24, i32 %25, i32 %26)
  %27 = load i32, i32* %sum, align 4, !tbaa !2
  %add17 = add nsw i32 %27, %call16
  store i32 %add17, i32* %sum, align 4, !tbaa !2
  br label %if.end22

if.else18:                                        ; preds = %entry
  %28 = load i32, i32* %year2, align 4, !tbaa !2
  %29 = load i32, i32* %month2, align 4, !tbaa !2
  %30 = load i32, i32* %day2, align 4, !tbaa !2
  %call19 = call i32 @_Z8dijitianiii(i32 %28, i32 %29, i32 %30)
  %31 = load i32, i32* %year1, align 4, !tbaa !2
  %32 = load i32, i32* %month1, align 4, !tbaa !2
  %33 = load i32, i32* %day1, align 4, !tbaa !2
  %call20 = call i32 @_Z8dijitianiii(i32 %31, i32 %32, i32 %33)
  %sub21 = sub nsw i32 %call19, %call20
  store i32 %sub21, i32* %sum, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.else18, %for.end
  %34 = load i32, i32* %sum, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %34)
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %day2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %day1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %year2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %year1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z9isrunniani(i32 %year) #6 {
entry:
  %retval = alloca i32, align 4
  %year.addr = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  %0 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 4
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: uwtable
define dso_local i32 @_Z8dijitianiii(i32 %year, i32 %month, i32 %day) #0 {
entry:
  %year.addr = alloca i32, align 4
  %month.addr = alloca i32, align 4
  %day.addr = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  store i32 %month, i32* %month.addr, align 4, !tbaa !2
  store i32 %day, i32* %day.addr, align 4, !tbaa !2
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %month.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %4, 1
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %5, 3
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %6, 5
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false3
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %7, 7
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %8, 8
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %9, 10
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %10, 12
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false3, %lor.lhs.false, %for.body
  %11 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %11, 31
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false11
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %12, 4
  br i1 %cmp13, label %if.then20, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %if.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %13, 6
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %14, 9
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %15, 11
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %if.end
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %add21 = add nsw i32 %16, 30
  store i32 %add21, i32* %sum, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %lor.lhs.false18
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %17, 2
  br i1 %cmp23, label %if.then24, label %if.end30

if.then24:                                        ; preds = %if.end22
  %18 = load i32, i32* %year.addr, align 4, !tbaa !2
  %call = call i32 @_Z9isrunniani(i32 %18)
  %cmp25 = icmp eq i32 %call, 1
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %if.then24
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %add27 = add nsw i32 %19, 29
  store i32 %add27, i32* %sum, align 4, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %if.then24
  %20 = load i32, i32* %sum, align 4, !tbaa !2
  %add28 = add nsw i32 %20, 28
  store i32 %add28, i32* %sum, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else, %if.then26
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.end22
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = load i32, i32* %day.addr, align 4, !tbaa !2
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %add31 = add nsw i32 %23, %22
  store i32 %add31, i32* %sum, align 4, !tbaa !2
  %24 = load i32, i32* %sum, align 4, !tbaa !2
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret i32 %24
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
