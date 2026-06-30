; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/1594.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%d\0A%d\0A%d\0A%d\0A%d\0A%d\00", align 1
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
  %shuzu = alloca [111 x i32], align 16
  %count1 = alloca i32, align 4
  %count3 = alloca i32, align 4
  %count2 = alloca i32, align 4
  %count4 = alloca i32, align 4
  %count5 = alloca i32, align 4
  %count6 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [111 x i32]* %shuzu to i8*
  call void @llvm.lifetime.start.p0i8(i64 444, i8* %2) #3
  %3 = bitcast i32* %count1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %count1, align 4, !tbaa !2
  %4 = bitcast i32* %count3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count3, align 4, !tbaa !2
  %5 = bitcast i32* %count2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %count2, align 4, !tbaa !2
  %6 = bitcast i32* %count4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %count4, align 4, !tbaa !2
  %7 = bitcast i32* %count5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %count5, align 4, !tbaa !2
  %8 = bitcast i32* %count6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %count6, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %9, 100
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 100
  store i32 %sub, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %count1, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %count1, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.end
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %12, 50
  br i1 %cmp2, label %while.body3, label %while.end6

while.body3:                                      ; preds = %while.cond1
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %13, 50
  store i32 %sub4, i32* %n, align 4, !tbaa !2
  %14 = load i32, i32* %count2, align 4, !tbaa !2
  %inc5 = add nsw i32 %14, 1
  store i32 %inc5, i32* %count2, align 4, !tbaa !2
  br label %while.cond1

while.end6:                                       ; preds = %while.cond1
  br label %while.cond7

while.cond7:                                      ; preds = %while.body9, %while.end6
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %15, 20
  br i1 %cmp8, label %while.body9, label %while.end12

while.body9:                                      ; preds = %while.cond7
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub10 = sub nsw i32 %16, 20
  store i32 %sub10, i32* %n, align 4, !tbaa !2
  %17 = load i32, i32* %count3, align 4, !tbaa !2
  %inc11 = add nsw i32 %17, 1
  store i32 %inc11, i32* %count3, align 4, !tbaa !2
  br label %while.cond7

while.end12:                                      ; preds = %while.cond7
  br label %while.cond13

while.cond13:                                     ; preds = %while.body15, %while.end12
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp sge i32 %18, 10
  br i1 %cmp14, label %while.body15, label %while.end18

while.body15:                                     ; preds = %while.cond13
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub16 = sub nsw i32 %19, 10
  store i32 %sub16, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %count4, align 4, !tbaa !2
  %inc17 = add nsw i32 %20, 1
  store i32 %inc17, i32* %count4, align 4, !tbaa !2
  br label %while.cond13

while.end18:                                      ; preds = %while.cond13
  br label %while.cond19

while.cond19:                                     ; preds = %while.body21, %while.end18
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %21, 5
  br i1 %cmp20, label %while.body21, label %while.end24

while.body21:                                     ; preds = %while.cond19
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub22 = sub nsw i32 %22, 5
  store i32 %sub22, i32* %n, align 4, !tbaa !2
  %23 = load i32, i32* %count5, align 4, !tbaa !2
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %count5, align 4, !tbaa !2
  br label %while.cond19

while.end24:                                      ; preds = %while.cond19
  br label %while.cond25

while.cond25:                                     ; preds = %while.body27, %while.end24
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %24, 1
  br i1 %cmp26, label %while.body27, label %while.end30

while.body27:                                     ; preds = %while.cond25
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub28 = sub nsw i32 %25, 1
  store i32 %sub28, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %count6, align 4, !tbaa !2
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %count6, align 4, !tbaa !2
  br label %while.cond25

while.end30:                                      ; preds = %while.cond25
  %27 = load i32, i32* %count1, align 4, !tbaa !2
  %28 = load i32, i32* %count2, align 4, !tbaa !2
  %29 = load i32, i32* %count3, align 4, !tbaa !2
  %30 = load i32, i32* %count4, align 4, !tbaa !2
  %31 = load i32, i32* %count5, align 4, !tbaa !2
  %32 = load i32, i32* %count6, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i32 %27, i32 %28, i32 %29, i32 %30, i32 %31, i32 %32)
  %33 = bitcast i32* %count6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %count5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %count4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %count2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %count3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %count1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [111 x i32]* %shuzu to i8*
  call void @llvm.lifetime.end.p0i8(i64 444, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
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
