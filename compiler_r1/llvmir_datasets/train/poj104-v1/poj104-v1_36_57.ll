; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/57.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %flaga = alloca [100 x i8], align 16
  %flagb = alloca [100 x i8], align 16
  %bool1 = alloca i8, align 1
  %bool2 = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %flaga to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %flagb to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %bool1) #3
  store i8 1, i8* %bool1, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %bool2) #3
  store i8 1, i8* %bool2, align 1, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %cmp = icmp ult i32 %6, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = zext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %flaga, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !2
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom1 = zext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x i8], [100 x i8]* %flagb, i64 0, i64 %idxprom1
  store i8 0, i8* %arrayidx2, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc30, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom6 = zext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !2
  %conv = sext i8 %11 to i32
  %cmp8 = icmp ne i32 %conv, 0
  br i1 %cmp8, label %for.body9, label %for.end32

for.body9:                                        ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc27, %for.body9
  %12 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom11 = zext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom11
  %13 = load i8, i8* %arrayidx12, align 1, !tbaa !2
  %conv13 = sext i8 %13 to i32
  %cmp14 = icmp ne i32 %conv13, 0
  br i1 %cmp14, label %for.body15, label %for.end29

for.body15:                                       ; preds = %for.cond10
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom16 = zext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom16
  %15 = load i8, i8* %arrayidx17, align 1, !tbaa !2
  %conv18 = sext i8 %15 to i32
  %16 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom19 = zext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !2
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp eq i32 %conv18, %conv21
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %18 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom23 = zext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %flaga, i64 0, i64 %idxprom23
  store i8 1, i8* %arrayidx24, align 1, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom25 = zext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %flagb, i64 0, i64 %idxprom25
  store i8 1, i8* %arrayidx26, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !5
  %inc28 = add i32 %20, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !5
  br label %for.cond10

for.end29:                                        ; preds = %for.cond10
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %21 = load i32, i32* %i, align 4, !tbaa !5
  %inc31 = add i32 %21, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !5
  br label %for.cond5

for.end32:                                        ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc45, %for.end32
  %22 = load i32, i32* %i, align 4, !tbaa !5
  %conv34 = zext i32 %22 to i64
  %arraydecay35 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call36 = call i64 @strlen(i8* %arraydecay35) #7
  %cmp37 = icmp ult i64 %conv34, %call36
  br i1 %cmp37, label %for.body38, label %for.end47

for.body38:                                       ; preds = %for.cond33
  %23 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom39 = zext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %flaga, i64 0, i64 %idxprom39
  %24 = load i8, i8* %arrayidx40, align 1, !tbaa !2
  %conv41 = sext i8 %24 to i32
  %cmp42 = icmp eq i32 %conv41, 0
  br i1 %cmp42, label %if.then43, label %if.end44

if.then43:                                        ; preds = %for.body38
  store i8 0, i8* %bool1, align 1, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then43, %for.body38
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %25 = load i32, i32* %i, align 4, !tbaa !5
  %inc46 = add i32 %25, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !5
  br label %for.cond33

for.end47:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !5
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc60, %for.end47
  %26 = load i32, i32* %i, align 4, !tbaa !5
  %conv49 = zext i32 %26 to i64
  %arraydecay50 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call51 = call i64 @strlen(i8* %arraydecay50) #7
  %cmp52 = icmp ult i64 %conv49, %call51
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond48
  %27 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom54 = zext i32 %27 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %flaga, i64 0, i64 %idxprom54
  %28 = load i8, i8* %arrayidx55, align 1, !tbaa !2
  %conv56 = sext i8 %28 to i32
  %cmp57 = icmp eq i32 %conv56, 0
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %for.body53
  store i8 0, i8* %bool2, align 1, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then58, %for.body53
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %29 = load i32, i32* %i, align 4, !tbaa !5
  %inc61 = add i32 %29, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !5
  br label %for.cond48

for.end62:                                        ; preds = %for.cond48
  %30 = load i8, i8* %bool1, align 1, !tbaa !2
  %tobool = icmp ne i8 %30, 0
  br i1 %tobool, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end62
  %31 = load i8, i8* %bool2, align 1, !tbaa !2
  %tobool63 = icmp ne i8 %31, 0
  br i1 %tobool63, label %if.then64, label %if.else

if.then64:                                        ; preds = %land.lhs.true
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end67

if.else:                                          ; preds = %land.lhs.true, %for.end62
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end67

if.end67:                                         ; preds = %if.else, %if.then64
  store i32 0, i32* %retval, align 4
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %bool2) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %bool1) #3
  %34 = bitcast [100 x i8]* %flagb to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = bitcast [100 x i8]* %flaga to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
