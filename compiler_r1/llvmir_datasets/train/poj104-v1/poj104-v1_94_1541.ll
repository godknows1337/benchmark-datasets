; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/94/1541.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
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
  %sz = alloca [500 x i32], align 16
  %zs = alloca [500 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [500 x i32]* %zs to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [500 x i32], [500 x i32]* %sz, i64 0, i64 %idxprom2
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %rem = srem i32 %10, 2
  %cmp4 = icmp ne i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [500 x i32], [500 x i32]* %sz, i64 0, i64 %idxprom5
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom7
  store i32 %12, i32* %arrayidx8, align 4, !tbaa !2
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc34, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp11 = icmp slt i32 %16, %sub
  br i1 %cmp11, label %for.body12, label %for.end36

for.body12:                                       ; preds = %for.cond10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom13
  %19 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %19, %21
  br i1 %cmp17, label %if.then18, label %if.end33

if.then18:                                        ; preds = %for.body12
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add19 = add nsw i32 %22, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom20
  %23 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %23, i32* %c, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom22
  %25 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add24 = add nsw i32 %26, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom25
  store i32 %25, i32* %arrayidx26, align 4, !tbaa !2
  %27 = load i32, i32* %c, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom27
  store i32 %27, i32* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp ne i32 %29, 0
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %if.then18
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %30, 2
  store i32 %sub31, i32* %i, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %if.then18
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %for.body12
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end36:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc49, %for.end36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %32, %33
  br i1 %cmp38, label %for.body39, label %for.end51

for.body39:                                       ; preds = %for.cond37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %34, 0
  br i1 %cmp40, label %if.then41, label %if.else

if.then41:                                        ; preds = %for.body39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom42
  %36 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %36)
  br label %if.end48

if.else:                                          ; preds = %for.body39
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %37 to i64
  %arrayidx46 = getelementptr inbounds [500 x i32], [500 x i32]* %zs, i64 0, i64 %idxprom45
  %38 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  br label %if.end48

if.end48:                                         ; preds = %if.else, %if.then41
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end51:                                        ; preds = %for.cond37
  %40 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [500 x i32]* %zs to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %44) #3
  %45 = bitcast [500 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %45) #3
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
