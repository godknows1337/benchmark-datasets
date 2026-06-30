; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2673.bc'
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
  %a = alloca i32, align 4
  %sz = alloca [100000 x i8], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100000 x i8]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 100000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %7, 3
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv5 = sext i8 %8 to i32
  %cmp6 = icmp eq i32 %conv5, 105
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %sub7 = sub nsw i32 %9, 2
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom8
  %10 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp eq i32 %conv10, 110
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %land.lhs.true
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %sub13 = sub nsw i32 %11, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom14
  %12 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %12 to i32
  %cmp17 = icmp eq i32 %conv16, 103
  br i1 %cmp17, label %land.lhs.true18, label %if.else

land.lhs.true18:                                  ; preds = %land.lhs.true12
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp ne i32 %13, 3
  br i1 %cmp19, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true18
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %sub20 = sub nsw i32 %14, 3
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom21
  store i8 0, i8* %arrayidx22, align 1, !tbaa !6
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %sub23 = sub nsw i32 %15, 2
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom24
  store i8 0, i8* %arrayidx25, align 1, !tbaa !6
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %sub26 = sub nsw i32 %16, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom27
  store i8 0, i8* %arrayidx28, align 1, !tbaa !6
  %arraydecay29 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 0
  %call30 = call i32 @puts(i8* %arraydecay29)
  br label %if.end77

if.else:                                          ; preds = %land.lhs.true18, %land.lhs.true12, %land.lhs.true, %for.body
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %sub31 = sub nsw i32 %17, 2
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom32
  %18 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %18 to i32
  %cmp35 = icmp eq i32 %conv34, 101
  br i1 %cmp35, label %land.lhs.true36, label %if.else53

land.lhs.true36:                                  ; preds = %if.else
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %sub37 = sub nsw i32 %19, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom38
  %20 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %20 to i32
  %cmp41 = icmp eq i32 %conv40, 114
  br i1 %cmp41, label %land.lhs.true42, label %if.else53

land.lhs.true42:                                  ; preds = %land.lhs.true36
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %21, 2
  br i1 %cmp43, label %if.then44, label %if.else53

if.then44:                                        ; preds = %land.lhs.true42
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %sub45 = sub nsw i32 %22, 2
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom46
  store i8 0, i8* %arrayidx47, align 1, !tbaa !6
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %sub48 = sub nsw i32 %23, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom49
  store i8 0, i8* %arrayidx50, align 1, !tbaa !6
  %arraydecay51 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 0
  %call52 = call i32 @puts(i8* %arraydecay51)
  br label %if.end76

if.else53:                                        ; preds = %land.lhs.true42, %land.lhs.true36, %if.else
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %sub54 = sub nsw i32 %24, 2
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom55
  %25 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %25 to i32
  %cmp58 = icmp eq i32 %conv57, 108
  br i1 %cmp58, label %land.lhs.true59, label %if.end

land.lhs.true59:                                  ; preds = %if.else53
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %sub60 = sub nsw i32 %26, 1
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom61
  %27 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %27 to i32
  %cmp64 = icmp eq i32 %conv63, 121
  br i1 %cmp64, label %land.lhs.true65, label %if.end

land.lhs.true65:                                  ; preds = %land.lhs.true59
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %cmp66 = icmp ne i32 %28, 2
  br i1 %cmp66, label %if.then67, label %if.end

if.then67:                                        ; preds = %land.lhs.true65
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %sub68 = sub nsw i32 %29, 2
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom69
  store i8 0, i8* %arrayidx70, align 1, !tbaa !6
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %sub71 = sub nsw i32 %30, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 %idxprom72
  store i8 0, i8* %arrayidx73, align 1, !tbaa !6
  %arraydecay74 = getelementptr inbounds [100000 x i8], [100000 x i8]* %sz, i64 0, i64 0
  %call75 = call i32 @puts(i8* %arraydecay74)
  br label %if.end

if.end:                                           ; preds = %if.then67, %land.lhs.true65, %land.lhs.true59, %if.else53
  br label %if.end76

if.end76:                                         ; preds = %if.end, %if.then44
  br label %if.end77

if.end77:                                         ; preds = %if.end76, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end77
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %32 = bitcast [100000 x i8]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 100000, i8* %32) #3
  %33 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @puts(i8*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
