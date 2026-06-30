; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/2024.bc'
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
  %c = alloca [8 x [8 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %max = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [8 x [8 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %9 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc54, %for.end9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end56

for.body12:                                       ; preds = %for.cond10
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx14, i64 0, i64 0
  %21 = load i32, i32* %arrayidx15, align 16, !tbaa !2
  store i32 %21, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc28, %for.body12
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %22, %23
  br i1 %cmp17, label %for.body18, label %for.end30

for.body18:                                       ; preds = %for.cond16
  %24 = load i32, i32* %max, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom19
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %27 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %24, %27
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom24
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %30 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %30, i32* %max, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %32, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %33, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end30:                                        ; preds = %for.cond16
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc46, %for.end30
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %34, %35
  br i1 %cmp32, label %for.body33, label %for.end48

for.body33:                                       ; preds = %for.cond31
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom34
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %38 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %39 to i64
  %arrayidx39 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %c, i64 0, i64 %idxprom38
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %41 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %38, %41
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %for.body33
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %t, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %for.body33
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end48:                                        ; preds = %for.cond31
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %45, 1
  %cmp49 = icmp eq i32 %44, %sub
  br i1 %cmp49, label %if.then50, label %if.end53

if.then50:                                        ; preds = %for.end48
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %46, i32 %47)
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %inc52 = add nsw i32 %48, 1
  store i32 %inc52, i32* %l, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then50, %for.end48
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end56:                                        ; preds = %for.cond10
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %50, 0
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %for.end56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %for.end56
  %51 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [8 x [8 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %60) #3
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
