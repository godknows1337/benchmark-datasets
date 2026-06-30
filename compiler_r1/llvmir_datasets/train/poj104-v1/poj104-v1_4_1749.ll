; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/1749.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%ld%ld\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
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
  %p = alloca i64, align 8
  %q = alloca i64, align 8
  %r = alloca i64, align 8
  %l = alloca i64, align 8
  %i = alloca i64, align 8
  %x = alloca i64, align 8
  %j = alloca i64, align 8
  %a = alloca [202 x [202 x i64]], align 16
  %b = alloca [202 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [202 x [202 x i64]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 326432, i8* %7) #3
  %8 = bitcast [202 x [202 x i64]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 326432, i1 false)
  %9 = bitcast [202 x i64]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1616, i8* %9) #3
  %10 = bitcast [202 x i64]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 1616, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %r, i64* %l)
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %12 = load i64, i64* %r, align 8, !tbaa !2
  %cmp = icmp sle i64 %11, %12
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i64 1, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i64, i64* %j, align 8, !tbaa !2
  %14 = load i64, i64* %l, align 8, !tbaa !2
  %cmp2 = icmp sle i64 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64* %x)
  %15 = load i64, i64* %x, align 8, !tbaa !2
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %17 = load i64, i64* %j, align 8, !tbaa !2
  %add = add nsw i64 %16, %17
  %arrayidx = getelementptr inbounds [202 x [202 x i64]], [202 x [202 x i64]]* %a, i64 0, i64 %add
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %19 = load i64, i64* %j, align 8, !tbaa !2
  %add5 = add nsw i64 %18, %19
  %arrayidx6 = getelementptr inbounds [202 x i64], [202 x i64]* %b, i64 0, i64 %add5
  %20 = load i64, i64* %arrayidx6, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [202 x i64], [202 x i64]* %arrayidx, i64 0, i64 %20
  store i64 %15, i64* %arrayidx7, align 8, !tbaa !2
  %21 = load i64, i64* %i, align 8, !tbaa !2
  %22 = load i64, i64* %j, align 8, !tbaa !2
  %add8 = add nsw i64 %21, %22
  %arrayidx9 = getelementptr inbounds [202 x i64], [202 x i64]* %b, i64 0, i64 %add8
  %23 = load i64, i64* %arrayidx9, align 8, !tbaa !2
  %inc = add nsw i64 %23, 1
  store i64 %inc, i64* %arrayidx9, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %24 = load i64, i64* %j, align 8, !tbaa !2
  %inc10 = add nsw i64 %24, 1
  store i64 %inc10, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %25 = load i64, i64* %i, align 8, !tbaa !2
  %inc12 = add nsw i64 %25, 1
  store i64 %inc12, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %dec = add nsw i64 %26, -1
  store i64 %dec, i64* %i, align 8, !tbaa !2
  %27 = load i64, i64* %j, align 8, !tbaa !2
  %dec14 = add nsw i64 %27, -1
  store i64 %dec14, i64* %j, align 8, !tbaa !2
  store i64 2, i64* %p, align 8, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc29, %for.end13
  %28 = load i64, i64* %p, align 8, !tbaa !2
  %29 = load i64, i64* %i, align 8, !tbaa !2
  %30 = load i64, i64* %j, align 8, !tbaa !2
  %add16 = add nsw i64 %29, %30
  %cmp17 = icmp sle i64 %28, %add16
  br i1 %cmp17, label %for.body18, label %for.end31

for.body18:                                       ; preds = %for.cond15
  store i64 0, i64* %q, align 8, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc26, %for.body18
  %31 = load i64, i64* %q, align 8, !tbaa !2
  %32 = load i64, i64* %p, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds [202 x i64], [202 x i64]* %b, i64 0, i64 %32
  %33 = load i64, i64* %arrayidx20, align 8, !tbaa !2
  %cmp21 = icmp slt i64 %31, %33
  br i1 %cmp21, label %for.body22, label %for.end28

for.body22:                                       ; preds = %for.cond19
  %34 = load i64, i64* %p, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [202 x [202 x i64]], [202 x [202 x i64]]* %a, i64 0, i64 %34
  %35 = load i64, i64* %q, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [202 x i64], [202 x i64]* %arrayidx23, i64 0, i64 %35
  %36 = load i64, i64* %arrayidx24, align 8, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i64 %36)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body22
  %37 = load i64, i64* %q, align 8, !tbaa !2
  %inc27 = add nsw i64 %37, 1
  store i64 %inc27, i64* %q, align 8, !tbaa !2
  br label %for.cond19

for.end28:                                        ; preds = %for.cond19
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %38 = load i64, i64* %p, align 8, !tbaa !2
  %inc30 = add nsw i64 %38, 1
  store i64 %inc30, i64* %p, align 8, !tbaa !2
  br label %for.cond15

for.end31:                                        ; preds = %for.cond15
  %39 = bitcast [202 x i64]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1616, i8* %39) #3
  %40 = bitcast [202 x [202 x i64]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 326432, i8* %40) #3
  %41 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast i64* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast i64* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i64* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
