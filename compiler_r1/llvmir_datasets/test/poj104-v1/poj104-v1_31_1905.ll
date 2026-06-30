; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1905.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [50 x i8], [50 x i8], i8, i32, [10 x i8], [20 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%s %s %c %d %s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
  %q = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %2 = bitcast i8* %call to %struct.student*
  store %struct.student* %2, %struct.student** %q, align 8, !tbaa !2
  %3 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %id, i64 0, i64 0
  %4 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %s = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %s, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 2
  %6 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 3
  %7 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %score, i64 0, i64 0
  %8 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %add, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %sex, i32* %age, i8* %arraydecay2, i8* %arraydecay3)
  %9 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %po = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 6
  store %struct.student* null, %struct.student** %po, align 8, !tbaa !6
  %10 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  store %struct.student* %10, %struct.student** %p, align 8, !tbaa !2
  %call5 = call noalias i8* @malloc(i64 128) #3
  %11 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %11, %struct.student** %q, align 8, !tbaa !2
  %12 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %id6 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [50 x i8], [50 x i8]* %id6, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay7)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %13 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %id9 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 0
  %arraydecay10 = getelementptr inbounds [50 x i8], [50 x i8]* %id9, i64 0, i64 0
  %call11 = call i32 @strcmp(i8* %arraydecay10, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp = icmp ne i32 %call11, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %14 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %s12 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 1
  %arraydecay13 = getelementptr inbounds [50 x i8], [50 x i8]* %s12, i64 0, i64 0
  %15 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %sex14 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 2
  %16 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %age15 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 3
  %17 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %score16 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 4
  %arraydecay17 = getelementptr inbounds [10 x i8], [10 x i8]* %score16, i64 0, i64 0
  %18 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %add18 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 5
  %arraydecay19 = getelementptr inbounds [20 x i8], [20 x i8]* %add18, i64 0, i64 0
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay13, i8* %sex14, i32* %age15, i8* %arraydecay17, i8* %arraydecay19)
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %po21 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 6
  store %struct.student* %19, %struct.student** %po21, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  store %struct.student* %21, %struct.student** %p, align 8, !tbaa !2
  %call22 = call noalias i8* @malloc(i64 128) #3
  %22 = bitcast i8* %call22 to %struct.student*
  store %struct.student* %22, %struct.student** %q, align 8, !tbaa !2
  %23 = load %struct.student*, %struct.student** %q, align 8, !tbaa !2
  %id23 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 0
  %arraydecay24 = getelementptr inbounds [50 x i8], [50 x i8]* %id23, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay24)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %id26 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 0
  %arraydecay27 = getelementptr inbounds [50 x i8], [50 x i8]* %id26, i64 0, i64 0
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %s28 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 1
  %arraydecay29 = getelementptr inbounds [50 x i8], [50 x i8]* %s28, i64 0, i64 0
  %26 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex30 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 2
  %27 = load i8, i8* %sex30, align 4, !tbaa !9
  %conv = sext i8 %27 to i32
  %28 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %age31 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 3
  %29 = load i32, i32* %age31, align 8, !tbaa !10
  %30 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score32 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 4
  %arraydecay33 = getelementptr inbounds [10 x i8], [10 x i8]* %score32, i64 0, i64 0
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %add34 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 5
  %arraydecay35 = getelementptr inbounds [20 x i8], [20 x i8]* %add34, i64 0, i64 0
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay27, i8* %arraydecay29, i32 %conv, i32 %29, i8* %arraydecay33, i8* %arraydecay35)
  br label %while.cond37

while.cond37:                                     ; preds = %while.body40, %while.end
  %32 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %po38 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 6
  %33 = load %struct.student*, %struct.student** %po38, align 8, !tbaa !6
  %cmp39 = icmp ne %struct.student* %33, null
  br i1 %cmp39, label %while.body40, label %while.end54

while.body40:                                     ; preds = %while.cond37
  %34 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %po41 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 6
  %35 = load %struct.student*, %struct.student** %po41, align 8, !tbaa !6
  store %struct.student* %35, %struct.student** %p, align 8, !tbaa !2
  %36 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %id42 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 0
  %arraydecay43 = getelementptr inbounds [50 x i8], [50 x i8]* %id42, i64 0, i64 0
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %s44 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 1
  %arraydecay45 = getelementptr inbounds [50 x i8], [50 x i8]* %s44, i64 0, i64 0
  %38 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex46 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 2
  %39 = load i8, i8* %sex46, align 4, !tbaa !9
  %conv47 = sext i8 %39 to i32
  %40 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %age48 = getelementptr inbounds %struct.student, %struct.student* %40, i32 0, i32 3
  %41 = load i32, i32* %age48, align 8, !tbaa !10
  %42 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score49 = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 4
  %arraydecay50 = getelementptr inbounds [10 x i8], [10 x i8]* %score49, i64 0, i64 0
  %43 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %add51 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 5
  %arraydecay52 = getelementptr inbounds [20 x i8], [20 x i8]* %add51, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay43, i8* %arraydecay45, i32 %conv47, i32 %41, i8* %arraydecay50, i8* %arraydecay52)
  br label %while.cond37

while.end54:                                      ; preds = %while.cond37
  %44 = bitcast %struct.student** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !3, i64 144}
!7 = !{!"_ZTS7student", !4, i64 0, !4, i64 50, !4, i64 100, !8, i64 104, !4, i64 108, !4, i64 118, !3, i64 144}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !4, i64 100}
!10 = !{!7, !8, i64 104}
