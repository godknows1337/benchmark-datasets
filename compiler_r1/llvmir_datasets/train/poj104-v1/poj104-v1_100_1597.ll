; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/1597.bc'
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
  %zfc = alloca [300 x i8], align 16
  %i = alloca i8, align 1
  %k = alloca i32, align 4
  %x = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  %j24 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  store i8 65, i8* %i, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %3 = load i8, i8* %i, align 1, !tbaa !6
  %conv3 = sext i8 %3 to i32
  %cmp = icmp sle i32 %conv3, 90
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %6, %7
  br i1 %cmp5, label %for.body6, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body6:                                        ; preds = %for.cond4
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %11 = load i8, i8* %i, align 1, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %cmp9 = icmp eq i32 %conv7, %conv8
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %inc10 = add nsw i32 %13, 1
  store i32 %inc10, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond.cleanup
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %15, 0
  br i1 %cmp12, label %if.then13, label %if.end16

if.then13:                                        ; preds = %for.end
  %16 = load i8, i8* %i, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv14, i32 %17)
  br label %if.end16

if.end16:                                         ; preds = %if.then13, %for.end
  %18 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.inc17

for.inc17:                                        ; preds = %if.end16
  %19 = load i8, i8* %i, align 1, !tbaa !6
  %inc18 = add i8 %19, 1
  store i8 %inc18, i8* %i, align 1, !tbaa !6
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i8 97, i8* %i, align 1, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc46, %for.end19
  %20 = load i8, i8* %i, align 1, !tbaa !6
  %conv21 = sext i8 %20 to i32
  %cmp22 = icmp sle i32 %conv21, 122
  br i1 %cmp22, label %for.body23, label %for.end48

for.body23:                                       ; preds = %for.cond20
  %21 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %22 = bitcast i32* %j24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %j24, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc38, %for.body23
  %23 = load i32, i32* %j24, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %23, %24
  br i1 %cmp26, label %for.body28, label %for.cond.cleanup27

for.cond.cleanup27:                               ; preds = %for.cond25
  %25 = bitcast i32* %j24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end40

for.body28:                                       ; preds = %for.cond25
  %26 = load i32, i32* %j24, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [300 x i8], [300 x i8]* %zfc, i64 0, i64 %idxprom29
  %27 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %27 to i32
  %28 = load i8, i8* %i, align 1, !tbaa !6
  %conv32 = sext i8 %28 to i32
  %cmp33 = icmp eq i32 %conv31, %conv32
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %for.body28
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %inc35 = add nsw i32 %29, 1
  store i32 %inc35, i32* %q, align 4, !tbaa !2
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %inc36 = add nsw i32 %30, 1
  store i32 %inc36, i32* %x, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %for.body28
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %31 = load i32, i32* %j24, align 4, !tbaa !2
  %inc39 = add nsw i32 %31, 1
  store i32 %inc39, i32* %j24, align 4, !tbaa !2
  br label %for.cond25

for.end40:                                        ; preds = %for.cond.cleanup27
  %32 = load i32, i32* %q, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %32, 0
  br i1 %cmp41, label %if.then42, label %if.end45

if.then42:                                        ; preds = %for.end40
  %33 = load i8, i8* %i, align 1, !tbaa !6
  %conv43 = sext i8 %33 to i32
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv43, i32 %34)
  br label %if.end45

if.end45:                                         ; preds = %if.then42, %for.end40
  %35 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %36 = load i8, i8* %i, align 1, !tbaa !6
  %inc47 = add i8 %36, 1
  store i8 %inc47, i8* %i, align 1, !tbaa !6
  br label %for.cond20

for.end48:                                        ; preds = %for.cond20
  %37 = load i32, i32* %x, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %37, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %for.end48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %for.end48
  store i32 0, i32* %retval, align 4
  %38 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  %40 = bitcast [300 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
