; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/746.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %6, 400
  %add = add nsw i32 %rem, 400
  store i32 %add, i32* %y, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %rem1 = srem i32 %9, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %10, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %sum, align 4, !tbaa !2
  %add5 = add nsw i32 %11, 2
  store i32 %add5, i32* %sum, align 4, !tbaa !2
  br label %if.end15

if.else:                                          ; preds = %land.lhs.true, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %rem6 = srem i32 %12, 100
  %cmp7 = icmp eq i32 %rem6, 0
  br i1 %cmp7, label %land.lhs.true8, label %if.else13

land.lhs.true8:                                   ; preds = %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem9 = srem i32 %13, 400
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %if.then11, label %if.else13

if.then11:                                        ; preds = %land.lhs.true8
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %add12 = add nsw i32 %14, 2
  store i32 %add12, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.else13:                                        ; preds = %land.lhs.true8, %if.else
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %add14 = add nsw i32 %15, 1
  store i32 %add14, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else13, %if.then11
  br label %if.end15

if.end15:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc69, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %17, %18
  br i1 %cmp17, label %for.body18, label %for.end71

for.body18:                                       ; preds = %for.cond16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %19, 1
  br i1 %cmp19, label %if.then31, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %20, 3
  br i1 %cmp20, label %if.then31, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %lor.lhs.false
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %21, 5
  br i1 %cmp22, label %if.then31, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %22, 7
  br i1 %cmp24, label %if.then31, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %lor.lhs.false23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %23, 8
  br i1 %cmp26, label %if.then31, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %lor.lhs.false25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %24, 10
  br i1 %cmp28, label %if.then31, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %25, 12
  br i1 %cmp30, label %if.then31, label %if.else33

if.then31:                                        ; preds = %lor.lhs.false29, %lor.lhs.false27, %lor.lhs.false25, %lor.lhs.false23, %lor.lhs.false21, %lor.lhs.false, %for.body18
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %add32 = add nsw i32 %26, 3
  store i32 %add32, i32* %sum, align 4, !tbaa !2
  br label %if.end68

if.else33:                                        ; preds = %lor.lhs.false29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %27, 4
  br i1 %cmp34, label %if.then41, label %lor.lhs.false35

lor.lhs.false35:                                  ; preds = %if.else33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %28, 6
  br i1 %cmp36, label %if.then41, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %lor.lhs.false35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %29, 9
  br i1 %cmp38, label %if.then41, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %30, 11
  br i1 %cmp40, label %if.then41, label %if.else43

if.then41:                                        ; preds = %lor.lhs.false39, %lor.lhs.false37, %lor.lhs.false35, %if.else33
  %31 = load i32, i32* %sum, align 4, !tbaa !2
  %add42 = add nsw i32 %31, 2
  store i32 %add42, i32* %sum, align 4, !tbaa !2
  br label %if.end67

if.else43:                                        ; preds = %lor.lhs.false39
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %rem44 = srem i32 %32, 4
  %cmp45 = icmp eq i32 %rem44, 0
  br i1 %cmp45, label %land.lhs.true46, label %if.else53

land.lhs.true46:                                  ; preds = %if.else43
  %33 = load i32, i32* %y, align 4, !tbaa !2
  %rem47 = srem i32 %33, 100
  %cmp48 = icmp ne i32 %rem47, 0
  br i1 %cmp48, label %land.lhs.true49, label %if.else53

land.lhs.true49:                                  ; preds = %land.lhs.true46
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %34, 2
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %land.lhs.true49
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %add52 = add nsw i32 %35, 1
  store i32 %add52, i32* %sum, align 4, !tbaa !2
  br label %if.end66

if.else53:                                        ; preds = %land.lhs.true49, %land.lhs.true46, %if.else43
  %36 = load i32, i32* %y, align 4, !tbaa !2
  %rem54 = srem i32 %36, 100
  %cmp55 = icmp eq i32 %rem54, 0
  br i1 %cmp55, label %land.lhs.true56, label %if.else63

land.lhs.true56:                                  ; preds = %if.else53
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %rem57 = srem i32 %37, 400
  %cmp58 = icmp eq i32 %rem57, 0
  br i1 %cmp58, label %land.lhs.true59, label %if.else63

land.lhs.true59:                                  ; preds = %land.lhs.true56
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %38, 2
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %land.lhs.true59
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %add62 = add nsw i32 %39, 1
  store i32 %add62, i32* %sum, align 4, !tbaa !2
  br label %if.end65

if.else63:                                        ; preds = %land.lhs.true59, %land.lhs.true56, %if.else53
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %add64 = add nsw i32 %40, 0
  store i32 %add64, i32* %sum, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.else63, %if.then61
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then51
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then41
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then31
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %41, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end71:                                        ; preds = %for.cond16
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %add72 = add nsw i32 %43, %42
  store i32 %add72, i32* %sum, align 4, !tbaa !2
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %rem73 = srem i32 %44, 7
  store i32 %rem73, i32* %x, align 4, !tbaa !2
  %45 = load i32, i32* %x, align 4, !tbaa !2
  switch i32 %45, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb75
    i32 3, label %sw.bb77
    i32 4, label %sw.bb79
    i32 5, label %sw.bb81
    i32 6, label %sw.bb83
    i32 0, label %sw.bb85
  ]

sw.bb:                                            ; preds = %for.end71
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb75:                                          ; preds = %for.end71
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb77:                                          ; preds = %for.end71
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb79:                                          ; preds = %for.end71
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb81:                                          ; preds = %for.end71
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb83:                                          ; preds = %for.end71
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb85:                                          ; preds = %for.end71
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.end71, %sw.bb85, %sw.bb83, %sw.bb81, %sw.bb79, %sw.bb77, %sw.bb75, %sw.bb
  %46 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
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
