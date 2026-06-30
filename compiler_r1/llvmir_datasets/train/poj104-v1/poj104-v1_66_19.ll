; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/19.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.d = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i64, align 8
  %x = alloca i64, align 8
  %y = alloca i64, align 8
  %z = alloca i64, align 8
  %i = alloca i64, align 8
  %l = alloca i64, align 8
  %v = alloca i64, align 8
  %d = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store i64 0, i64* %n, align 8, !tbaa !8
  %1 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [12 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %7) #3
  %8 = bitcast [12 x i32]* %d to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([12 x i32]* @__const.main.d to i8*), i64 48, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %x, i64* %y, i64* %z)
  %9 = load i64, i64* %x, align 8, !tbaa !8
  %rem = srem i64 %9, 400
  %cmp = icmp eq i64 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i64 400, i64* %v, align 8, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %entry
  %10 = load i64, i64* %x, align 8, !tbaa !8
  %rem1 = srem i64 %10, 400
  store i64 %rem1, i64* %v, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i64 1, i64* %i, align 8, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %11 = load i64, i64* %i, align 8, !tbaa !8
  %12 = load i64, i64* %y, align 8, !tbaa !8
  %cmp2 = icmp slt i64 %11, %12
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i64, i64* %i, align 8, !tbaa !8
  %sub = sub nsw i64 %13, 1
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %d, i64 0, i64 %sub
  %14 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %conv = sext i32 %14 to i64
  %15 = load i64, i64* %n, align 8, !tbaa !8
  %add = add nsw i64 %15, %conv
  store i64 %add, i64* %n, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i64, i64* %i, align 8, !tbaa !8
  %inc = add nsw i64 %16, 1
  store i64 %inc, i64* %i, align 8, !tbaa !8
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i64, i64* %n, align 8, !tbaa !8
  %18 = load i64, i64* %z, align 8, !tbaa !8
  %add3 = add nsw i64 %17, %18
  store i64 %add3, i64* %n, align 8, !tbaa !8
  %19 = load i64, i64* %n, align 8, !tbaa !8
  %20 = load i64, i64* %v, align 8, !tbaa !8
  %sub4 = sub nsw i64 %20, 1
  %mul = mul nsw i64 %sub4, 365
  %add5 = add nsw i64 %19, %mul
  store i64 %add5, i64* %n, align 8, !tbaa !8
  store i64 3, i64* %i, align 8, !tbaa !8
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc19, %for.end
  %21 = load i64, i64* %i, align 8, !tbaa !8
  %22 = load i64, i64* %v, align 8, !tbaa !8
  %cmp7 = icmp slt i64 %21, %22
  br i1 %cmp7, label %for.body8, label %for.end21

for.body8:                                        ; preds = %for.cond6
  %23 = load i64, i64* %i, align 8, !tbaa !8
  %rem9 = srem i64 %23, 4
  %cmp10 = icmp eq i64 %rem9, 0
  br i1 %cmp10, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body8
  %24 = load i64, i64* %i, align 8, !tbaa !8
  %rem11 = srem i64 %24, 100
  %cmp12 = icmp ne i64 %rem11, 0
  br i1 %cmp12, label %if.then15, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body8
  %25 = load i64, i64* %i, align 8, !tbaa !8
  %rem13 = srem i64 %25, 400
  %cmp14 = icmp eq i64 %rem13, 0
  br i1 %cmp14, label %if.then15, label %if.else17

if.then15:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %26 = load i64, i64* %n, align 8, !tbaa !8
  %add16 = add nsw i64 %26, 1
  store i64 %add16, i64* %n, align 8, !tbaa !8
  br label %if.end18

if.else17:                                        ; preds = %lor.lhs.false
  %27 = load i64, i64* %n, align 8, !tbaa !8
  store i64 %27, i64* %n, align 8, !tbaa !8
  br label %if.end18

if.end18:                                         ; preds = %if.else17, %if.then15
  br label %for.inc19

for.inc19:                                        ; preds = %if.end18
  %28 = load i64, i64* %i, align 8, !tbaa !8
  %inc20 = add nsw i64 %28, 1
  store i64 %inc20, i64* %i, align 8, !tbaa !8
  br label %for.cond6

for.end21:                                        ; preds = %for.cond6
  %29 = load i64, i64* %v, align 8, !tbaa !8
  %rem22 = srem i64 %29, 4
  %cmp23 = icmp eq i64 %rem22, 0
  br i1 %cmp23, label %land.lhs.true24, label %lor.lhs.false27

land.lhs.true24:                                  ; preds = %for.end21
  %30 = load i64, i64* %v, align 8, !tbaa !8
  %rem25 = srem i64 %30, 100
  %cmp26 = icmp ne i64 %rem25, 0
  br i1 %cmp26, label %land.lhs.true30, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %land.lhs.true24, %for.end21
  %31 = load i64, i64* %v, align 8, !tbaa !8
  %rem28 = srem i64 %31, 400
  %cmp29 = icmp eq i64 %rem28, 0
  br i1 %cmp29, label %land.lhs.true30, label %if.else34

land.lhs.true30:                                  ; preds = %lor.lhs.false27, %land.lhs.true24
  %32 = load i64, i64* %y, align 8, !tbaa !8
  %cmp31 = icmp sgt i64 %32, 2
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %land.lhs.true30
  %33 = load i64, i64* %n, align 8, !tbaa !8
  %add33 = add nsw i64 %33, 1
  store i64 %add33, i64* %n, align 8, !tbaa !8
  br label %if.end35

if.else34:                                        ; preds = %land.lhs.true30, %lor.lhs.false27
  %34 = load i64, i64* %n, align 8, !tbaa !8
  store i64 %34, i64* %n, align 8, !tbaa !8
  br label %if.end35

if.end35:                                         ; preds = %if.else34, %if.then32
  %35 = load i64, i64* %n, align 8, !tbaa !8
  %rem36 = srem i64 %35, 7
  store i64 %rem36, i64* %l, align 8, !tbaa !8
  %36 = load i64, i64* %l, align 8, !tbaa !8
  switch i64 %36, label %sw.epilog [
    i64 1, label %sw.bb
    i64 2, label %sw.bb38
    i64 3, label %sw.bb40
    i64 4, label %sw.bb42
    i64 5, label %sw.bb44
    i64 6, label %sw.bb46
    i64 0, label %sw.bb48
  ]

sw.bb:                                            ; preds = %if.end35
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb38:                                          ; preds = %if.end35
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb40:                                          ; preds = %if.end35
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb42:                                          ; preds = %if.end35
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb44:                                          ; preds = %if.end35
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb46:                                          ; preds = %if.end35
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb48:                                          ; preds = %if.end35
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end35, %sw.bb48, %sw.bb46, %sw.bb44, %sw.bb42, %sw.bb40, %sw.bb38, %sw.bb
  %37 = bitcast [12 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %37) #3
  %38 = bitcast i64* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
