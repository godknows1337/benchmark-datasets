; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/337.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %d = alloca i64, align 8
  %e = alloca i64, align 8
  %f = alloca i64, align 8
  %s = alloca i64, align 8
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast i64* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i64 0, i64* %b, align 8, !tbaa !6
  store i64 0, i64* %a, align 8, !tbaa !6
  store i64 255, i64* %e, align 8, !tbaa !6
  store i64 255, i64* %d, align 8, !tbaa !6
  store i64 255, i64* %c, align 8, !tbaa !6
  store i64 1, i64* %i, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i64, i64* %i, align 8, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %12, %13
  %conv = sext i32 %mul to i64
  %cmp = icmp sle i64 %11, %conv
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %c)
  %14 = load i64, i64* %c, align 8, !tbaa !6
  %cmp2 = icmp eq i64 %14, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i64, i64* %i, align 8, !tbaa !6
  store i64 %15, i64* %a, align 8, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i64, i64* %i, align 8, !tbaa !6
  %inc = add nsw i64 %16, 1
  store i64 %inc, i64* %i, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %17 = load i64, i64* %i, align 8, !tbaa !6
  %add = add nsw i64 %17, 1
  store i64 %add, i64* %j, align 8, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc17, %for.end
  %18 = load i64, i64* %j, align 8, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %mul4 = mul nsw i32 %19, %20
  %conv5 = sext i32 %mul4 to i64
  %cmp6 = icmp sle i64 %18, %conv5
  br i1 %cmp6, label %for.body7, label %for.end19

for.body7:                                        ; preds = %for.cond3
  %21 = load i64, i64* %d, align 8, !tbaa !6
  store i64 %21, i64* %c, align 8, !tbaa !6
  %22 = load i64, i64* %e, align 8, !tbaa !6
  store i64 %22, i64* %d, align 8, !tbaa !6
  %23 = load i64, i64* %f, align 8, !tbaa !6
  store i64 %23, i64* %e, align 8, !tbaa !6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %f)
  %24 = load i64, i64* %f, align 8, !tbaa !6
  %cmp9 = icmp ne i64 %24, 0
  br i1 %cmp9, label %land.lhs.true, label %if.end16

land.lhs.true:                                    ; preds = %for.body7
  %25 = load i64, i64* %c, align 8, !tbaa !6
  %cmp10 = icmp eq i64 %25, 0
  br i1 %cmp10, label %land.lhs.true11, label %if.end16

land.lhs.true11:                                  ; preds = %land.lhs.true
  %26 = load i64, i64* %d, align 8, !tbaa !6
  %cmp12 = icmp eq i64 %26, 0
  br i1 %cmp12, label %land.lhs.true13, label %if.end16

land.lhs.true13:                                  ; preds = %land.lhs.true11
  %27 = load i64, i64* %e, align 8, !tbaa !6
  %cmp14 = icmp eq i64 %27, 0
  br i1 %cmp14, label %if.then15, label %if.end16

if.then15:                                        ; preds = %land.lhs.true13
  %28 = load i64, i64* %j, align 8, !tbaa !6
  %sub = sub nsw i64 %28, 1
  store i64 %sub, i64* %b, align 8, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.then15, %land.lhs.true13, %land.lhs.true11, %land.lhs.true, %for.body7
  br label %for.inc17

for.inc17:                                        ; preds = %if.end16
  %29 = load i64, i64* %j, align 8, !tbaa !6
  %inc18 = add nsw i64 %29, 1
  store i64 %inc18, i64* %j, align 8, !tbaa !6
  br label %for.cond3

for.end19:                                        ; preds = %for.cond3
  %30 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  %34 = load i64, i64* %a, align 8, !tbaa !6
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %conv20 = sext i32 %35 to i64
  %rem = srem i64 %34, %conv20
  %conv21 = trunc i64 %rem to i32
  store i32 %conv21, i32* %o, align 4, !tbaa !2
  %36 = load i64, i64* %b, align 8, !tbaa !6
  %sub22 = sub nsw i64 0, %36
  %add23 = add nsw i64 %sub22, 1
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %conv24 = sext i32 %37 to i64
  %rem25 = srem i64 %add23, %conv24
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %conv26 = sext i32 %38 to i64
  %add27 = add nsw i64 %rem25, %conv26
  %conv28 = trunc i64 %add27 to i32
  store i32 %conv28, i32* %p, align 4, !tbaa !2
  %39 = load i64, i64* %a, align 8, !tbaa !6
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %conv29 = sext i32 %40 to i64
  %div = sdiv i64 %39, %conv29
  %conv30 = trunc i64 %div to i32
  store i32 %conv30, i32* %q, align 4, !tbaa !2
  %41 = load i64, i64* %b, align 8, !tbaa !6
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %conv31 = sext i32 %42 to i64
  %div32 = sdiv i64 %41, %conv31
  %conv33 = trunc i64 %div32 to i32
  store i32 %conv33, i32* %r, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %44 = load i32, i32* %o, align 4, !tbaa !2
  %sub34 = sub nsw i32 %43, %44
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %sub35 = sub nsw i32 %sub34, %45
  %46 = load i32, i32* %r, align 4, !tbaa !2
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %sub36 = sub nsw i32 %46, %47
  %sub37 = sub nsw i32 %sub36, 1
  %mul38 = mul nsw i32 %sub35, %sub37
  %conv39 = sext i32 %mul38 to i64
  store i64 %conv39, i64* %s, align 8, !tbaa !6
  %48 = load i64, i64* %s, align 8, !tbaa !6
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %48)
  %49 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i64* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i64* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %58) #3
  %59 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
