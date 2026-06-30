; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/2024.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %sum)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp = icmp sge i32 %2, 100
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %3, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %sum, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 100
  store i32 %sub, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %5)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond2

while.cond2:                                      ; preds = %while.body4, %while.end
  %6 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp3 = icmp sge i32 %6, 50
  br i1 %cmp3, label %while.body4, label %while.end7

while.body4:                                      ; preds = %while.cond2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc5 = add nsw i32 %7, 1
  store i32 %inc5, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %sum, align 4, !tbaa !2
  %sub6 = sub nsw i32 %8, 50
  store i32 %sub6, i32* %sum, align 4, !tbaa !2
  br label %while.cond2

while.end7:                                       ; preds = %while.cond2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond9

while.cond9:                                      ; preds = %while.body11, %while.end7
  %10 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %10, 20
  br i1 %cmp10, label %while.body11, label %while.end14

while.body11:                                     ; preds = %while.cond9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %11, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %sub13 = sub nsw i32 %12, 20
  store i32 %sub13, i32* %sum, align 4, !tbaa !2
  br label %while.cond9

while.end14:                                      ; preds = %while.cond9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %13)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond16

while.cond16:                                     ; preds = %while.body18, %while.end14
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %14, 10
  br i1 %cmp17, label %while.body18, label %while.end21

while.body18:                                     ; preds = %while.cond16
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %15, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %sub20 = sub nsw i32 %16, 10
  store i32 %sub20, i32* %sum, align 4, !tbaa !2
  br label %while.cond16

while.end21:                                      ; preds = %while.cond16
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %17)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond23

while.cond23:                                     ; preds = %while.body25, %while.end21
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %18, 5
  br i1 %cmp24, label %while.body25, label %while.end28

while.body25:                                     ; preds = %while.cond23
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %19, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %sum, align 4, !tbaa !2
  %sub27 = sub nsw i32 %20, 5
  store i32 %sub27, i32* %sum, align 4, !tbaa !2
  br label %while.cond23

while.end28:                                      ; preds = %while.cond23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond30

while.cond30:                                     ; preds = %while.body32, %while.end28
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %22, 1
  br i1 %cmp31, label %while.body32, label %while.end35

while.body32:                                     ; preds = %while.cond30
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %23, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %sum, align 4, !tbaa !2
  %sub34 = sub nsw i32 %24, 1
  store i32 %sub34, i32* %sum, align 4, !tbaa !2
  br label %while.cond30

while.end35:                                      ; preds = %while.cond30
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %25)
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = load i32, i32* %retval, align 4
  ret i32 %28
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
