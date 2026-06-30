; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/2871.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %king = alloca i32, align 4
  %left = alloca i32, align 4
  %count = alloca i32, align 4
  %i1 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %houzi = alloca [300 x i32], align 16
  %i2 = alloca i32, align 4
  %i3 = alloca i32, align 4
  %i4 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %king to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %king, align 4, !tbaa !2
  %3 = bitcast i32* %left to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %left, align 4, !tbaa !2
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %5 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc47, %entry
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %6, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %7, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %8 = phi i1 [ false, %for.cond ], [ %cmp1, %land.rhs ]
  br i1 %8, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %land.end
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup49

for.body:                                         ; preds = %land.end
  store i32 0, i32* %count, align 4, !tbaa !2
  %9 = bitcast [300 x i32]* %houzi to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %10, 0
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %11, 0
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup46

if.end:                                           ; preds = %land.lhs.true, %for.body
  %12 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %12, i32* %left, align 4, !tbaa !2
  %13 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %i2, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %if.end
  %14 = load i32, i32* %i2, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end

for.body7:                                        ; preds = %for.cond4
  %17 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %houzi, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %18 = load i32, i32* %i2, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i2, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond.cleanup6
  %19 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %i3, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc30, %for.end
  %20 = load i32, i32* %left, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %20, 1
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %i3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end32

for.body11:                                       ; preds = %for.cond8
  %22 = load i32, i32* %i3, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %cmp12 = icmp sgt i32 %22, %sub
  br i1 %cmp12, label %if.then13, label %if.end14

if.then13:                                        ; preds = %for.body11
  %24 = load i32, i32* %i3, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %24, %25
  store i32 %rem, i32* %i3, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then13, %for.body11
  %26 = load i32, i32* %i3, align 4, !tbaa !2
  %idxprom15 = sext i32 %26 to i64
  %arrayidx16 = getelementptr inbounds [300 x i32], [300 x i32]* %houzi, i64 0, i64 %idxprom15
  %27 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %27, 0
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %if.end14
  br label %for.inc30

if.end19:                                         ; preds = %if.end14
  %28 = load i32, i32* %count, align 4, !tbaa !2
  %inc20 = add nsw i32 %28, 1
  store i32 %inc20, i32* %count, align 4, !tbaa !2
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %29, %30
  br i1 %cmp21, label %if.then22, label %if.end25

if.then22:                                        ; preds = %if.end19
  %31 = load i32, i32* %i3, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [300 x i32], [300 x i32]* %houzi, i64 0, i64 %idxprom23
  store i32 0, i32* %arrayidx24, align 4, !tbaa !2
  %32 = load i32, i32* %left, align 4, !tbaa !2
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %left, align 4, !tbaa !2
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %if.end25

if.end25:                                         ; preds = %if.then22, %if.end19
  %33 = load i32, i32* %count, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %33, %34
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %if.end25
  %35 = load i32, i32* %count, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %rem28 = srem i32 %35, %36
  store i32 %rem28, i32* %count, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %if.end25
  br label %for.inc30

for.inc30:                                        ; preds = %if.end29, %if.then18
  %37 = load i32, i32* %i3, align 4, !tbaa !2
  %inc31 = add nsw i32 %37, 1
  store i32 %inc31, i32* %i3, align 4, !tbaa !2
  br label %for.cond8

for.end32:                                        ; preds = %for.cond.cleanup10
  %38 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %i4, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc42, %for.end32
  %39 = load i32, i32* %i4, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %39, %40
  br i1 %cmp34, label %for.body36, label %for.cond.cleanup35

for.cond.cleanup35:                               ; preds = %for.cond33
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body36:                                       ; preds = %for.cond33
  %41 = load i32, i32* %i4, align 4, !tbaa !2
  %idxprom37 = sext i32 %41 to i64
  %arrayidx38 = getelementptr inbounds [300 x i32], [300 x i32]* %houzi, i64 0, i64 %idxprom37
  %42 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %42, 1
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %for.body36
  %43 = load i32, i32* %i4, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  store i32 %add, i32* %king, align 4, !tbaa !2
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end41:                                         ; preds = %for.body36
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %44 = load i32, i32* %i4, align 4, !tbaa !2
  %inc43 = add nsw i32 %44, 1
  store i32 %inc43, i32* %i4, align 4, !tbaa !2
  br label %for.cond33

cleanup:                                          ; preds = %if.then40, %for.cond.cleanup35
  %45 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  br label %for.end44

for.end44:                                        ; preds = %cleanup
  %46 = load i32, i32* %king, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %46)
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup46

cleanup46:                                        ; preds = %for.end44, %if.then
  %47 = bitcast [300 x i32]* %houzi to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %47) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup49 [
    i32 0, label %cleanup.cont
  ]

cleanup.cont:                                     ; preds = %cleanup46
  br label %for.inc47

for.inc47:                                        ; preds = %cleanup.cont
  %48 = load i32, i32* %i1, align 4, !tbaa !2
  %inc48 = add nsw i32 %48, 1
  store i32 %inc48, i32* %i1, align 4, !tbaa !2
  br label %for.cond

cleanup49:                                        ; preds = %cleanup46, %for.cond.cleanup
  %49 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end50

for.end50:                                        ; preds = %cleanup49
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %50 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %left to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %king to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
