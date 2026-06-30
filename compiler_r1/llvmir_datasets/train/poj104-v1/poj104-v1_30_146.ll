; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/30/146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %5, 17
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %6 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %6, i32* %m, align 4, !tbaa !2
  br label %if.end44

if.else:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %7, 27
  br i1 %cmp2, label %if.then3, label %if.else4

if.then3:                                         ; preds = %if.else
  %8 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %8, i32* %m, align 4, !tbaa !2
  br label %if.end43

if.else4:                                         ; preds = %if.else
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 37
  br i1 %cmp5, label %if.then6, label %if.else7

if.then6:                                         ; preds = %if.else4
  %10 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %10, i32* %m, align 4, !tbaa !2
  br label %if.end42

if.else7:                                         ; preds = %if.else4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %11, 47
  br i1 %cmp8, label %if.then9, label %if.else10

if.then9:                                         ; preds = %if.else7
  %12 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %12, i32* %m, align 4, !tbaa !2
  br label %if.end41

if.else10:                                        ; preds = %if.else7
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %13, 57
  br i1 %cmp11, label %if.then12, label %if.else13

if.then12:                                        ; preds = %if.else10
  %14 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %14, i32* %m, align 4, !tbaa !2
  br label %if.end40

if.else13:                                        ; preds = %if.else10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %15, 67
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %if.else13
  %16 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %16, i32* %m, align 4, !tbaa !2
  br label %if.end39

if.else16:                                        ; preds = %if.else13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %17, 71
  br i1 %cmp17, label %land.lhs.true, label %if.else20

land.lhs.true:                                    ; preds = %if.else16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %18, 77
  br i1 %cmp18, label %if.then19, label %if.else20

if.then19:                                        ; preds = %land.lhs.true
  %19 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %19, i32* %m, align 4, !tbaa !2
  br label %if.end38

if.else20:                                        ; preds = %land.lhs.true, %if.else16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %20, 78
  br i1 %cmp21, label %land.lhs.true22, label %if.else25

land.lhs.true22:                                  ; preds = %if.else20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %21, 80
  br i1 %cmp23, label %if.then24, label %if.else25

if.then24:                                        ; preds = %land.lhs.true22
  %22 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %22, i32* %m, align 4, !tbaa !2
  br label %if.end37

if.else25:                                        ; preds = %land.lhs.true22, %if.else20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %23, 87
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %if.else25
  %24 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %24, i32* %m, align 4, !tbaa !2
  br label %if.end36

if.else28:                                        ; preds = %if.else25
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %25, 97
  br i1 %cmp29, label %if.then30, label %if.else31

if.then30:                                        ; preds = %if.else28
  %26 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %26, i32* %m, align 4, !tbaa !2
  br label %if.end35

if.else31:                                        ; preds = %if.else28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %27, 7
  %cmp32 = icmp eq i32 %rem, 0
  br i1 %cmp32, label %if.then33, label %if.else34

if.then33:                                        ; preds = %if.else31
  %28 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %28, i32* %m, align 4, !tbaa !2
  br label %if.end

if.else34:                                        ; preds = %if.else31
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %mul = mul nsw i32 %30, %31
  %add = add nsw i32 %29, %mul
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else34, %if.then33
  br label %if.end35

if.end35:                                         ; preds = %if.end, %if.then30
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then27
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.then24
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then19
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then15
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then12
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then9
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then6
  br label %if.end43

if.end43:                                         ; preds = %if.end42, %if.then3
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end44
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %33)
  %34 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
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
