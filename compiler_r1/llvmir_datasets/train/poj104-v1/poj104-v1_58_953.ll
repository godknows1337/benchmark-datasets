; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/953.bc'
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %str = alloca [85 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %5 = bitcast [85 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 85, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc91, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end93

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %x, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %8, 1
  br i1 %cmp5, label %land.lhs.true, label %if.else60

land.lhs.true:                                    ; preds = %for.body
  %arrayidx = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %9 = load i8, i8* %arrayidx, align 16, !tbaa !6
  %conv6 = sext i8 %9 to i32
  %cmp7 = icmp eq i32 %conv6, 95
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true
  %arrayidx8 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %10 = load i8, i8* %arrayidx8, align 16, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp sgt i32 %conv9, 64
  br i1 %cmp10, label %land.lhs.true11, label %lor.lhs.false15

land.lhs.true11:                                  ; preds = %lor.lhs.false
  %arrayidx12 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %11 = load i8, i8* %arrayidx12, align 16, !tbaa !6
  %conv13 = sext i8 %11 to i32
  %cmp14 = icmp slt i32 %conv13, 91
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true11, %lor.lhs.false
  %arrayidx16 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %12 = load i8, i8* %arrayidx16, align 16, !tbaa !6
  %conv17 = sext i8 %12 to i32
  %cmp18 = icmp sgt i32 %conv17, 96
  br i1 %cmp18, label %land.lhs.true19, label %if.else60

land.lhs.true19:                                  ; preds = %lor.lhs.false15
  %arrayidx20 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %13 = load i8, i8* %arrayidx20, align 16, !tbaa !6
  %conv21 = sext i8 %13 to i32
  %cmp22 = icmp slt i32 %conv21, 123
  br i1 %cmp22, label %if.then, label %if.else60

if.then:                                          ; preds = %land.lhs.true19, %land.lhs.true11, %land.lhs.true
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc, %if.then
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %14, %15
  br i1 %cmp24, label %for.body25, label %for.end

for.body25:                                       ; preds = %for.cond23
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx26 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %17 to i32
  %cmp28 = icmp eq i32 %conv27, 95
  br i1 %cmp28, label %if.then59, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %for.body25
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %18 to i64
  %arrayidx31 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom30
  %19 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %19 to i32
  %cmp33 = icmp sgt i32 %conv32, 64
  br i1 %cmp33, label %land.lhs.true34, label %lor.lhs.false39

land.lhs.true34:                                  ; preds = %lor.lhs.false29
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %20 to i64
  %arrayidx36 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom35
  %21 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %21 to i32
  %cmp38 = icmp slt i32 %conv37, 91
  br i1 %cmp38, label %if.then59, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %land.lhs.true34, %lor.lhs.false29
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %22 to i64
  %arrayidx41 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom40
  %23 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %23 to i32
  %cmp43 = icmp sgt i32 %conv42, 96
  br i1 %cmp43, label %land.lhs.true44, label %lor.lhs.false49

land.lhs.true44:                                  ; preds = %lor.lhs.false39
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %24 to i64
  %arrayidx46 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom45
  %25 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %25 to i32
  %cmp48 = icmp slt i32 %conv47, 123
  br i1 %cmp48, label %if.then59, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %land.lhs.true44, %lor.lhs.false39
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %26 to i64
  %arrayidx51 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom50
  %27 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %27 to i32
  %cmp53 = icmp sgt i32 %conv52, 47
  br i1 %cmp53, label %land.lhs.true54, label %if.else

land.lhs.true54:                                  ; preds = %lor.lhs.false49
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 %idxprom55
  %29 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %29 to i32
  %cmp58 = icmp slt i32 %conv57, 58
  br i1 %cmp58, label %if.then59, label %if.else

if.then59:                                        ; preds = %land.lhs.true54, %land.lhs.true44, %land.lhs.true34, %for.body25
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true54, %lor.lhs.false49
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %if.then59
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end:                                          ; preds = %if.else, %for.cond23
  br label %if.end84

if.else60:                                        ; preds = %land.lhs.true19, %lor.lhs.false15, %for.body
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %31, 1
  br i1 %cmp61, label %land.lhs.true62, label %if.end83

land.lhs.true62:                                  ; preds = %if.else60
  %arrayidx63 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %32 = load i8, i8* %arrayidx63, align 16, !tbaa !6
  %conv64 = sext i8 %32 to i32
  %cmp65 = icmp eq i32 %conv64, 95
  br i1 %cmp65, label %if.then82, label %lor.lhs.false66

lor.lhs.false66:                                  ; preds = %land.lhs.true62
  %arrayidx67 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %33 = load i8, i8* %arrayidx67, align 16, !tbaa !6
  %conv68 = sext i8 %33 to i32
  %cmp69 = icmp sgt i32 %conv68, 64
  br i1 %cmp69, label %land.lhs.true70, label %lor.lhs.false74

land.lhs.true70:                                  ; preds = %lor.lhs.false66
  %arrayidx71 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %34 = load i8, i8* %arrayidx71, align 16, !tbaa !6
  %conv72 = sext i8 %34 to i32
  %cmp73 = icmp slt i32 %conv72, 91
  br i1 %cmp73, label %if.then82, label %lor.lhs.false74

lor.lhs.false74:                                  ; preds = %land.lhs.true70, %lor.lhs.false66
  %arrayidx75 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %35 = load i8, i8* %arrayidx75, align 16, !tbaa !6
  %conv76 = sext i8 %35 to i32
  %cmp77 = icmp sgt i32 %conv76, 96
  br i1 %cmp77, label %land.lhs.true78, label %if.end83

land.lhs.true78:                                  ; preds = %lor.lhs.false74
  %arrayidx79 = getelementptr inbounds [85 x i8], [85 x i8]* %str, i64 0, i64 0
  %36 = load i8, i8* %arrayidx79, align 16, !tbaa !6
  %conv80 = sext i8 %36 to i32
  %cmp81 = icmp slt i32 %conv80, 123
  br i1 %cmp81, label %if.then82, label %if.end83

if.then82:                                        ; preds = %land.lhs.true78, %land.lhs.true70, %land.lhs.true62
  store i32 1, i32* %y, align 4, !tbaa !2
  br label %if.end83

if.end83:                                         ; preds = %if.then82, %land.lhs.true78, %lor.lhs.false74, %if.else60
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %for.end
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %37, 0
  br i1 %cmp85, label %if.then86, label %if.else88

if.then86:                                        ; preds = %if.end84
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end90

if.else88:                                        ; preds = %if.end84
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.else88, %if.then86
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %38, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end93:                                        ; preds = %for.cond
  %39 = bitcast [85 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 85, i8* %39) #3
  %40 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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

declare dso_local i32 @printf(i8*, ...) #1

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
