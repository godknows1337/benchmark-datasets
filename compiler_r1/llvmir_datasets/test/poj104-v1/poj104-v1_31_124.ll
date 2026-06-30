; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/124.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [1000 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %p = alloca %struct.student*, align 8
  %pnew = alloca %struct.student*, align 8
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %pnew to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 1008) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %pnew, align 8, !tbaa !2
  %5 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %str = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %6 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !6
  %7 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %str2 = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str2, i64 0, i64 0
  %call4 = call i32 @strcmp(i8* %arraydecay3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0)) #7
  %cmp = icmp eq i32 %call4, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %8 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %9 = bitcast %struct.student* %8 to i8*
  call void @free(i8* %9) #3
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %entry
  %10 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  store %struct.student* %10, %struct.student** %head, align 8, !tbaa !2
  %11 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  store %struct.student* %11, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %if.else
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call5 = call noalias i8* @malloc(i64 1008) #3
  %12 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %12, %struct.student** %pnew, align 8, !tbaa !2
  %13 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %str6 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str6, i64 0, i64 0
  %call8 = call i8* @gets(i8* %arraydecay7)
  %14 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %next9 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 1
  store %struct.student* null, %struct.student** %next9, align 8, !tbaa !6
  %15 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %str10 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str10, i64 0, i64 0
  %call12 = call i32 @strcmp(i8* %arraydecay11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0)) #7
  %cmp13 = icmp eq i32 %call12, 0
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %while.body
  %16 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %17 = bitcast %struct.student* %16 to i8*
  call void @free(i8* %17) #3
  br label %while.end

if.else15:                                        ; preds = %while.body
  %18 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  store %struct.student* %18, %struct.student** %head, align 8, !tbaa !2
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  %next16 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 1
  store %struct.student* %19, %struct.student** %next16, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %pnew, align 8, !tbaa !2
  store %struct.student* %21, %struct.student** %p, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else15
  br label %while.cond

while.end:                                        ; preds = %if.then14
  br label %if.end17

if.end17:                                         ; preds = %while.end, %if.then
  %22 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %22, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond18

while.cond18:                                     ; preds = %while.body19, %if.end17
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %tobool = icmp ne %struct.student* %23, null
  br i1 %tobool, label %while.body19, label %while.end24

while.body19:                                     ; preds = %while.cond18
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %str20 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str20, i64 0, i64 0
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay21)
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next23 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 1
  %26 = load %struct.student*, %struct.student** %next23, align 8, !tbaa !6
  store %struct.student* %26, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond18

while.end24:                                      ; preds = %while.cond18
  %27 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast %struct.student** %pnew to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 1000}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 1000}
