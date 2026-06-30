; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/99.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %flag = alloca i32, align 4
  %a = alloca [100 x [100 x i8]], align 16
  %p = alloca [100 x i8*], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %3) #3
  %4 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %a, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx3, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom5
  store i8* %arraydecay4, i8** %arrayidx6, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc82, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %11, %12
  br i1 %cmp8, label %for.body9, label %for.end84

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %flag, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom10
  %14 = load i8*, i8** %arrayidx11, align 8, !tbaa !6
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv = sext i8 %15 to i32
  %cmp12 = icmp slt i32 %conv, 97
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom13
  %17 = load i8*, i8** %arrayidx14, align 8, !tbaa !6
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv15 = sext i8 %18 to i32
  %cmp16 = icmp sgt i32 %conv15, 122
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false, %for.body9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom17
  %20 = load i8*, i8** %arrayidx18, align 8, !tbaa !6
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv19 = sext i8 %21 to i32
  %cmp20 = icmp slt i32 %conv19, 65
  br i1 %cmp20, label %land.lhs.true26, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom22
  %23 = load i8*, i8** %arrayidx23, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv24 = sext i8 %24 to i32
  %cmp25 = icmp sgt i32 %conv24, 90
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %lor.lhs.false21, %land.lhs.true
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom27
  %26 = load i8*, i8** %arrayidx28, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv29 = sext i8 %27 to i32
  %cmp30 = icmp ne i32 %conv29, 95
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true26
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true26, %lor.lhs.false21, %lor.lhs.false
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc73, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom32
  %29 = load i8*, i8** %arrayidx33, align 8, !tbaa !6
  %30 = load i8, i8* %29, align 1, !tbaa !8
  %conv34 = sext i8 %30 to i32
  %cmp35 = icmp ne i32 %conv34, 0
  br i1 %cmp35, label %for.body36, label %for.end76

for.body36:                                       ; preds = %for.cond31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %31 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom37
  %32 = load i8*, i8** %arrayidx38, align 8, !tbaa !6
  %33 = load i8, i8* %32, align 1, !tbaa !8
  %conv39 = sext i8 %33 to i32
  %cmp40 = icmp slt i32 %conv39, 48
  br i1 %cmp40, label %land.lhs.true46, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %for.body36
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom42
  %35 = load i8*, i8** %arrayidx43, align 8, !tbaa !6
  %36 = load i8, i8* %35, align 1, !tbaa !8
  %conv44 = sext i8 %36 to i32
  %cmp45 = icmp sgt i32 %conv44, 57
  br i1 %cmp45, label %land.lhs.true46, label %if.end72

land.lhs.true46:                                  ; preds = %lor.lhs.false41, %for.body36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom47
  %38 = load i8*, i8** %arrayidx48, align 8, !tbaa !6
  %39 = load i8, i8* %38, align 1, !tbaa !8
  %conv49 = sext i8 %39 to i32
  %cmp50 = icmp slt i32 %conv49, 97
  br i1 %cmp50, label %land.lhs.true56, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %land.lhs.true46
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom52
  %41 = load i8*, i8** %arrayidx53, align 8, !tbaa !6
  %42 = load i8, i8* %41, align 1, !tbaa !8
  %conv54 = sext i8 %42 to i32
  %cmp55 = icmp sgt i32 %conv54, 122
  br i1 %cmp55, label %land.lhs.true56, label %if.end72

land.lhs.true56:                                  ; preds = %lor.lhs.false51, %land.lhs.true46
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom57
  %44 = load i8*, i8** %arrayidx58, align 8, !tbaa !6
  %45 = load i8, i8* %44, align 1, !tbaa !8
  %conv59 = sext i8 %45 to i32
  %cmp60 = icmp slt i32 %conv59, 65
  br i1 %cmp60, label %land.lhs.true66, label %lor.lhs.false61

lor.lhs.false61:                                  ; preds = %land.lhs.true56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %46 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom62
  %47 = load i8*, i8** %arrayidx63, align 8, !tbaa !6
  %48 = load i8, i8* %47, align 1, !tbaa !8
  %conv64 = sext i8 %48 to i32
  %cmp65 = icmp sgt i32 %conv64, 90
  br i1 %cmp65, label %land.lhs.true66, label %if.end72

land.lhs.true66:                                  ; preds = %lor.lhs.false61, %land.lhs.true56
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom67
  %50 = load i8*, i8** %arrayidx68, align 8, !tbaa !6
  %51 = load i8, i8* %50, align 1, !tbaa !8
  %conv69 = sext i8 %51 to i32
  %cmp70 = icmp ne i32 %conv69, 95
  br i1 %cmp70, label %if.then71, label %if.end72

if.then71:                                        ; preds = %land.lhs.true66
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then71, %land.lhs.true66, %lor.lhs.false61, %lor.lhs.false51, %lor.lhs.false41
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8*], [100 x i8*]* %p, i64 0, i64 %idxprom74
  %53 = load i8*, i8** %arrayidx75, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %incdec.ptr, i8** %arrayidx75, align 8, !tbaa !6
  br label %for.cond31

for.end76:                                        ; preds = %for.cond31
  %54 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %54, 1
  br i1 %cmp77, label %if.then78, label %if.else

if.then78:                                        ; preds = %for.end76
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end81

if.else:                                          ; preds = %for.end76
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end81

if.end81:                                         ; preds = %if.else, %if.then78
  br label %for.inc82

for.inc82:                                        ; preds = %if.end81
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %55, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end84:                                        ; preds = %for.cond7
  %56 = bitcast [100 x i8*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %56) #3
  %57 = bitcast [100 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %57) #3
  %58 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
