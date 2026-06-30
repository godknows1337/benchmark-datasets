; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1909.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [25 x i8], i32, i32, i8, i8, i32, i32, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"%s%d%d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d\0A%d\00", align 1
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
  %m = alloca i32, align 4
  %max = alloca i32, align 4
  %all = alloca i32, align 4
  %c = alloca [25 x i8], align 16
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %head = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %all, align 4, !tbaa !2
  %4 = bitcast [25 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 25, i8* %4) #3
  %5 = bitcast [25 x i8]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 25, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call1 = call noalias i8* @malloc(i64 128) #3
  %10 = bitcast i8* %call1 to %struct.stu*
  store %struct.stu* %10, %struct.stu** %p1, align 8, !tbaa !6
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 0
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %name, i64 0, i64 0
  %12 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 1
  %13 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %clas = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 2
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %job = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 3
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %west = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 4
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %paper = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %score, i32* %clas, i8* %job, i8* %west, i32* %paper)
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.stu, %struct.stu* %17, i32 0, i32 6
  store i32 0, i32* %sum, align 4, !tbaa !8
  store %struct.stu* null, %struct.stu** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %18, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp eq i32 %20, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %21 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %21, %struct.stu** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %22 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %23 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %23, i32 0, i32 7
  store %struct.stu* %22, %struct.stu** %next, align 8, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %24 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %24, %struct.stu** %p2, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 128) #3
  %25 = bitcast i8* %call3 to %struct.stu*
  store %struct.stu* %25, %struct.stu** %p1, align 8, !tbaa !6
  %26 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %name4 = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 0
  %arraydecay5 = getelementptr inbounds [25 x i8], [25 x i8]* %name4, i64 0, i64 0
  %27 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %score6 = getelementptr inbounds %struct.stu, %struct.stu* %27, i32 0, i32 1
  %28 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %clas7 = getelementptr inbounds %struct.stu, %struct.stu* %28, i32 0, i32 2
  %29 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %job8 = getelementptr inbounds %struct.stu, %struct.stu* %29, i32 0, i32 3
  %30 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %west9 = getelementptr inbounds %struct.stu, %struct.stu* %30, i32 0, i32 4
  %31 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %paper10 = getelementptr inbounds %struct.stu, %struct.stu* %31, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay5, i32* %score6, i32* %clas7, i8* %job8, i8* %west9, i32* %paper10)
  %32 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sum12 = getelementptr inbounds %struct.stu, %struct.stu* %32, i32 0, i32 6
  store i32 0, i32* %sum12, align 4, !tbaa !8
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %34 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.stu, %struct.stu* %34, i32 0, i32 7
  store %struct.stu* null, %struct.stu** %next13, align 8, !tbaa !10
  %35 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  store %struct.stu* %35, %struct.stu** %p, align 8, !tbaa !6
  br label %while.cond14

while.cond14:                                     ; preds = %if.end68, %while.end
  %36 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %tobool15 = icmp ne %struct.stu* %36, null
  br i1 %tobool15, label %while.body16, label %while.end72

while.body16:                                     ; preds = %while.cond14
  %37 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %clas17 = getelementptr inbounds %struct.stu, %struct.stu* %37, i32 0, i32 2
  %38 = load i32, i32* %clas17, align 8, !tbaa !11
  %cmp18 = icmp sgt i32 %38, 80
  br i1 %cmp18, label %if.then19, label %if.end32

if.then19:                                        ; preds = %while.body16
  %39 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %job20 = getelementptr inbounds %struct.stu, %struct.stu* %39, i32 0, i32 3
  %40 = load i8, i8* %job20, align 4, !tbaa !12
  %conv = sext i8 %40 to i32
  %cmp21 = icmp eq i32 %conv, 89
  br i1 %cmp21, label %if.then22, label %if.end25

if.then22:                                        ; preds = %if.then19
  %41 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum23 = getelementptr inbounds %struct.stu, %struct.stu* %41, i32 0, i32 6
  %42 = load i32, i32* %sum23, align 4, !tbaa !8
  %add24 = add nsw i32 %42, 850
  store i32 %add24, i32* %sum23, align 4, !tbaa !8
  br label %if.end25

if.end25:                                         ; preds = %if.then22, %if.then19
  %43 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %score26 = getelementptr inbounds %struct.stu, %struct.stu* %43, i32 0, i32 1
  %44 = load i32, i32* %score26, align 4, !tbaa !13
  %cmp27 = icmp sgt i32 %44, 85
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %if.end25
  %45 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum29 = getelementptr inbounds %struct.stu, %struct.stu* %45, i32 0, i32 6
  %46 = load i32, i32* %sum29, align 4, !tbaa !8
  %add30 = add nsw i32 %46, 4000
  store i32 %add30, i32* %sum29, align 4, !tbaa !8
  br label %if.end31

if.end31:                                         ; preds = %if.then28, %if.end25
  br label %if.end32

if.end32:                                         ; preds = %if.end31, %while.body16
  %47 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %score33 = getelementptr inbounds %struct.stu, %struct.stu* %47, i32 0, i32 1
  %48 = load i32, i32* %score33, align 4, !tbaa !13
  %cmp34 = icmp sgt i32 %48, 80
  br i1 %cmp34, label %if.then35, label %if.end59

if.then35:                                        ; preds = %if.end32
  %49 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %paper36 = getelementptr inbounds %struct.stu, %struct.stu* %49, i32 0, i32 5
  %50 = load i32, i32* %paper36, align 8, !tbaa !14
  %tobool37 = icmp ne i32 %50, 0
  br i1 %tobool37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %if.then35
  %51 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum39 = getelementptr inbounds %struct.stu, %struct.stu* %51, i32 0, i32 6
  %52 = load i32, i32* %sum39, align 4, !tbaa !8
  %add40 = add nsw i32 %52, 8000
  store i32 %add40, i32* %sum39, align 4, !tbaa !8
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %if.then35
  %53 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %score42 = getelementptr inbounds %struct.stu, %struct.stu* %53, i32 0, i32 1
  %54 = load i32, i32* %score42, align 4, !tbaa !13
  %cmp43 = icmp sgt i32 %54, 85
  br i1 %cmp43, label %if.then44, label %if.end58

if.then44:                                        ; preds = %if.end41
  %55 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %west45 = getelementptr inbounds %struct.stu, %struct.stu* %55, i32 0, i32 4
  %56 = load i8, i8* %west45, align 1, !tbaa !15
  %conv46 = sext i8 %56 to i32
  %cmp47 = icmp eq i32 %conv46, 89
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %if.then44
  %57 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum49 = getelementptr inbounds %struct.stu, %struct.stu* %57, i32 0, i32 6
  %58 = load i32, i32* %sum49, align 4, !tbaa !8
  %add50 = add nsw i32 %58, 1000
  store i32 %add50, i32* %sum49, align 4, !tbaa !8
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %if.then44
  %59 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %score52 = getelementptr inbounds %struct.stu, %struct.stu* %59, i32 0, i32 1
  %60 = load i32, i32* %score52, align 4, !tbaa !13
  %cmp53 = icmp sgt i32 %60, 90
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %if.end51
  %61 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum55 = getelementptr inbounds %struct.stu, %struct.stu* %61, i32 0, i32 6
  %62 = load i32, i32* %sum55, align 4, !tbaa !8
  %add56 = add nsw i32 %62, 2000
  store i32 %add56, i32* %sum55, align 4, !tbaa !8
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %if.end51
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.end41
  br label %if.end59

if.end59:                                         ; preds = %if.end58, %if.end32
  %63 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum60 = getelementptr inbounds %struct.stu, %struct.stu* %63, i32 0, i32 6
  %64 = load i32, i32* %sum60, align 4, !tbaa !8
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %64, %65
  br i1 %cmp61, label %if.then62, label %if.end68

if.then62:                                        ; preds = %if.end59
  %66 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum63 = getelementptr inbounds %struct.stu, %struct.stu* %66, i32 0, i32 6
  %67 = load i32, i32* %sum63, align 4, !tbaa !8
  store i32 %67, i32* %max, align 4, !tbaa !2
  %arraydecay64 = getelementptr inbounds [25 x i8], [25 x i8]* %c, i64 0, i64 0
  %68 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %name65 = getelementptr inbounds %struct.stu, %struct.stu* %68, i32 0, i32 0
  %arraydecay66 = getelementptr inbounds [25 x i8], [25 x i8]* %name65, i64 0, i64 0
  %call67 = call i8* @strcpy(i8* %arraydecay64, i8* %arraydecay66) #3
  br label %if.end68

if.end68:                                         ; preds = %if.then62, %if.end59
  %69 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %sum69 = getelementptr inbounds %struct.stu, %struct.stu* %69, i32 0, i32 6
  %70 = load i32, i32* %sum69, align 4, !tbaa !8
  %71 = load i32, i32* %all, align 4, !tbaa !2
  %add70 = add nsw i32 %71, %70
  store i32 %add70, i32* %all, align 4, !tbaa !2
  %72 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next71 = getelementptr inbounds %struct.stu, %struct.stu* %72, i32 0, i32 7
  %73 = load %struct.stu*, %struct.stu** %next71, align 8, !tbaa !10
  store %struct.stu* %73, %struct.stu** %p, align 8, !tbaa !6
  br label %while.cond14

while.end72:                                      ; preds = %while.cond14
  %arraydecay73 = getelementptr inbounds [25 x i8], [25 x i8]* %c, i64 0, i64 0
  %call74 = call i32 @puts(i8* %arraydecay73)
  %74 = load i32, i32* %max, align 4, !tbaa !2
  %75 = load i32, i32* %all, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %74, i32 %75)
  %76 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  %77 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast [25 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 25, i8* %80) #3
  %81 = bitcast i32* %all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = load i32, i32* %retval, align 4
  ret i32 %85
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

declare dso_local i32 @puts(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!8 = !{!9, !3, i64 44}
!9 = !{!"_ZTS3stu", !4, i64 0, !3, i64 28, !3, i64 32, !4, i64 36, !4, i64 37, !3, i64 40, !3, i64 44, !7, i64 48}
!10 = !{!9, !7, i64 48}
!11 = !{!9, !3, i64 32}
!12 = !{!9, !4, i64 36}
!13 = !{!9, !3, i64 28}
!14 = !{!9, !3, i64 40}
!15 = !{!9, !4, i64 37}
