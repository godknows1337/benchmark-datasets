; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1537.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], [100 x i8], i8, i32, [100 x i8], [100 x i8], %struct.student*, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %head1 = alloca %struct.student*, align 8
  %head2 = alloca %struct.student*, align 8
  %n = alloca i32, align 4
  %temp = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %head1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %head2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %5 = bitcast [100 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  store %struct.student* null, %struct.student** %head1, align 8, !tbaa !6
  store %struct.student* null, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* null, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %call2 = call i32 @strcmp(i8* %arraydecay1, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %cmp = icmp ne i32 %call2, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %6, 1
  store i32 %add, i32* %n, align 4, !tbaa !2
  %call3 = call noalias i8* @malloc(i64 424) #3
  %7 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %7, %struct.student** %p1, align 8, !tbaa !6
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %pre = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 6
  store %struct.student* null, %struct.student** %pre, align 8, !tbaa !8
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 7
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !10
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %id, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %temp, i64 0, i64 0
  %call6 = call i8* @strcpy(i8* %arraydecay4, i8* %arraydecay5) #3
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 1
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 2
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 3
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 4
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %score, i64 0, i64 0
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %addr = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 5
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %addr, i64 0, i64 0
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay7, i8* %sex, i32* %age, i8* %arraydecay8, i8* %arraydecay9)
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %16, 1
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %17, %struct.student** %head1, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %19 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next12 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 7
  store %struct.student* %18, %struct.student** %next12, align 8, !tbaa !10
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %pre13 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 6
  store %struct.student* %20, %struct.student** %pre13, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %22, %struct.student** %p2, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %23 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %23, %struct.student** %head2, align 8, !tbaa !6
  br label %while.cond14

while.cond14:                                     ; preds = %while.body16, %while.end
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %cmp15 = icmp ne %struct.student* %24, null
  br i1 %cmp15, label %while.body16, label %while.end29

while.body16:                                     ; preds = %while.cond14
  %25 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %id17 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [100 x i8], [100 x i8]* %id17, i64 0, i64 0
  %26 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %name19 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 1
  %arraydecay20 = getelementptr inbounds [100 x i8], [100 x i8]* %name19, i64 0, i64 0
  %27 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sex21 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 2
  %28 = load i8, i8* %sex21, align 8, !tbaa !11
  %conv = sext i8 %28 to i32
  %29 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %age22 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 3
  %30 = load i32, i32* %age22, align 4, !tbaa !12
  %31 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %score23 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 4
  %arraydecay24 = getelementptr inbounds [100 x i8], [100 x i8]* %score23, i64 0, i64 0
  %32 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %addr25 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 5
  %arraydecay26 = getelementptr inbounds [100 x i8], [100 x i8]* %addr25, i64 0, i64 0
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay18, i8* %arraydecay20, i32 %conv, i32 %30, i8* %arraydecay24, i8* %arraydecay26)
  %33 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %pre28 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 6
  %34 = load %struct.student*, %struct.student** %pre28, align 8, !tbaa !8
  store %struct.student* %34, %struct.student** %p2, align 8, !tbaa !6
  br label %while.cond14

while.end29:                                      ; preds = %while.cond14
  %35 = bitcast [100 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast %struct.student** %head2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast %struct.student** %head1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %39 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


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
!8 = !{!9, !7, i64 408}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 100, !4, i64 200, !3, i64 204, !4, i64 208, !4, i64 308, !7, i64 408, !7, i64 416}
!10 = !{!9, !7, i64 416}
!11 = !{!9, !4, i64 200}
!12 = !{!9, !3, i64 204}
