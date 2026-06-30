; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/1088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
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
  %c = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc22, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sge i32 %8, 0
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc18, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp sle i32 %9, %10
  br i1 %cmp4, label %for.body5, label %for.end20

for.body5:                                        ; preds = %for.cond3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %sub6 = sub nsw i32 %11, %12
  %idxprom = sext i32 %sub6 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %13 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %sub9 = sub nsw i32 %14, %15
  %add = add nsw i32 %sub9, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %if.then
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %16, %17
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom13
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %19 to i32
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv15)
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %21 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %21, i32* %m, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %22, i32* %b, align 4, !tbaa !2
  br label %for.end20

if.end:                                           ; preds = %for.body5
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end20:                                        ; preds = %for.end, %for.cond3
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub21 = sub nsw i32 %24, %25
  store i32 %sub21, i32* %i, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.end20
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %b, align 4, !tbaa !2
  %sub24 = sub nsw i32 %27, %28
  %cmp25 = icmp sle i32 %sub24, 0
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %for.end23
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc34, %if.then26
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %29, %30
  br i1 %cmp28, label %for.body29, label %for.end36

for.body29:                                       ; preds = %for.cond27
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom30
  %32 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %32 to i32
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv32)
  br label %for.inc34

for.inc34:                                        ; preds = %for.body29
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.end36:                                        ; preds = %for.cond27
  br label %if.end48

if.else:                                          ; preds = %for.end23
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc45, %if.else
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %sub38 = sub nsw i32 %35, %36
  %cmp39 = icmp slt i32 %34, %sub38
  br i1 %cmp39, label %for.body40, label %for.end47

for.body40:                                       ; preds = %for.cond37
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom41
  %38 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %38 to i32
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv43)
  br label %for.inc45

for.inc45:                                        ; preds = %for.body40
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %inc46 = add nsw i32 %39, 1
  store i32 %inc46, i32* %k, align 4, !tbaa !2
  br label %for.cond37

for.end47:                                        ; preds = %for.cond37
  br label %if.end48

if.end48:                                         ; preds = %for.end47, %for.end36
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %46) #3
  %47 = load i32, i32* %retval, align 4
  ret i32 %47
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
