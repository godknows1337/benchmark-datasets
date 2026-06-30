; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1805.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %sz = alloca [8 x [8 x i32]], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [8 x [8 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %sz, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %18, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc61, %for.end9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end63

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc58, %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end60

for.body15:                                       ; preds = %for.cond13
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %sz, i64 0, i64 %idxprom16
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %25 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %25, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %26, i32* %b, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %27, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %e, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc32, %for.body15
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %28, %29
  br i1 %cmp21, label %for.body22, label %for.end34

for.body22:                                       ; preds = %for.cond20
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %sz, i64 0, i64 %idxprom23
  %31 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %32 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %32, %33
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %sz, i64 0, i64 %idxprom28
  %35 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %36 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %36, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %37 = load i32, i32* %e, align 4, !tbaa !2
  %inc33 = add nsw i32 %37, 1
  store i32 %inc33, i32* %e, align 4, !tbaa !2
  br label %for.cond20

for.end34:                                        ; preds = %for.cond20
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc49, %for.end34
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %38, %39
  br i1 %cmp36, label %for.body37, label %for.end51

for.body37:                                       ; preds = %for.cond35
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %sz, i64 0, i64 %idxprom38
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %42 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %42, %43
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %for.body37
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom44 = sext i32 %44 to i64
  %arrayidx45 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %sz, i64 0, i64 %idxprom44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %46 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %46, i32* %c, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %for.body37
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %inc50 = add nsw i32 %47, 1
  store i32 %inc50, i32* %d, align 4, !tbaa !2
  br label %for.cond35

for.end51:                                        ; preds = %for.cond35
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %48, %49
  br i1 %cmp52, label %land.lhs.true, label %if.end57

land.lhs.true:                                    ; preds = %for.end51
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %50, %51
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %land.lhs.true
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %52, i32 %53)
  %54 = load i32, i32* %f, align 4, !tbaa !2
  %inc56 = add nsw i32 %54, 1
  store i32 %inc56, i32* %f, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %land.lhs.true, %for.end51
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %55, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end60:                                        ; preds = %for.cond13
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %56, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end63:                                        ; preds = %for.cond10
  %57 = load i32, i32* %f, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %57, 0
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %for.end63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %for.end63
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [8 x [8 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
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
