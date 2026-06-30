; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [10 x i8] c"%ld %d %d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca [5 x i64], align 16
  %b = alloca [5 x i32], align 16
  %c = alloca [5 x i32], align 16
  %g = alloca [5 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [5 x i64]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast [5 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  %4 = bitcast [5 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %4) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 5
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [5 x i64], [5 x i64]* %a, i64 0, i64 %idxprom
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom1
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %8 to i64
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i64 0, i64 0), i64* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %while.cond5

while.cond5:                                      ; preds = %if.end, %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %10, 5
  br i1 %cmp6, label %while.body7, label %while.end86

while.body7:                                      ; preds = %while.cond5
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %11 to i64
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom10
  %13 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  switch i32 %13, label %sw.default [
    i32 12, label %sw.bb
    i32 11, label %sw.bb14
    i32 10, label %sw.bb18
    i32 9, label %sw.bb22
    i32 8, label %sw.bb26
    i32 7, label %sw.bb30
    i32 6, label %sw.bb34
    i32 5, label %sw.bb38
    i32 4, label %sw.bb42
    i32 3, label %sw.bb46
    i32 2, label %sw.bb50
    i32 1, label %sw.bb54
  ]

sw.bb:                                            ; preds = %while.body7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom12
  %15 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %add = add nsw i32 %15, 30
  store i32 %add, i32* %arrayidx13, align 4, !tbaa !2
  br label %sw.bb14

sw.bb14:                                          ; preds = %while.body7, %sw.bb
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %add17 = add nsw i32 %17, 31
  store i32 %add17, i32* %arrayidx16, align 4, !tbaa !2
  br label %sw.bb18

sw.bb18:                                          ; preds = %while.body7, %sw.bb14
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom19
  %19 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %19, 30
  store i32 %add21, i32* %arrayidx20, align 4, !tbaa !2
  br label %sw.bb22

sw.bb22:                                          ; preds = %while.body7, %sw.bb18
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom23
  %21 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %add25 = add nsw i32 %21, 31
  store i32 %add25, i32* %arrayidx24, align 4, !tbaa !2
  br label %sw.bb26

sw.bb26:                                          ; preds = %while.body7, %sw.bb22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom27
  %23 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add29 = add nsw i32 %23, 31
  store i32 %add29, i32* %arrayidx28, align 4, !tbaa !2
  br label %sw.bb30

sw.bb30:                                          ; preds = %while.body7, %sw.bb26
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom31
  %25 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %add33 = add nsw i32 %25, 30
  store i32 %add33, i32* %arrayidx32, align 4, !tbaa !2
  br label %sw.bb34

sw.bb34:                                          ; preds = %while.body7, %sw.bb30
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom35
  %27 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %add37 = add nsw i32 %27, 31
  store i32 %add37, i32* %arrayidx36, align 4, !tbaa !2
  br label %sw.bb38

sw.bb38:                                          ; preds = %while.body7, %sw.bb34
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom39
  %29 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %add41 = add nsw i32 %29, 30
  store i32 %add41, i32* %arrayidx40, align 4, !tbaa !2
  br label %sw.bb42

sw.bb42:                                          ; preds = %while.body7, %sw.bb38
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom43
  %31 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %31, 31
  store i32 %add45, i32* %arrayidx44, align 4, !tbaa !2
  br label %sw.bb46

sw.bb46:                                          ; preds = %while.body7, %sw.bb42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %32 to i64
  %arrayidx48 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom47
  %33 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %add49 = add nsw i32 %33, 28
  store i32 %add49, i32* %arrayidx48, align 4, !tbaa !2
  br label %sw.bb50

sw.bb50:                                          ; preds = %while.body7, %sw.bb46
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %35, 31
  store i32 %add53, i32* %arrayidx52, align 4, !tbaa !2
  br label %sw.bb54

sw.bb54:                                          ; preds = %while.body7, %sw.bb50
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom55
  %37 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %37, 0
  store i32 %add57, i32* %arrayidx56, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %while.body7
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb54
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %38 to i64
  %arrayidx60 = getelementptr inbounds [5 x i64], [5 x i64]* %a, i64 0, i64 %idxprom59
  %39 = load i64, i64* %arrayidx60, align 8, !tbaa !6
  %rem = srem i64 %39, 4
  %cmp61 = icmp eq i64 %rem, 0
  br i1 %cmp61, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %sw.epilog
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %40 to i64
  %arrayidx63 = getelementptr inbounds [5 x i64], [5 x i64]* %a, i64 0, i64 %idxprom62
  %41 = load i64, i64* %arrayidx63, align 8, !tbaa !6
  %rem64 = srem i64 %41, 100
  %cmp65 = icmp ne i64 %rem64, 0
  br i1 %cmp65, label %land.lhs.true70, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %sw.epilog
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %42 to i64
  %arrayidx67 = getelementptr inbounds [5 x i64], [5 x i64]* %a, i64 0, i64 %idxprom66
  %43 = load i64, i64* %arrayidx67, align 8, !tbaa !6
  %rem68 = srem i64 %43, 400
  %cmp69 = icmp eq i64 %rem68, 0
  br i1 %cmp69, label %land.lhs.true70, label %if.end

land.lhs.true70:                                  ; preds = %lor.lhs.false, %land.lhs.true
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %44 to i64
  %arrayidx72 = getelementptr inbounds [5 x i32], [5 x i32]* %b, i64 0, i64 %idxprom71
  %45 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %45, 3
  br i1 %cmp73, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true70
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %46 to i64
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom74
  %47 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %47, 1
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %48 to i64
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom77
  store i32 %add76, i32* %arrayidx78, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true70, %lor.lhs.false
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %49 to i64
  %arrayidx80 = getelementptr inbounds [5 x i32], [5 x i32]* %g, i64 0, i64 %idxprom79
  %50 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [5 x i32], [5 x i32]* %c, i64 0, i64 %idxprom81
  %52 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %add83 = add nsw i32 %50, %52
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add83)
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %53, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %while.cond5

while.end86:                                      ; preds = %while.cond5
  %54 = bitcast [5 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %54) #3
  %55 = bitcast [5 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %55) #3
  %56 = bitcast [5 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %56) #3
  %57 = bitcast [5 x i64]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
