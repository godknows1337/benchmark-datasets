; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/151.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@x = dso_local global [1001 x i32] zeroinitializer, align 16
@y = dso_local global [1001 x i32] zeroinitializer, align 16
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6mycompPKvS0_(i8* %e1, i8* %e2) #4 {
entry:
  %e1.addr = alloca i8*, align 8
  %e2.addr = alloca i8*, align 8
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  store i8* %e1, i8** %e1.addr, align 8, !tbaa !2
  store i8* %e2, i8** %e2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %e1.addr, align 8, !tbaa !2
  %2 = bitcast i8* %1 to i32*
  store i32* %2, i32** %p1, align 8, !tbaa !2
  %3 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i8*, i8** %e2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %p2, align 8, !tbaa !2
  %6 = load i32*, i32** %p1, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds i32, i32* %6, i64 0
  %7 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %8 = load i32*, i32** %p2, align 8, !tbaa !2
  %arrayidx1 = getelementptr inbounds i32, i32* %8, i64 0
  %9 = load i32, i32* %arrayidx1, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %9
  %10 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  ret i32 %sub
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %i2 = alloca i32, align 4
  %ans = alloca i32, align 4
  %hx = alloca i32, align 4
  %hy = alloca i32, align 4
  %tx = alloca i32, align 4
  %ty = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  br label %while.cond

while.cond:                                       ; preds = %while.end, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !6
  %tobool = icmp ne i32 %1, 0
  br i1 %tobool, label %while.body, label %while.end51

while.body:                                       ; preds = %while.cond
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %6 to i64
  %add.ptr = getelementptr inbounds i32, i32* getelementptr inbounds ([1001 x i32], [1001 x i32]* @x, i64 0, i64 0), i64 %idx.ext
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %8 to i64
  call void @qsort(i8* bitcast ([1001 x i32]* @x to i8*), i64 %conv, i64 4, i32 (i8*, i8*)* @_Z6mycompPKvS0_)
  %9 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %i2, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %10 = load i32, i32* %i2, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  %12 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end12

for.body6:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i2, align 4, !tbaa !6
  %idx.ext7 = sext i32 %13 to i64
  %add.ptr8 = getelementptr inbounds i32, i32* getelementptr inbounds ([1001 x i32], [1001 x i32]* @y, i64 0, i64 0), i64 %idx.ext7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %14 = load i32, i32* %i2, align 4, !tbaa !6
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i2, align 4, !tbaa !6
  br label %for.cond3

for.end12:                                        ; preds = %for.cond.cleanup5
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %conv13 = sext i32 %15 to i64
  call void @qsort(i8* bitcast ([1001 x i32]* @y to i8*), i64 %conv13, i64 4, i32 (i8*, i8*)* @_Z6mycompPKvS0_)
  %16 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %ans, align 4, !tbaa !6
  %17 = bitcast i32* %hx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %hy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %hy, align 4, !tbaa !6
  store i32 0, i32* %hx, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %21, 1
  store i32 %sub, i32* %ty, align 4, !tbaa !6
  store i32 %sub, i32* %tx, align 4, !tbaa !6
  br label %while.cond14

while.cond14:                                     ; preds = %if.end47, %if.then28, %if.then, %for.end12
  %22 = load i32, i32* %hx, align 4, !tbaa !6
  %23 = load i32, i32* %tx, align 4, !tbaa !6
  %cmp15 = icmp sle i32 %22, %23
  br i1 %cmp15, label %while.body16, label %while.end

while.body16:                                     ; preds = %while.cond14
  %24 = load i32, i32* %hx, align 4, !tbaa !6
  %idxprom = sext i32 %24 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* @x, i64 0, i64 %idxprom
  %25 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %26 = load i32, i32* %hy, align 4, !tbaa !6
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [1001 x i32], [1001 x i32]* @y, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !6
  %cmp19 = icmp sgt i32 %25, %27
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %while.body16
  %28 = load i32, i32* %ans, align 4, !tbaa !6
  %inc20 = add nsw i32 %28, 1
  store i32 %inc20, i32* %ans, align 4, !tbaa !6
  %29 = load i32, i32* %hx, align 4, !tbaa !6
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %hx, align 4, !tbaa !6
  %30 = load i32, i32* %hy, align 4, !tbaa !6
  %inc22 = add nsw i32 %30, 1
  store i32 %inc22, i32* %hy, align 4, !tbaa !6
  br label %while.cond14

if.end:                                           ; preds = %while.body16
  %31 = load i32, i32* %tx, align 4, !tbaa !6
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [1001 x i32], [1001 x i32]* @x, i64 0, i64 %idxprom23
  %32 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %33 = load i32, i32* %ty, align 4, !tbaa !6
  %idxprom25 = sext i32 %33 to i64
  %arrayidx26 = getelementptr inbounds [1001 x i32], [1001 x i32]* @y, i64 0, i64 %idxprom25
  %34 = load i32, i32* %arrayidx26, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %32, %34
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %if.end
  %35 = load i32, i32* %ans, align 4, !tbaa !6
  %inc29 = add nsw i32 %35, 1
  store i32 %inc29, i32* %ans, align 4, !tbaa !6
  %36 = load i32, i32* %tx, align 4, !tbaa !6
  %dec = add nsw i32 %36, -1
  store i32 %dec, i32* %tx, align 4, !tbaa !6
  %37 = load i32, i32* %ty, align 4, !tbaa !6
  %dec30 = add nsw i32 %37, -1
  store i32 %dec30, i32* %ty, align 4, !tbaa !6
  br label %while.cond14

if.end31:                                         ; preds = %if.end
  %38 = load i32, i32* %hx, align 4, !tbaa !6
  %idxprom32 = sext i32 %38 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* @x, i64 0, i64 %idxprom32
  %39 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %40 = load i32, i32* %ty, align 4, !tbaa !6
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds [1001 x i32], [1001 x i32]* @y, i64 0, i64 %idxprom34
  %41 = load i32, i32* %arrayidx35, align 4, !tbaa !6
  %cmp36 = icmp slt i32 %39, %41
  br i1 %cmp36, label %if.then37, label %if.else

if.then37:                                        ; preds = %if.end31
  %42 = load i32, i32* %ans, align 4, !tbaa !6
  %dec38 = add nsw i32 %42, -1
  store i32 %dec38, i32* %ans, align 4, !tbaa !6
  br label %if.end47

if.else:                                          ; preds = %if.end31
  %43 = load i32, i32* %hx, align 4, !tbaa !6
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds [1001 x i32], [1001 x i32]* @x, i64 0, i64 %idxprom39
  %44 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %45 = load i32, i32* %ty, align 4, !tbaa !6
  %idxprom41 = sext i32 %45 to i64
  %arrayidx42 = getelementptr inbounds [1001 x i32], [1001 x i32]* @y, i64 0, i64 %idxprom41
  %46 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %cmp43 = icmp sgt i32 %44, %46
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.else
  %47 = load i32, i32* %ans, align 4, !tbaa !6
  %inc45 = add nsw i32 %47, 1
  store i32 %inc45, i32* %ans, align 4, !tbaa !6
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.else
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then37
  %48 = load i32, i32* %hx, align 4, !tbaa !6
  %inc48 = add nsw i32 %48, 1
  store i32 %inc48, i32* %hx, align 4, !tbaa !6
  %49 = load i32, i32* %ty, align 4, !tbaa !6
  %dec49 = add nsw i32 %49, -1
  store i32 %dec49, i32* %ty, align 4, !tbaa !6
  br label %while.cond14

while.end:                                        ; preds = %while.cond14
  %50 = load i32, i32* %ans, align 4, !tbaa !6
  %mul = mul nsw i32 %50, 200
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  %51 = bitcast i32* %ty to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %tx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %hy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %hx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %while.cond

while.end51:                                      ; preds = %while.cond
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
