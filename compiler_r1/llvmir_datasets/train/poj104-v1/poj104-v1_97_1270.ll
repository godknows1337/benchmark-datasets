; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/1270.bc'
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
  %s100 = alloca i32, align 4
  %s50 = alloca i32, align 4
  %s20 = alloca i32, align 4
  %s10 = alloca i32, align 4
  %s5 = alloca i32, align 4
  %s1 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s100 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s20 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s10 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %s5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %sum)
  store i32 0, i32* %s100, align 4, !tbaa !2
  store i32 0, i32* %s50, align 4, !tbaa !2
  store i32 0, i32* %s20, align 4, !tbaa !2
  store i32 0, i32* %s10, align 4, !tbaa !2
  store i32 0, i32* %s5, align 4, !tbaa !2
  store i32 0, i32* %s1, align 4, !tbaa !2
  %7 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 100
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %8 = load i32, i32* %sum, align 4, !tbaa !2
  %div = sdiv i32 %8, 100
  store i32 %div, i32* %s100, align 4, !tbaa !2
  %9 = load i32, i32* %sum, align 4, !tbaa !2
  %rem = srem i32 %9, 100
  store i32 %rem, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %10 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %10, 50
  br i1 %cmp1, label %if.then2, label %if.end3

if.then2:                                         ; preds = %if.end
  %11 = load i32, i32* %s50, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %s50, align 4, !tbaa !2
  %12 = load i32, i32* %sum, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 50
  store i32 %sub, i32* %sum, align 4, !tbaa !2
  br label %if.end3

if.end3:                                          ; preds = %if.then2, %if.end
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end3
  %13 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp4 = icmp sge i32 %13, 20
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %14 = load i32, i32* %s20, align 4, !tbaa !2
  %inc5 = add nsw i32 %14, 1
  store i32 %inc5, i32* %s20, align 4, !tbaa !2
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %sub6 = sub nsw i32 %15, 20
  store i32 %sub6, i32* %sum, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %16, 10
  br i1 %cmp7, label %if.then8, label %if.end11

if.then8:                                         ; preds = %while.end
  %17 = load i32, i32* %s10, align 4, !tbaa !2
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %s10, align 4, !tbaa !2
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %sub10 = sub nsw i32 %18, 10
  store i32 %sub10, i32* %sum, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.then8, %while.end
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %19, 5
  br i1 %cmp12, label %if.then13, label %if.end16

if.then13:                                        ; preds = %if.end11
  %20 = load i32, i32* %s5, align 4, !tbaa !2
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %s5, align 4, !tbaa !2
  %21 = load i32, i32* %sum, align 4, !tbaa !2
  %sub15 = sub nsw i32 %21, 5
  store i32 %sub15, i32* %sum, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.then13, %if.end11
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  store i32 %22, i32* %s1, align 4, !tbaa !2
  %23 = load i32, i32* %s100, align 4, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %23)
  %24 = load i32, i32* %s50, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %24)
  %25 = load i32, i32* %s20, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %25)
  %26 = load i32, i32* %s10, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  %27 = load i32, i32* %s5, align 4, !tbaa !2
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %27)
  %28 = load i32, i32* %s1, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  %29 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %s5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %s10 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %s20 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %s50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %s100 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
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
