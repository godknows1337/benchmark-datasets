; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/12/1542.bc'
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
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %num = alloca i32, align 4
  %a = alloca [17 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [17 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 68, i8* %4) #3
  br label %do.body

do.body:                                          ; preds = %do.cond32, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body1

do.body1:                                         ; preds = %do.cond, %do.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %do.cond

do.cond:                                          ; preds = %do.body1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %7 to i64
  %arrayidx3 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom2
  %8 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, 0
  br i1 %cmp, label %do.body1, label %do.end

do.end:                                           ; preds = %do.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %n, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %10, 1
  %idxprom4 = sext i32 %add to i64
  %arrayidx5 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp ne i32 %11, -1
  br i1 %cmp6, label %if.then, label %if.end31

if.then:                                          ; preds = %do.end
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc27, %if.then
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %13, 1
  %cmp8 = icmp sle i32 %12, %sub7
  br i1 %cmp8, label %for.body, label %for.end29

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add9 = add nsw i32 %14, 1
  store i32 %add9, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom15
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %mul = mul nsw i32 2, %20
  %cmp17 = icmp eq i32 %18, %mul
  br i1 %cmp17, label %if.then24, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %mul22 = mul nsw i32 2, %24
  %cmp23 = icmp eq i32 %22, %mul22
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %lor.lhs.false, %for.body12
  %25 = load i32, i32* %num, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then24, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %26, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc27

for.inc27:                                        ; preds = %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %27, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end29:                                        ; preds = %for.cond
  %28 = load i32, i32* %num, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %28)
  br label %if.end31

if.end31:                                         ; preds = %for.end29, %do.end
  br label %do.cond32

do.cond32:                                        ; preds = %if.end31
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add33 = add nsw i32 %29, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [17 x i32], [17 x i32]* %a, i64 0, i64 %idxprom34
  %30 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %30, 0
  br i1 %cmp36, label %do.body, label %do.end37

do.end37:                                         ; preds = %do.cond32
  %31 = bitcast [17 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 68, i8* %31) #3
  %32 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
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
