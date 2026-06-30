; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/552.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %j = alloca i32, align 4
  %year = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %day = alloca [13 x i32], align 16
  %sum = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [13 x i32]* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %6) #3
  %7 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 1
  store i32 31, i32* %arrayidx, align 4, !tbaa !2
  %arrayidx1 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 3
  store i32 31, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 5
  store i32 31, i32* %arrayidx2, align 4, !tbaa !2
  %arrayidx3 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 7
  store i32 31, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 8
  store i32 31, i32* %arrayidx4, align 16, !tbaa !2
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 10
  store i32 31, i32* %arrayidx5, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 12
  store i32 31, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 4
  store i32 30, i32* %arrayidx7, align 16, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 6
  store i32 30, i32* %arrayidx8, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 9
  store i32 30, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 11
  store i32 30, i32* %arrayidx10, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %year, i32* %m1, i32* %m2)
  %10 = load i32, i32* %year, align 4, !tbaa !2
  %call12 = call i32 @_Z3runi(i32 %10)
  %cmp13 = icmp eq i32 %call12, 1
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arrayidx14 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 2
  store i32 29, i32* %arrayidx14, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %arrayidx15 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 2
  store i32 28, i32* %arrayidx15, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 0, i32* %sum, align 4, !tbaa !2
  %11 = load i32, i32* %m1, align 4, !tbaa !2
  %12 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %11, %12
  br i1 %cmp16, label %if.then17, label %if.end18

if.then17:                                        ; preds = %if.end
  %13 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %13, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %14, i32* %m1, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %15, i32* %m2, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then17, %if.end
  %16 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %16, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc, %if.end18
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %m2, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp20 = icmp sle i32 %17, %sub
  br i1 %cmp20, label %for.body21, label %for.end

for.body21:                                       ; preds = %for.cond19
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 %idxprom
  %21 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add = add nsw i32 %19, %21
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body21
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end:                                          ; preds = %for.cond19
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %rem = srem i32 %23, 7
  %cmp23 = icmp eq i32 %rem, 0
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %for.end
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end28

if.else26:                                        ; preds = %for.end
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end28

if.end28:                                         ; preds = %if.else26, %if.then24
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %24, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  %25 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast [13 x i32]* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %26) #3
  %27 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %retval, align 4
  ret i32 %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3runi(i32 %x) #6 {
entry:
  %retval = alloca i32, align 4
  %x.addr = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %0, 4
  %cmp = icmp ne i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %entry
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem1 = srem i32 %1, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then3, label %if.else4

if.then3:                                         ; preds = %if.else
  store i32 1, i32* %retval, align 4
  br label %return

if.else4:                                         ; preds = %if.else
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem5 = srem i32 %2, 400
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %if.else4
  store i32 1, i32* %retval, align 4
  br label %return

if.else8:                                         ; preds = %if.else4
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else8, %if.then7, %if.then3, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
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
