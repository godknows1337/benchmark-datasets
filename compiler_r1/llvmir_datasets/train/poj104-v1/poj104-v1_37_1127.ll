; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1127.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%c\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"no\0A\0A\00", align 1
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
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [100000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %t)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 100000
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay)
  store i32 100000, i32* %m, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc11, %for.end
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %12, 0
  br i1 %cmp6, label %for.body7, label %for.end12

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom8
  %14 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv = sext i8 %14 to i32
  %cmp10 = icmp ne i32 %conv, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %l, align 4, !tbaa !2
  br label %for.end12

if.end:                                           ; preds = %for.body7
  br label %for.inc11

for.inc11:                                        ; preds = %if.end
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %16, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  br label %for.cond5

for.end12:                                        ; preds = %if.then, %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc39, %for.end12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end41

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc29, %for.body15
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %19, %20
  br i1 %cmp17, label %for.body18, label %for.end31

for.body18:                                       ; preds = %for.cond16
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %22 to i32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom22
  %24 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %24 to i32
  %cmp25 = icmp eq i32 %conv21, %conv24
  br i1 %cmp25, label %land.lhs.true, label %if.end28

land.lhs.true:                                    ; preds = %for.body18
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp ne i32 %25, %26
  br i1 %cmp26, label %if.then27, label %if.end28

if.then27:                                        ; preds = %land.lhs.true
  br label %for.end31

if.end28:                                         ; preds = %land.lhs.true, %for.body18
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %inc30 = add nsw i32 %27, 1
  store i32 %inc30, i32* %k, align 4, !tbaa !2
  br label %for.cond16

for.end31:                                        ; preds = %if.then27, %for.cond16
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %28, %29
  br i1 %cmp32, label %if.then33, label %if.end38

if.then33:                                        ; preds = %for.end31
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [100000 x i8], [100000 x i8]* %a, i64 0, i64 %idxprom34
  %31 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %31 to i32
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32 %conv36)
  br label %for.end41

if.end38:                                         ; preds = %for.end31
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %32, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end41:                                        ; preds = %if.then33, %for.cond13
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %cmp42 = icmp eq i32 %33, %sub
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %for.end41
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %for.end41
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %35, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond
  %36 = bitcast [100000 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %36) #3
  %37 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
