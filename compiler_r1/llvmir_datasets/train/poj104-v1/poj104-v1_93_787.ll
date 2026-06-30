; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/787.bc'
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
@.str.1 = private unnamed_addr constant [6 x i8] c"3 5 7\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"3 5\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"3 7\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"5 7\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"n\00", align 1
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
  %c = alloca i32, align 4
  %a = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %2, 105
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end55

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %rem2 = srem i32 %3, 15
  %cmp3 = icmp eq i32 %rem2, 0
  br i1 %cmp3, label %land.lhs.true, label %if.else8

land.lhs.true:                                    ; preds = %if.else
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem4 = srem i32 %4, 7
  %cmp5 = icmp ne i32 %rem4, 0
  br i1 %cmp5, label %if.then6, label %if.else8

if.then6:                                         ; preds = %land.lhs.true
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end54

if.else8:                                         ; preds = %land.lhs.true, %if.else
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem9 = srem i32 %5, 21
  %cmp10 = icmp eq i32 %rem9, 0
  br i1 %cmp10, label %land.lhs.true11, label %if.else16

land.lhs.true11:                                  ; preds = %if.else8
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem12 = srem i32 %6, 5
  %cmp13 = icmp ne i32 %rem12, 0
  br i1 %cmp13, label %if.then14, label %if.else16

if.then14:                                        ; preds = %land.lhs.true11
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end53

if.else16:                                        ; preds = %land.lhs.true11, %if.else8
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem17 = srem i32 %7, 35
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.else24

land.lhs.true19:                                  ; preds = %if.else16
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %rem20 = srem i32 %8, 3
  %cmp21 = icmp ne i32 %rem20, 0
  br i1 %cmp21, label %if.then22, label %if.else24

if.then22:                                        ; preds = %land.lhs.true19
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end52

if.else24:                                        ; preds = %land.lhs.true19, %if.else16
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %rem25 = srem i32 %9, 3
  %cmp26 = icmp eq i32 %rem25, 0
  br i1 %cmp26, label %land.lhs.true27, label %if.else32

land.lhs.true27:                                  ; preds = %if.else24
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem28 = srem i32 %10, 35
  %cmp29 = icmp ne i32 %rem28, 0
  br i1 %cmp29, label %if.then30, label %if.else32

if.then30:                                        ; preds = %land.lhs.true27
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end51

if.else32:                                        ; preds = %land.lhs.true27, %if.else24
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem33 = srem i32 %11, 5
  %cmp34 = icmp eq i32 %rem33, 0
  br i1 %cmp34, label %land.lhs.true35, label %if.else40

land.lhs.true35:                                  ; preds = %if.else32
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem36 = srem i32 %12, 21
  %cmp37 = icmp ne i32 %rem36, 0
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %land.lhs.true35
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end50

if.else40:                                        ; preds = %land.lhs.true35, %if.else32
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem41 = srem i32 %13, 7
  %cmp42 = icmp eq i32 %rem41, 0
  br i1 %cmp42, label %land.lhs.true43, label %if.else48

land.lhs.true43:                                  ; preds = %if.else40
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %rem44 = srem i32 %14, 15
  %cmp45 = icmp ne i32 %rem44, 0
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %land.lhs.true43
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end

if.else48:                                        ; preds = %land.lhs.true43, %if.else40
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else48, %if.then46
  br label %if.end50

if.end50:                                         ; preds = %if.end, %if.then38
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %if.then30
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then22
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then14
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then6
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end55
  %call56 = call i32 @getchar()
  store i32 %call56, i32* %c, align 4, !tbaa !2
  %cmp57 = icmp ne i32 %call56, 10
  br i1 %cmp57, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %15, -1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %16 = phi i1 [ false, %while.cond ], [ %cmp58, %land.rhs ]
  br i1 %16, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  br label %while.cond

while.end:                                        ; preds = %land.end
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  call void @clearerr(%struct._IO_FILE* %17) #3
  %call59 = call i32 @getchar()
  %18 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind
declare dso_local void @clearerr(%struct._IO_FILE*) #2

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
