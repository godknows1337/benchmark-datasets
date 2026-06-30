; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/366.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %m = alloca i32, align 4
  %a = alloca [99 x i32], align 16
  %b = alloca [99 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %c = alloca [310 x i32], align 16
  %x = alloca i32, align 4
  %remain = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [99 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 396, i8* %2) #3
  %3 = bitcast [99 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 396, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [310 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1240, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %remain to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arrayidx = getelementptr inbounds [99 x i32], [99 x i32]* %a, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [99 x i32], [99 x i32]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx1)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [99 x i32], [99 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %cmp = icmp ne i32 %12, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [99 x i32], [99 x i32]* %b, i64 0, i64 %idxprom3
  %14 = load i32, i32* %arrayidx4, align 4, !tbaa !2
  %cmp5 = icmp ne i32 %14, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %15 = phi i1 [ false, %while.cond ], [ %cmp5, %land.rhs ]
  br i1 %15, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [99 x i32], [99 x i32]* %a, i64 0, i64 %idxprom6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [99 x i32], [99 x i32]* %b, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7, i32* %arrayidx9)
  br label %while.cond

while.end:                                        ; preds = %land.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc50, %while.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %20, %21
  br i1 %cmp11, label %for.body, label %for.end52

for.body:                                         ; preds = %for.cond
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [99 x i32], [99 x i32]* %a, i64 0, i64 %idxprom12
  %23 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  store i32 %23, i32* %n, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [99 x i32], [99 x i32]* %b, i64 0, i64 %idxprom14
  %25 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  store i32 %25, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %remain, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc, %for.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %26, %27
  br i1 %cmp17, label %for.body18, label %for.end

for.body18:                                       ; preds = %for.cond16
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [310 x i32], [310 x i32]* %c, i64 0, i64 %idxprom19
  store i32 %28, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body18
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end:                                          ; preds = %for.cond16
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc45, %for.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [99 x i32], [99 x i32]* %a, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  %cmp25 = icmp slt i32 %31, %sub
  br i1 %cmp25, label %for.body26, label %for.end47

for.body26:                                       ; preds = %for.cond22
  %34 = load i32, i32* %remain, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %34, %35
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %add, %36
  %cmp27 = icmp eq i32 %rem, 0
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %for.body26
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %remain, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body26
  %38 = load i32, i32* %remain, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %add28 = add nsw i32 %38, %39
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %rem29 = srem i32 %add28, %40
  store i32 %rem29, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc38, %if.else
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %41, %42
  br i1 %cmp31, label %for.body32, label %for.end40

for.body32:                                       ; preds = %for.cond30
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %add33 = add nsw i32 %43, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [310 x i32], [310 x i32]* %c, i64 0, i64 %idxprom34
  %44 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %45 to i64
  %arrayidx37 = getelementptr inbounds [310 x i32], [310 x i32]* %c, i64 0, i64 %idxprom36
  store i32 %44, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body32
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc39 = add nsw i32 %46, 1
  store i32 %inc39, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end40:                                        ; preds = %for.cond30
  %47 = load i32, i32* %remain, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %add41 = add nsw i32 %47, %48
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %rem42 = srem i32 %add41, %49
  %sub43 = sub nsw i32 %rem42, 1
  store i32 %sub43, i32* %remain, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %dec44 = add nsw i32 %50, -1
  store i32 %dec44, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end40, %if.then
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %51, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end47:                                        ; preds = %for.cond22
  %arrayidx48 = getelementptr inbounds [310 x i32], [310 x i32]* %c, i64 0, i64 1
  %52 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %52)
  br label %for.inc50

for.inc50:                                        ; preds = %for.end47
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %53, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end52:                                        ; preds = %for.cond
  %54 = bitcast i32* %remain to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [310 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1240, i8* %56) #3
  %57 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [99 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 396, i8* %61) #3
  %62 = bitcast [99 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 396, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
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
