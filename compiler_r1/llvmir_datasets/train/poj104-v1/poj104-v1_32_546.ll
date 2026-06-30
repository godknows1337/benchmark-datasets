; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %num1 = alloca [101 x i8], align 16
  %num2 = alloca [101 x i8], align 16
  %r = alloca [101 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [101 x i8]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %7) #3
  %8 = bitcast [101 x i8]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %8) #3
  %9 = bitcast [101 x i8]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  store i32 1, i32* %g, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end, %entry
  %10 = load i32, i32* %g, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %while.body, label %while.end77

while.body:                                       ; preds = %while.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [101 x i8]* %num1)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [101 x i8]* %num2)
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay) #7
  %sub = sub i64 %call4, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [101 x i8], [101 x i8]* %num2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %sub7 = sub i64 %call6, 1
  %conv8 = trunc i64 %sub7 to i32
  store i32 %conv8, i32* %c, align 4, !tbaa !2
  %12 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %12, i32* %e, align 4, !tbaa !2
  br label %while.cond9

while.cond9:                                      ; preds = %if.end, %while.body
  %13 = load i32, i32* %c, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %13, 0
  br i1 %cmp10, label %while.body11, label %while.end59

while.body11:                                     ; preds = %while.cond9
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %16 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [101 x i8], [101 x i8]* %num2, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %cmp16 = icmp sge i32 %conv12, %conv15
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %while.body11
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom17
  %19 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %19 to i32
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [101 x i8], [101 x i8]* %num2, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %21 to i32
  %sub23 = sub nsw i32 %conv19, %conv22
  %add = add nsw i32 %sub23, 48
  %conv24 = trunc i32 %add to i8
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %r, i64 0, i64 %idxprom25
  store i8 %conv24, i8* %arrayidx26, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body11
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %add30 = add nsw i32 %conv29, 10
  %conv31 = trunc i32 %add30 to i8
  store i8 %conv31, i8* %arrayidx28, align 1, !tbaa !6
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %sub32 = sub nsw i32 %25, 1
  store i32 %sub32, i32* %d, align 4, !tbaa !2
  br label %while.cond33

while.cond33:                                     ; preds = %while.body38, %if.else
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %27 to i32
  %cmp37 = icmp eq i32 %conv36, 48
  br i1 %cmp37, label %while.body38, label %while.end

while.body38:                                     ; preds = %while.cond33
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom39
  store i8 57, i8* %arrayidx40, align 1, !tbaa !6
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %dec = add nsw i32 %29, -1
  store i32 %dec, i32* %d, align 4, !tbaa !2
  br label %while.cond33

while.end:                                        ; preds = %while.cond33
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom41 = sext i32 %30 to i64
  %arrayidx42 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom41
  %31 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %31 to i32
  %sub44 = sub nsw i32 %conv43, 1
  %conv45 = trunc i32 %sub44 to i8
  store i8 %conv45, i8* %arrayidx42, align 1, !tbaa !6
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom46 = sext i32 %32 to i64
  %arrayidx47 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom46
  %33 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %33 to i32
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom49 = sext i32 %34 to i64
  %arrayidx50 = getelementptr inbounds [101 x i8], [101 x i8]* %num2, i64 0, i64 %idxprom49
  %35 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %35 to i32
  %sub52 = sub nsw i32 %conv48, %conv51
  %add53 = add nsw i32 %sub52, 48
  %conv54 = trunc i32 %add53 to i8
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom55 = sext i32 %36 to i64
  %arrayidx56 = getelementptr inbounds [101 x i8], [101 x i8]* %r, i64 0, i64 %idxprom55
  store i8 %conv54, i8* %arrayidx56, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %while.end, %if.then
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %dec57 = add nsw i32 %37, -1
  store i32 %dec57, i32* %b, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %dec58 = add nsw i32 %38, -1
  store i32 %dec58, i32* %c, align 4, !tbaa !2
  br label %while.cond9

while.end59:                                      ; preds = %while.cond9
  br label %while.cond60

while.cond60:                                     ; preds = %while.body62, %while.end59
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %cmp61 = icmp sge i32 %39, 0
  br i1 %cmp61, label %while.body62, label %while.end68

while.body62:                                     ; preds = %while.cond60
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom63 = sext i32 %40 to i64
  %arrayidx64 = getelementptr inbounds [101 x i8], [101 x i8]* %num1, i64 0, i64 %idxprom63
  %41 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom65 = sext i32 %42 to i64
  %arrayidx66 = getelementptr inbounds [101 x i8], [101 x i8]* %r, i64 0, i64 %idxprom65
  store i8 %41, i8* %arrayidx66, align 1, !tbaa !6
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %dec67 = add nsw i32 %43, -1
  store i32 %dec67, i32* %b, align 4, !tbaa !2
  br label %while.cond60

while.end68:                                      ; preds = %while.cond60
  %44 = load i32, i32* %e, align 4, !tbaa !2
  store i32 %44, i32* %f, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end68
  %45 = load i32, i32* %f, align 4, !tbaa !2
  %cmp69 = icmp sge i32 %45, 0
  br i1 %cmp69, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %46 = load i32, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %f, align 4, !tbaa !2
  %sub70 = sub nsw i32 %46, %47
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [101 x i8], [101 x i8]* %r, i64 0, i64 %idxprom71
  %48 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %48 to i32
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv73)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %49 = load i32, i32* %f, align 4, !tbaa !2
  %dec75 = add nsw i32 %49, -1
  store i32 %dec75, i32* %f, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %50 = load i32, i32* %g, align 4, !tbaa !2
  %inc = add nsw i32 %50, 1
  store i32 %inc, i32* %g, align 4, !tbaa !2
  br label %while.cond

while.end77:                                      ; preds = %while.cond
  %51 = bitcast [101 x i8]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %51) #3
  %52 = bitcast [101 x i8]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %52) #3
  %53 = bitcast [101 x i8]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %53) #3
  %54 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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
!6 = !{!4, !4, i64 0}
