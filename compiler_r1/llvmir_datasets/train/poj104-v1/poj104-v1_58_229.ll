; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/229.bc'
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
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sz = alloca [81 x i8], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %judge = alloca i32, align 4
  %p = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [81 x i8]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %judge, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %6, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %call2 = call i32 @getchar()
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %sz, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay)
  %7 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %arraydecay4 = getelementptr inbounds [81 x i8], [81 x i8]* %sz, i64 0, i64 0
  store i8* %arraydecay4, i8** %p, align 8, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.end
  %8 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay6 = getelementptr inbounds [81 x i8], [81 x i8]* %sz, i64 0, i64 0
  %arraydecay7 = getelementptr inbounds [81 x i8], [81 x i8]* %sz, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #8
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay6, i64 %call8
  %cmp9 = icmp ult i8* %8, %add.ptr
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond5
  %9 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay11 = getelementptr inbounds [81 x i8], [81 x i8]* %sz, i64 0, i64 0
  %cmp12 = icmp eq i8* %9, %arraydecay11
  br i1 %cmp12, label %if.then13, label %if.else27

if.then13:                                        ; preds = %for.body10
  %10 = load i8*, i8** %p, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv = sext i8 %11 to i32
  %cmp14 = icmp sge i32 %conv, 65
  br i1 %cmp14, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then13
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %13 = load i8, i8* %12, align 1, !tbaa !8
  %conv15 = sext i8 %13 to i32
  %cmp16 = icmp sle i32 %conv15, 90
  br i1 %cmp16, label %if.then25, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then13
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv17 = sext i8 %15 to i32
  %cmp18 = icmp sge i32 %conv17, 97
  br i1 %cmp18, label %land.lhs.true19, label %lor.lhs.false22

land.lhs.true19:                                  ; preds = %lor.lhs.false
  %16 = load i8*, i8** %p, align 8, !tbaa !6
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv20 = sext i8 %17 to i32
  %cmp21 = icmp sle i32 %conv20, 122
  br i1 %cmp21, label %if.then25, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %land.lhs.true19, %lor.lhs.false
  %18 = load i8*, i8** %p, align 8, !tbaa !6
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv23 = sext i8 %19 to i32
  %cmp24 = icmp eq i32 %conv23, 95
  br i1 %cmp24, label %if.then25, label %if.else

if.then25:                                        ; preds = %lor.lhs.false22, %land.lhs.true19, %land.lhs.true
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end26

if.else:                                          ; preds = %lor.lhs.false22
  br label %for.end

if.end26:                                         ; preds = %if.then25
  br label %if.end51

if.else27:                                        ; preds = %for.body10
  %20 = load i8*, i8** %p, align 8, !tbaa !6
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv28 = sext i8 %21 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false33

land.lhs.true30:                                  ; preds = %if.else27
  %22 = load i8*, i8** %p, align 8, !tbaa !6
  %23 = load i8, i8* %22, align 1, !tbaa !8
  %conv31 = sext i8 %23 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then48, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true30, %if.else27
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %25 = load i8, i8* %24, align 1, !tbaa !8
  %conv34 = sext i8 %25 to i32
  %cmp35 = icmp sge i32 %conv34, 97
  br i1 %cmp35, label %land.lhs.true36, label %lor.lhs.false39

land.lhs.true36:                                  ; preds = %lor.lhs.false33
  %26 = load i8*, i8** %p, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv37 = sext i8 %27 to i32
  %cmp38 = icmp sle i32 %conv37, 122
  br i1 %cmp38, label %if.then48, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %land.lhs.true36, %lor.lhs.false33
  %28 = load i8*, i8** %p, align 8, !tbaa !6
  %29 = load i8, i8* %28, align 1, !tbaa !8
  %conv40 = sext i8 %29 to i32
  %cmp41 = icmp sge i32 %conv40, 48
  br i1 %cmp41, label %land.lhs.true42, label %lor.lhs.false45

land.lhs.true42:                                  ; preds = %lor.lhs.false39
  %30 = load i8*, i8** %p, align 8, !tbaa !6
  %31 = load i8, i8* %30, align 1, !tbaa !8
  %conv43 = sext i8 %31 to i32
  %cmp44 = icmp sle i32 %conv43, 57
  br i1 %cmp44, label %if.then48, label %lor.lhs.false45

lor.lhs.false45:                                  ; preds = %land.lhs.true42, %lor.lhs.false39
  %32 = load i8*, i8** %p, align 8, !tbaa !6
  %33 = load i8, i8* %32, align 1, !tbaa !8
  %conv46 = sext i8 %33 to i32
  %cmp47 = icmp eq i32 %conv46, 95
  br i1 %cmp47, label %if.then48, label %if.else49

if.then48:                                        ; preds = %lor.lhs.false45, %land.lhs.true42, %land.lhs.true36, %land.lhs.true30
  store i32 1, i32* %judge, align 4, !tbaa !2
  br label %if.end50

if.else49:                                        ; preds = %lor.lhs.false45
  store i32 0, i32* %judge, align 4, !tbaa !2
  br label %for.end

if.end50:                                         ; preds = %if.then48
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.end26
  br label %for.inc

for.inc:                                          ; preds = %if.end51
  %34 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %if.else49, %if.else, %for.cond5
  %35 = load i32, i32* %judge, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  %36 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  br label %for.inc53

for.inc53:                                        ; preds = %for.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %37, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %38 = bitcast i32* %judge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [81 x i8]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %41) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
