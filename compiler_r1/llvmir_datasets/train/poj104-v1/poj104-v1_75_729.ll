; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/729.bc'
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
@n = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@tot = dso_local global i32 0, align 4
@cnt = dso_local global i32 0, align 4
@Max = dso_local global i32 0, align 4
@c = dso_local global i8 0, align 1
@X = dso_local global [2000 x i32] zeroinitializer, align 16
@Y = dso_local global [2000 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  store i32 0, i32* @cnt, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %0 = load i32, i32* @cnt, align 4, !tbaa !2
  %inc = add nsw i32 %0, 1
  store i32 %inc, i32* @cnt, align 4, !tbaa !2
  %idxprom = sext i32 %0 to i64
  %arrayidx = getelementptr inbounds [2000 x i32], [2000 x i32]* @X, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %land.lhs.true, label %land.end

land.lhs.true:                                    ; preds = %while.cond
  %call1 = call i32 @getchar()
  %conv = trunc i32 %call1 to i8
  store i8 %conv, i8* @c, align 1, !tbaa !6
  %tobool2 = icmp ne i8 %conv, 0
  br i1 %tobool2, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true
  %1 = load i8, i8* @c, align 1, !tbaa !6
  %conv3 = sext i8 %1 to i32
  %cmp = icmp ne i32 %conv3, 10
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true, %while.cond
  %2 = phi i1 [ false, %land.lhs.true ], [ false, %while.cond ], [ %cmp, %land.rhs ]
  br i1 %2, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  br label %while.cond

while.end:                                        ; preds = %land.end
  store i32 0, i32* @cnt, align 4, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %while.body18, %while.end
  %3 = load i32, i32* @cnt, align 4, !tbaa !2
  %inc5 = add nsw i32 %3, 1
  store i32 %inc5, i32* @cnt, align 4, !tbaa !2
  %idxprom6 = sext i32 %3 to i64
  %arrayidx7 = getelementptr inbounds [2000 x i32], [2000 x i32]* @Y, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  %tobool9 = icmp ne i32 %call8, 0
  br i1 %tobool9, label %land.lhs.true10, label %land.end17

land.lhs.true10:                                  ; preds = %while.cond4
  %call11 = call i32 @getchar()
  %conv12 = trunc i32 %call11 to i8
  store i8 %conv12, i8* @c, align 1, !tbaa !6
  %tobool13 = icmp ne i8 %conv12, 0
  br i1 %tobool13, label %land.rhs14, label %land.end17

land.rhs14:                                       ; preds = %land.lhs.true10
  %4 = load i8, i8* @c, align 1, !tbaa !6
  %conv15 = sext i8 %4 to i32
  %cmp16 = icmp ne i32 %conv15, 10
  br label %land.end17

land.end17:                                       ; preds = %land.rhs14, %land.lhs.true10, %while.cond4
  %5 = phi i1 [ false, %land.lhs.true10 ], [ false, %while.cond4 ], [ %cmp16, %land.rhs14 ]
  br i1 %5, label %while.body18, label %while.end19

while.body18:                                     ; preds = %land.end17
  br label %while.cond4

while.end19:                                      ; preds = %land.end17
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc36, %while.end19
  %6 = load i32, i32* @i, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %6, 1000
  br i1 %cmp20, label %for.body, label %for.end38

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @tot, align 4, !tbaa !2
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc, %for.body
  %7 = load i32, i32* @j, align 4, !tbaa !2
  %8 = load i32, i32* @cnt, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %7, %8
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond21
  %9 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom24 = sext i32 %9 to i64
  %arrayidx25 = getelementptr inbounds [2000 x i32], [2000 x i32]* @X, i64 0, i64 %idxprom24
  %10 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %11 = load i32, i32* @i, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %10, %11
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %for.body23
  %12 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom28 = sext i32 %12 to i64
  %arrayidx29 = getelementptr inbounds [2000 x i32], [2000 x i32]* @Y, i64 0, i64 %idxprom28
  %13 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %14 = load i32, i32* @i, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %13, %14
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true27
  %15 = load i32, i32* @tot, align 4, !tbaa !2
  %inc31 = add nsw i32 %15, 1
  store i32 %inc31, i32* @tot, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true27, %for.body23
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* @j, align 4, !tbaa !2
  %inc32 = add nsw i32 %16, 1
  store i32 %inc32, i32* @j, align 4, !tbaa !2
  br label %for.cond21

for.end:                                          ; preds = %for.cond21
  %17 = load i32, i32* @tot, align 4, !tbaa !2
  %18 = load i32, i32* @Max, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %17, %18
  br i1 %cmp33, label %if.then34, label %if.end35

if.then34:                                        ; preds = %for.end
  %19 = load i32, i32* @tot, align 4, !tbaa !2
  store i32 %19, i32* @Max, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then34, %for.end
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %20 = load i32, i32* @i, align 4, !tbaa !2
  %inc37 = add nsw i32 %20, 1
  store i32 %inc37, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end38:                                        ; preds = %for.cond
  %21 = load i32, i32* @cnt, align 4, !tbaa !2
  %22 = load i32, i32* @Max, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %21, i32 %22)
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #5 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #5 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
