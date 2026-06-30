; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/266.bc'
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
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [1010 x i32], align 16
  %b = alloca [1010 x i32], align 16
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %put = alloca [1010 x i32], align 16
  %last = alloca i32, align 4
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  %3 = bitcast [1010 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4040, i8* %3) #3
  %4 = bitcast [1010 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4040, i8* %4) #3
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 1000, i32* %min, align 4, !tbaa !2
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %7 = bitcast [1010 x i32]* %put to i8*
  call void @llvm.lifetime.start.p0i8(i64 4040, i8* %7) #3
  %8 = bitcast [1010 x i32]* %put to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 4040, i1 false)
  %9 = bitcast i32* %last to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %last, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %arrayidx = getelementptr inbounds [1010 x i32], [1010 x i32]* %a, i64 0, i64 1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %call1 = call i32 @getchar()
  %conv = trunc i32 %call1 to i8
  store i8 %conv, i8* %c, align 1, !tbaa !6
  %conv2 = sext i8 %conv to i32
  %cmp = icmp ne i32 %conv2, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [1010 x i32], [1010 x i32]* %a, i64 0, i64 %idxprom
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx3)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %arrayidx5 = getelementptr inbounds [1010 x i32], [1010 x i32]* %b, i64 0, i64 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %while.cond7

while.cond7:                                      ; preds = %while.body12, %while.end
  %call8 = call i32 @getchar()
  %conv9 = trunc i32 %call8 to i8
  store i8 %conv9, i8* %c, align 1, !tbaa !6
  %conv10 = sext i8 %conv9 to i32
  %cmp11 = icmp ne i32 %conv10, 10
  br i1 %cmp11, label %while.body12, label %while.end17

while.body12:                                     ; preds = %while.cond7
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %inc13 = add nsw i32 %12, 1
  store i32 %inc13, i32* %n, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %13 to i64
  %arrayidx15 = getelementptr inbounds [1010 x i32], [1010 x i32]* %b, i64 0, i64 %idxprom14
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx15)
  br label %while.cond7

while.end17:                                      ; preds = %while.cond7
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end17
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %14, %15
  br i1 %cmp18, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [1010 x i32], [1010 x i32]* %a, i64 0, i64 %idxprom19
  %17 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %18 = load i32, i32* %min, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %17, %18
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [1010 x i32], [1010 x i32]* %a, i64 0, i64 %idxprom22
  %20 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %20, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [1010 x i32], [1010 x i32]* %b, i64 0, i64 %idxprom24
  %22 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %22, %23
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [1010 x i32], [1010 x i32]* %b, i64 0, i64 %idxprom28
  %25 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %25, i32* %max, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %26, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %27, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc52, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %28, %29
  br i1 %cmp33, label %for.body34, label %for.end54

for.body34:                                       ; preds = %for.cond32
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc49, %for.body34
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp36 = icmp sle i32 %30, %31
  br i1 %cmp36, label %for.body37, label %for.end51

for.body37:                                       ; preds = %for.cond35
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [1010 x i32], [1010 x i32]* %a, i64 0, i64 %idxprom38
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %33, %34
  br i1 %cmp40, label %land.lhs.true, label %if.end48

land.lhs.true:                                    ; preds = %for.body37
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %35 to i64
  %arrayidx42 = getelementptr inbounds [1010 x i32], [1010 x i32]* %b, i64 0, i64 %idxprom41
  %36 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %36, %37
  br i1 %cmp43, label %if.then44, label %if.end48

if.then44:                                        ; preds = %land.lhs.true
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [1010 x i32], [1010 x i32]* %put, i64 0, i64 %idxprom45
  %39 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %inc47 = add nsw i32 %39, 1
  store i32 %inc47, i32* %arrayidx46, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then44, %land.lhs.true, %for.body37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %40, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end51:                                        ; preds = %for.cond35
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %41, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end54:                                        ; preds = %for.cond32
  %42 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %42, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc65, %for.end54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %43, %44
  br i1 %cmp56, label %for.body57, label %for.end67

for.body57:                                       ; preds = %for.cond55
  %45 = load i32, i32* %last, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %46 to i64
  %arrayidx59 = getelementptr inbounds [1010 x i32], [1010 x i32]* %put, i64 0, i64 %idxprom58
  %47 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %45, %47
  br i1 %cmp60, label %if.then61, label %if.end64

if.then61:                                        ; preds = %for.body57
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [1010 x i32], [1010 x i32]* %put, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  store i32 %49, i32* %last, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then61, %for.body57
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %50, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end67:                                        ; preds = %for.cond55
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %last, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %51, i32 %52)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %53 = bitcast i32* %last to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [1010 x i32]* %put to i8*
  call void @llvm.lifetime.end.p0i8(i64 4040, i8* %54) #3
  %55 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [1010 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4040, i8* %57) #3
  %58 = bitcast [1010 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4040, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
