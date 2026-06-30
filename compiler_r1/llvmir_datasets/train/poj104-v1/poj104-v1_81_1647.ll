; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/81/1647.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
define dso_local i32 @_Z6changePA5_iii([5 x i32]* %a, i32 %b, i32 %c) #4 {
entry:
  %retval = alloca i32, align 4
  %a.addr = alloca [5 x i32]*, align 8
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %w = alloca [5 x i32], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store [5 x i32]* %a, [5 x i32]** %a.addr, align 8, !tbaa !2
  store i32 %b, i32* %b.addr, align 4, !tbaa !6
  store i32 %c, i32* %c.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [5 x i32]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %1) #3
  %2 = load i32, i32* %b.addr, align 4, !tbaa !6
  %cmp = icmp sge i32 %2, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %3 = load i32, i32* %b.addr, align 4, !tbaa !6
  %cmp1 = icmp slt i32 %3, 5
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %4 = load i32, i32* %c.addr, align 4, !tbaa !6
  %cmp3 = icmp sge i32 %4, 0
  br i1 %cmp3, label %land.lhs.true4, label %if.else

land.lhs.true4:                                   ; preds = %land.lhs.true2
  %5 = load i32, i32* %c.addr, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %5, 5
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true4
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %6, 5
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %8 = load i32, i32* %b.addr, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %7, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %10 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [5 x i32], [5 x i32]* %w, i64 0, i64 %idxprom9
  store i32 %10, i32* %arrayidx10, align 4, !tbaa !6
  %12 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %c.addr, align 4, !tbaa !6
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [5 x i32], [5 x i32]* %12, i64 %idxprom11
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  %15 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %16 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %17 = load i32, i32* %b.addr, align 4, !tbaa !6
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %16, i64 %idxprom15
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  store i32 %15, i32* %arrayidx18, align 4, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %w, i64 0, i64 %idxprom19
  %20 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %21 = load [5 x i32]*, [5 x i32]** %a.addr, align 8, !tbaa !2
  %22 = load i32, i32* %c.addr, align 4, !tbaa !6
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %21, i64 %idxprom21
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  store i32 %20, i32* %arrayidx24, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %land.lhs.true4, %land.lhs.true2, %land.lhs.true, %entry
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.else, %for.end
  %25 = bitcast [5 x i32]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %25) #3
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca [5 x [5 x i32]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [5 x [5 x i32]]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %t, i64 0, i64 %idxprom
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %10, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %n, i32* %m)
  %11 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %t, i64 0, i64 0
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %13 = load i32, i32* %m, align 4, !tbaa !6
  %call10 = call i32 @_Z6changePA5_iii([5 x i32]* %arraydecay, i32 %12, i32 %13)
  store i32 %call10, i32* %p, align 4, !tbaa !6
  %14 = load i32, i32* %p, align 4, !tbaa !6
  %cmp11 = icmp eq i32 %14, 0
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.end8
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end45

if.else:                                          ; preds = %for.end8
  %15 = load i32, i32* %p, align 4, !tbaa !6
  %cmp13 = icmp eq i32 %15, 1
  br i1 %cmp13, label %if.then14, label %if.end44

if.then14:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc41, %if.then14
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %16, 5
  br i1 %cmp16, label %for.body17, label %for.end43

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc38, %for.body17
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %17, 5
  br i1 %cmp19, label %for.body20, label %for.end40

for.body20:                                       ; preds = %for.cond18
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %t, i64 0, i64 %idxprom21
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %20 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %20)
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %cmp26 = icmp ne i32 %21, 4
  br i1 %cmp26, label %land.lhs.true, label %if.else30

land.lhs.true:                                    ; preds = %for.body20
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %cmp27 = icmp eq i32 %22, 4
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %land.lhs.true
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end37

if.else30:                                        ; preds = %land.lhs.true, %for.body20
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %cmp31 = icmp eq i32 %23, 4
  br i1 %cmp31, label %land.lhs.true32, label %if.else35

land.lhs.true32:                                  ; preds = %if.else30
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %cmp33 = icmp eq i32 %24, 4
  br i1 %cmp33, label %if.then34, label %if.else35

if.then34:                                        ; preds = %land.lhs.true32
  br label %for.end40

if.else35:                                        ; preds = %land.lhs.true32, %if.else30
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else35
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then28
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc39 = add nsw i32 %25, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !6
  br label %for.cond18

for.end40:                                        ; preds = %if.then34, %for.cond18
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc42 = add nsw i32 %26, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end43:                                        ; preds = %for.cond15
  br label %if.end44

if.end44:                                         ; preds = %for.end43, %if.else
  br label %if.end45

if.end45:                                         ; preds = %if.end44, %if.then
  %27 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast [5 x [5 x i32]]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %30) #3
  %31 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
