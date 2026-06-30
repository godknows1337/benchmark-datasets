; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/215.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %5, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %6, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem3 = srem i32 %7, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 29, i32* %e, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  store i32 28, i32* %e, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %10, 400
  store i32 %div, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem5 = srem i32 %11, 400
  store i32 %rem5, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %12, 0
  br i1 %cmp6, label %if.then7, label %if.end8

if.then7:                                         ; preds = %if.end
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  store i32 %sub, i32* %n, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %if.then7, %if.end
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %16, 400
  %add = add nsw i32 1, %mul
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %17, %18
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %rem10 = srem i32 %19, 4
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %lor.lhs.false15

land.lhs.true12:                                  ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %rem13 = srem i32 %20, 100
  %cmp14 = icmp ne i32 %rem13, 0
  br i1 %cmp14, label %if.then18, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true12, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %rem16 = srem i32 %21, 400
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.else19

if.then18:                                        ; preds = %lor.lhs.false15, %land.lhs.true12
  store i32 366, i32* %d, align 4, !tbaa !2
  br label %if.end20

if.else19:                                        ; preds = %lor.lhs.false15
  store i32 365, i32* %d, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.else19, %if.then18
  %22 = load i32, i32* %f, align 4, !tbaa !2
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %add21 = add nsw i32 %22, %23
  %rem22 = srem i32 %add21, 7
  store i32 %rem22, i32* %f, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end20
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %25, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb24
    i32 3, label %sw.bb27
    i32 4, label %sw.bb31
    i32 5, label %sw.bb35
    i32 6, label %sw.bb39
    i32 7, label %sw.bb43
    i32 8, label %sw.bb47
    i32 9, label %sw.bb51
    i32 10, label %sw.bb55
    i32 11, label %sw.bb59
    i32 12, label %sw.bb63
  ]

sw.bb:                                            ; preds = %for.end
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %f, align 4, !tbaa !2
  %add23 = add nsw i32 %26, %27
  store i32 %add23, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb24:                                          ; preds = %for.end
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add25 = add nsw i32 31, %28
  %29 = load i32, i32* %f, align 4, !tbaa !2
  %add26 = add nsw i32 %add25, %29
  store i32 %add26, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %for.end
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %add28 = add nsw i32 31, %30
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %add29 = add nsw i32 %add28, %31
  %32 = load i32, i32* %f, align 4, !tbaa !2
  %add30 = add nsw i32 %add29, %32
  store i32 %add30, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb31:                                          ; preds = %for.end
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %add32 = add nsw i32 62, %33
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %add33 = add nsw i32 %add32, %34
  %35 = load i32, i32* %f, align 4, !tbaa !2
  %add34 = add nsw i32 %add33, %35
  store i32 %add34, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb35:                                          ; preds = %for.end
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %add36 = add nsw i32 92, %36
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %add37 = add nsw i32 %add36, %37
  %38 = load i32, i32* %f, align 4, !tbaa !2
  %add38 = add nsw i32 %add37, %38
  store i32 %add38, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb39:                                          ; preds = %for.end
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %add40 = add nsw i32 123, %39
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %add41 = add nsw i32 %add40, %40
  %41 = load i32, i32* %f, align 4, !tbaa !2
  %add42 = add nsw i32 %add41, %41
  store i32 %add42, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb43:                                          ; preds = %for.end
  %42 = load i32, i32* %e, align 4, !tbaa !2
  %add44 = add nsw i32 153, %42
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %add45 = add nsw i32 %add44, %43
  %44 = load i32, i32* %f, align 4, !tbaa !2
  %add46 = add nsw i32 %add45, %44
  store i32 %add46, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb47:                                          ; preds = %for.end
  %45 = load i32, i32* %e, align 4, !tbaa !2
  %add48 = add nsw i32 184, %45
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %add49 = add nsw i32 %add48, %46
  %47 = load i32, i32* %f, align 4, !tbaa !2
  %add50 = add nsw i32 %add49, %47
  store i32 %add50, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb51:                                          ; preds = %for.end
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %add52 = add nsw i32 215, %48
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %add53 = add nsw i32 %add52, %49
  %50 = load i32, i32* %f, align 4, !tbaa !2
  %add54 = add nsw i32 %add53, %50
  store i32 %add54, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb55:                                          ; preds = %for.end
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %add56 = add nsw i32 245, %51
  %52 = load i32, i32* %c, align 4, !tbaa !2
  %add57 = add nsw i32 %add56, %52
  %53 = load i32, i32* %f, align 4, !tbaa !2
  %add58 = add nsw i32 %add57, %53
  store i32 %add58, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb59:                                          ; preds = %for.end
  %54 = load i32, i32* %e, align 4, !tbaa !2
  %add60 = add nsw i32 276, %54
  %55 = load i32, i32* %c, align 4, !tbaa !2
  %add61 = add nsw i32 %add60, %55
  %56 = load i32, i32* %f, align 4, !tbaa !2
  %add62 = add nsw i32 %add61, %56
  store i32 %add62, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.bb63:                                          ; preds = %for.end
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %add64 = add nsw i32 306, %57
  %58 = load i32, i32* %c, align 4, !tbaa !2
  %add65 = add nsw i32 %add64, %58
  %59 = load i32, i32* %f, align 4, !tbaa !2
  %add66 = add nsw i32 %add65, %59
  store i32 %add66, i32* %f, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.end, %sw.bb63, %sw.bb59, %sw.bb55, %sw.bb51, %sw.bb47, %sw.bb43, %sw.bb39, %sw.bb35, %sw.bb31, %sw.bb27, %sw.bb24, %sw.bb
  %60 = load i32, i32* %f, align 4, !tbaa !2
  %rem67 = srem i32 %60, 7
  store i32 %rem67, i32* %f, align 4, !tbaa !2
  %61 = load i32, i32* %f, align 4, !tbaa !2
  switch i32 %61, label %sw.epilog82 [
    i32 0, label %sw.bb68
    i32 1, label %sw.bb70
    i32 2, label %sw.bb72
    i32 3, label %sw.bb74
    i32 4, label %sw.bb76
    i32 5, label %sw.bb78
    i32 6, label %sw.bb80
  ]

sw.bb68:                                          ; preds = %sw.epilog
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog82

sw.bb70:                                          ; preds = %sw.epilog
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog82

sw.bb72:                                          ; preds = %sw.epilog
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog82

sw.bb74:                                          ; preds = %sw.epilog
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog82

sw.bb76:                                          ; preds = %sw.epilog
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog82

sw.bb78:                                          ; preds = %sw.epilog
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog82

sw.bb80:                                          ; preds = %sw.epilog
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog82

sw.epilog82:                                      ; preds = %sw.epilog, %sw.bb80, %sw.bb78, %sw.bb76, %sw.bb74, %sw.bb72, %sw.bb70, %sw.bb68
  %62 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
