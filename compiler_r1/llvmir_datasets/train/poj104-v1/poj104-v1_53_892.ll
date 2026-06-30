; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/53/892.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d,\00", align 1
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
  %sz = alloca [350 x i32], align 16
  %szy = alloca [350 x i32], align 16
  %a = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [350 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1400, i8* %1) #3
  %2 = bitcast [350 x i32]* %szy to i8*
  call void @llvm.lifetime.start.p0i8(i64 1400, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [350 x i32], [350 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %arrayidx2 = getelementptr inbounds [350 x i32], [350 x i32]* %sz, i64 0, i64 0
  %11 = load i32, i32* %arrayidx2, align 16, !tbaa !2
  %arrayidx3 = getelementptr inbounds [350 x i32], [350 x i32]* %szy, i64 0, i64 0
  store i32 %11, i32* %arrayidx3, align 16, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  %12 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc29, %for.end
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end31

for.body7:                                        ; preds = %for.cond4
  store i32 0, i32* %a, align 4, !tbaa !2
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc18, %for.body7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %17, %18
  br i1 %cmp9, label %for.body11, label %for.cond.cleanup10

for.cond.cleanup10:                               ; preds = %for.cond8
  store i32 8, i32* %cleanup.dest.slot, align 4
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end20

for.body11:                                       ; preds = %for.cond8
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [350 x i32], [350 x i32]* %sz, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [350 x i32], [350 x i32]* %szy, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %21, %23
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %inc17 = add nsw i32 %24, 1
  store i32 %inc17, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end20:                                        ; preds = %for.cond.cleanup10
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %26, %27
  br i1 %cmp21, label %if.then22, label %if.end28

if.then22:                                        ; preds = %for.end20
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %m, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %29 to i64
  %arrayidx25 = getelementptr inbounds [350 x i32], [350 x i32]* %sz, i64 0, i64 %idxprom24
  %30 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %idxprom26 = sext i32 %sub to i64
  %arrayidx27 = getelementptr inbounds [350 x i32], [350 x i32]* %szy, i64 0, i64 %idxprom26
  store i32 %30, i32* %arrayidx27, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.then22, %for.end20
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc30 = add nsw i32 %32, 1
  store i32 %inc30, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end31:                                        ; preds = %for.cond.cleanup6
  %33 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %33) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc40, %for.end31
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %sub33 = sub nsw i32 %35, 1
  %cmp34 = icmp slt i32 %34, %sub33
  br i1 %cmp34, label %for.body36, label %for.cond.cleanup35

for.cond.cleanup35:                               ; preds = %for.cond32
  store i32 11, i32* %cleanup.dest.slot, align 4
  %36 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end42

for.body36:                                       ; preds = %for.cond32
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom37 = sext i32 %37 to i64
  %arrayidx38 = getelementptr inbounds [350 x i32], [350 x i32]* %szy, i64 0, i64 %idxprom37
  %38 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %38)
  br label %for.inc40

for.inc40:                                        ; preds = %for.body36
  %39 = load i32, i32* %q, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %q, align 4, !tbaa !2
  br label %for.cond32

for.end42:                                        ; preds = %for.cond.cleanup35
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %sub43 = sub nsw i32 %40, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [350 x i32], [350 x i32]* %szy, i64 0, i64 %idxprom44
  %41 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [350 x i32]* %szy to i8*
  call void @llvm.lifetime.end.p0i8(i64 1400, i8* %44) #3
  %45 = bitcast [350 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1400, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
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
