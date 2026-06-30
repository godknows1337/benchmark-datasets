; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/58/1186.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %f = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [81 x i8], align 16
  %p = alloca i8*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 81, i8* %3) #3
  %4 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  br label %while.cond

while.cond:                                       ; preds = %if.end49, %entry
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sgt i32 %5, 0
  br i1 %cmp, label %while.body, label %while.end50

while.body:                                       ; preds = %while.cond
  %arraydecay = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [81 x i8], [81 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay3, i8** %p, align 8, !tbaa !6
  %6 = load i8*, i8** %p, align 8, !tbaa !6
  %7 = load i8, i8* %6, align 1, !tbaa !8
  %conv = sext i8 %7 to i32
  %cmp4 = icmp eq i32 %conv, 95
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %8 = load i8*, i8** %p, align 8, !tbaa !6
  %9 = load i8, i8* %8, align 1, !tbaa !8
  %conv5 = sext i8 %9 to i32
  %cmp6 = icmp sge i32 %conv5, 97
  br i1 %cmp6, label %land.lhs.true, label %lor.lhs.false9

land.lhs.true:                                    ; preds = %lor.lhs.false
  %10 = load i8*, i8** %p, align 8, !tbaa !6
  %11 = load i8, i8* %10, align 1, !tbaa !8
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %land.lhs.true, %lor.lhs.false
  %12 = load i8*, i8** %p, align 8, !tbaa !6
  %13 = load i8, i8* %12, align 1, !tbaa !8
  %conv10 = sext i8 %13 to i32
  %cmp11 = icmp sge i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true12, label %if.else

land.lhs.true12:                                  ; preds = %lor.lhs.false9
  %14 = load i8*, i8** %p, align 8, !tbaa !6
  %15 = load i8, i8* %14, align 1, !tbaa !8
  %conv13 = sext i8 %15 to i32
  %cmp14 = icmp sle i32 %conv13, 90
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true12, %land.lhs.true, %while.body
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true12, %lor.lhs.false9
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond15

while.cond15:                                     ; preds = %if.end41, %if.end
  %16 = load i8*, i8** %p, align 8, !tbaa !6
  %17 = load i8, i8* %16, align 1, !tbaa !8
  %conv16 = sext i8 %17 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br i1 %cmp17, label %while.body18, label %while.end

while.body18:                                     ; preds = %while.cond15
  %18 = load i8*, i8** %p, align 8, !tbaa !6
  %19 = load i8, i8* %18, align 1, !tbaa !8
  %conv19 = sext i8 %19 to i32
  %cmp20 = icmp eq i32 %conv19, 95
  br i1 %cmp20, label %if.then39, label %lor.lhs.false21

lor.lhs.false21:                                  ; preds = %while.body18
  %20 = load i8*, i8** %p, align 8, !tbaa !6
  %21 = load i8, i8* %20, align 1, !tbaa !8
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp sge i32 %conv22, 97
  br i1 %cmp23, label %land.lhs.true24, label %lor.lhs.false27

land.lhs.true24:                                  ; preds = %lor.lhs.false21
  %22 = load i8*, i8** %p, align 8, !tbaa !6
  %23 = load i8, i8* %22, align 1, !tbaa !8
  %conv25 = sext i8 %23 to i32
  %cmp26 = icmp sle i32 %conv25, 122
  br i1 %cmp26, label %if.then39, label %lor.lhs.false27

lor.lhs.false27:                                  ; preds = %land.lhs.true24, %lor.lhs.false21
  %24 = load i8*, i8** %p, align 8, !tbaa !6
  %25 = load i8, i8* %24, align 1, !tbaa !8
  %conv28 = sext i8 %25 to i32
  %cmp29 = icmp sge i32 %conv28, 65
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false33

land.lhs.true30:                                  ; preds = %lor.lhs.false27
  %26 = load i8*, i8** %p, align 8, !tbaa !6
  %27 = load i8, i8* %26, align 1, !tbaa !8
  %conv31 = sext i8 %27 to i32
  %cmp32 = icmp sle i32 %conv31, 90
  br i1 %cmp32, label %if.then39, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %land.lhs.true30, %lor.lhs.false27
  %28 = load i8*, i8** %p, align 8, !tbaa !6
  %29 = load i8, i8* %28, align 1, !tbaa !8
  %conv34 = sext i8 %29 to i32
  %cmp35 = icmp sge i32 %conv34, 48
  br i1 %cmp35, label %land.lhs.true36, label %if.else40

land.lhs.true36:                                  ; preds = %lor.lhs.false33
  %30 = load i8*, i8** %p, align 8, !tbaa !6
  %31 = load i8, i8* %30, align 1, !tbaa !8
  %conv37 = sext i8 %31 to i32
  %cmp38 = icmp sle i32 %conv37, 57
  br i1 %cmp38, label %if.then39, label %if.else40

if.then39:                                        ; preds = %land.lhs.true36, %land.lhs.true30, %land.lhs.true24, %while.body18
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %if.end41

if.else40:                                        ; preds = %land.lhs.true36, %lor.lhs.false33
  store i32 0, i32* %f, align 4, !tbaa !2
  br label %while.end

if.end41:                                         ; preds = %if.then39
  %32 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %while.cond15

while.end:                                        ; preds = %if.else40, %while.cond15
  %33 = load i32, i32* %f, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %33, 1
  br i1 %cmp42, label %land.lhs.true43, label %if.else47

land.lhs.true43:                                  ; preds = %while.end
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %34, 1
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %land.lhs.true43
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end49

if.else47:                                        ; preds = %land.lhs.true43, %while.end
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end49

if.end49:                                         ; preds = %if.else47, %if.then45
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end50:                                      ; preds = %while.cond
  %36 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast [81 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 81, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
