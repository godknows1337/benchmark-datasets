; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/42/18.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%ld \00", align 1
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
  %k = alloca i64, align 8
  %t = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %p = alloca i64, align 8
  %a = alloca [1000000 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [1000000 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i64, i64* %i, align 8, !tbaa !2
  %8 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp slt i64 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %9
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %10, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %k)
  store i64 0, i64* %p, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %11 = load i64, i64* %i, align 8, !tbaa !2
  %12 = load i64, i64* %n, align 8, !tbaa !2
  %cmp4 = icmp slt i64 %11, %12
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %13
  %14 = load i64, i64* %arrayidx6, align 8, !tbaa !2
  %15 = load i64, i64* %k, align 8, !tbaa !2
  %cmp7 = icmp eq i64 %14, %15
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %16 = load i64, i64* %p, align 8, !tbaa !2
  %inc8 = add nsw i64 %16, 1
  store i64 %inc8, i64* %p, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc9

for.inc9:                                         ; preds = %if.end
  %17 = load i64, i64* %i, align 8, !tbaa !2
  %inc10 = add nsw i64 %17, 1
  store i64 %inc10, i64* %i, align 8, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end29, %for.end11
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %19 = load i64, i64* %n, align 8, !tbaa !2
  %cmp12 = icmp slt i64 %18, %19
  br i1 %cmp12, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx13 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %20
  %21 = load i64, i64* %arrayidx13, align 8, !tbaa !2
  %22 = load i64, i64* %k, align 8, !tbaa !2
  %cmp14 = icmp eq i64 %21, %22
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %while.body
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %add = add nsw i64 %23, 1
  store i64 %add, i64* %j, align 8, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc20, %if.then15
  %24 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx17 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %24
  %25 = load i64, i64* %arrayidx17, align 8, !tbaa !2
  %26 = load i64, i64* %k, align 8, !tbaa !2
  %cmp18 = icmp eq i64 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end22

for.body19:                                       ; preds = %for.cond16
  br label %for.inc20

for.inc20:                                        ; preds = %for.body19
  %27 = load i64, i64* %j, align 8, !tbaa !2
  %inc21 = add nsw i64 %27, 1
  store i64 %inc21, i64* %j, align 8, !tbaa !2
  br label %for.cond16

for.end22:                                        ; preds = %for.cond16
  %28 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx23 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %28
  %29 = load i64, i64* %arrayidx23, align 8, !tbaa !2
  store i64 %29, i64* %t, align 8, !tbaa !2
  %30 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %30
  %31 = load i64, i64* %arrayidx24, align 8, !tbaa !2
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx25 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %32
  store i64 %31, i64* %arrayidx25, align 8, !tbaa !2
  %33 = load i64, i64* %t, align 8, !tbaa !2
  %34 = load i64, i64* %j, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %34
  store i64 %33, i64* %arrayidx26, align 8, !tbaa !2
  %35 = load i64, i64* %i, align 8, !tbaa !2
  %inc27 = add nsw i64 %35, 1
  store i64 %inc27, i64* %i, align 8, !tbaa !2
  br label %if.end29

if.else:                                          ; preds = %while.body
  %36 = load i64, i64* %i, align 8, !tbaa !2
  %inc28 = add nsw i64 %36, 1
  store i64 %inc28, i64* %i, align 8, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.else, %for.end22
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc36, %while.end
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %38 = load i64, i64* %n, align 8, !tbaa !2
  %39 = load i64, i64* %p, align 8, !tbaa !2
  %sub = sub nsw i64 %38, %39
  %sub31 = sub nsw i64 %sub, 1
  %cmp32 = icmp slt i64 %37, %sub31
  br i1 %cmp32, label %for.body33, label %for.end38

for.body33:                                       ; preds = %for.cond30
  %40 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %40
  %41 = load i64, i64* %arrayidx34, align 8, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i64 %41)
  br label %for.inc36

for.inc36:                                        ; preds = %for.body33
  %42 = load i64, i64* %i, align 8, !tbaa !2
  %inc37 = add nsw i64 %42, 1
  store i64 %inc37, i64* %i, align 8, !tbaa !2
  br label %for.cond30

for.end38:                                        ; preds = %for.cond30
  %43 = load i64, i64* %n, align 8, !tbaa !2
  %44 = load i64, i64* %p, align 8, !tbaa !2
  %sub39 = sub nsw i64 %43, %44
  %sub40 = sub nsw i64 %sub39, 1
  %arrayidx41 = getelementptr inbounds [1000000 x i64], [1000000 x i64]* %a, i64 0, i64 %sub40
  %45 = load i64, i64* %arrayidx41, align 8, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %45)
  %46 = bitcast [1000000 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000000, i8* %46) #3
  %47 = bitcast i64* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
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
