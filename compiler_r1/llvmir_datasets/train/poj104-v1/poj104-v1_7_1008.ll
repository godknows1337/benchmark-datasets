; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/1008.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %a = alloca [256 x i8], align 16
  %b = alloca [256 x i8], align 16
  %c = alloca [256 x i8], align 16
  %n = alloca i32, align 4
  %q = alloca i32, align 4
  %i = alloca i32, align 4
  %i6 = alloca i32, align 4
  %i18 = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %m = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %2) #3
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc5 = add nsw i32 %10, 1
  store i32 %inc5, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %11 = bitcast i32* %i6 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i6, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc15, %for.end
  %12 = load i32, i32* %i6, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom8
  %13 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %13 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond7
  %14 = bitcast i32* %i6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end17

for.body13:                                       ; preds = %for.cond7
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %inc14 = add nsw i32 %15, 1
  store i32 %inc14, i32* %q, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body13
  %16 = load i32, i32* %i6, align 4, !tbaa !2
  %inc16 = add nsw i32 %16, 1
  store i32 %inc16, i32* %i6, align 4, !tbaa !2
  br label %for.cond7

for.end17:                                        ; preds = %for.cond.cleanup12
  %17 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %i18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc42, %for.end17
  %21 = load i32, i32* %i18, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom20
  %22 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %22 to i32
  %cmp23 = icmp ne i32 %conv22, 0
  br i1 %cmp23, label %for.body24, label %for.end44

for.body24:                                       ; preds = %for.cond19
  %23 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc36, %for.body24
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %24, %25
  br i1 %cmp26, label %for.body27, label %for.end38

for.body27:                                       ; preds = %for.cond25
  %26 = load i32, i32* %i18, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %26, %27
  %idxprom28 = sext i32 %add to i64
  %arrayidx29 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom28
  %28 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %28 to i32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %29 to i64
  %arrayidx32 = getelementptr inbounds [256 x i8], [256 x i8]* %b, i64 0, i64 %idxprom31
  %30 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %30 to i32
  %cmp34 = icmp eq i32 %conv30, %conv33
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %32, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end38:                                        ; preds = %for.cond25
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %33, %34
  br i1 %cmp39, label %if.then40, label %if.end41

if.then40:                                        ; preds = %for.end38
  store i32 8, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end41:                                         ; preds = %for.end38
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end41, %if.then40
  %35 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 8, label %for.end44
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc42

for.inc42:                                        ; preds = %cleanup.cont
  %36 = load i32, i32* %i18, align 4, !tbaa !2
  %inc43 = add nsw i32 %36, 1
  store i32 %inc43, i32* %i18, align 4, !tbaa !2
  br label %for.cond19

for.end44:                                        ; preds = %cleanup, %for.cond19
  %37 = load i32, i32* %i18, align 4, !tbaa !2
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %37, %38
  br i1 %cmp45, label %if.then46, label %if.else

if.then46:                                        ; preds = %for.end44
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc57, %if.then46
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom48
  %40 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %40 to i32
  %cmp51 = icmp ne i32 %conv50, 0
  br i1 %cmp51, label %for.body52, label %for.end59

for.body52:                                       ; preds = %for.cond47
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom53
  %42 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %42 to i32
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv55)
  br label %for.inc57

for.inc57:                                        ; preds = %for.body52
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %inc58 = add nsw i32 %43, 1
  store i32 %inc58, i32* %p, align 4, !tbaa !2
  br label %for.cond47

for.end59:                                        ; preds = %for.cond47
  br label %if.end87

if.else:                                          ; preds = %for.end44
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc71, %if.else
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 %idxprom61
  %45 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %45 to i32
  %cmp64 = icmp ne i32 %conv63, 0
  br i1 %cmp64, label %for.body65, label %for.end73

for.body65:                                       ; preds = %for.cond60
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %46 to i64
  %arrayidx67 = getelementptr inbounds [256 x i8], [256 x i8]* %c, i64 0, i64 %idxprom66
  %47 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %49 = load i32, i32* %i18, align 4, !tbaa !2
  %add68 = add nsw i32 %48, %49
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom69
  store i8 %47, i8* %arrayidx70, align 1, !tbaa !6
  br label %for.inc71

for.inc71:                                        ; preds = %for.body65
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc72 = add nsw i32 %50, 1
  store i32 %inc72, i32* %k, align 4, !tbaa !2
  br label %for.cond60

for.end73:                                        ; preds = %for.cond60
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc84, %for.end73
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom75 = sext i32 %51 to i64
  %arrayidx76 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom75
  %52 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %52 to i32
  %cmp78 = icmp ne i32 %conv77, 0
  br i1 %cmp78, label %for.body79, label %for.end86

for.body79:                                       ; preds = %for.cond74
  %53 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom80 = sext i32 %53 to i64
  %arrayidx81 = getelementptr inbounds [256 x i8], [256 x i8]* %a, i64 0, i64 %idxprom80
  %54 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %54 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body79
  %55 = load i32, i32* %p, align 4, !tbaa !2
  %inc85 = add nsw i32 %55, 1
  store i32 %inc85, i32* %p, align 4, !tbaa !2
  br label %for.cond74

for.end86:                                        ; preds = %for.cond74
  br label %if.end87

if.end87:                                         ; preds = %for.end86, %for.end59
  %call88 = call i32 @getchar()
  %call89 = call i32 @getchar()
  %call90 = call i32 @getchar()
  %call91 = call i32 @getchar()
  %call92 = call i32 @getchar()
  %call93 = call i32 @getchar()
  %call94 = call i32 @getchar()
  %call95 = call i32 @getchar()
  %call96 = call i32 @getchar()
  %call97 = call i32 @getchar()
  %call98 = call i32 @getchar()
  %56 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [256 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %62) #3
  %63 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %63) #3
  %64 = bitcast [256 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
