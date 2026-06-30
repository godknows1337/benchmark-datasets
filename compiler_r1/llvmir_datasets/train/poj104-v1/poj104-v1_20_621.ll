; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/621.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str = alloca [16 x i8], align 16
  %substr = alloca [4 x i8], align 1
  %output = alloca [20 x i8], align 16
  %string = alloca i8*, align 8
  %max = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [16 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [20 x i8]* %output to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = bitcast i8** %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i8** %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end69, %entry
  %arraydecay = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay3, i8** %string, align 8, !tbaa !2
  %arraydecay4 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay4, i8** %max, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %7 to i64
  %arraydecay5 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp7 = icmp ult i64 %conv, %call6
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i8*, i8** %string, align 8, !tbaa !2
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv8 = sext i8 %9 to i32
  %10 = load i8*, i8** %max, align 8, !tbaa !2
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv9 = sext i8 %11 to i32
  %cmp10 = icmp sgt i32 %conv8, %conv9
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i8*, i8** %string, align 8, !tbaa !2
  store i8* %12, i8** %max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %13 = load i8*, i8** %string, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %13, i32 1
  store i8* %incdec.ptr, i8** %string, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay11 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  store i8* %arraydecay11, i8** %string, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc17, %for.end
  %15 = load i8*, i8** %string, align 8, !tbaa !2
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv13 = sext i8 %16 to i32
  %17 = load i8*, i8** %max, align 8, !tbaa !2
  %18 = load i8, i8* %17, align 1, !tbaa !8
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp ne i32 %conv13, %conv14
  br i1 %cmp15, label %for.body16, label %for.end20

for.body16:                                       ; preds = %for.cond12
  %19 = load i8*, i8** %string, align 8, !tbaa !2
  %20 = load i8, i8* %19, align 1, !tbaa !8
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %output, i64 0, i64 %idxprom
  store i8 %20, i8* %arrayidx, align 1, !tbaa !8
  br label %for.inc17

for.inc17:                                        ; preds = %for.body16
  %22 = load i8*, i8** %string, align 8, !tbaa !2
  %incdec.ptr18 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %incdec.ptr18, i8** %string, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !6
  br label %for.cond12

for.end20:                                        ; preds = %for.cond12
  %24 = load i8*, i8** %max, align 8, !tbaa !2
  %25 = load i8, i8* %24, align 1, !tbaa !8
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %26 to i64
  %arrayidx22 = getelementptr inbounds [20 x i8], [20 x i8]* %output, i64 0, i64 %idxprom21
  store i8 %25, i8* %arrayidx22, align 1, !tbaa !8
  %27 = load i8*, i8** %max, align 8, !tbaa !2
  %incdec.ptr23 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %incdec.ptr23, i8** %max, align 8, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc33, %for.end20
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %add25 = add nsw i32 3, %30
  %cmp26 = icmp sle i32 %29, %add25
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond24
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %31, %32
  %sub28 = sub nsw i32 %sub, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 %idxprom29
  %33 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %34 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [20 x i8], [20 x i8]* %output, i64 0, i64 %idxprom31
  store i8 %33, i8* %arrayidx32, align 1, !tbaa !8
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %inc34 = add nsw i32 %35, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !6
  br label %for.cond24

for.end35:                                        ; preds = %for.cond24
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc50, %for.end35
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %conv37 = sext i32 %36 to i64
  %arraydecay38 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  %call39 = call i64 @strlen(i8* %arraydecay38) #7
  %arraydecay40 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call41 = call i64 @strlen(i8* %arraydecay40) #7
  %add42 = add i64 %call39, %call41
  %cmp43 = icmp ult i64 %conv37, %add42
  br i1 %cmp43, label %for.body44, label %for.end53

for.body44:                                       ; preds = %for.cond36
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %add45 = add nsw i32 %37, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 %idxprom46
  %38 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %39 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [20 x i8], [20 x i8]* %output, i64 0, i64 %idxprom48
  store i8 %38, i8* %arrayidx49, align 1, !tbaa !8
  br label %for.inc50

for.inc50:                                        ; preds = %for.body44
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %inc51 = add nsw i32 %40, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %inc52 = add nsw i32 %41, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.end53:                                        ; preds = %for.cond36
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc67, %for.end53
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %conv55 = sext i32 %42 to i64
  %arraydecay56 = getelementptr inbounds [16 x i8], [16 x i8]* %str, i64 0, i64 0
  %call57 = call i64 @strlen(i8* %arraydecay56) #7
  %arraydecay58 = getelementptr inbounds [4 x i8], [4 x i8]* %substr, i64 0, i64 0
  %call59 = call i64 @strlen(i8* %arraydecay58) #7
  %add60 = add i64 %call57, %call59
  %cmp61 = icmp ult i64 %conv55, %add60
  br i1 %cmp61, label %for.body62, label %for.end69

for.body62:                                       ; preds = %for.cond54
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %43 to i64
  %arrayidx64 = getelementptr inbounds [20 x i8], [20 x i8]* %output, i64 0, i64 %idxprom63
  %44 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %conv65 = sext i8 %44 to i32
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body62
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %inc68 = add nsw i32 %45, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !6
  br label %for.cond54

for.end69:                                        ; preds = %for.cond54
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i8** %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast i8** %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast [20 x i8]* %output to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %50) #3
  %51 = bitcast [4 x i8]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [16 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
