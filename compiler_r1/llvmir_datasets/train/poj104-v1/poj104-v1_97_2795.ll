; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/2795.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%d\0A%d\0A%d\0A%d\0A%d\0A%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %6 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 100
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 100
  store i32 %sub, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.end
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %10, 50
  br i1 %cmp2, label %while.body3, label %while.end5

while.body3:                                      ; preds = %while.cond1
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %sub4 = sub nsw i32 %11, 50
  store i32 %sub4, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %while.cond1

while.end5:                                       ; preds = %while.cond1
  br label %while.cond6

while.cond6:                                      ; preds = %while.body8, %while.end5
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %12, 20
  br i1 %cmp7, label %while.body8, label %while.end11

while.body8:                                      ; preds = %while.cond6
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %sub9 = sub nsw i32 %13, 20
  store i32 %sub9, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %c, align 4, !tbaa !2
  br label %while.cond6

while.end11:                                      ; preds = %while.cond6
  br label %while.cond12

while.cond12:                                     ; preds = %while.body14, %while.end11
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %15, 10
  br i1 %cmp13, label %while.body14, label %while.end16

while.body14:                                     ; preds = %while.cond12
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %sub15 = sub nsw i32 %16, 10
  store i32 %sub15, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %d, align 4, !tbaa !2
  br label %while.cond12

while.end16:                                      ; preds = %while.cond12
  br label %while.cond17

while.cond17:                                     ; preds = %while.body19, %while.end16
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %17, 5
  br i1 %cmp18, label %while.body19, label %while.end21

while.body19:                                     ; preds = %while.cond17
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %sub20 = sub nsw i32 %18, 5
  store i32 %sub20, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %e, align 4, !tbaa !2
  br label %while.cond17

while.end21:                                      ; preds = %while.cond17
  br label %while.cond22

while.cond22:                                     ; preds = %while.body24, %while.end21
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %19, 1
  br i1 %cmp23, label %while.body24, label %while.end27

while.body24:                                     ; preds = %while.cond22
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %sub25 = sub nsw i32 %20, 1
  store i32 %sub25, i32* %m, align 4, !tbaa !2
  %21 = load i32, i32* %f, align 4, !tbaa !2
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %f, align 4, !tbaa !2
  br label %while.cond22

while.end27:                                      ; preds = %while.cond22
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %27 = load i32, i32* %f, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %22, i32 %23, i32 %24, i32 %25, i32 %26, i32 %27)
  %28 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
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
