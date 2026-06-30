; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/726.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %ans = alloca [500 x i32], align 16
  %max = alloca i32, align 4
  %p = alloca i32, align 4
  %a = alloca [500 x i8], align 16
  %b = alloca [500 x [5 x i8]], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [500 x i32]* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %5) #3
  %6 = bitcast [500 x i32]* %ans to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 2000, i1 false)
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %9) #3
  %10 = bitcast [500 x [5 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [500 x i8]* %a)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc12, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %cmp = icmp sle i32 %11, %sub
  br i1 %cmp, label %for.body, label %for.end14

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %14, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %b, i64 0, i64 %idxprom6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  store i8 %18, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %p, align 4, !tbaa !2
  %inc10 = add nsw i32 %22, 1
  store i32 %inc10, i32* %p, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc11 = add nsw i32 %23, 1
  store i32 %inc11, i32* %k, align 4, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %24, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end14:                                        ; preds = %for.cond
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc42, %for.end14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %25, %26
  br i1 %cmp16, label %for.body17, label %for.end44

for.body17:                                       ; preds = %for.cond15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc32, %for.body17
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %28, %29
  br i1 %cmp19, label %for.body20, label %for.end34

for.body20:                                       ; preds = %for.cond18
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %b, i64 0, i64 %idxprom21
  %arraydecay23 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx22, i64 0, i64 0
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %b, i64 0, i64 %idxprom24
  %arraydecay26 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx25, i64 0, i64 0
  %call27 = call i32 @strcmp(i8* %arraydecay23, i8* %arraydecay26) #7
  %cmp28 = icmp eq i32 %call27, 0
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [500 x i32], [500 x i32]* %ans, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %inc31 = add nsw i32 %33, 1
  store i32 %inc31, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end34:                                        ; preds = %for.cond18
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [500 x i32], [500 x i32]* %ans, i64 0, i64 %idxprom35
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %37 = load i32, i32* %max, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %36, %37
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %for.end34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [500 x i32], [500 x i32]* %ans, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %39, i32* %max, align 4, !tbaa !2
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %for.end34
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end44:                                        ; preds = %for.cond15
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %41, 1
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %for.end44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end48:                                         ; preds = %for.end44
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %42)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc62, %if.end48
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %43, %44
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond50
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [500 x i32], [500 x i32]* %ans, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %46, %47
  br i1 %cmp55, label %if.then56, label %if.end61

if.then56:                                        ; preds = %for.body52
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %b, i64 0, i64 %idxprom57
  %arraydecay59 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx58, i64 0, i64 0
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay59)
  br label %if.end61

if.end61:                                         ; preds = %if.then56, %for.body52
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %49, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end64:                                        ; preds = %for.cond50
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end64, %if.then46
  %50 = bitcast [500 x [5 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %50) #3
  %51 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %51) #3
  %52 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [500 x i32]* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %54) #3
  %55 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 1, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup, %cleanup
  %60 = load i32, i32* %retval, align 4
  ret i32 %60

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
