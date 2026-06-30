; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1461.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i64, align 8
  %w = alloca i8, align 1
  %f = alloca i32, align 4
  %s = alloca [64 x i8], align 16
  %t = alloca [64 x i8], align 16
  %p = alloca i8*, align 8
  %r = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %n, align 8, !tbaa !6
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %w) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [64 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* %6) #3
  %7 = bitcast [64 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 64, i8* %7) #3
  %8 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i8** %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %arraydecay = getelementptr inbounds [64 x i8], [64 x i8]* %s, i64 0, i64 0
  store i8* %arraydecay, i8** %p, align 8, !tbaa !8
  %arraydecay1 = getelementptr inbounds [64 x i8], [64 x i8]* %t, i64 0, i64 0
  store i8* %arraydecay1, i8** %r, align 8, !tbaa !8
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %arraydecay2 = getelementptr inbounds [64 x i8], [64 x i8]* %s, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %b)
  br label %while.cond

while.cond:                                       ; preds = %if.end40, %entry
  %10 = load i8*, i8** %p, align 8, !tbaa !8
  %11 = load i8, i8* %10, align 1, !tbaa !10
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load i8*, i8** %p, align 8, !tbaa !8
  %13 = load i8, i8* %12, align 1, !tbaa !10
  %conv5 = sext i8 %13 to i32
  %cmp6 = icmp sge i32 %conv5, 65
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %14 = load i8*, i8** %p, align 8, !tbaa !8
  %15 = load i8, i8* %14, align 1, !tbaa !10
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i64, i64* %n, align 8, !tbaa !6
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %conv9 = sext i32 %17 to i64
  %mul = mul nsw i64 %16, %conv9
  %18 = load i8*, i8** %p, align 8, !tbaa !8
  %19 = load i8, i8* %18, align 1, !tbaa !10
  %conv10 = sext i8 %19 to i32
  %sub = sub nsw i32 %conv10, 65
  %add = add nsw i32 %sub, 10
  %conv11 = sext i32 %add to i64
  %add12 = add nsw i64 %mul, %conv11
  store i64 %add12, i64* %n, align 8, !tbaa !6
  br label %if.end40

if.else:                                          ; preds = %land.lhs.true, %while.body
  %20 = load i8*, i8** %p, align 8, !tbaa !8
  %21 = load i8, i8* %20, align 1, !tbaa !10
  %conv13 = sext i8 %21 to i32
  %cmp14 = icmp sge i32 %conv13, 97
  br i1 %cmp14, label %land.lhs.true15, label %if.else26

land.lhs.true15:                                  ; preds = %if.else
  %22 = load i8*, i8** %p, align 8, !tbaa !8
  %23 = load i8, i8* %22, align 1, !tbaa !10
  %conv16 = sext i8 %23 to i32
  %cmp17 = icmp sle i32 %conv16, 122
  br i1 %cmp17, label %if.then18, label %if.else26

if.then18:                                        ; preds = %land.lhs.true15
  %24 = load i64, i64* %n, align 8, !tbaa !6
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %conv19 = sext i32 %25 to i64
  %mul20 = mul nsw i64 %24, %conv19
  %26 = load i8*, i8** %p, align 8, !tbaa !8
  %27 = load i8, i8* %26, align 1, !tbaa !10
  %conv21 = sext i8 %27 to i32
  %sub22 = sub nsw i32 %conv21, 97
  %add23 = add nsw i32 %sub22, 10
  %conv24 = sext i32 %add23 to i64
  %add25 = add nsw i64 %mul20, %conv24
  store i64 %add25, i64* %n, align 8, !tbaa !6
  br label %if.end39

if.else26:                                        ; preds = %land.lhs.true15, %if.else
  %28 = load i8*, i8** %p, align 8, !tbaa !8
  %29 = load i8, i8* %28, align 1, !tbaa !10
  %conv27 = sext i8 %29 to i32
  %cmp28 = icmp sge i32 %conv27, 48
  br i1 %cmp28, label %land.lhs.true29, label %if.end

land.lhs.true29:                                  ; preds = %if.else26
  %30 = load i8*, i8** %p, align 8, !tbaa !8
  %31 = load i8, i8* %30, align 1, !tbaa !10
  %conv30 = sext i8 %31 to i32
  %cmp31 = icmp sle i32 %conv30, 57
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %land.lhs.true29
  %32 = load i64, i64* %n, align 8, !tbaa !6
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %conv33 = sext i32 %33 to i64
  %mul34 = mul nsw i64 %32, %conv33
  %34 = load i8*, i8** %p, align 8, !tbaa !8
  %35 = load i8, i8* %34, align 1, !tbaa !10
  %conv35 = sext i8 %35 to i32
  %sub36 = sub nsw i32 %conv35, 48
  %conv37 = sext i32 %sub36 to i64
  %add38 = add nsw i64 %mul34, %conv37
  store i64 %add38, i64* %n, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then32, %land.lhs.true29, %if.else26
  br label %if.end39

if.end39:                                         ; preds = %if.end, %if.then18
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then
  %36 = load i8*, i8** %p, align 8, !tbaa !8
  %incdec.ptr = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %37 = load i64, i64* %n, align 8, !tbaa !6
  %cmp41 = icmp eq i64 %37, 0
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %while.end
  %38 = load i64, i64* %n, align 8, !tbaa !6
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 %38)
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %while.end
  br label %while.cond45

while.cond45:                                     ; preds = %if.end59, %if.end44
  %39 = load i64, i64* %n, align 8, !tbaa !6
  %cmp46 = icmp ne i64 %39, 0
  br i1 %cmp46, label %while.body47, label %while.end61

while.body47:                                     ; preds = %while.cond45
  %40 = load i64, i64* %n, align 8, !tbaa !6
  %41 = load i32, i32* %b, align 4, !tbaa !2
  %conv48 = sext i32 %41 to i64
  %rem = srem i64 %40, %conv48
  %conv49 = trunc i64 %rem to i32
  store i32 %conv49, i32* %f, align 4, !tbaa !2
  %42 = load i64, i64* %n, align 8, !tbaa !6
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %conv50 = sext i32 %43 to i64
  %div = sdiv i64 %42, %conv50
  store i64 %div, i64* %n, align 8, !tbaa !6
  %44 = load i32, i32* %f, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %44, 9
  br i1 %cmp51, label %if.then52, label %if.else56

if.then52:                                        ; preds = %while.body47
  %45 = load i32, i32* %f, align 4, !tbaa !2
  %add53 = add nsw i32 65, %45
  %sub54 = sub nsw i32 %add53, 10
  %conv55 = trunc i32 %sub54 to i8
  %46 = load i8*, i8** %r, align 8, !tbaa !8
  store i8 %conv55, i8* %46, align 1, !tbaa !10
  br label %if.end59

if.else56:                                        ; preds = %while.body47
  %47 = load i32, i32* %f, align 4, !tbaa !2
  %add57 = add nsw i32 %47, 48
  %conv58 = trunc i32 %add57 to i8
  %48 = load i8*, i8** %r, align 8, !tbaa !8
  store i8 %conv58, i8* %48, align 1, !tbaa !10
  br label %if.end59

if.end59:                                         ; preds = %if.else56, %if.then52
  %49 = load i8*, i8** %r, align 8, !tbaa !8
  %incdec.ptr60 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %incdec.ptr60, i8** %r, align 8, !tbaa !8
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %50, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  br label %while.cond45

while.end61:                                      ; preds = %while.cond45
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end61
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %div62 = sdiv i32 %52, 2
  %cmp63 = icmp slt i32 %51, %div62
  br i1 %cmp63, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %53 to i64
  %arrayidx = getelementptr inbounds [64 x i8], [64 x i8]* %t, i64 0, i64 %idxprom
  %54 = load i8, i8* %arrayidx, align 1, !tbaa !10
  store i8 %54, i8* %w, align 1, !tbaa !10
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %sub64 = sub nsw i32 %55, 1
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub65 = sub nsw i32 %sub64, %56
  %idxprom66 = sext i32 %sub65 to i64
  %arrayidx67 = getelementptr inbounds [64 x i8], [64 x i8]* %t, i64 0, i64 %idxprom66
  %57 = load i8, i8* %arrayidx67, align 1, !tbaa !10
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds [64 x i8], [64 x i8]* %t, i64 0, i64 %idxprom68
  store i8 %57, i8* %arrayidx69, align 1, !tbaa !10
  %59 = load i8, i8* %w, align 1, !tbaa !10
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %sub70 = sub nsw i32 %60, 1
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub71 = sub nsw i32 %sub70, %61
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [64 x i8], [64 x i8]* %t, i64 0, i64 %idxprom72
  store i8 %59, i8* %arrayidx73, align 1, !tbaa !10
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %62, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc82, %for.end
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %63, %64
  br i1 %cmp76, label %for.body77, label %for.end84

for.body77:                                       ; preds = %for.cond75
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %65 to i64
  %arrayidx79 = getelementptr inbounds [64 x i8], [64 x i8]* %t, i64 0, i64 %idxprom78
  %66 = load i8, i8* %arrayidx79, align 1, !tbaa !10
  %conv80 = sext i8 %66 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv80)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body77
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc83 = add nsw i32 %67, 1
  store i32 %inc83, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end84:                                        ; preds = %for.cond75
  %68 = bitcast i8** %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast [64 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 64, i8* %70) #3
  %71 = bitcast [64 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 64, i8* %71) #3
  %72 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %w) #3
  %73 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
!8 = !{!9, !9, i64 0}
!9 = !{!"any pointer", !4, i64 0}
!10 = !{!4, !4, i64 0}
