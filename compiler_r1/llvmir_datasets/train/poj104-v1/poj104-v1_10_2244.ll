; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/2244.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@bomb = dso_local global [25 x i32] zeroinitializer, align 16
@p = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
@antibomb = dso_local global [25 x i32] zeroinitializer, align 16
@j = dso_local global i32 0, align 4
@answer = dso_local global [2 x i32] zeroinitializer, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* @k, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* @bomb, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  call void @_Z8makeantiPi(i32* getelementptr inbounds ([25 x i32], [25 x i32]* @bomb, i64 0, i64 0))
  %5 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %5)
  %call3 = call i32 @getchar()
  %call4 = call i32 @getchar()
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  %7 = load i32, i32* %retval, align 4
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z8makeantiPi(i32* %bomb) #0 {
entry:
  %bomb.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %r = alloca i32, align 4
  %aa = alloca i32, align 4
  store i32* %bomb, i32** %bomb.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %3 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* @k, align 4, !tbaa !2
  %cmp = icmp eq i32 %4, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %5 = load i32, i32* @j, align 4, !tbaa !2
  store i32 %5, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 1), align 4, !tbaa !2
  %6 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  %7 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 1), align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %6, %7
  br i1 %cmp1, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.then
  %8 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.then
  %9 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 1), align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %8, %cond.true ], [ %9, %cond.false ]
  store i32 %cond, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  br label %if.end48

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc45, %if.else
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* @k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* @j, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %12, 0
  br i1 %cmp3, label %if.then4, label %if.else7

if.then4:                                         ; preds = %for.body
  %13 = load i32*, i32** %bomb.addr, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds i32, i32* %13, i64 %idxprom
  %15 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %16 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  %idxprom5 = sext i32 %16 to i64
  %arrayidx6 = getelementptr inbounds [25 x i32], [25 x i32]* @antibomb, i64 0, i64 %idxprom5
  store i32 %15, i32* %arrayidx6, align 4, !tbaa !2
  br label %if.end30

if.else7:                                         ; preds = %for.body
  %17 = load i32*, i32** %bomb.addr, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %17, i64 %idxprom8
  %19 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %idxprom10 = sext i32 %sub to i64
  %arrayidx11 = getelementptr inbounds [25 x i32], [25 x i32]* @antibomb, i64 0, i64 %idxprom10
  %21 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %19, %21
  br i1 %cmp12, label %if.then13, label %if.else19

if.then13:                                        ; preds = %if.else7
  %22 = load i32*, i32** %bomb.addr, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %22, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %25 = load i32, i32* @j, align 4, !tbaa !2
  %inc16 = add nsw i32 %25, 1
  store i32 %inc16, i32* @j, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [25 x i32], [25 x i32]* @antibomb, i64 0, i64 %idxprom17
  store i32 %24, i32* %arrayidx18, align 4, !tbaa !2
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %if.end

if.else19:                                        ; preds = %if.else7
  %26 = load i32, i32* %r, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %26, 0
  br i1 %cmp20, label %land.lhs.true, label %if.else29

land.lhs.true:                                    ; preds = %if.else19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* @k, align 4, !tbaa !2
  %sub21 = sub nsw i32 %28, 1
  %cmp22 = icmp eq i32 %27, %sub21
  br i1 %cmp22, label %if.then23, label %if.else29

if.then23:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* @j, align 4, !tbaa !2
  store i32 %29, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 1), align 4, !tbaa !2
  %30 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  %31 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 1), align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %30, %31
  br i1 %cmp24, label %cond.true25, label %cond.false26

cond.true25:                                      ; preds = %if.then23
  %32 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  br label %cond.end27

cond.false26:                                     ; preds = %if.then23
  %33 = load i32, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 1), align 4, !tbaa !2
  br label %cond.end27

cond.end27:                                       ; preds = %cond.false26, %cond.true25
  %cond28 = phi i32 [ %32, %cond.true25 ], [ %33, %cond.false26 ]
  store i32 %cond28, i32* getelementptr inbounds ([2 x i32], [2 x i32]* @answer, i64 0, i64 0), align 4, !tbaa !2
  br label %for.inc45

if.else29:                                        ; preds = %land.lhs.true, %if.else19
  br label %for.inc45

if.end:                                           ; preds = %if.then13
  br label %if.end30

if.end30:                                         ; preds = %if.end, %if.then4
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %35 = load i32, i32* @k, align 4, !tbaa !2
  %sub31 = sub nsw i32 %35, %add
  store i32 %sub31, i32* @k, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc, %if.end30
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp sle i32 %36, %37
  br i1 %cmp33, label %for.body34, label %for.end

for.body34:                                       ; preds = %for.cond32
  %38 = load i32*, i32** %bomb.addr, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %38, i32 1
  store i32* %incdec.ptr, i32** %bomb.addr, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body34
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %inc35 = add nsw i32 %39, 1
  store i32 %inc35, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.end:                                          ; preds = %for.cond32
  %40 = load i32*, i32** %bomb.addr, align 8, !tbaa !6
  call void @_Z8makeantiPi(i32* %40)
  %41 = load i32, i32* @j, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* @j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add36 = add nsw i32 %42, 1
  %43 = load i32, i32* @k, align 4, !tbaa !2
  %add37 = add nsw i32 %43, %add36
  store i32 %add37, i32* @k, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc42, %for.end
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %44, %45
  br i1 %cmp39, label %for.body40, label %for.end44

for.body40:                                       ; preds = %for.cond38
  %46 = load i32*, i32** %bomb.addr, align 8, !tbaa !6
  %incdec.ptr41 = getelementptr inbounds i32, i32* %46, i32 -1
  store i32* %incdec.ptr41, i32** %bomb.addr, align 8, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body40
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %inc43 = add nsw i32 %47, 1
  store i32 %inc43, i32* %l, align 4, !tbaa !2
  br label %for.cond38

for.end44:                                        ; preds = %for.cond38
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44, %if.else29, %cond.end27
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %48, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  br label %if.end48

if.end48:                                         ; preds = %for.end47, %cond.end
  %49 = bitcast i32* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
