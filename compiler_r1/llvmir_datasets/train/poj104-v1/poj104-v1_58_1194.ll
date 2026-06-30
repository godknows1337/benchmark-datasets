; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1194.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca [90 x i8], align 16
  %s = alloca [2 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [90 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 90, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [2 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2, i8* %5) #3
  %arraydecay = getelementptr inbounds [2 x i8], [2 x i8]* %s, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc72, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end74

for.body:                                         ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #8
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %8, %9
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %10, 0
  br i1 %cmp9, label %if.then, label %if.else32

if.then:                                          ; preds = %for.body8
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %12 to i32
  %cmp11 = icmp eq i32 %conv10, 95
  br i1 %cmp11, label %if.then30, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp sge i32 %conv14, 97
  br i1 %cmp15, label %land.lhs.true, label %lor.lhs.false20

land.lhs.true:                                    ; preds = %lor.lhs.false
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom16
  %16 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %16 to i32
  %cmp19 = icmp sle i32 %conv18, 122
  br i1 %cmp19, label %if.then30, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp sge i32 %conv23, 65
  br i1 %cmp24, label %land.lhs.true25, label %if.else

land.lhs.true25:                                  ; preds = %lor.lhs.false20
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp sle i32 %conv28, 90
  br i1 %cmp29, label %if.then30, label %if.else

if.then30:                                        ; preds = %land.lhs.true25, %land.lhs.true, %if.then
  br label %for.inc

if.else:                                          ; preds = %land.lhs.true25, %lor.lhs.false20
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end

if.else32:                                        ; preds = %for.body8
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom33
  %22 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %22 to i32
  %cmp36 = icmp eq i32 %conv35, 95
  br i1 %cmp36, label %if.then66, label %lor.lhs.false37

lor.lhs.false37:                                  ; preds = %if.else32
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %23 to i64
  %arrayidx39 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom38
  %24 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %24 to i32
  %cmp41 = icmp sge i32 %conv40, 97
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false46

land.lhs.true42:                                  ; preds = %lor.lhs.false37
  %arrayidx43 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 0
  %25 = load i8, i8* %arrayidx43, align 16, !tbaa !6
  %conv44 = sext i8 %25 to i32
  %cmp45 = icmp sle i32 %conv44, 122
  br i1 %cmp45, label %if.then66, label %lor.lhs.false46

lor.lhs.false46:                                  ; preds = %land.lhs.true42, %lor.lhs.false37
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %26 to i64
  %arrayidx48 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom47
  %27 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %27 to i32
  %cmp50 = icmp sge i32 %conv49, 65
  br i1 %cmp50, label %land.lhs.true51, label %lor.lhs.false56

land.lhs.true51:                                  ; preds = %lor.lhs.false46
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom52
  %29 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %29 to i32
  %cmp55 = icmp sle i32 %conv54, 90
  br i1 %cmp55, label %if.then66, label %lor.lhs.false56

lor.lhs.false56:                                  ; preds = %land.lhs.true51, %lor.lhs.false46
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %30 to i64
  %arrayidx58 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom57
  %31 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %31 to i32
  %cmp60 = icmp sge i32 %conv59, 48
  br i1 %cmp60, label %land.lhs.true61, label %if.else67

land.lhs.true61:                                  ; preds = %lor.lhs.false56
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %32 to i64
  %arrayidx63 = getelementptr inbounds [90 x i8], [90 x i8]* %a, i64 0, i64 %idxprom62
  %33 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %33 to i32
  %cmp65 = icmp sle i32 %conv64, 57
  br i1 %cmp65, label %if.then66, label %if.else67

if.then66:                                        ; preds = %land.lhs.true61, %land.lhs.true51, %land.lhs.true42, %if.else32
  br label %for.inc

if.else67:                                        ; preds = %land.lhs.true61, %lor.lhs.false56
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end

for.inc:                                          ; preds = %if.then66, %if.then30
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %if.else67, %if.else, %for.cond6
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %35, %36
  br i1 %cmp69, label %if.then70, label %if.end

if.then70:                                        ; preds = %for.end
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then70, %for.end
  br label %for.inc72

for.inc72:                                        ; preds = %if.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %37, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end74:                                        ; preds = %for.cond
  %call75 = call i32 @getchar()
  %call76 = call i32 @getchar()
  %38 = bitcast [2 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2, i8* %38) #3
  %39 = bitcast [90 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 90, i8* %39) #3
  %40 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
