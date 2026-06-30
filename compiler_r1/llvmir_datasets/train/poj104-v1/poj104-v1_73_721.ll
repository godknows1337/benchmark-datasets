; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/721.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a1 = dso_local global i32 0, align 4
@a2 = dso_local global i32 0, align 4
@a3 = dso_local global i32 0, align 4
@a4 = dso_local global i32 0, align 4
@a5 = dso_local global i32 0, align 4
@a6 = dso_local global i32 0, align 4
@a7 = dso_local global i32 0, align 4
@a8 = dso_local global i32 0, align 4
@a9 = dso_local global i32 0, align 4
@a10 = dso_local global i32 0, align 4
@a = dso_local global [100 x i32] zeroinitializer, align 16
@c = dso_local global [100 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %judge1 = alloca i32, align 4
  %judge2 = alloca i32, align 4
  %count = alloca i32, align 4
  %a = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %judge1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %judge2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %judge2, align 4, !tbaa !2
  store i32 0, i32* %judge1, align 4, !tbaa !2
  %2 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %3 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 4
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, 4
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* @a1, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc67, %for.end8
  %12 = load i32, i32* @a1, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %12, 4
  br i1 %cmp10, label %for.body11, label %for.end69

for.body11:                                       ; preds = %for.cond9
  store i32 0, i32* @a2, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc64, %for.body11
  %13 = load i32, i32* @a2, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %13, 4
  br i1 %cmp13, label %for.body14, label %for.end66

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %judge2, align 4, !tbaa !2
  store i32 0, i32* %judge1, align 4, !tbaa !2
  store i32 0, i32* @a3, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc30, %for.body14
  %14 = load i32, i32* @a3, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %14, 4
  br i1 %cmp16, label %for.body17, label %for.end32

for.body17:                                       ; preds = %for.cond15
  %15 = load i32, i32* @a1, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom18
  %16 = load i32, i32* @a3, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %17 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %18 = load i32, i32* @a1, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom22
  %19 = load i32, i32* @a2, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %20 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %17, %20
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  br label %for.end32

if.end:                                           ; preds = %for.body17
  %21 = load i32, i32* @a3, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %21, 4
  br i1 %cmp27, label %if.then28, label %if.end29

if.then28:                                        ; preds = %if.end
  store i32 1, i32* %judge1, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then28, %if.end
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29
  %22 = load i32, i32* @a3, align 4, !tbaa !2
  %inc31 = add nsw i32 %22, 1
  store i32 %inc31, i32* @a3, align 4, !tbaa !2
  br label %for.cond15

for.end32:                                        ; preds = %if.then, %for.cond15
  store i32 0, i32* @a4, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc50, %for.end32
  %23 = load i32, i32* @a4, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %23, 4
  br i1 %cmp34, label %for.body35, label %for.end52

for.body35:                                       ; preds = %for.cond33
  %24 = load i32, i32* @a4, align 4, !tbaa !2
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom36
  %25 = load i32, i32* @a2, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %26 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %27 = load i32, i32* @a1, align 4, !tbaa !2
  %idxprom40 = sext i32 %27 to i64
  %arrayidx41 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom40
  %28 = load i32, i32* @a2, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %29 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %26, %29
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body35
  br label %for.end52

if.end46:                                         ; preds = %for.body35
  %30 = load i32, i32* @a4, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %30, 4
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %if.end46
  store i32 1, i32* %judge2, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then48, %if.end46
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %31 = load i32, i32* @a4, align 4, !tbaa !2
  %inc51 = add nsw i32 %31, 1
  store i32 %inc51, i32* @a4, align 4, !tbaa !2
  br label %for.cond33

for.end52:                                        ; preds = %if.then45, %for.cond33
  %32 = load i32, i32* %judge1, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %32, 1
  br i1 %cmp53, label %land.lhs.true, label %if.end63

land.lhs.true:                                    ; preds = %for.end52
  %33 = load i32, i32* %judge2, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %33, 1
  br i1 %cmp54, label %if.then55, label %if.end63

if.then55:                                        ; preds = %land.lhs.true
  %34 = load i32, i32* @a1, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %35 = load i32, i32* @a2, align 4, !tbaa !2
  %add56 = add nsw i32 %35, 1
  %36 = load i32, i32* @a1, align 4, !tbaa !2
  %idxprom57 = sext i32 %36 to i64
  %arrayidx58 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %a, i64 0, i64 %idxprom57
  %37 = load i32, i32* @a2, align 4, !tbaa !2
  %idxprom59 = sext i32 %37 to i64
  %arrayidx60 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %38 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add56, i32 %38)
  %39 = load i32, i32* %count, align 4, !tbaa !2
  %inc62 = add nsw i32 %39, 1
  store i32 %inc62, i32* %count, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then55, %land.lhs.true, %for.end52
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %40 = load i32, i32* @a2, align 4, !tbaa !2
  %inc65 = add nsw i32 %40, 1
  store i32 %inc65, i32* @a2, align 4, !tbaa !2
  br label %for.cond12

for.end66:                                        ; preds = %for.cond12
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %41 = load i32, i32* @a1, align 4, !tbaa !2
  %inc68 = add nsw i32 %41, 1
  store i32 %inc68, i32* @a1, align 4, !tbaa !2
  br label %for.cond9

for.end69:                                        ; preds = %for.cond9
  %42 = load i32, i32* %count, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %42, 0
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %for.end69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %for.end69
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [5 x [5 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %45) #3
  %46 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %judge2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %judge1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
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
