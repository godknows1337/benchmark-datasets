; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100 x i8], %struct.student* }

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

; Function Attrs: uwtable
define dso_local %struct.student* @_Z5creatv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %q = alloca %struct.student*, align 8
  %t = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 112) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %head, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %all = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %all, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %6 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %6, %struct.student** %q, align 8, !tbaa !6
  %7 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  %9 = load %struct.student*, %struct.student** %q, align 8, !tbaa !6
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next2 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 1
  store %struct.student* %9, %struct.student** %next2, align 8, !tbaa !8
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %11, %struct.student** %q, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %do.body
  %call3 = call noalias i8* @malloc(i64 112) #3
  %12 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %12, %struct.student** %p, align 8, !tbaa !6
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %all4 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 0
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %all4, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %all7 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 0
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %all7, i64 0, i64 0
  %call9 = call i32 @strcmp(i8* %arraydecay8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0)) #7
  %cmp10 = icmp ne i32 %call9, 0
  br i1 %cmp10, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %16 = load %struct.student*, %struct.student** %q, align 8, !tbaa !6
  %17 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast %struct.student** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  ret %struct.student* %16
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5printP7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  store %struct.student* %1, %struct.student** %p, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %2 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %all = getelementptr inbounds %struct.student, %struct.student* %2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %all, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %3 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 1
  %4 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %4, %struct.student** %p, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %5 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.student* %5, null
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %6 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %6) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %headnew = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %headnew to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %headnew, align 8, !tbaa !6
  %1 = load %struct.student*, %struct.student** %headnew, align 8, !tbaa !6
  call void @_Z5printP7student(%struct.student* %1)
  %2 = bitcast %struct.student** %headnew to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %2) #3
  ret i32 0
}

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
!8 = !{!9, !7, i64 104}
!9 = !{!"_ZTS7student", !4, i64 0, !7, i64 104}
