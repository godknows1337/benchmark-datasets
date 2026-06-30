; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/96/289.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %num = alloca [100 x i8], align 16
  %con = alloca [100 x i32], align 16
  %p = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %1 = bitcast [100 x i32]* %con to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %idxprom1
  %13 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %sub = sub nsw i32 %conv3, 48
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %con, i64 0, i64 %idxprom4
  store i32 %sub, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %16, 1
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  store i32 0, i32* %a, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %con, i64 0, i64 0
  %17 = load i32, i32* %arrayidx7, align 16, !tbaa !2
  store i32 %17, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %18)
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %19)
  br label %if.end58

if.else:                                          ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc38, %if.else
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %21, 2
  %cmp13 = icmp sle i32 %20, %sub12
  br i1 %cmp13, label %for.body14, label %for.end40

for.body14:                                       ; preds = %for.cond11
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %con, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %mul = mul nsw i32 %23, 10
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %con, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add19 = add nsw i32 %mul, %25
  store i32 %add19, i32* %s, align 4, !tbaa !2
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %26, 13
  br i1 %cmp20, label %if.then21, label %if.else28

if.then21:                                        ; preds = %for.body14
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %div = sdiv i32 %27, 13
  store i32 %div, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %s, align 4, !tbaa !2
  %rem = srem i32 %28, 13
  store i32 %rem, i32* %b, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add22 = add nsw i32 %30, 1
  %idxprom23 = sext i32 %add22 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %con, i64 0, i64 %idxprom23
  store i32 %29, i32* %arrayidx24, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %32 to i64
  %arrayidx26 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom25
  store i32 %31, i32* %arrayidx26, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add27 = add nsw i32 %33, 1
  store i32 %add27, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else28:                                        ; preds = %for.body14
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add29 = add nsw i32 %35, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %con, i64 0, i64 %idxprom30
  store i32 %34, i32* %arrayidx31, align 4, !tbaa !2
  %36 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %36, i32* %b, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %37, 0
  br i1 %cmp32, label %if.then33, label %if.else34

if.then33:                                        ; preds = %if.else28
  br label %for.inc38

if.else34:                                        ; preds = %if.else28
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom35
  store i32 0, i32* %arrayidx36, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %add37 = add nsw i32 %39, 1
  store i32 %add37, i32* %k, align 4, !tbaa !2
  br label %for.inc38

if.end:                                           ; preds = %if.then21
  br label %for.inc38

for.inc38:                                        ; preds = %if.end, %if.else34, %if.then33
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %40, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end40:                                        ; preds = %for.cond11
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %41, 0
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %for.end40
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %42)
  br label %if.end55

if.else44:                                        ; preds = %for.end40
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc52, %if.else44
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, 1
  %cmp47 = icmp sle i32 %43, %sub46
  br i1 %cmp47, label %for.body48, label %for.end54

for.body48:                                       ; preds = %for.cond45
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom49 = sext i32 %45 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom49
  %46 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  br label %for.inc52

for.inc52:                                        ; preds = %for.body48
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %inc53 = add nsw i32 %47, 1
  store i32 %inc53, i32* %l, align 4, !tbaa !2
  br label %for.cond45

for.end54:                                        ; preds = %for.cond45
  br label %if.end55

if.end55:                                         ; preds = %for.end54, %if.then42
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %if.end58

if.end58:                                         ; preds = %if.end55, %if.then
  %call59 = call i32 @getchar()
  %call60 = call i32 @getchar()
  %call61 = call i32 @getchar()
  %49 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %56) #3
  %57 = bitcast [100 x i32]* %con to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %57) #3
  %58 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
