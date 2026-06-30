; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/53/451.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %c = alloca [50001 x i64], align 16
  %a = alloca [500 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [50001 x i64]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400008, i8* %2) #3
  %3 = bitcast [500 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i64, i64* %i, align 8, !tbaa !2
  %5 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [500 x i64], [500 x i64]* %a, i64 0, i64 %6
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %7, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc6, %for.end
  %8 = load i64, i64* %i, align 8, !tbaa !2
  %cmp3 = icmp sle i64 %8, 50000
  br i1 %cmp3, label %for.body4, label %for.end8

for.body4:                                        ; preds = %for.cond2
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx5 = getelementptr inbounds [50001 x i64], [50001 x i64]* %c, i64 0, i64 %9
  store i64 0, i64* %arrayidx5, align 8, !tbaa !2
  br label %for.inc6

for.inc6:                                         ; preds = %for.body4
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %inc7 = add nsw i64 %10, 1
  store i64 %inc7, i64* %i, align 8, !tbaa !2
  br label %for.cond2

for.end8:                                         ; preds = %for.cond2
  %arrayidx9 = getelementptr inbounds [500 x i64], [500 x i64]* %a, i64 0, i64 1
  %11 = load i64, i64* %arrayidx9, align 8, !tbaa !2
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 %11)
  %arrayidx11 = getelementptr inbounds [500 x i64], [500 x i64]* %a, i64 0, i64 1
  %12 = load i64, i64* %arrayidx11, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds [50001 x i64], [50001 x i64]* %c, i64 0, i64 %12
  store i64 1, i64* %arrayidx12, align 8, !tbaa !2
  store i64 2, i64* %i, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc23, %for.end8
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %14 = load i64, i64* %n, align 8, !tbaa !2
  %cmp14 = icmp sle i64 %13, %14
  br i1 %cmp14, label %for.body15, label %for.end25

for.body15:                                       ; preds = %for.cond13
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [500 x i64], [500 x i64]* %a, i64 0, i64 %15
  %16 = load i64, i64* %arrayidx16, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds [50001 x i64], [50001 x i64]* %c, i64 0, i64 %16
  %17 = load i64, i64* %arrayidx17, align 8, !tbaa !2
  %cmp18 = icmp eq i64 %17, 0
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx19 = getelementptr inbounds [500 x i64], [500 x i64]* %a, i64 0, i64 %18
  %19 = load i64, i64* %arrayidx19, align 8, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %19)
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx21 = getelementptr inbounds [500 x i64], [500 x i64]* %a, i64 0, i64 %20
  %21 = load i64, i64* %arrayidx21, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [50001 x i64], [50001 x i64]* %c, i64 0, i64 %21
  store i64 1, i64* %arrayidx22, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %inc24 = add nsw i64 %22, 1
  store i64 %inc24, i64* %i, align 8, !tbaa !2
  br label %for.cond13

for.end25:                                        ; preds = %for.cond13
  %23 = bitcast [500 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %23) #3
  %24 = bitcast [50001 x i64]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400008, i8* %24) #3
  %25 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
