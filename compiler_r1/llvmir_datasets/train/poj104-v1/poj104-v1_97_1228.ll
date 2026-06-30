; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/1228.bc'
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %2, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 100
  store i32 %sub, i32* %n, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %5)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc6, %for.end
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sge i32 %6, 50
  br i1 %cmp3, label %for.body4, label %for.end8

for.body4:                                        ; preds = %for.cond2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %7, 50
  store i32 %sub5, i32* %n, align 4, !tbaa !2
  br label %for.inc6

for.inc6:                                         ; preds = %for.body4
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %inc7 = add nsw i32 %8, 1
  store i32 %inc7, i32* %a, align 4, !tbaa !2
  br label %for.cond2

for.end8:                                         ; preds = %for.cond2
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %9)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc14, %for.end8
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %10, 20
  br i1 %cmp11, label %for.body12, label %for.end16

for.body12:                                       ; preds = %for.cond10
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %11, 20
  store i32 %sub13, i32* %n, align 4, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %for.body12
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %inc15 = add nsw i32 %12, 1
  store i32 %inc15, i32* %a, align 4, !tbaa !2
  br label %for.cond10

for.end16:                                        ; preds = %for.cond10
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %13)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc22, %for.end16
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %14, 10
  br i1 %cmp19, label %for.body20, label %for.end24

for.body20:                                       ; preds = %for.cond18
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %15, 10
  store i32 %sub21, i32* %n, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body20
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %inc23 = add nsw i32 %16, 1
  store i32 %inc23, i32* %a, align 4, !tbaa !2
  br label %for.cond18

for.end24:                                        ; preds = %for.cond18
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %17)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc30, %for.end24
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %18, 5
  br i1 %cmp27, label %for.body28, label %for.end32

for.body28:                                       ; preds = %for.cond26
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub29 = sub nsw i32 %19, 5
  store i32 %sub29, i32* %n, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.body28
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %inc31 = add nsw i32 %20, 1
  store i32 %inc31, i32* %a, align 4, !tbaa !2
  br label %for.cond26

for.end32:                                        ; preds = %for.cond26
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc38, %for.end32
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp35 = icmp sge i32 %22, 1
  br i1 %cmp35, label %for.body36, label %for.end40

for.body36:                                       ; preds = %for.cond34
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub nsw i32 %23, 1
  store i32 %sub37, i32* %n, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body36
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %inc39 = add nsw i32 %24, 1
  store i32 %inc39, i32* %a, align 4, !tbaa !2
  br label %for.cond34

for.end40:                                        ; preds = %for.cond34
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %25)
  %26 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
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
