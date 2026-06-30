; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1289.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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
  %s = alloca [110 x i8], align 16
  %a = alloca [110 x i8], align 16
  %b = alloca [110 x i8], align 16
  %n = alloca i32, align 4
  %na = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %ans = alloca [30 x i32], align 16
  %c = alloca i32, align 4
  %count = alloca i32, align 4
  %q = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %0) #3
  %1 = bitcast [110 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %1) #3
  %2 = bitcast [110 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %2) #3
  %arraydecay = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [110 x i8], [110 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1, i8* %arraydecay2)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay4 = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %na to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay6 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %na, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [30 x i32]* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %7) #3
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc36, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end38

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %12 to i32
  %cmp10 = icmp eq i32 %conv9, 32
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %13, 0
  br i1 %cmp11, label %if.then, label %if.end35

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %14 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %15 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, 0
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %if.then
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %q, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then13
  %18 = load i32, i32* %q, align 4, !tbaa !2
  store i32 %18, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %21 = load i32, i32* %na, align 4, !tbaa !2
  %add15 = add nsw i32 %20, %21
  %sub = sub nsw i32 %add15, 1
  %cmp16 = icmp sle i32 %19, %sub
  br i1 %cmp16, label %for.body17, label %for.end

for.body17:                                       ; preds = %for.cond14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 %idxprom18
  %23 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %23 to i32
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %sub21 = sub nsw i32 %24, %25
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [110 x i8], [110 x i8]* %a, i64 0, i64 %idxprom22
  %26 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %26 to i32
  %cmp25 = icmp ne i32 %conv20, %conv24
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %for.body17
  br label %for.end

if.end27:                                         ; preds = %for.body17
  %27 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %28, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %if.then26, %for.cond14
  %29 = load i32, i32* %count, align 4, !tbaa !2
  %30 = load i32, i32* %na, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %29, %30
  br i1 %cmp29, label %if.then30, label %if.end34

if.then30:                                        ; preds = %for.end
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [30 x i32], [30 x i32]* %ans, i64 0, i64 %idxprom31
  store i32 %31, i32* %arrayidx32, align 4, !tbaa !2
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %inc33 = add nsw i32 %33, 1
  store i32 %inc33, i32* %c, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then30, %for.end
  %34 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %lor.lhs.false
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %36, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end38:                                        ; preds = %for.cond
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %37, 0
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %for.end38
  %arraydecay41 = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 0
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay41)
  br label %if.end78

if.else43:                                        ; preds = %for.end38
  %38 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc65, %if.else43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %sub45 = sub nsw i32 %40, 1
  %cmp46 = icmp sle i32 %39, %sub45
  br i1 %cmp46, label %for.body47, label %for.end67

for.body47:                                       ; preds = %for.cond44
  %41 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %41, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc57, %for.body47
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %43 to i64
  %arrayidx50 = getelementptr inbounds [30 x i32], [30 x i32]* %ans, i64 0, i64 %idxprom49
  %44 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %42, %44
  br i1 %cmp51, label %for.body52, label %for.end59

for.body52:                                       ; preds = %for.cond48
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 %idxprom53
  %46 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %46 to i32
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv55)
  br label %for.inc57

for.inc57:                                        ; preds = %for.body52
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %47, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %for.cond48
  %arraydecay60 = getelementptr inbounds [110 x i8], [110 x i8]* %b, i64 0, i64 0
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay60)
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [30 x i32], [30 x i32]* %ans, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %50 = load i32, i32* %na, align 4, !tbaa !2
  %add64 = add nsw i32 %49, %50
  store i32 %add64, i32* %p, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.end59
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %51, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end67:                                        ; preds = %for.cond44
  %52 = load i32, i32* %p, align 4, !tbaa !2
  store i32 %52, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc75, %for.end67
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %53, %54
  br i1 %cmp69, label %for.body70, label %for.end77

for.body70:                                       ; preds = %for.cond68
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [110 x i8], [110 x i8]* %s, i64 0, i64 %idxprom71
  %56 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %56 to i32
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv73)
  br label %for.inc75

for.inc75:                                        ; preds = %for.body70
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %57, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end77:                                        ; preds = %for.cond68
  %58 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  br label %if.end78

if.end78:                                         ; preds = %for.end77, %if.then40
  %59 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [30 x i32]* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %na to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [110 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %65) #3
  %66 = bitcast [110 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %66) #3
  %67 = bitcast [110 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
