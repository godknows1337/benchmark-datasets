; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/271.bc'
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
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %a = alloca [1000 x i32], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %s = alloca i32, align 4
  %c = alloca [1000 x i32], align 16
  %t = alloca [1000 x i32], align 16
  %b = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b) #3
  store i8 44, i8* %b, align 1, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i8, i8* %b, align 1, !tbaa !2
  %conv = sext i8 %6 to i32
  %cmp = icmp eq i32 %conv, 44
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %call1 = call i32 @getchar()
  %conv2 = trunc i32 %call1 to i8
  store i8 %conv2, i8* %b, align 1, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %n, align 4, !tbaa !5
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %n, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i8 44, i8* %b, align 1, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !5
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc13, %for.end
  %9 = load i8, i8* %b, align 1, !tbaa !2
  %conv5 = sext i8 %9 to i32
  %cmp6 = icmp eq i32 %conv5, 44
  br i1 %cmp6, label %for.body7, label %for.end15

for.body7:                                        ; preds = %for.cond4
  %10 = load i32, i32* %n, align 4, !tbaa !5
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  %call11 = call i32 @getchar()
  %conv12 = trunc i32 %call11 to i8
  store i8 %conv12, i8* %b, align 1, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.body7
  %11 = load i32, i32* %n, align 4, !tbaa !5
  %inc14 = add nsw i32 %11, 1
  store i32 %inc14, i32* %n, align 4, !tbaa !5
  br label %for.cond4

for.end15:                                        ; preds = %for.cond4
  %12 = load i32, i32* %n, align 4, !tbaa !5
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %12)
  store i32 0, i32* %m, align 4, !tbaa !5
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc37, %for.end15
  %13 = load i32, i32* %m, align 4, !tbaa !5
  %cmp18 = icmp slt i32 %13, 1000
  br i1 %cmp18, label %for.body19, label %for.end39

for.body19:                                       ; preds = %for.cond17
  %14 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom20 = sext i32 %14 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom20
  store i32 0, i32* %arrayidx21, align 4, !tbaa !5
  store i32 0, i32* %s, align 4, !tbaa !5
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc34, %for.body19
  %15 = load i32, i32* %s, align 4, !tbaa !5
  %16 = load i32, i32* %n, align 4, !tbaa !5
  %cmp23 = icmp slt i32 %15, %16
  br i1 %cmp23, label %for.body24, label %for.end36

for.body24:                                       ; preds = %for.cond22
  %17 = load i32, i32* %m, align 4, !tbaa !5
  %18 = load i32, i32* %s, align 4, !tbaa !5
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom25
  %19 = load i32, i32* %arrayidx26, align 4, !tbaa !5
  %cmp27 = icmp sge i32 %17, %19
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body24
  %20 = load i32, i32* %m, align 4, !tbaa !5
  %21 = load i32, i32* %s, align 4, !tbaa !5
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom28
  %22 = load i32, i32* %arrayidx29, align 4, !tbaa !5
  %cmp30 = icmp slt i32 %20, %22
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom31
  %24 = load i32, i32* %arrayidx32, align 4, !tbaa !5
  %inc33 = add nsw i32 %24, 1
  store i32 %inc33, i32* %arrayidx32, align 4, !tbaa !5
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body24
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %25 = load i32, i32* %s, align 4, !tbaa !5
  %inc35 = add nsw i32 %25, 1
  store i32 %inc35, i32* %s, align 4, !tbaa !5
  br label %for.cond22

for.end36:                                        ; preds = %for.cond22
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %26 = load i32, i32* %m, align 4, !tbaa !5
  %inc38 = add nsw i32 %26, 1
  store i32 %inc38, i32* %m, align 4, !tbaa !5
  br label %for.cond17

for.end39:                                        ; preds = %for.cond17
  store i32 0, i32* %m, align 4, !tbaa !5
  store i32 0, i32* %s, align 4, !tbaa !5
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc50, %for.end39
  %27 = load i32, i32* %m, align 4, !tbaa !5
  %cmp41 = icmp slt i32 %27, 1000
  br i1 %cmp41, label %for.body42, label %for.end52

for.body42:                                       ; preds = %for.cond40
  %28 = load i32, i32* %s, align 4, !tbaa !5
  %29 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom43
  %30 = load i32, i32* %arrayidx44, align 4, !tbaa !5
  %cmp45 = icmp slt i32 %28, %30
  br i1 %cmp45, label %if.then46, label %if.end49

if.then46:                                        ; preds = %for.body42
  %31 = load i32, i32* %m, align 4, !tbaa !5
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i32], [1000 x i32]* %t, i64 0, i64 %idxprom47
  %32 = load i32, i32* %arrayidx48, align 4, !tbaa !5
  store i32 %32, i32* %s, align 4, !tbaa !5
  br label %if.end49

if.end49:                                         ; preds = %if.then46, %for.body42
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %33 = load i32, i32* %m, align 4, !tbaa !5
  %inc51 = add nsw i32 %33, 1
  store i32 %inc51, i32* %m, align 4, !tbaa !5
  br label %for.cond40

for.end52:                                        ; preds = %for.cond40
  %34 = load i32, i32* %s, align 4, !tbaa !5
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b) #3
  %35 = bitcast [1000 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %35) #3
  %36 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %36) #3
  %37 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %40) #3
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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !3, i64 0}
