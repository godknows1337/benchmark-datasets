; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca [100 x i32], align 16
  %d = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  %2 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body2

do.body2:                                         ; preds = %do.cond7, %do.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx4)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc6 = add nsw i32 %12, 1
  store i32 %inc6, i32* %i, align 4, !tbaa !2
  br label %do.cond7

do.cond7:                                         ; preds = %do.body2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %13, %14
  br i1 %cmp8, label %do.body2, label %do.end9

do.end9:                                          ; preds = %do.cond7
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %do.body10

do.body10:                                        ; preds = %do.cond30, %do.end9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %do.body10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %sub11 = sub nsw i32 %sub, %17
  %cmp12 = icmp slt i32 %15, %sub11
  br i1 %cmp12, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom13
  %19 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  %idxprom15 = sext i32 %add to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom15
  %21 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %19, %21
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %23, i32* %r, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add20 = add nsw i32 %24, 1
  %idxprom21 = sext i32 %add20 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %26 to i64
  %arrayidx24 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom23
  store i32 %25, i32* %arrayidx24, align 4, !tbaa !2
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %28, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom26
  store i32 %27, i32* %arrayidx27, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %29, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %30 = load i32, i32* %t, align 4, !tbaa !2
  %inc29 = add nsw i32 %30, 1
  store i32 %inc29, i32* %t, align 4, !tbaa !2
  br label %do.cond30

do.cond30:                                        ; preds = %while.end
  %31 = load i32, i32* %t, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %sub31 = sub nsw i32 %32, 1
  %cmp32 = icmp slt i32 %31, %sub31
  br i1 %cmp32, label %do.body10, label %do.end33

do.end33:                                         ; preds = %do.cond30
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %do.body34

do.body34:                                        ; preds = %do.cond61, %do.end33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond35

while.cond35:                                     ; preds = %if.end57, %do.body34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %sub36 = sub nsw i32 %34, 1
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %sub37 = sub nsw i32 %sub36, %35
  %cmp38 = icmp slt i32 %33, %sub37
  br i1 %cmp38, label %while.body39, label %while.end59

while.body39:                                     ; preds = %while.cond35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom40
  %37 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add42 = add nsw i32 %38, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom43
  %39 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %37, %39
  br i1 %cmp45, label %if.then46, label %if.end57

if.then46:                                        ; preds = %while.body39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %40 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom47
  %41 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  store i32 %41, i32* %r, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %42, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom50
  %43 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom52
  store i32 %43, i32* %arrayidx53, align 4, !tbaa !2
  %45 = load i32, i32* %r, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %46, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom55
  store i32 %45, i32* %arrayidx56, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then46, %while.body39
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %47, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %while.cond35

while.end59:                                      ; preds = %while.cond35
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %inc60 = add nsw i32 %48, 1
  store i32 %inc60, i32* %t, align 4, !tbaa !2
  br label %do.cond61

do.cond61:                                        ; preds = %while.end59
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %sub62 = sub nsw i32 %50, 1
  %cmp63 = icmp slt i32 %49, %sub62
  br i1 %cmp63, label %do.body34, label %do.end64

do.end64:                                         ; preds = %do.cond61
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 0
  %51 = load i32, i32* %arrayidx65, align 16, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %do.body67

do.body67:                                        ; preds = %do.cond72, %do.end64
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom68
  %53 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %53)
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %54, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %do.cond72

do.cond72:                                        ; preds = %do.body67
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %55, %56
  br i1 %cmp73, label %do.body67, label %do.end74

do.end74:                                         ; preds = %do.cond72
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %do.body75

do.body75:                                        ; preds = %do.cond80, %do.end74
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %57 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %d, i64 0, i64 %idxprom76
  %58 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %59, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %do.cond80

do.cond80:                                        ; preds = %do.body75
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %b, align 4, !tbaa !2
  %cmp81 = icmp slt i32 %60, %61
  br i1 %cmp81, label %do.body75, label %do.end82

do.end82:                                         ; preds = %do.cond80
  %62 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [100 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %65) #3
  %66 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %66) #3
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  ret i32 0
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
