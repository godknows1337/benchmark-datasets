; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/1267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@A = dso_local global [10 x i32] zeroinitializer, align 16
@B = dso_local global [10 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %pt1 = alloca i32*, align 8
  %pt2 = alloca i32*, align 8
  %number1 = alloca i32, align 4
  %number2 = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32** %pt1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32** %pt2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %number1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %number1, align 4, !tbaa !2
  %5 = bitcast i32* %number2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %number2, align 4, !tbaa !2
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  store i32* getelementptr inbounds ([10 x i32], [10 x i32]* @A, i64 0, i64 0), i32** %pt1, align 8, !tbaa !6
  store i32* getelementptr inbounds ([10 x i32], [10 x i32]* @B, i64 0, i64 0), i32** %pt2, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %9 = load i32*, i32** %pt1, align 8, !tbaa !6
  store i32 %8, i32* %9, align 4, !tbaa !2
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %10, 2
  store i32 %div, i32* %x, align 4, !tbaa !2
  %11 = load i32*, i32** %pt1, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %11, i32 1
  store i32* %incdec.ptr, i32** %pt1, align 8, !tbaa !6
  %12 = load i32, i32* %number1, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %number1, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.end
  %13 = load i32, i32* %y, align 4, !tbaa !2
  %cmp2 = icmp ne i32 %13, 0
  br i1 %cmp2, label %while.body3, label %while.end7

while.body3:                                      ; preds = %while.cond1
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %15 = load i32*, i32** %pt2, align 8, !tbaa !6
  store i32 %14, i32* %15, align 4, !tbaa !2
  %16 = load i32, i32* %y, align 4, !tbaa !2
  %div4 = sdiv i32 %16, 2
  store i32 %div4, i32* %y, align 4, !tbaa !2
  %17 = load i32*, i32** %pt2, align 8, !tbaa !6
  %incdec.ptr5 = getelementptr inbounds i32, i32* %17, i32 1
  store i32* %incdec.ptr5, i32** %pt2, align 8, !tbaa !6
  %18 = load i32, i32* %number2, align 4, !tbaa !2
  %inc6 = add nsw i32 %18, 1
  store i32 %inc6, i32* %number2, align 4, !tbaa !2
  br label %while.cond1

while.end7:                                       ; preds = %while.cond1
  store i32* getelementptr inbounds ([10 x i32], [10 x i32]* @A, i64 0, i64 0), i32** %pt1, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %while.end7
  %19 = load i32*, i32** %pt1, align 8, !tbaa !6
  %20 = load i32, i32* %number1, align 4, !tbaa !2
  %idx.ext = sext i32 %20 to i64
  %add.ptr = getelementptr inbounds i32, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @A, i64 0, i64 0), i64 %idx.ext
  %cmp8 = icmp ult i32* %19, %add.ptr
  br i1 %cmp8, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  store i32* getelementptr inbounds ([10 x i32], [10 x i32]* @B, i64 0, i64 0), i32** %pt2, align 8, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %21 = load i32*, i32** %pt2, align 8, !tbaa !6
  %22 = load i32, i32* %number2, align 4, !tbaa !2
  %idx.ext10 = sext i32 %22 to i64
  %add.ptr11 = getelementptr inbounds i32, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @B, i64 0, i64 0), i64 %idx.ext10
  %cmp12 = icmp ult i32* %21, %add.ptr11
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond9
  %23 = load i32*, i32** %pt1, align 8, !tbaa !6
  %24 = load i32, i32* %23, align 4, !tbaa !2
  %25 = load i32*, i32** %pt2, align 8, !tbaa !6
  %26 = load i32, i32* %25, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %24, %26
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %27 = load i32*, i32** %pt1, align 8, !tbaa !6
  %28 = load i32, i32* %27, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body13
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32*, i32** %pt2, align 8, !tbaa !6
  %incdec.ptr16 = getelementptr inbounds i32, i32* %29, i32 1
  store i32* %incdec.ptr16, i32** %pt2, align 8, !tbaa !6
  br label %for.cond9

for.end:                                          ; preds = %if.then, %for.cond9
  %30 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %30, 1
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %for.end
  br label %for.end22

if.end19:                                         ; preds = %for.end
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %31 = load i32*, i32** %pt1, align 8, !tbaa !6
  %incdec.ptr21 = getelementptr inbounds i32, i32* %31, i32 1
  store i32* %incdec.ptr21, i32** %pt1, align 8, !tbaa !6
  br label %for.cond

for.end22:                                        ; preds = %if.then18, %for.cond
  %32 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %number2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %number1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32** %pt2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast i32** %pt1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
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
