; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/784.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d %d %d %d\00", align 1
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
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %sum1 = alloca i32, align 4
  %sum2 = alloca i32, align 4
  %i = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %c = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sy, align 4, !tbaa !2
  %1 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %sm, align 4, !tbaa !2
  %2 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sd, align 4, !tbaa !2
  %3 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %ey, align 4, !tbaa !2
  %4 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %em, align 4, !tbaa !2
  %5 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %ed, align 4, !tbaa !2
  %6 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum1, align 4, !tbaa !2
  %7 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sum2, align 4, !tbaa !2
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %9 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %m1, align 4, !tbaa !2
  %10 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %m2, align 4, !tbaa !2
  %11 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %12 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd, i32* %ey, i32* %em, i32* %ed)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %sm, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  switch i32 %15, label %sw.epilog [
    i32 1, label %sw.bb
    i32 3, label %sw.bb
    i32 5, label %sw.bb
    i32 7, label %sw.bb
    i32 8, label %sw.bb
    i32 10, label %sw.bb
    i32 12, label %sw.bb
    i32 4, label %sw.bb1
    i32 6, label %sw.bb1
    i32 9, label %sw.bb1
    i32 11, label %sw.bb1
    i32 2, label %sw.bb3
  ]

sw.bb:                                            ; preds = %for.body, %for.body, %for.body, %for.body, %for.body, %for.body, %for.body
  %16 = load i32, i32* %m1, align 4, !tbaa !2
  %add = add nsw i32 %16, 31
  store i32 %add, i32* %m1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb1:                                           ; preds = %for.body, %for.body, %for.body, %for.body
  %17 = load i32, i32* %m1, align 4, !tbaa !2
  %add2 = add nsw i32 %17, 30
  store i32 %add2, i32* %m1, align 4, !tbaa !2
  br label %sw.epilog

sw.bb3:                                           ; preds = %for.body
  %18 = load i32, i32* %sy, align 4, !tbaa !2
  %rem = srem i32 %18, 4
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %sw.bb3
  %19 = load i32, i32* %sy, align 4, !tbaa !2
  %rem5 = srem i32 %19, 100
  %cmp6 = icmp ne i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %sw.bb3
  %20 = load i32, i32* %sy, align 4, !tbaa !2
  %rem7 = srem i32 %20, 400
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %21 = load i32, i32* %m1, align 4, !tbaa !2
  %add9 = add nsw i32 %21, 29
  store i32 %add9, i32* %m1, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %22 = load i32, i32* %m1, align 4, !tbaa !2
  %add10 = add nsw i32 %22, 28
  store i32 %add10, i32* %m1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end, %for.body, %sw.bb1, %sw.bb
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32, i32* %sy, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %div = sdiv i32 %sub, 4
  %25 = load i32, i32* %sy, align 4, !tbaa !2
  %sub11 = sub nsw i32 %25, 1
  %div12 = sdiv i32 %sub11, 100
  %sub13 = sub nsw i32 %div, %div12
  %26 = load i32, i32* %sy, align 4, !tbaa !2
  %sub14 = sub nsw i32 %26, 1
  %div15 = sdiv i32 %sub14, 400
  %add16 = add nsw i32 %sub13, %div15
  store i32 %add16, i32* %t, align 4, !tbaa !2
  %27 = load i32, i32* %sy, align 4, !tbaa !2
  %sub17 = sub nsw i32 %27, 1
  %mul = mul nsw i32 %sub17, 365
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %add18 = add nsw i32 %mul, %28
  %29 = load i32, i32* %m1, align 4, !tbaa !2
  %add19 = add nsw i32 %add18, %29
  %30 = load i32, i32* %sd, align 4, !tbaa !2
  %add20 = add nsw i32 %add19, %30
  store i32 %add20, i32* %sum1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc43, %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %em, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %31, %32
  br i1 %cmp22, label %for.body23, label %for.end45

for.body23:                                       ; preds = %for.cond21
  %33 = load i32, i32* %i, align 4, !tbaa !2
  switch i32 %33, label %sw.epilog42 [
    i32 1, label %sw.bb24
    i32 3, label %sw.bb24
    i32 5, label %sw.bb24
    i32 7, label %sw.bb24
    i32 8, label %sw.bb24
    i32 10, label %sw.bb24
    i32 12, label %sw.bb24
    i32 4, label %sw.bb26
    i32 6, label %sw.bb26
    i32 9, label %sw.bb26
    i32 11, label %sw.bb26
    i32 2, label %sw.bb28
  ]

sw.bb24:                                          ; preds = %for.body23, %for.body23, %for.body23, %for.body23, %for.body23, %for.body23, %for.body23
  %34 = load i32, i32* %m2, align 4, !tbaa !2
  %add25 = add nsw i32 %34, 31
  store i32 %add25, i32* %m2, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb26:                                          ; preds = %for.body23, %for.body23, %for.body23, %for.body23
  %35 = load i32, i32* %m2, align 4, !tbaa !2
  %add27 = add nsw i32 %35, 30
  store i32 %add27, i32* %m2, align 4, !tbaa !2
  br label %sw.epilog42

sw.bb28:                                          ; preds = %for.body23
  %36 = load i32, i32* %ey, align 4, !tbaa !2
  %rem29 = srem i32 %36, 4
  %cmp30 = icmp eq i32 %rem29, 0
  br i1 %cmp30, label %land.lhs.true31, label %lor.lhs.false34

land.lhs.true31:                                  ; preds = %sw.bb28
  %37 = load i32, i32* %ey, align 4, !tbaa !2
  %rem32 = srem i32 %37, 100
  %cmp33 = icmp ne i32 %rem32, 0
  br i1 %cmp33, label %if.then37, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %land.lhs.true31, %sw.bb28
  %38 = load i32, i32* %ey, align 4, !tbaa !2
  %rem35 = srem i32 %38, 400
  %cmp36 = icmp eq i32 %rem35, 0
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %lor.lhs.false34, %land.lhs.true31
  %39 = load i32, i32* %m2, align 4, !tbaa !2
  %add38 = add nsw i32 %39, 29
  store i32 %add38, i32* %m2, align 4, !tbaa !2
  br label %if.end41

if.else39:                                        ; preds = %lor.lhs.false34
  %40 = load i32, i32* %m2, align 4, !tbaa !2
  %add40 = add nsw i32 %40, 28
  store i32 %add40, i32* %m2, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.else39, %if.then37
  br label %sw.epilog42

sw.epilog42:                                      ; preds = %if.end41, %for.body23, %sw.bb26, %sw.bb24
  br label %for.inc43

for.inc43:                                        ; preds = %sw.epilog42
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end45:                                        ; preds = %for.cond21
  %42 = load i32, i32* %ey, align 4, !tbaa !2
  %sub46 = sub nsw i32 %42, 1
  %div47 = sdiv i32 %sub46, 4
  %43 = load i32, i32* %ey, align 4, !tbaa !2
  %sub48 = sub nsw i32 %43, 1
  %div49 = sdiv i32 %sub48, 100
  %sub50 = sub nsw i32 %div47, %div49
  %44 = load i32, i32* %ey, align 4, !tbaa !2
  %sub51 = sub nsw i32 %44, 1
  %div52 = sdiv i32 %sub51, 400
  %add53 = add nsw i32 %sub50, %div52
  store i32 %add53, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %ey, align 4, !tbaa !2
  %sub54 = sub nsw i32 %45, 1
  %mul55 = mul nsw i32 %sub54, 365
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %add56 = add nsw i32 %mul55, %46
  %47 = load i32, i32* %m2, align 4, !tbaa !2
  %add57 = add nsw i32 %add56, %47
  %48 = load i32, i32* %ed, align 4, !tbaa !2
  %add58 = add nsw i32 %add57, %48
  store i32 %add58, i32* %sum2, align 4, !tbaa !2
  %49 = load i32, i32* %sum2, align 4, !tbaa !2
  %50 = load i32, i32* %sum1, align 4, !tbaa !2
  %sub59 = sub nsw i32 %49, %50
  store i32 %sub59, i32* %c, align 4, !tbaa !2
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %sum2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %sum1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 0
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
