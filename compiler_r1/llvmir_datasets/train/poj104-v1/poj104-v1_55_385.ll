; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/385.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %A = alloca [200 x i8], align 16
  %B = alloca [200 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i64, align 8
  %k = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [200 x i8]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %0) #3
  %1 = bitcast [200 x i8]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %n, align 8, !tbaa !6
  %7 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  store i64 0, i64* %k, align 8, !tbaa !6
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  br label %while.cond

while.cond:                                       ; preds = %if.end25, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %10 = load i64, i64* %n, align 8, !tbaa !6
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %conv1 = sext i32 %11 to i64
  %mul = mul nsw i64 %10, %conv1
  store i64 %mul, i64* %n, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 %idxprom2
  %13 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %13 to i32
  %cmp5 = icmp sle i32 %conv4, 60
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %14 = load i64, i64* %n, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 %idxprom6
  %16 = load i8, i8* %arrayidx7, align 1, !tbaa !8
  %conv8 = sext i8 %16 to i64
  %add = add nsw i64 %14, %conv8
  %sub = sub nsw i64 %add, 48
  store i64 %sub, i64* %n, align 8, !tbaa !6
  br label %if.end25

if.else:                                          ; preds = %while.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %18 to i32
  %cmp12 = icmp sle i32 %conv11, 90
  br i1 %cmp12, label %if.then13, label %if.else19

if.then13:                                        ; preds = %if.else
  %19 = load i64, i64* %n, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 %idxprom14
  %21 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %21 to i64
  %add17 = add nsw i64 %19, %conv16
  %sub18 = sub nsw i64 %add17, 55
  store i64 %sub18, i64* %n, align 8, !tbaa !6
  br label %if.end

if.else19:                                        ; preds = %if.else
  %22 = load i64, i64* %n, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [200 x i8], [200 x i8]* %A, i64 0, i64 %idxprom20
  %24 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %24 to i64
  %add23 = add nsw i64 %22, %conv22
  %sub24 = sub nsw i64 %add23, 87
  store i64 %sub24, i64* %n, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else19, %if.then13
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %26 = load i64, i64* %n, align 8, !tbaa !6
  store i64 %26, i64* %k, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  %27 = load i64, i64* %k, align 8, !tbaa !6
  %cmp26 = icmp eq i64 %27, 0
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %while.end
  %28 = load i64, i64* %k, align 8, !tbaa !6
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %28)
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %while.end
  br label %while.cond30

while.cond30:                                     ; preds = %if.end49, %if.end29
  %29 = load i64, i64* %n, align 8, !tbaa !6
  %cmp31 = icmp sgt i64 %29, 0
  br i1 %cmp31, label %while.body32, label %while.end52

while.body32:                                     ; preds = %while.cond30
  %30 = load i64, i64* %n, align 8, !tbaa !6
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %conv33 = sext i32 %31 to i64
  %rem = srem i64 %30, %conv33
  %conv34 = trunc i64 %rem to i32
  store i32 %conv34, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %32, 9
  br i1 %cmp35, label %if.then36, label %if.else41

if.then36:                                        ; preds = %while.body32
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %add37 = add nsw i32 %33, 48
  %conv38 = trunc i32 %add37 to i8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 %idxprom39
  store i8 %conv38, i8* %arrayidx40, align 1, !tbaa !8
  br label %if.end49

if.else41:                                        ; preds = %while.body32
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %35, 10
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %if.else41
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %add44 = add nsw i32 %36, 55
  %conv45 = trunc i32 %add44 to i8
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 %idxprom46
  store i8 %conv45, i8* %arrayidx47, align 1, !tbaa !8
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %if.else41
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then36
  %38 = load i64, i64* %n, align 8, !tbaa !6
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %conv50 = sext i32 %39 to i64
  %div = sdiv i64 %38, %conv50
  store i64 %div, i64* %n, align 8, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc51 = add nsw i32 %40, 1
  store i32 %inc51, i32* %i, align 4, !tbaa !2
  br label %while.cond30

while.end52:                                      ; preds = %while.cond30
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 %idxprom53
  store i8 0, i8* %arrayidx54, align 1, !tbaa !8
  %arraydecay55 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %conv57 = trunc i64 %call56 to i32
  store i32 %conv57, i32* %m, align 4, !tbaa !2
  %42 = load i64, i64* %k, align 8, !tbaa !6
  store i64 %42, i64* %n, align 8, !tbaa !6
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %sub58 = sub nsw i32 %43, 1
  store i32 %sub58, i32* %i, align 4, !tbaa !2
  br label %while.cond59

while.cond59:                                     ; preds = %if.end79, %while.end52
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp60 = icmp sge i32 %44, 0
  br i1 %cmp60, label %while.body61, label %while.end82

while.body61:                                     ; preds = %while.cond59
  %45 = load i64, i64* %n, align 8, !tbaa !6
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %conv62 = sext i32 %46 to i64
  %rem63 = srem i64 %45, %conv62
  %conv64 = trunc i64 %rem63 to i32
  store i32 %conv64, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %47, 9
  br i1 %cmp65, label %if.then66, label %if.else71

if.then66:                                        ; preds = %while.body61
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %add67 = add nsw i32 %48, 48
  %conv68 = trunc i32 %add67 to i8
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 %idxprom69
  store i8 %conv68, i8* %arrayidx70, align 1, !tbaa !8
  br label %if.end79

if.else71:                                        ; preds = %while.body61
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %50, 10
  br i1 %cmp72, label %if.then73, label %if.end78

if.then73:                                        ; preds = %if.else71
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %add74 = add nsw i32 %51, 55
  %conv75 = trunc i32 %add74 to i8
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %52 to i64
  %arrayidx77 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 %idxprom76
  store i8 %conv75, i8* %arrayidx77, align 1, !tbaa !8
  br label %if.end78

if.end78:                                         ; preds = %if.then73, %if.else71
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then66
  %53 = load i64, i64* %n, align 8, !tbaa !6
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %conv80 = sext i32 %54 to i64
  %div81 = sdiv i64 %53, %conv80
  store i64 %div81, i64* %n, align 8, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %55, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %while.cond59

while.end82:                                      ; preds = %while.cond59
  %arraydecay83 = getelementptr inbounds [200 x i8], [200 x i8]* %B, i64 0, i64 0
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay83)
  %56 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [200 x i8]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %62) #3
  %63 = bitcast [200 x i8]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
