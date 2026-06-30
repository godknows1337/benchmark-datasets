; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/945.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [10000 x i32], align 16
  %b = alloca [10000 x i32], align 16
  %c = alloca [10000 x i32], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %1) #3
  %2 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %3 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40000, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %call1 = call i32 @getchar()
  %cmp = icmp ne i32 %call1, 10
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body2

do.body2:                                         ; preds = %do.cond7, %do.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc3 = add nsw i32 %9, 1
  store i32 %inc3, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %do.cond7

do.cond7:                                         ; preds = %do.body2
  %call8 = call i32 @getchar()
  %cmp9 = icmp ne i32 %call8, 10
  br i1 %cmp9, label %do.body2, label %do.end10

do.end10:                                         ; preds = %do.cond7
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %10)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.end10
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %11, %12
  br i1 %cmp12, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %13, %15
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom16
  %17 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  store i32 %17, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %18, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc39, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %19, %20
  br i1 %cmp20, label %for.body21, label %for.end41

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc36, %for.body21
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %21, %22
  br i1 %cmp23, label %for.body24, label %for.end38

for.body24:                                       ; preds = %for.cond22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [10000 x i32], [10000 x i32]* %a, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %23, %25
  br i1 %cmp27, label %land.lhs.true, label %if.end35

land.lhs.true:                                    ; preds = %for.body24
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom28
  %28 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %26, %28
  br i1 %cmp30, label %if.then31, label %if.end35

if.then31:                                        ; preds = %land.lhs.true
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom32
  %30 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %inc34 = add nsw i32 %30, 1
  store i32 %inc34, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then31, %land.lhs.true, %for.body24
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %n, align 4, !tbaa !2
  br label %for.cond22

for.end38:                                        ; preds = %for.cond22
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end41:                                        ; preds = %for.cond19
  store i32 1, i32* %i, align 4, !tbaa !2
  %arrayidx42 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 0
  %33 = load i32, i32* %arrayidx42, align 16, !tbaa !2
  store i32 %33, i32* %n, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc53, %for.end41
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %34, %35
  br i1 %cmp44, label %for.body45, label %for.end55

for.body45:                                       ; preds = %for.cond43
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom46
  %38 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %36, %38
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %for.body45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [10000 x i32], [10000 x i32]* %c, i64 0, i64 %idxprom50
  %40 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %40, i32* %n, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %for.body45
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %41, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end55:                                        ; preds = %for.cond43
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %42)
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [10000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %47) #3
  %48 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %48) #3
  %49 = bitcast [10000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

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
