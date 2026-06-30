; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/621.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %b = alloca i32, align 4
  %z = alloca i32, align 4
  %o = alloca i32, align 4
  %v = alloca i32, align 4
  %a = alloca [100 x i32], align 16
  %p = alloca [100 x i32], align 16
  %l = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %8 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %v, align 4, !tbaa !2
  %11 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %11) #3
  %12 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %12) #3
  %13 = bitcast [100 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %14 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc35, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end37

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %z, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %v, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %18, %19
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %rem = srem i32 %20, %21
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc5 = add nsw i32 %23, 1
  store i32 %inc5, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %cmp6 = icmp ne i32 %24, 0
  br i1 %cmp6, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %25 = load i32, i32* %s, align 4, !tbaa !2
  %rem7 = srem i32 %25, 10
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %26 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  store i32 %rem7, i32* %arrayidx, align 4, !tbaa !2
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %rem8 = srem i32 %27, 10
  %28 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom9 = sext i32 %28 to i64
  %arrayidx10 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom9
  store i32 %rem8, i32* %arrayidx10, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %div = sdiv i32 %29, 10
  store i32 %div, i32* %s, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc11 = add nsw i32 %30, 1
  store i32 %inc11, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %z, align 4, !tbaa !2
  %inc12 = add nsw i32 %31, 1
  store i32 %inc12, i32* %z, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %sub = sub nsw i32 %32, 1
  store i32 %sub, i32* %o, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc25, %while.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %34 = load i32, i32* %z, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %33, %34
  %35 = load i32, i32* %o, align 4, !tbaa !2
  %cmp15 = icmp sge i32 %35, 0
  br i1 %cmp15, label %for.body16, label %for.end27

for.body16:                                       ; preds = %for.cond13
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %36 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom17
  %37 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %38 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom19 = sext i32 %38 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom19
  %39 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %37, %39
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %for.body16
  %40 = load i32, i32* %v, align 4, !tbaa !2
  %inc23 = add nsw i32 %40, 1
  store i32 %inc23, i32* %v, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %for.body16
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc26 = add nsw i32 %41, 1
  store i32 %inc26, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %o, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %o, align 4, !tbaa !2
  br label %for.cond13

for.end27:                                        ; preds = %for.cond13
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %43, 2
  br i1 %cmp28, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %for.end27
  %44 = load i32, i32* %v, align 4, !tbaa !2
  %45 = load i32, i32* %z, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %44, %45
  br i1 %cmp29, label %if.then30, label %if.end34

if.then30:                                        ; preds = %land.lhs.true
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom31 = sext i32 %47 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom31
  store i32 %46, i32* %arrayidx32, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %inc33 = add nsw i32 %48, 1
  store i32 %inc33, i32* %b, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then30, %land.lhs.true, %for.end27
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %49, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end37:                                        ; preds = %for.cond
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %50, 0
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %for.end37
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end43

if.else:                                          ; preds = %for.end37
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 0
  %51 = load i32, i32* %arrayidx41, align 16, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %51)
  br label %if.end43

if.end43:                                         ; preds = %if.else, %if.then39
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc50, %if.end43
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %b, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %52, %53
  br i1 %cmp45, label %for.body46, label %for.end52

for.body46:                                       ; preds = %for.cond44
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %54 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %l, i64 0, i64 %idxprom47
  %55 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %55)
  br label %for.inc50

for.inc50:                                        ; preds = %for.body46
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %56, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end52:                                        ; preds = %for.cond44
  %57 = bitcast [100 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %57) #3
  %58 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %58) #3
  %59 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %59) #3
  %60 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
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
