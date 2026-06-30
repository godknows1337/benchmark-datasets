; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/553.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %bjs = alloca [100 x i8], align 16
  %js = alloca [100 x i8], align 16
  %n = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cha = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %bjs to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %js to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %cha to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc67, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end69

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %js, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %js, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %l2, align 4, !tbaa !2
  %11 = load i32, i32* %l1, align 4, !tbaa !2
  %12 = load i32, i32* %l2, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  store i32 %sub, i32* %cha, align 4, !tbaa !2
  %13 = load i32, i32* %l2, align 4, !tbaa !2
  %sub9 = sub nsw i32 %13, 1
  store i32 %sub9, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %14, 0
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %cha, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %js, i64 0, i64 %idxprom14
  %19 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %19 to i32
  %cmp17 = icmp slt i32 %conv13, %conv16
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %for.body12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %cha, align 4, !tbaa !2
  %add18 = add nsw i32 %20, %21
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom19
  %22 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %22 to i32
  %add22 = add nsw i32 %conv21, 10
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %js, i64 0, i64 %idxprom23
  %24 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %24 to i32
  %sub26 = sub nsw i32 %add22, %conv25
  %add27 = add nsw i32 %sub26, 48
  %conv28 = trunc i32 %add27 to i8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %cha, align 4, !tbaa !2
  %add29 = add nsw i32 %25, %26
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom30
  store i8 %conv28, i8* %arrayidx31, align 1, !tbaa !6
  store i32 1, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %cha, align 4, !tbaa !2
  %add32 = add nsw i32 %27, %28
  %sub33 = sub nsw i32 %add32, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom34
  %29 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %29 to i32
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %sub37 = sub nsw i32 %conv36, %30
  %conv38 = trunc i32 %sub37 to i8
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %cha, align 4, !tbaa !2
  %add39 = add nsw i32 %31, %32
  %sub40 = sub nsw i32 %add39, 1
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom41
  store i8 %conv38, i8* %arrayidx42, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body12
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %cha, align 4, !tbaa !2
  %add43 = add nsw i32 %33, %34
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom44
  %35 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %35 to i32
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %js, i64 0, i64 %idxprom47
  %37 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %37 to i32
  %sub50 = sub nsw i32 %conv46, %conv49
  %add51 = add nsw i32 %sub50, 48
  %conv52 = trunc i32 %add51 to i8
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %cha, align 4, !tbaa !2
  %add53 = add nsw i32 %38, %39
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom54
  store i8 %conv52, i8* %arrayidx55, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc63, %for.end
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %41, %42
  br i1 %cmp57, label %for.body58, label %for.end64

for.body58:                                       ; preds = %for.cond56
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %bjs, i64 0, i64 %idxprom59
  %44 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %44 to i32
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv61)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body58
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond56

for.end64:                                        ; preds = %for.cond56
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc67

for.inc67:                                        ; preds = %for.end64
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end69:                                        ; preds = %for.cond
  %47 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %cha to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100 x i8]* %js to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %54) #3
  %55 = bitcast [100 x i8]* %bjs to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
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
