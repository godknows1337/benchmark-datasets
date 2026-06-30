; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/305.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5xinqiiii(i32 %z, i32 %x, i32 %w) #4 {
entry:
  %z.addr = alloca i32, align 4
  %x.addr = alloca i32, align 4
  %w.addr = alloca i32, align 4
  %D = alloca i32, align 4
  %C = alloca i32, align 4
  store i32 %z, i32* %z.addr, align 4, !tbaa !2
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %w, i32* %w.addr, align 4, !tbaa !2
  %0 = bitcast i32* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %C to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %2, 1
  %mul = mul nsw i32 365, %sub
  %3 = load i32, i32* %w.addr, align 4, !tbaa !2
  %add = add nsw i32 %mul, %3
  %sub1 = sub nsw i32 %add, 1
  store i32 %sub1, i32* %D, align 4, !tbaa !2
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %4, 2
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %5 = load i32, i32* %D, align 4, !tbaa !2
  %add2 = add nsw i32 %5, 0
  store i32 %add2, i32* %D, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %6, 2
  br i1 %cmp3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %if.end
  %7 = load i32, i32* %D, align 4, !tbaa !2
  %add5 = add nsw i32 %7, 31
  store i32 %add5, i32* %D, align 4, !tbaa !2
  br label %if.end6

if.end6:                                          ; preds = %if.then4, %if.end
  %8 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %8, 3
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %if.end6
  %9 = load i32, i32* %D, align 4, !tbaa !2
  %add9 = add nsw i32 %9, 59
  store i32 %add9, i32* %D, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %if.end6
  %10 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %10, 4
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end10
  %11 = load i32, i32* %D, align 4, !tbaa !2
  %add13 = add nsw i32 %11, 90
  store i32 %add13, i32* %D, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %if.end10
  %12 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %12, 5
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end14
  %13 = load i32, i32* %D, align 4, !tbaa !2
  %add17 = add nsw i32 %13, 120
  store i32 %add17, i32* %D, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end14
  %14 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %14, 6
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end18
  %15 = load i32, i32* %D, align 4, !tbaa !2
  %add21 = add nsw i32 %15, 151
  store i32 %add21, i32* %D, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end18
  %16 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %16, 7
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %if.end22
  %17 = load i32, i32* %D, align 4, !tbaa !2
  %add25 = add nsw i32 %17, 181
  store i32 %add25, i32* %D, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %if.end22
  %18 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %18, 8
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %if.end26
  %19 = load i32, i32* %D, align 4, !tbaa !2
  %add29 = add nsw i32 %19, 212
  store i32 %add29, i32* %D, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %if.end26
  %20 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp31 = icmp eq i32 %20, 9
  br i1 %cmp31, label %if.then32, label %if.end34

if.then32:                                        ; preds = %if.end30
  %21 = load i32, i32* %D, align 4, !tbaa !2
  %add33 = add nsw i32 %21, 243
  store i32 %add33, i32* %D, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then32, %if.end30
  %22 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %22, 10
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %if.end34
  %23 = load i32, i32* %D, align 4, !tbaa !2
  %add37 = add nsw i32 %23, 273
  store i32 %add37, i32* %D, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %if.end34
  %24 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %24, 11
  br i1 %cmp39, label %if.then40, label %if.end42

if.then40:                                        ; preds = %if.end38
  %25 = load i32, i32* %D, align 4, !tbaa !2
  %add41 = add nsw i32 %25, 304
  store i32 %add41, i32* %D, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then40, %if.end38
  %26 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %26, 12
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.end42
  %27 = load i32, i32* %D, align 4, !tbaa !2
  %add45 = add nsw i32 %27, 334
  store i32 %add45, i32* %D, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.end42
  %28 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp47 = icmp sgt i32 %28, 2
  br i1 %cmp47, label %if.then48, label %if.else

if.then48:                                        ; preds = %if.end46
  %29 = load i32, i32* %D, align 4, !tbaa !2
  %30 = load i32, i32* %z.addr, align 4, !tbaa !2
  %div = sdiv i32 %30, 4
  %add49 = add nsw i32 %29, %div
  %31 = load i32, i32* %z.addr, align 4, !tbaa !2
  %div50 = sdiv i32 %31, 100
  %sub51 = sub nsw i32 %add49, %div50
  %32 = load i32, i32* %z.addr, align 4, !tbaa !2
  %div52 = sdiv i32 %32, 400
  %add53 = add nsw i32 %sub51, %div52
  store i32 %add53, i32* %D, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %if.end46
  %33 = load i32, i32* %D, align 4, !tbaa !2
  %34 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub54 = sub nsw i32 %34, 1
  %div55 = sdiv i32 %sub54, 4
  %add56 = add nsw i32 %33, %div55
  %35 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub57 = sub nsw i32 %35, 1
  %div58 = sdiv i32 %sub57, 100
  %sub59 = sub nsw i32 %add56, %div58
  %36 = load i32, i32* %z.addr, align 4, !tbaa !2
  %sub60 = sub nsw i32 %36, 1
  %div61 = sdiv i32 %sub60, 400
  %add62 = add nsw i32 %sub59, %div61
  store i32 %add62, i32* %D, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.else, %if.then48
  %37 = load i32, i32* %D, align 4, !tbaa !2
  %rem = srem i32 %37, 7
  store i32 %rem, i32* %C, align 4, !tbaa !2
  %38 = load i32, i32* %C, align 4, !tbaa !2
  %39 = bitcast i32* %C to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %year = alloca i32, align 4
  %mon = alloca i32, align 4
  %day = alloca i32, align 4
  %days = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %mon to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %mon, i32* %day)
  %4 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %4, 200000
  store i32 %rem, i32* %year, align 4, !tbaa !2
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %6 = load i32, i32* %mon, align 4, !tbaa !2
  %7 = load i32, i32* %day, align 4, !tbaa !2
  %call1 = call i32 @_Z5xinqiiii(i32 %5, i32 %6, i32 %7)
  store i32 %call1, i32* %days, align 4, !tbaa !2
  %8 = load i32, i32* %days, align 4, !tbaa !2
  %cmp = icmp eq i32 %8, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %9 = load i32, i32* %days, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 1
  br i1 %cmp3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %if.end
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end6

if.end6:                                          ; preds = %if.then4, %if.end
  %10 = load i32, i32* %days, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %10, 2
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %if.end6
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %if.end6
  %11 = load i32, i32* %days, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %11, 3
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end10
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %if.end10
  %12 = load i32, i32* %days, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %12, 4
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %if.end14
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %if.end14
  %13 = load i32, i32* %days, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %13, 5
  br i1 %cmp19, label %if.then20, label %if.end22

if.then20:                                        ; preds = %if.end18
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end22

if.end22:                                         ; preds = %if.then20, %if.end18
  %14 = load i32, i32* %days, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %14, 6
  br i1 %cmp23, label %if.then24, label %if.end26

if.then24:                                        ; preds = %if.end22
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end26

if.end26:                                         ; preds = %if.then24, %if.end22
  %15 = bitcast i32* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %mon to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* %retval, align 4
  ret i32 %19
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
