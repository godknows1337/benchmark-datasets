; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/121.bc'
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
  %a = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32*, align 8
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end38, %entry
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %4, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %5, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %6 = phi i1 [ false, %while.cond ], [ %cmp1, %land.rhs ]
  br i1 %6, label %while.body, label %while.end39

while.body:                                       ; preds = %land.end
  store i32 0, i32* %a, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  %conv = sext i32 %add to i64
  %mul = mul i64 4, %conv
  %call2 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call2 to i32*
  store i32* %10, i32** %p, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %11, %12
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32*, i32** %p, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %14, i64 %idxprom
  store i32 %13, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %18, i32* %k, align 4, !tbaa !2
  br label %while.cond4

while.cond4:                                      ; preds = %for.end24, %for.end
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %19, 1
  br i1 %cmp5, label %while.body6, label %while.end

while.body6:                                      ; preds = %while.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc22, %while.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %20, %21
  br i1 %cmp8, label %for.body9, label %for.end24

for.body9:                                        ; preds = %for.cond7
  %22 = load i32*, i32** %p, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %23 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %22, i64 %idxprom10
  %24 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp ne i32 %24, 0
  br i1 %cmp12, label %if.then, label %if.end21

if.then:                                          ; preds = %for.body9
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %inc13 = add nsw i32 %25, 1
  store i32 %inc13, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %26, %27
  %cmp14 = icmp eq i32 %rem, 0
  br i1 %cmp14, label %if.then15, label %if.end20

if.then15:                                        ; preds = %if.then
  %28 = load i32*, i32** %p, align 8, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %29 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %28, i64 %idxprom16
  store i32 0, i32* %arrayidx17, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %31, 1
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %if.then15
  br label %for.end24

if.end:                                           ; preds = %if.then15
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.end, %if.then
  br label %if.end21

if.end21:                                         ; preds = %if.end20, %for.body9
  br label %for.inc22

for.inc22:                                        ; preds = %if.end21
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %32, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end24:                                        ; preds = %if.then19, %for.cond7
  br label %while.cond4

while.end:                                        ; preds = %while.cond4
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc36, %while.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %33, %34
  br i1 %cmp26, label %for.body27, label %for.end38

for.body27:                                       ; preds = %for.cond25
  %35 = load i32*, i32** %p, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %36 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %35, i64 %idxprom28
  %37 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %37, 0
  br i1 %cmp30, label %if.then31, label %if.end35

if.then31:                                        ; preds = %for.body27
  %38 = load i32*, i32** %p, align 8, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %39 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %38, i64 %idxprom32
  %40 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %if.end35

if.end35:                                         ; preds = %if.then31, %for.body27
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %41, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end38:                                        ; preds = %for.cond25
  %42 = load i32*, i32** %p, align 8, !tbaa !6
  %43 = bitcast i32* %42 to i8*
  call void @free(i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %while.cond

while.end39:                                      ; preds = %land.end
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
