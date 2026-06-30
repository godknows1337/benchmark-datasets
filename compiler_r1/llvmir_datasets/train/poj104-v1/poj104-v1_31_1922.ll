; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1922.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.student = type { [20 x i8], [20 x i8], i8, i32, [10 x i8], [20 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 1, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local %struct.student* @_Z13appendnewnodev() #0 {
entry:
  %newnode = alloca %struct.student*, align 8
  %thisnode = alloca %struct.student*, align 8
  %x = alloca i32, align 4
  %0 = bitcast %struct.student** %newnode to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %thisnode to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call noalias i8* @malloc(i64 88) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %newnode, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 @getchar()
  %5 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %num3 = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %num3, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #8
  store i32 %call5, i32* %x, align 4, !tbaa !6
  %6 = load i32, i32* %x, align 4, !tbaa !6
  %cmp = icmp ne i32 %6, 0
  br i1 %cmp, label %if.then, label %if.end13

if.then:                                          ; preds = %do.body
  %7 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %8 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 3
  %10 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 4
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %score, i64 0, i64 0
  %11 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %ad = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 5
  %arraydecay8 = getelementptr inbounds [20 x i8], [20 x i8]* %ad, i64 0, i64 0
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay6, i8* %sex, i32* %age, i8* %arraydecay7, i8* %arraydecay8)
  %12 = load i32, i32* @n, align 4, !tbaa !6
  %cmp10 = icmp eq i32 %12, 1
  br i1 %cmp10, label %if.then11, label %if.else

if.then11:                                        ; preds = %if.then
  %13 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %if.then
  %14 = load %struct.student*, %struct.student** %thisnode, align 8, !tbaa !2
  %15 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  %next12 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 6
  store %struct.student* %14, %struct.student** %next12, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then11
  %16 = load %struct.student*, %struct.student** %newnode, align 8, !tbaa !2
  store %struct.student* %16, %struct.student** %thisnode, align 8, !tbaa !2
  %17 = load i32, i32* @n, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* @n, align 4, !tbaa !6
  br label %if.end13

if.end13:                                         ; preds = %if.end, %do.body
  br label %do.cond

do.cond:                                          ; preds = %if.end13
  %18 = load i32, i32* %x, align 4, !tbaa !6
  %cmp14 = icmp ne i32 %18, 0
  br i1 %cmp14, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %19 = load %struct.student*, %struct.student** %thisnode, align 8, !tbaa !2
  %20 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast %struct.student** %thisnode to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.student** %newnode to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret %struct.student* %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #5 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %p = alloca %struct.student*, align 8
  %head = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call %struct.student* @_Z13appendnewnodev()
  store %struct.student* %call, %struct.student** %head, align 8, !tbaa !2
  %2 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %2, %struct.student** %p, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %3 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %4 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 2
  %6 = load i8, i8* %sex, align 8, !tbaa !10
  %conv = sext i8 %6 to i32
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load i32, i32* %age, align 4, !tbaa !11
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %score, i64 0, i64 0
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %ad = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %ad, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i32 %conv, i32 %8, i8* %arraydecay2, i8* %arraydecay3)
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  %12 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %12, %struct.student** %p, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %13, null
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %14 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %15) #3
  %16 = load i32, i32* %retval, align 4
  ret i32 %16
}

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 80}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !7, i64 44, !4, i64 48, !4, i64 58, !3, i64 80}
!10 = !{!9, !4, i64 40}
!11 = !{!9, !7, i64 44}
