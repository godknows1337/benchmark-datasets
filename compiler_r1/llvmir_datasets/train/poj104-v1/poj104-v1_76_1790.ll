; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1790.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %az = alloca [50000 x i32], align 16
  %bz = alloca [50000 x i32], align 16
  %sz = alloca [10000 x i32], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %t = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 10000, i32* %min, align 4, !tbaa !2
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %5 = bitcast [50000 x i32]* %az to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %5) #3
  %6 = bitcast [50000 x i32]* %bz to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %6) #3
  %7 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %az, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %bz, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc20, %for.end
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  %18 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end22

for.body7:                                        ; preds = %for.cond4
  %19 = load i32, i32* %min, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %20 to i64
  %arrayidx9 = getelementptr inbounds [50000 x i32], [50000 x i32]* %az, i64 0, i64 %idxprom8
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %19, %21
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds [50000 x i32], [50000 x i32]* %az, i64 0, i64 %idxprom11
  %23 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  store i32 %23, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  %24 = load i32, i32* %max, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [50000 x i32], [50000 x i32]* %bz, i64 0, i64 %idxprom13
  %26 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %24, %26
  br i1 %cmp15, label %if.then16, label %if.end19

if.then16:                                        ; preds = %if.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [50000 x i32], [50000 x i32]* %bz, i64 0, i64 %idxprom17
  %28 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %28, i32* %max, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then16, %if.end
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end22:                                        ; preds = %for.cond.cleanup6
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %31 = load i32, i32* %min, align 4, !tbaa !2
  %sub = sub nsw i32 %30, %31
  store i32 %sub, i32* %p, align 4, !tbaa !2
  %32 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %33, i32* %m, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc29, %for.end22
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %34, %35
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond23
  %36 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  br label %for.end31

for.body26:                                       ; preds = %for.cond23
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom27 = sext i32 %37 to i64
  %arrayidx28 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom27
  store i32 0, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body26
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %inc30 = add nsw i32 %38, 1
  store i32 %inc30, i32* %m, align 4, !tbaa !2
  br label %for.cond23

for.end31:                                        ; preds = %for.cond.cleanup25
  %39 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc49, %for.end31
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %40, %41
  br i1 %cmp33, label %for.body35, label %for.cond.cleanup34

for.cond.cleanup34:                               ; preds = %for.cond32
  store i32 11, i32* %cleanup.dest.slot, align 4
  %42 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end51

for.body35:                                       ; preds = %for.cond32
  %43 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom36 = sext i32 %44 to i64
  %arrayidx37 = getelementptr inbounds [50000 x i32], [50000 x i32]* %az, i64 0, i64 %idxprom36
  %45 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %45, i32* %x, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc46, %for.body35
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom39 = sext i32 %47 to i64
  %arrayidx40 = getelementptr inbounds [50000 x i32], [50000 x i32]* %bz, i64 0, i64 %idxprom39
  %48 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %46, %48
  br i1 %cmp41, label %for.body43, label %for.cond.cleanup42

for.cond.cleanup42:                               ; preds = %for.cond38
  store i32 14, i32* %cleanup.dest.slot, align 4
  %49 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  br label %for.end48

for.body43:                                       ; preds = %for.cond38
  %50 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom44 = sext i32 %50 to i64
  %arrayidx45 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom44
  store i32 1, i32* %arrayidx45, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body43
  %51 = load i32, i32* %x, align 4, !tbaa !2
  %inc47 = add nsw i32 %51, 1
  store i32 %inc47, i32* %x, align 4, !tbaa !2
  br label %for.cond38

for.end48:                                        ; preds = %for.cond.cleanup42
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %inc50 = add nsw i32 %52, 1
  store i32 %inc50, i32* %t, align 4, !tbaa !2
  br label %for.cond32

for.end51:                                        ; preds = %for.cond.cleanup34
  %53 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  %54 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %54, i32* %y, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc58, %for.end51
  %55 = load i32, i32* %y, align 4, !tbaa !2
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp53 = icmp sle i32 %55, %56
  br i1 %cmp53, label %for.body55, label %for.cond.cleanup54

for.cond.cleanup54:                               ; preds = %for.cond52
  store i32 17, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end60

for.body55:                                       ; preds = %for.cond52
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %59 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom56 = sext i32 %59 to i64
  %arrayidx57 = getelementptr inbounds [10000 x i32], [10000 x i32]* %sz, i64 0, i64 %idxprom56
  %60 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %add = add nsw i32 %58, %60
  store i32 %add, i32* %q, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body55
  %61 = load i32, i32* %y, align 4, !tbaa !2
  %inc59 = add nsw i32 %61, 1
  store i32 %inc59, i32* %y, align 4, !tbaa !2
  br label %for.cond52

for.end60:                                        ; preds = %for.cond.cleanup54
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %62, %63
  br i1 %cmp61, label %if.then62, label %if.else

if.then62:                                        ; preds = %for.end60
  %64 = load i32, i32* %min, align 4, !tbaa !2
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %64, i32 %65)
  br label %if.end65

if.else:                                          ; preds = %for.end60
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end65

if.end65:                                         ; preds = %if.else, %if.then62
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %66 = bitcast [10000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %66) #3
  %67 = bitcast [50000 x i32]* %bz to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %67) #3
  %68 = bitcast [50000 x i32]* %az to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %68) #3
  %69 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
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
