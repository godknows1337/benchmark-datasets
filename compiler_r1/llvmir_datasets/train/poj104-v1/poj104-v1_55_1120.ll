; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1120.bc'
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
@.str = private unnamed_addr constant [9 x i8] c"%d %s %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %l = alloca i64, align 8
  %k = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %ten = alloca i64, align 8
  %goal = alloca i64, align 8
  %t = alloca i64, align 8
  %s = alloca [1000 x i8], align 16
  %s3 = alloca i8, align 1
  %s2 = alloca [1000 x i64], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %goal to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %9) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %s3) #3
  %10 = bitcast [1000 x i64]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %10) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i64* %a, i8* %arraydecay, i64* %b)
  store i64 0, i64* %ten, align 8, !tbaa !2
  store i64 0, i64* %goal, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  store i64 %call2, i64* %l, align 8, !tbaa !2
  %11 = load i64, i64* %l, align 8, !tbaa !2
  %dec = add nsw i64 %11, -1
  store i64 %dec, i64* %l, align 8, !tbaa !2
  store i64 1, i64* %k, align 8, !tbaa !2
  %12 = load i64, i64* %l, align 8, !tbaa !2
  store i64 %12, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %cmp = icmp sge i64 %13, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %14
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp3 = icmp sge i32 %conv, 48
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %16
  %17 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %17 to i32
  %cmp6 = icmp sle i32 %conv5, 57
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %18
  %19 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %19 to i32
  %sub = sub nsw i32 %conv8, 48
  %conv9 = sext i32 %sub to i64
  %20 = load i64, i64* %k, align 8, !tbaa !2
  %mul = mul nsw i64 %conv9, %20
  %21 = load i64, i64* %ten, align 8, !tbaa !2
  %add = add nsw i64 %21, %mul
  store i64 %add, i64* %ten, align 8, !tbaa !2
  br label %if.end42

if.else:                                          ; preds = %land.lhs.true, %for.body
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %22
  %23 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %23 to i32
  %cmp12 = icmp sge i32 %conv11, 97
  br i1 %cmp12, label %land.lhs.true13, label %if.else25

land.lhs.true13:                                  ; preds = %if.else
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %24
  %25 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %25 to i32
  %cmp16 = icmp sle i32 %conv15, 122
  br i1 %cmp16, label %if.then17, label %if.else25

if.then17:                                        ; preds = %land.lhs.true13
  %26 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx18 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %26
  %27 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %27 to i32
  %sub20 = sub nsw i32 %conv19, 97
  %add21 = add nsw i32 %sub20, 10
  %conv22 = sext i32 %add21 to i64
  %28 = load i64, i64* %k, align 8, !tbaa !2
  %mul23 = mul nsw i64 %conv22, %28
  %29 = load i64, i64* %ten, align 8, !tbaa !2
  %add24 = add nsw i64 %29, %mul23
  store i64 %add24, i64* %ten, align 8, !tbaa !2
  br label %if.end41

if.else25:                                        ; preds = %land.lhs.true13, %if.else
  %30 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %30
  %31 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %31 to i32
  %cmp28 = icmp sge i32 %conv27, 65
  br i1 %cmp28, label %land.lhs.true29, label %if.end

land.lhs.true29:                                  ; preds = %if.else25
  %32 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %32
  %33 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %33 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then33, label %if.end

if.then33:                                        ; preds = %land.lhs.true29
  %34 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx34 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %34
  %35 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %35 to i32
  %sub36 = sub nsw i32 %conv35, 65
  %add37 = add nsw i32 %sub36, 10
  %conv38 = sext i32 %add37 to i64
  %36 = load i64, i64* %k, align 8, !tbaa !2
  %mul39 = mul nsw i64 %conv38, %36
  %37 = load i64, i64* %ten, align 8, !tbaa !2
  %add40 = add nsw i64 %37, %mul39
  store i64 %add40, i64* %ten, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then33, %land.lhs.true29, %if.else25
  br label %if.end41

if.end41:                                         ; preds = %if.end, %if.then17
  br label %if.end42

if.end42:                                         ; preds = %if.end41, %if.then
  %38 = load i64, i64* %a, align 8, !tbaa !2
  %39 = load i64, i64* %k, align 8, !tbaa !2
  %mul43 = mul nsw i64 %39, %38
  store i64 %mul43, i64* %k, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end42
  %40 = load i64, i64* %i, align 8, !tbaa !2
  %dec44 = add nsw i64 %40, -1
  store i64 %dec44, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %t, align 8, !tbaa !2
  %41 = load i64, i64* %ten, align 8, !tbaa !2
  %cmp45 = icmp eq i64 %41, 0
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %for.end
  %42 = load i64, i64* %ten, align 8, !tbaa !2
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %42)
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %for.end
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end48
  %43 = load i64, i64* %ten, align 8, !tbaa !2
  %cmp49 = icmp sgt i64 %43, 0
  br i1 %cmp49, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %44 = load i64, i64* %ten, align 8, !tbaa !2
  %45 = load i64, i64* %b, align 8, !tbaa !2
  %rem = srem i64 %44, %45
  store i64 %rem, i64* %k, align 8, !tbaa !2
  %46 = load i64, i64* %k, align 8, !tbaa !2
  %47 = load i64, i64* %t, align 8, !tbaa !2
  %arrayidx50 = getelementptr inbounds [1000 x i64], [1000 x i64]* %s2, i64 0, i64 %47
  store i64 %46, i64* %arrayidx50, align 8, !tbaa !2
  %48 = load i64, i64* %ten, align 8, !tbaa !2
  %49 = load i64, i64* %b, align 8, !tbaa !2
  %div = sdiv i64 %48, %49
  store i64 %div, i64* %ten, align 8, !tbaa !2
  %50 = load i64, i64* %t, align 8, !tbaa !2
  %inc = add nsw i64 %50, 1
  store i64 %inc, i64* %t, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %51 = load i64, i64* %t, align 8, !tbaa !2
  %dec51 = add nsw i64 %51, -1
  store i64 %dec51, i64* %t, align 8, !tbaa !2
  %52 = load i64, i64* %t, align 8, !tbaa !2
  store i64 %52, i64* %i, align 8, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc68, %while.end
  %53 = load i64, i64* %i, align 8, !tbaa !2
  %cmp53 = icmp sge i64 %53, 0
  br i1 %cmp53, label %for.body54, label %for.end70

for.body54:                                       ; preds = %for.cond52
  %54 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx55 = getelementptr inbounds [1000 x i64], [1000 x i64]* %s2, i64 0, i64 %54
  %55 = load i64, i64* %arrayidx55, align 8, !tbaa !2
  %cmp56 = icmp slt i64 %55, 10
  br i1 %cmp56, label %if.then57, label %if.else60

if.then57:                                        ; preds = %for.body54
  %56 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx58 = getelementptr inbounds [1000 x i64], [1000 x i64]* %s2, i64 0, i64 %56
  %57 = load i64, i64* %arrayidx58, align 8, !tbaa !2
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64 %57)
  br label %if.end67

if.else60:                                        ; preds = %for.body54
  %58 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx61 = getelementptr inbounds [1000 x i64], [1000 x i64]* %s2, i64 0, i64 %58
  %59 = load i64, i64* %arrayidx61, align 8, !tbaa !2
  %sub62 = sub nsw i64 %59, 10
  %add63 = add nsw i64 %sub62, 65
  %conv64 = trunc i64 %add63 to i8
  store i8 %conv64, i8* %s3, align 1, !tbaa !6
  %60 = load i8, i8* %s3, align 1, !tbaa !6
  %conv65 = sext i8 %60 to i32
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv65)
  br label %if.end67

if.end67:                                         ; preds = %if.else60, %if.then57
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %61 = load i64, i64* %i, align 8, !tbaa !2
  %dec69 = add nsw i64 %61, -1
  store i64 %dec69, i64* %i, align 8, !tbaa !2
  br label %for.cond52

for.end70:                                        ; preds = %for.cond52
  %call71 = call i32 @getchar()
  %call72 = call i32 @getchar()
  %call73 = call i32 @getchar()
  %62 = bitcast [1000 x i64]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %62) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %s3) #3
  %63 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %63) #3
  %64 = bitcast i64* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %goal to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %ten to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
