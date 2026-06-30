; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1064.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %x = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %s = alloca [300 x i8], align 16
  %sub = alloca [300 x i8], align 16
  %re = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %6) #3
  %7 = bitcast [300 x i8]* %sub to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %7) #3
  %8 = bitcast [300 x i8]* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %8) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %sub, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [300 x i8], [300 x i8]* %re, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %arraydecay5 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #8
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [300 x i8], [300 x i8]* %sub, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %m, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [300 x i8], [300 x i8]* %re, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #8
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %sub13 = sub nsw i32 %10, %11
  %cmp = icmp sle i32 %9, %sub13
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %12, i32* %t, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %13, %14
  br i1 %cmp15, label %for.body16, label %for.end

for.body16:                                       ; preds = %for.cond14
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %17 to i64
  %arrayidx19 = getelementptr inbounds [300 x i8], [300 x i8]* %sub, i64 0, i64 %idxprom18
  %18 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %18 to i32
  %cmp21 = icmp eq i32 %conv17, %conv20
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body16
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body16
  br label %for.end

if.end:                                           ; preds = %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end:                                          ; preds = %if.else, %for.cond14
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %21, %22
  br i1 %cmp23, label %if.then24, label %if.end25

if.then24:                                        ; preds = %for.end
  br label %for.end28

if.end25:                                         ; preds = %for.end
  br label %for.inc26

for.inc26:                                        ; preds = %if.end25
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %23, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %if.then24, %for.cond
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %sub29 = sub nsw i32 %25, %26
  %add = add nsw i32 %sub29, 1
  %cmp30 = icmp eq i32 %24, %add
  br i1 %cmp30, label %if.then31, label %if.else32

if.then31:                                        ; preds = %for.end28
  br label %if.end60

if.else32:                                        ; preds = %for.end28
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %x, align 4, !tbaa !2
  %add33 = add nsw i32 %27, %28
  store i32 %add33, i32* %t, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc45, %if.else32
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %add35 = add nsw i32 %30, %31
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub36 = sub nsw i32 %add35, %32
  %cmp37 = icmp slt i32 %29, %sub36
  br i1 %cmp37, label %for.body38, label %for.end47

for.body38:                                       ; preds = %for.cond34
  %33 = load i32, i32* %t, align 4, !tbaa !2
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %sub39 = sub nsw i32 %33, %34
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %add40 = add nsw i32 %sub39, %35
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom41
  %36 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom43 = sext i32 %37 to i64
  %arrayidx44 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom43
  store i8 %36, i8* %arrayidx44, align 1, !tbaa !6
  br label %for.inc45

for.inc45:                                        ; preds = %for.body38
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %inc46 = add nsw i32 %38, 1
  store i32 %inc46, i32* %t, align 4, !tbaa !2
  br label %for.cond34

for.end47:                                        ; preds = %for.cond34
  %39 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %39, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc56, %for.end47
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %add49 = add nsw i32 %41, %42
  %cmp50 = icmp slt i32 %40, %add49
  br i1 %cmp50, label %for.body51, label %for.end59

for.body51:                                       ; preds = %for.cond48
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [300 x i8], [300 x i8]* %re, i64 0, i64 %idxprom52
  %44 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %45 to i64
  %arrayidx55 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 %idxprom54
  store i8 %44, i8* %arrayidx55, align 1, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body51
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %46, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %inc58 = add nsw i32 %47, 1
  store i32 %inc58, i32* %t, align 4, !tbaa !2
  br label %for.cond48

for.end59:                                        ; preds = %for.cond48
  br label %if.end60

if.end60:                                         ; preds = %for.end59, %if.then31
  %arraydecay61 = getelementptr inbounds [300 x i8], [300 x i8]* %s, i64 0, i64 0
  %call62 = call i32 @puts(i8* %arraydecay61)
  %call63 = call i32 @getchar()
  %call64 = call i32 @getchar()
  %call65 = call i32 @getchar()
  %48 = bitcast [300 x i8]* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %48) #3
  %49 = bitcast [300 x i8]* %sub to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %49) #3
  %50 = bitcast [300 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
