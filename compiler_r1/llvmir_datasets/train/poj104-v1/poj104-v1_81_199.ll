; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/199.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@p = dso_local global i32 0, align 4
@m = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"error\00", align 1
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
define dso_local i32 @_Z3haniiPA5_i(i32 %m, i32 %n, [5 x i32]* %sz) #4 {
entry:
  %retval = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %sz.addr = alloca [5 x i32]*, align 8
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  store [5 x i32]* %sz, [5 x i32]** %sz.addr, align 8, !tbaa !6
  %0 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 0, %0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %1 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %1, 4
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %2 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp3 = icmp sle i32 0, %2
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %3 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %3, 4
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %4, 5
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load [5 x i32]*, [5 x i32]** %sz.addr, align 8, !tbaa !6
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %5, i64 %idxprom
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %8 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %8, i32* @p, align 4, !tbaa !2
  %9 = load [5 x i32]*, [5 x i32]** %sz.addr, align 8, !tbaa !6
  %10 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %9, i64 %idxprom9
  %11 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %12 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %13 = load [5 x i32]*, [5 x i32]** %sz.addr, align 8, !tbaa !6
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %13, i64 %idxprom13
  %15 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  store i32 %12, i32* %arrayidx16, align 4, !tbaa !2
  %16 = load i32, i32* @p, align 4, !tbaa !2
  %17 = load [5 x i32]*, [5 x i32]** %sz.addr, align 8, !tbaa !6
  %18 = load i32, i32* %m.addr, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %17, i64 %idxprom17
  %19 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  store i32 %16, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* @i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  br label %return

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.else, %for.end
  %21 = load i32, i32* %retval, align 4
  ret i32 %21
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %s = alloca [5 x [5 x i32]], align 16
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %2 = load i32, i32* @i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %3 = load i32, i32* @j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %3, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %4 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %s, i64 0, i64 %idxprom
  %5 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom4 = sext i32 %5 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %6 = load i32, i32* @j, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* @j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %7 = load i32, i32* @i, align 4, !tbaa !2
  %inc7 = add nsw i32 %7, 1
  store i32 %inc7, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* @m, i32* @n)
  %8 = load i32, i32* @m, align 4, !tbaa !2
  %9 = load i32, i32* @n, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %s, i64 0, i64 0
  %call10 = call i32 @_Z3haniiPA5_i(i32 %8, i32 %9, [5 x i32]* %arraydecay)
  store i32 %call10, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %c, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %10, 1
  br i1 %cmp11, label %if.then, label %if.else36

if.then:                                          ; preds = %for.end8
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc33, %if.then
  %11 = load i32, i32* @i, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %11, 5
  br i1 %cmp13, label %for.body14, label %for.end35

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc30, %for.body14
  %12 = load i32, i32* @j, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %12, 5
  br i1 %cmp16, label %for.body17, label %for.end32

for.body17:                                       ; preds = %for.cond15
  %13 = load i32, i32* @j, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %13, 4
  br i1 %cmp18, label %if.then19, label %if.else

if.then19:                                        ; preds = %for.body17
  %14 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom20 = sext i32 %14 to i64
  %arrayidx21 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %s, i64 0, i64 %idxprom20
  %15 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom22 = sext i32 %15 to i64
  %arrayidx23 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %16 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %16)
  br label %if.end

if.else:                                          ; preds = %for.body17
  %17 = load i32, i32* @i, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %s, i64 0, i64 %idxprom25
  %18 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom27 = sext i32 %18 to i64
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %19 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %19)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then19
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %inc31 = add nsw i32 %20, 1
  store i32 %inc31, i32* @j, align 4, !tbaa !2
  br label %for.cond15

for.end32:                                        ; preds = %for.cond15
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %21 = load i32, i32* @i, align 4, !tbaa !2
  %inc34 = add nsw i32 %21, 1
  store i32 %inc34, i32* @i, align 4, !tbaa !2
  br label %for.cond12

for.end35:                                        ; preds = %for.cond12
  br label %if.end38

if.else36:                                        ; preds = %for.end8
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end38

if.end38:                                         ; preds = %if.else36, %for.end35
  %22 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [5 x [5 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %23) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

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
