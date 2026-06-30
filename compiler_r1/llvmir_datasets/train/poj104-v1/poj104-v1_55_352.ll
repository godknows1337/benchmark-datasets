; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/352.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca [100 x i8], align 16
  %m = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %5 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %t, align 4, !tbaa !2
  %mul = mul nsw i32 %10, %9
  store i32 %mul, i32* %t, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp sge i32 %conv3, 48
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp sle i32 %conv7, 57
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom9
  %16 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv11, 48
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %17, %sub
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end35

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom12
  %19 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %19 to i32
  %cmp15 = icmp sge i32 %conv14, 97
  br i1 %cmp15, label %land.lhs.true16, label %if.else28

land.lhs.true16:                                  ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom17
  %21 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %cmp20 = icmp sle i32 %conv19, 122
  br i1 %cmp20, label %if.then21, label %if.else28

if.then21:                                        ; preds = %land.lhs.true16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom22
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %23 to i32
  %sub25 = sub nsw i32 %conv24, 97
  %add26 = add nsw i32 %sub25, 10
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %add27 = add nsw i32 %24, %add26
  store i32 %add27, i32* %t, align 4, !tbaa !2
  br label %if.end

if.else28:                                        ; preds = %land.lhs.true16, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [100 x i8], [100 x i8]* %n, i64 0, i64 %idxprom29
  %26 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %26 to i32
  %sub32 = sub nsw i32 %conv31, 65
  %add33 = add nsw i32 %sub32, 10
  %27 = load i32, i32* %t, align 4, !tbaa !2
  %add34 = add nsw i32 %27, %add33
  store i32 %add34, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else28, %if.then21
  br label %if.end35

if.end35:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end35
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %29, 0
  br i1 %cmp36, label %if.then37, label %if.else75

if.then37:                                        ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc61, %if.then37
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %30, 0
  br i1 %cmp39, label %for.body40, label %for.end63

for.body40:                                       ; preds = %for.cond38
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %31, %32
  %cmp41 = icmp sge i32 %rem, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.else51

land.lhs.true42:                                  ; preds = %for.body40
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %rem43 = srem i32 %33, %34
  %cmp44 = icmp sle i32 %rem43, 9
  br i1 %cmp44, label %if.then45, label %if.else51

if.then45:                                        ; preds = %land.lhs.true42
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %rem46 = srem i32 %35, %36
  %add47 = add nsw i32 %rem46, 48
  %conv48 = trunc i32 %add47 to i8
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %37 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom49
  store i8 %conv48, i8* %arrayidx50, align 1, !tbaa !6
  br label %if.end58

if.else51:                                        ; preds = %land.lhs.true42, %for.body40
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %rem52 = srem i32 %38, %39
  %sub53 = sub nsw i32 %rem52, 10
  %add54 = add nsw i32 %sub53, 65
  %conv55 = trunc i32 %add54 to i8
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom56
  store i8 %conv55, i8* %arrayidx57, align 1, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.else51, %if.then45
  %41 = load i32, i32* %t, align 4, !tbaa !2
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %rem59 = srem i32 %42, %43
  %sub60 = sub nsw i32 %41, %rem59
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %sub60, %44
  store i32 %div, i32* %t, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %if.end58
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %45, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end63:                                        ; preds = %for.cond38
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %sub64 = sub nsw i32 %46, 1
  store i32 %sub64, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc72, %for.end63
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %47, 0
  br i1 %cmp66, label %for.body67, label %for.end73

for.body67:                                       ; preds = %for.cond65
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [100 x i8], [100 x i8]* %m, i64 0, i64 %idxprom68
  %49 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %49 to i32
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv70)
  br label %for.inc72

for.inc72:                                        ; preds = %for.body67
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %dec = add nsw i32 %50, -1
  store i32 %dec, i32* %t, align 4, !tbaa !2
  br label %for.cond65

for.end73:                                        ; preds = %for.cond65
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end77

if.else75:                                        ; preds = %for.end
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end77

if.end77:                                         ; preds = %if.else75, %for.end73
  %51 = bitcast [100 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %51) #3
  %52 = bitcast [100 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %52) #3
  %53 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
