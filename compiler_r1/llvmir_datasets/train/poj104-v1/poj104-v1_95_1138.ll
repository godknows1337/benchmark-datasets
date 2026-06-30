; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1138.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %d = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %d) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  store i8 %6, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i8, i8* %c, align 1, !tbaa !6
  store i8 %7, i8* %c, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom4
  %10 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  store i8 %10, i8* %d, align 1, !tbaa !6
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp ne i32 %conv6, 0
  br i1 %cmp7, label %for.body8, label %for.end11

for.body8:                                        ; preds = %for.cond3
  %11 = load i8, i8* %d, align 1, !tbaa !6
  store i8 %11, i8* %d, align 1, !tbaa !6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body8
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %inc10 = add nsw i32 %12, 1
  store i32 %inc10, i32* %k, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %13, %14
  br i1 %cmp12, label %if.then, label %if.end61

if.then:                                          ; preds = %for.end11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc55, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %15, %16
  br i1 %cmp14, label %for.body15, label %for.end56

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  store i8 %18, i8* %c, align 1, !tbaa !6
  %19 = load i8, i8* %c, align 1, !tbaa !6
  %conv18 = sext i8 %19 to i32
  %cmp19 = icmp sge i32 %conv18, 65
  br i1 %cmp19, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %20 = load i8, i8* %c, align 1, !tbaa !6
  %conv20 = sext i8 %20 to i32
  %cmp21 = icmp sle i32 %conv20, 90
  br i1 %cmp21, label %if.then22, label %if.end

if.then22:                                        ; preds = %land.lhs.true
  %21 = load i8, i8* %c, align 1, !tbaa !6
  %conv23 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv23, -32
  %conv24 = trunc i32 %sub to i8
  store i8 %conv24, i8* %c, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then22, %land.lhs.true, %for.body15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom25
  %23 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  store i8 %23, i8* %d, align 1, !tbaa !6
  %24 = load i8, i8* %d, align 1, !tbaa !6
  %conv27 = sext i8 %24 to i32
  %cmp28 = icmp sge i32 %conv27, 65
  br i1 %cmp28, label %land.lhs.true29, label %if.end36

land.lhs.true29:                                  ; preds = %if.end
  %25 = load i8, i8* %d, align 1, !tbaa !6
  %conv30 = sext i8 %25 to i32
  %cmp31 = icmp sle i32 %conv30, 90
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %land.lhs.true29
  %26 = load i8, i8* %d, align 1, !tbaa !6
  %conv33 = sext i8 %26 to i32
  %sub34 = sub nsw i32 %conv33, -32
  %conv35 = trunc i32 %sub34 to i8
  store i8 %conv35, i8* %d, align 1, !tbaa !6
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %land.lhs.true29, %if.end
  %27 = load i8, i8* %c, align 1, !tbaa !6
  %conv37 = sext i8 %27 to i32
  %28 = load i8, i8* %d, align 1, !tbaa !6
  %conv38 = sext i8 %28 to i32
  %cmp39 = icmp eq i32 %conv37, %conv38
  br i1 %cmp39, label %if.then40, label %if.else

if.then40:                                        ; preds = %if.end36
  br label %for.inc55

if.else:                                          ; preds = %if.end36
  %29 = load i8, i8* %c, align 1, !tbaa !6
  %conv41 = sext i8 %29 to i32
  %30 = load i8, i8* %d, align 1, !tbaa !6
  %conv42 = sext i8 %30 to i32
  %cmp43 = icmp sgt i32 %conv41, %conv42
  br i1 %cmp43, label %if.then44, label %if.else46

if.then44:                                        ; preds = %if.else
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  br label %for.end56

if.else46:                                        ; preds = %if.else
  %31 = load i8, i8* %c, align 1, !tbaa !6
  %conv47 = sext i8 %31 to i32
  %32 = load i8, i8* %d, align 1, !tbaa !6
  %conv48 = sext i8 %32 to i32
  %cmp49 = icmp slt i32 %conv47, %conv48
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.else46
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end56

if.end52:                                         ; preds = %if.else46
  br label %if.end53

if.end53:                                         ; preds = %if.end52
  br label %if.end54

if.end54:                                         ; preds = %if.end53
  br label %for.inc55

for.inc55:                                        ; preds = %if.end54, %if.then40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end56:                                        ; preds = %if.then50, %if.then44, %for.cond13
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp57 = icmp sge i32 %34, %35
  br i1 %cmp57, label %if.then58, label %if.end60

if.then58:                                        ; preds = %for.end56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end60

if.end60:                                         ; preds = %if.then58, %for.end56
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %for.end11
  %36 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %d) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %39 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %39) #3
  %40 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!6 = !{!4, !4, i64 0}
