; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/740.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"NOT FOUND\00", align 1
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
  %a = alloca [10000 x [2 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca [10000 x i32], align 16
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 40000, i1 false)
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  br i1 true, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 2
  br i1 %cmp, label %for.body2, label %for.end

for.body2:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %a, i64 0, i64 %idxprom6
  %arrayidx8 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx7, i64 0, i64 0
  %14 = load i32, i32* %arrayidx8, align 8, !tbaa !2
  %cmp9 = icmp eq i32 %14, 0
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %a, i64 0, i64 %idxprom10
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx11, i64 0, i64 1
  %16 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %16, 0
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %m, align 4, !tbaa !2
  br label %for.end16

if.end:                                           ; preds = %land.lhs.true, %for.end
  br label %for.inc14

for.inc14:                                        ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %18, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc26, %for.end16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %19, %20
  br i1 %cmp18, label %for.body19, label %for.end28

for.body19:                                       ; preds = %for.cond17
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %a, i64 0, i64 %idxprom20
  %arrayidx22 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx21, i64 0, i64 1
  %22 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom23
  %23 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %inc25 = add nsw i32 %23, 1
  store i32 %inc25, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.body19
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %24, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end28:                                        ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc37, %for.end28
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %25, %26
  br i1 %cmp30, label %for.body31, label %for.end39

for.body31:                                       ; preds = %for.cond29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [10000 x i32], [10000 x i32]* %d, i64 0, i64 %idxprom32
  %28 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %cmp34 = icmp sge i32 %28, %sub
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %for.body31
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %for.body31
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end39:                                        ; preds = %for.cond29
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc54, %for.end39
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %32, %33
  br i1 %cmp41, label %for.body42, label %for.end56

for.body42:                                       ; preds = %for.cond40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %a, i64 0, i64 %idxprom43
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx44, i64 0, i64 0
  %35 = load i32, i32* %arrayidx45, align 8, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %35, %36
  br i1 %cmp46, label %land.lhs.true47, label %if.end53

land.lhs.true47:                                  ; preds = %for.body42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [10000 x [2 x i32]], [10000 x [2 x i32]]* %a, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx49, i64 0, i64 1
  %38 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %38, %39
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %land.lhs.true47
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %land.lhs.true47, %for.body42
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %40, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end56:                                        ; preds = %for.cond40
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %41, 0
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %for.end56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %for.end56
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %42, 1
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.end60
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %43)
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.end60
  %44 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [10000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %45) #3
  %46 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [10000 x [2 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %49) #3
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
