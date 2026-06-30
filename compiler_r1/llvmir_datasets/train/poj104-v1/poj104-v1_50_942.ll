; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/942.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %w = alloca i32, align 4
  %month = alloca [12 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [12 x i32]* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %4 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %4, 12
  store i32 %add, i32* %w, align 4, !tbaa !2
  %5 = load i32, i32* %w, align 4, !tbaa !2
  %rem = srem i32 %5, 7
  %cmp = icmp eq i32 %rem, 5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %8 = load i32, i32* %w, align 4, !tbaa !2
  %add1 = add nsw i32 %8, 3
  store i32 %add1, i32* %w, align 4, !tbaa !2
  %9 = load i32, i32* %w, align 4, !tbaa !2
  %rem2 = srem i32 %9, 7
  %cmp3 = icmp eq i32 %rem2, 5
  br i1 %cmp3, label %if.then4, label %if.end11

if.then4:                                         ; preds = %if.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom5
  store i32 2, i32* %arrayidx6, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %11, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom8
  store i32 3, i32* %arrayidx9, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.then4, %if.end
  %14 = load i32, i32* %w, align 4, !tbaa !2
  %add12 = add nsw i32 %14, 3
  store i32 %add12, i32* %w, align 4, !tbaa !2
  %15 = load i32, i32* %w, align 4, !tbaa !2
  %rem13 = srem i32 %15, 7
  %cmp14 = icmp eq i32 %rem13, 5
  br i1 %cmp14, label %if.then15, label %if.end19

if.then15:                                        ; preds = %if.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %16 to i64
  %arrayidx17 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom16
  store i32 4, i32* %arrayidx17, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %17, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then15, %if.end11
  %18 = load i32, i32* %w, align 4, !tbaa !2
  %add20 = add nsw i32 %18, 2
  store i32 %add20, i32* %w, align 4, !tbaa !2
  %19 = load i32, i32* %w, align 4, !tbaa !2
  %rem21 = srem i32 %19, 7
  %cmp22 = icmp eq i32 %rem21, 5
  br i1 %cmp22, label %if.then23, label %if.end27

if.then23:                                        ; preds = %if.end19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom24
  store i32 5, i32* %arrayidx25, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then23, %if.end19
  %22 = load i32, i32* %w, align 4, !tbaa !2
  %add28 = add nsw i32 %22, 3
  store i32 %add28, i32* %w, align 4, !tbaa !2
  %23 = load i32, i32* %w, align 4, !tbaa !2
  %rem29 = srem i32 %23, 7
  %cmp30 = icmp eq i32 %rem29, 5
  br i1 %cmp30, label %if.then31, label %if.end35

if.then31:                                        ; preds = %if.end27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom32
  store i32 6, i32* %arrayidx33, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %25, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then31, %if.end27
  %26 = load i32, i32* %w, align 4, !tbaa !2
  %add36 = add nsw i32 %26, 2
  store i32 %add36, i32* %w, align 4, !tbaa !2
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %rem37 = srem i32 %27, 7
  %cmp38 = icmp eq i32 %rem37, 5
  br i1 %cmp38, label %if.then39, label %if.end43

if.then39:                                        ; preds = %if.end35
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom40
  store i32 7, i32* %arrayidx41, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %29, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then39, %if.end35
  %30 = load i32, i32* %w, align 4, !tbaa !2
  %add44 = add nsw i32 %30, 3
  store i32 %add44, i32* %w, align 4, !tbaa !2
  %31 = load i32, i32* %w, align 4, !tbaa !2
  %rem45 = srem i32 %31, 7
  %cmp46 = icmp eq i32 %rem45, 5
  br i1 %cmp46, label %if.then47, label %if.end51

if.then47:                                        ; preds = %if.end43
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %32 to i64
  %arrayidx49 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom48
  store i32 8, i32* %arrayidx49, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %33, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then47, %if.end43
  %34 = load i32, i32* %w, align 4, !tbaa !2
  %add52 = add nsw i32 %34, 3
  store i32 %add52, i32* %w, align 4, !tbaa !2
  %35 = load i32, i32* %w, align 4, !tbaa !2
  %rem53 = srem i32 %35, 7
  %cmp54 = icmp eq i32 %rem53, 5
  br i1 %cmp54, label %if.then55, label %if.end59

if.then55:                                        ; preds = %if.end51
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %36 to i64
  %arrayidx57 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom56
  store i32 9, i32* %arrayidx57, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %37, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then55, %if.end51
  %38 = load i32, i32* %w, align 4, !tbaa !2
  %add60 = add nsw i32 %38, 2
  store i32 %add60, i32* %w, align 4, !tbaa !2
  %39 = load i32, i32* %w, align 4, !tbaa !2
  %rem61 = srem i32 %39, 7
  %cmp62 = icmp eq i32 %rem61, 5
  br i1 %cmp62, label %if.then63, label %if.end67

if.then63:                                        ; preds = %if.end59
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %40 to i64
  %arrayidx65 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom64
  store i32 10, i32* %arrayidx65, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %41, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then63, %if.end59
  %42 = load i32, i32* %w, align 4, !tbaa !2
  %add68 = add nsw i32 %42, 3
  store i32 %add68, i32* %w, align 4, !tbaa !2
  %43 = load i32, i32* %w, align 4, !tbaa !2
  %rem69 = srem i32 %43, 7
  %cmp70 = icmp eq i32 %rem69, 5
  br i1 %cmp70, label %if.then71, label %if.end75

if.then71:                                        ; preds = %if.end67
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %44 to i64
  %arrayidx73 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom72
  store i32 11, i32* %arrayidx73, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %45, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %if.end75

if.end75:                                         ; preds = %if.then71, %if.end67
  %46 = load i32, i32* %w, align 4, !tbaa !2
  %add76 = add nsw i32 %46, 2
  store i32 %add76, i32* %w, align 4, !tbaa !2
  %47 = load i32, i32* %w, align 4, !tbaa !2
  %rem77 = srem i32 %47, 7
  %cmp78 = icmp eq i32 %rem77, 5
  br i1 %cmp78, label %if.then79, label %if.end83

if.then79:                                        ; preds = %if.end75
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom80
  store i32 12, i32* %arrayidx81, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %49, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then79, %if.end75
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end83
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %51, %52
  br i1 %cmp84, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %53 to i64
  %arrayidx86 = getelementptr inbounds [12 x i32], [12 x i32]* %month, i64 0, i64 %idxprom85
  %54 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %55, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [12 x i32]* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %58) #3
  %59 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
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
