; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/171.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@_ZL4days = internal global [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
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
  %year = alloca i64, align 8
  %month = alloca i64, align 8
  %day = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %d = alloca i64, align 8
  %e = alloca i64, align 8
  %f = alloca i64, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %year, i64* %month, i64* %day)
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %10 to i64
  %11 = load i64, i64* %month, align 8, !tbaa !6
  %cmp = icmp ult i64 %conv, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* @_ZL4days, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %add = add nsw i32 %12, %14
  store i32 %add, i32* %n, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv1 = sext i32 %16 to i64
  %17 = load i64, i64* %day, align 8, !tbaa !6
  %add2 = add i64 %conv1, %17
  %conv3 = trunc i64 %add2 to i32
  store i32 %conv3, i32* %n, align 4, !tbaa !2
  %18 = load i64, i64* %year, align 8, !tbaa !6
  %div = udiv i64 %18, 4
  %conv4 = trunc i64 %div to i32
  %conv5 = sext i32 %conv4 to i64
  store i64 %conv5, i64* %b, align 8, !tbaa !6
  %19 = load i64, i64* %year, align 8, !tbaa !6
  %div6 = udiv i64 %19, 100
  %conv7 = trunc i64 %div6 to i32
  %conv8 = sext i32 %conv7 to i64
  store i64 %conv8, i64* %c, align 8, !tbaa !6
  %20 = load i64, i64* %year, align 8, !tbaa !6
  %div9 = udiv i64 %20, 400
  %conv10 = trunc i64 %div9 to i32
  %conv11 = sext i32 %conv10 to i64
  store i64 %conv11, i64* %d, align 8, !tbaa !6
  %21 = load i64, i64* %year, align 8, !tbaa !6
  %conv12 = trunc i64 %21 to i32
  %call13 = call i32 @_ZL10isleapyeari(i32 %conv12)
  %tobool = icmp ne i32 %call13, 0
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %for.end
  %22 = load i64, i64* %b, align 8, !tbaa !6
  %23 = load i64, i64* %d, align 8, !tbaa !6
  %add14 = add i64 %22, %23
  %24 = load i64, i64* %c, align 8, !tbaa !6
  %sub = sub i64 %add14, %24
  store i64 %sub, i64* %e, align 8, !tbaa !6
  %25 = load i64, i64* %e, align 8, !tbaa !6
  %mul = mul i64 %25, 2
  %26 = load i64, i64* %year, align 8, !tbaa !6
  %27 = load i64, i64* %e, align 8, !tbaa !6
  %sub15 = sub i64 %26, %27
  %sub16 = sub i64 %sub15, 1
  %mul17 = mul i64 %sub16, 1
  %add18 = add i64 %mul, %mul17
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %conv19 = sext i32 %28 to i64
  %add20 = add i64 %add18, %conv19
  store i64 %add20, i64* %f, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  %29 = load i64, i64* %year, align 8, !tbaa !6
  %conv21 = trunc i64 %29 to i32
  %call22 = call i32 @_ZL10isleapyeari(i32 %conv21)
  %tobool23 = icmp ne i32 %call22, 0
  br i1 %tobool23, label %if.then24, label %if.end46

if.then24:                                        ; preds = %if.end
  %30 = load i64, i64* %b, align 8, !tbaa !6
  %31 = load i64, i64* %d, align 8, !tbaa !6
  %add25 = add i64 %30, %31
  %32 = load i64, i64* %c, align 8, !tbaa !6
  %sub26 = sub i64 %add25, %32
  store i64 %sub26, i64* %e, align 8, !tbaa !6
  %33 = load i64, i64* %month, align 8, !tbaa !6
  %cmp27 = icmp eq i64 %33, 1
  br i1 %cmp27, label %if.then29, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then24
  %34 = load i64, i64* %month, align 8, !tbaa !6
  %cmp28 = icmp eq i64 %34, 2
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %lor.lhs.false, %if.then24
  %35 = load i64, i64* %e, align 8, !tbaa !6
  %sub30 = sub i64 %35, 1
  %mul31 = mul i64 %sub30, 2
  %36 = load i64, i64* %year, align 8, !tbaa !6
  %37 = load i64, i64* %e, align 8, !tbaa !6
  %sub32 = sub i64 %36, %37
  %mul33 = mul i64 %sub32, 1
  %add34 = add i64 %mul31, %mul33
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv35 = sext i32 %38 to i64
  %add36 = add i64 %add34, %conv35
  store i64 %add36, i64* %f, align 8, !tbaa !6
  br label %if.end45

if.else:                                          ; preds = %lor.lhs.false
  %39 = load i64, i64* %e, align 8, !tbaa !6
  %sub37 = sub i64 %39, 1
  %mul38 = mul i64 %sub37, 2
  %40 = load i64, i64* %year, align 8, !tbaa !6
  %41 = load i64, i64* %e, align 8, !tbaa !6
  %sub39 = sub i64 %40, %41
  %mul40 = mul i64 %sub39, 1
  %add41 = add i64 %mul38, %mul40
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %conv42 = sext i32 %42 to i64
  %add43 = add i64 %add41, %conv42
  %add44 = add i64 %add43, 1
  store i64 %add44, i64* %f, align 8, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.else, %if.then29
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.end
  %43 = load i64, i64* %f, align 8, !tbaa !6
  %rem = urem i64 %43, 7
  %cmp47 = icmp eq i64 %rem, 1
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %if.end46
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end50

if.end50:                                         ; preds = %if.then48, %if.end46
  %44 = load i64, i64* %f, align 8, !tbaa !6
  %rem51 = urem i64 %44, 7
  %cmp52 = icmp eq i64 %rem51, 2
  br i1 %cmp52, label %if.then53, label %if.end55

if.then53:                                        ; preds = %if.end50
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end55

if.end55:                                         ; preds = %if.then53, %if.end50
  %45 = load i64, i64* %f, align 8, !tbaa !6
  %rem56 = urem i64 %45, 7
  %cmp57 = icmp eq i64 %rem56, 3
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %if.end55
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %if.end55
  %46 = load i64, i64* %f, align 8, !tbaa !6
  %rem61 = urem i64 %46, 7
  %cmp62 = icmp eq i64 %rem61, 4
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %if.end60
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %if.end60
  %47 = load i64, i64* %f, align 8, !tbaa !6
  %rem66 = urem i64 %47, 7
  %cmp67 = icmp eq i64 %rem66, 5
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.end65
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %if.end65
  %48 = load i64, i64* %f, align 8, !tbaa !6
  %rem71 = urem i64 %48, 7
  %cmp72 = icmp eq i64 %rem71, 6
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.end70
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.end70
  %49 = load i64, i64* %f, align 8, !tbaa !6
  %rem76 = urem i64 %49, 7
  %cmp77 = icmp eq i64 %rem76, 0
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %if.end75
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %if.end75
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i64* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define internal i32 @_ZL10isleapyeari(i32 %year) #6 {
entry:
  %year.addr = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  %0 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.rhs

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %land.lhs.true, %entry
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem3 = srem i32 %2, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %land.lhs.true
  %3 = phi i1 [ true, %land.lhs.true ], [ %cmp4, %lor.rhs ]
  %conv = zext i1 %3 to i32
  ret i32 %conv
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
!7 = !{!"long", !4, i64 0}
