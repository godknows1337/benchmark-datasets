; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/1277.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end7, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %2, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call i32 @_Z5fanxui(i32 %3)
  store i32 %call1, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 -1, %4
  store i32 %mul, i32* %n, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %call2 = call i32 @_Z5fanxui(i32 %5)
  store i32 %call2, i32* %n, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %mul3 = mul nsw i32 -1, %6
  store i32 %mul3, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %7)
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  %9 = load i32, i32* %t, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %9, 6
  br i1 %cmp5, label %if.then6, label %if.end7

if.then6:                                         ; preds = %if.end
  br label %while.end

if.end7:                                          ; preds = %if.end
  br label %while.cond

while.end:                                        ; preds = %if.then6
  %10 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5fanxui(i32 %x) #6 {
entry:
  %x.addr = alloca i32, align 4
  %sz = alloca [5 x i32], align 16
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast [5 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %3, 10
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 0
  store i32 %rem, i32* %arrayidx, align 16, !tbaa !2
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem1 = srem i32 %4, 100
  %div = sdiv i32 %rem1, 10
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 1
  store i32 %div, i32* %arrayidx2, align 4, !tbaa !2
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem3 = srem i32 %5, 1000
  %div4 = sdiv i32 %rem3, 100
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 2
  store i32 %div4, i32* %arrayidx5, align 8, !tbaa !2
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem6 = srem i32 %6, 10000
  %div7 = sdiv i32 %rem6, 1000
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 3
  store i32 %div7, i32* %arrayidx8, align 4, !tbaa !2
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div9 = sdiv i32 %7, 10000
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 4
  store i32 %div9, i32* %arrayidx10, align 16, !tbaa !2
  %arrayidx11 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 0
  %8 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  %mul = mul nsw i32 %8, 10000
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 1
  %9 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %mul13 = mul nsw i32 %9, 1000
  %add = add nsw i32 %mul, %mul13
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 2
  %10 = load i32, i32* %arrayidx14, align 8, !tbaa !2
  %mul15 = mul nsw i32 %10, 100
  %add16 = add nsw i32 %add, %mul15
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 3
  %11 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %mul18 = mul nsw i32 %11, 10
  %add19 = add nsw i32 %add16, %mul18
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %sz, i64 0, i64 4
  %12 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %add21 = add nsw i32 %add19, %12
  store i32 %add21, i32* %y, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %13, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %rem22 = srem i32 %14, 10
  %cmp23 = icmp eq i32 %rem22, 0
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %y, align 4, !tbaa !2
  %div24 = sdiv i32 %15, 10
  store i32 %div24, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast [5 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %20) #3
  ret i32 %17
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
