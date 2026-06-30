; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca [310 x i8], align 16
  %t = alloca i8, align 1
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %d = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [310 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 310, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %t) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [310 x i8], [310 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [310 x i8], [310 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  store i8 65, i8* %t, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %5 = load i8, i8* %t, align 1, !tbaa !6
  %conv3 = sext i8 %5 to i32
  %cmp = icmp sle i32 %conv3, 90
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  %cmp5 = icmp sle i32 %6, %sub
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [310 x i8], [310 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %9 to i32
  %10 = load i8, i8* %t, align 1, !tbaa !6
  %conv8 = sext i8 %10 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %11 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %12, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %cmp11 = icmp ne i32 %13, 0
  br i1 %cmp11, label %if.then12, label %if.else

if.then12:                                        ; preds = %for.end
  %14 = load i8, i8* %t, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv13, i32 %15)
  br label %if.end16

if.else:                                          ; preds = %for.end
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc15 = add nsw i32 %16, 1
  store i32 %inc15, i32* %k, align 4, !tbaa !2
  br label %if.end16

if.end16:                                         ; preds = %if.else, %if.then12
  br label %for.inc17

for.inc17:                                        ; preds = %if.end16
  %17 = load i8, i8* %t, align 1, !tbaa !6
  %inc18 = add i8 %17, 1
  store i8 %inc18, i8* %t, align 1, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i8 97, i8* %t, align 1, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc46, %for.end19
  %18 = load i8, i8* %t, align 1, !tbaa !6
  %conv21 = sext i8 %18 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %for.body23, label %for.end48

for.body23:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc36, %for.body23
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub25 = sub nsw i32 %20, 1
  %cmp26 = icmp sle i32 %19, %sub25
  br i1 %cmp26, label %for.body27, label %for.end38

for.body27:                                       ; preds = %for.cond24
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [310 x i8], [310 x i8]* %a, i64 0, i64 %idxprom28
  %22 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %22 to i32
  %23 = load i8, i8* %t, align 1, !tbaa !6
  %conv31 = sext i8 %23 to i32
  %cmp32 = icmp eq i32 %conv30, %conv31
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %for.body27
  %24 = load i32, i32* %d, align 4, !tbaa !2
  %inc34 = add nsw i32 %24, 1
  store i32 %inc34, i32* %d, align 4, !tbaa !2
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %for.body27
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %25, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end38:                                        ; preds = %for.cond24
  %26 = load i32, i32* %d, align 4, !tbaa !2
  %cmp39 = icmp ne i32 %26, 0
  br i1 %cmp39, label %if.then40, label %if.else43

if.then40:                                        ; preds = %for.end38
  %27 = load i8, i8* %t, align 1, !tbaa !6
  %conv41 = sext i8 %27 to i32
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv41, i32 %28)
  br label %if.end45

if.else43:                                        ; preds = %for.end38
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %29, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.else43, %if.then40
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %30 = load i8, i8* %t, align 1, !tbaa !6
  %inc47 = add i8 %30, 1
  store i8 %inc47, i8* %t, align 1, !tbaa !6
  br label %for.cond20

for.end48:                                        ; preds = %for.cond20
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %31, 52
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %for.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %for.end48
  store i32 0, i32* %retval, align 4
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %t) #3
  %36 = bitcast [310 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 310, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
