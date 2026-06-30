; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/34/2498.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d/2=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%d*3+1=%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"End\0A\00", align 1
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
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %1 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %1, 2
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %while.body, label %while.end10

while.body:                                       ; preds = %while.cond
  %2 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %2, 2
  store i32 %div, i32* %x, align 4, !tbaa !2
  %3 = load i32, i32* %x, align 4, !tbaa !2
  %mul = mul nsw i32 %3, 2
  %4 = load i32, i32* %x, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %mul, i32 %4)
  br label %while.cond2

while.cond2:                                      ; preds = %while.body6, %while.body
  %5 = load i32, i32* %x, align 4, !tbaa !2
  %rem3 = srem i32 %5, 2
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond2
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %6, 1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond2
  %7 = phi i1 [ false, %while.cond2 ], [ %cmp5, %land.rhs ]
  br i1 %7, label %while.body6, label %while.end

while.body6:                                      ; preds = %land.end
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %mul7 = mul nsw i32 %8, 3
  %add = add nsw i32 %mul7, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %div8 = sdiv i32 %sub, 3
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i32 %div8, i32 %10)
  br label %while.cond2

while.end:                                        ; preds = %land.end
  br label %while.cond

while.end10:                                      ; preds = %while.cond
  br label %while.cond11

while.cond11:                                     ; preds = %while.end30, %while.end10
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %rem12 = srem i32 %11, 2
  %cmp13 = icmp ne i32 %rem12, 0
  br i1 %cmp13, label %land.rhs14, label %land.end16

land.rhs14:                                       ; preds = %while.cond11
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %cmp15 = icmp ne i32 %12, 1
  br label %land.end16

land.end16:                                       ; preds = %land.rhs14, %while.cond11
  %13 = phi i1 [ false, %while.cond11 ], [ %cmp15, %land.rhs14 ]
  br i1 %13, label %while.body17, label %while.end31

while.body17:                                     ; preds = %land.end16
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %mul18 = mul nsw i32 %14, 3
  %add19 = add nsw i32 %mul18, 1
  store i32 %add19, i32* %x, align 4, !tbaa !2
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %sub20 = sub nsw i32 %15, 1
  %div21 = sdiv i32 %sub20, 3
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i32 %div21, i32 %16)
  br label %while.cond23

while.cond23:                                     ; preds = %while.body26, %while.body17
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %rem24 = srem i32 %17, 2
  %cmp25 = icmp eq i32 %rem24, 0
  br i1 %cmp25, label %while.body26, label %while.end30

while.body26:                                     ; preds = %while.cond23
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %div27 = sdiv i32 %18, 2
  store i32 %div27, i32* %x, align 4, !tbaa !2
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %mul28 = mul nsw i32 %19, 2
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %mul28, i32 %20)
  br label %while.cond23

while.end30:                                      ; preds = %while.cond23
  br label %while.cond11

while.end31:                                      ; preds = %land.end16
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %21, 1
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %while.end31
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %while.end31
  %22 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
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
