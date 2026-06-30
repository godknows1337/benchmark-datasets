; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/1522.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"er\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"ly\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"ing\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [50 x i8], align 16
  %b = alloca [50 x i8], align 16
  %c = alloca i8*, align 8
  %d = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %4) #3
  %5 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc59, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end61

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), [50 x i8]* %a)
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %8 = bitcast i8** %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i8** %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay3, i64 %idx.ext
  %add.ptr4 = getelementptr inbounds i8, i8* %add.ptr, i64 -2
  store i8* %add.ptr4, i8** %c, align 8, !tbaa !6
  %arraydecay5 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 0
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext6 = sext i32 %11 to i64
  %add.ptr7 = getelementptr inbounds i8, i8* %arraydecay5, i64 %idx.ext6
  %add.ptr8 = getelementptr inbounds i8, i8* %add.ptr7, i64 -3
  store i8* %add.ptr8, i8** %d, align 8, !tbaa !6
  %12 = load i8*, i8** %c, align 8, !tbaa !6
  %call9 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp10 = icmp eq i32 %call9, 0
  br i1 %cmp10, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 2
  %cmp12 = icmp slt i32 %13, %sub
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom14
  store i8 %16, i8* %arrayidx15, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom16
  store i8 0, i8* %arrayidx17, align 1, !tbaa !8
  %arraydecay18 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay18)
  br label %if.end58

if.else:                                          ; preds = %for.body
  %20 = load i8*, i8** %c, align 8, !tbaa !6
  %call20 = call i32 @strcmp(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp21 = icmp eq i32 %call20, 0
  br i1 %cmp21, label %if.then22, label %if.else38

if.then22:                                        ; preds = %if.else
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc31, %if.then22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %sub24 = sub nsw i32 %22, 2
  %cmp25 = icmp slt i32 %21, %sub24
  br i1 %cmp25, label %for.body26, label %for.end33

for.body26:                                       ; preds = %for.cond23
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom29
  store i8 %24, i8* %arrayidx30, align 1, !tbaa !8
  br label %for.inc31

for.inc31:                                        ; preds = %for.body26
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end33:                                        ; preds = %for.cond23
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %27 to i64
  %arrayidx35 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !8
  %arraydecay36 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay36)
  br label %if.end57

if.else38:                                        ; preds = %if.else
  %28 = load i8*, i8** %d, align 8, !tbaa !6
  %call39 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0)) #7
  %cmp40 = icmp eq i32 %call39, 0
  br i1 %cmp40, label %if.then41, label %if.end

if.then41:                                        ; preds = %if.else38
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc50, %if.then41
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub43 = sub nsw i32 %30, 3
  %cmp44 = icmp slt i32 %29, %sub43
  br i1 %cmp44, label %for.body45, label %for.end52

for.body45:                                       ; preds = %for.cond42
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %idxprom46
  %32 = load i8, i8* %arrayidx47, align 1, !tbaa !8
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom48
  store i8 %32, i8* %arrayidx49, align 1, !tbaa !8
  br label %for.inc50

for.inc50:                                        ; preds = %for.body45
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %34, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end52:                                        ; preds = %for.cond42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 %idxprom53
  store i8 0, i8* %arrayidx54, align 1, !tbaa !8
  %arraydecay55 = getelementptr inbounds [50 x i8], [50 x i8]* %b, i64 0, i64 0
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay55)
  br label %if.end

if.end:                                           ; preds = %for.end52, %if.else38
  br label %if.end57

if.end57:                                         ; preds = %if.end, %for.end33
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %for.end
  %36 = bitcast i8** %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i8** %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %38, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end61:                                        ; preds = %for.cond
  %39 = bitcast [50 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %39) #3
  %40 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
