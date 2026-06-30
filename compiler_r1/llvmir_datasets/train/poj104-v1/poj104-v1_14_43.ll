; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/43.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %p0 = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.student** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 128) #3
  %7 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %7, %struct.student** %p1, align 8, !tbaa !2
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %i = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 0
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %x = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 1
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %y = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %i, i32* %x, i32* %y)
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %x3 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 1
  %12 = load i32, i32* %x3, align 4, !tbaa !6
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %y4 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 2
  %14 = load i32, i32* %y4, align 8, !tbaa !9
  %add = add nsw i32 %12, %14
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 3
  store i32 %add, i32* %m, align 4, !tbaa !10
  %call5 = call noalias i8* @malloc(i64 128) #3
  %16 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %16, %struct.student** %p2, align 8, !tbaa !2
  %17 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %i6 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 0
  %18 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %x7 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 1
  %19 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %y8 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %i6, i32* %x7, i32* %y8)
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %x10 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 1
  %21 = load i32, i32* %x10, align 4, !tbaa !6
  %22 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %y11 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 2
  %23 = load i32, i32* %y11, align 8, !tbaa !9
  %add12 = add nsw i32 %21, %23
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %m13 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 3
  store i32 %add12, i32* %m13, align 4, !tbaa !10
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m14 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 3
  %26 = load i32, i32* %m14, align 4, !tbaa !10
  %27 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %m15 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 3
  %28 = load i32, i32* %m15, align 4, !tbaa !10
  %cmp = icmp sgt i32 %26, %28
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %29, %struct.student** %head, align 8, !tbaa !2
  %30 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 4
  store %struct.student* %30, %struct.student** %next, align 8, !tbaa !11
  %32 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next16 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 4
  store %struct.student* null, %struct.student** %next16, align 8, !tbaa !11
  br label %if.end

if.else:                                          ; preds = %entry
  %33 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %33, %struct.student** %p0, align 8, !tbaa !2
  %34 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %34, %struct.student** %p1, align 8, !tbaa !2
  %35 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  store %struct.student* %35, %struct.student** %p2, align 8, !tbaa !2
  %36 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %36, %struct.student** %head, align 8, !tbaa !2
  %37 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %38 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next17 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 4
  store %struct.student* %37, %struct.student** %next17, align 8, !tbaa !11
  %39 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next18 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 4
  store %struct.student* null, %struct.student** %next18, align 8, !tbaa !11
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %call19 = call noalias i8* @malloc(i64 128) #3
  %40 = bitcast i8* %call19 to %struct.student*
  store %struct.student* %40, %struct.student** %p0, align 8, !tbaa !2
  %41 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %i20 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 0
  %42 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %x21 = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 1
  %43 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %y22 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 2
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %i20, i32* %x21, i32* %y22)
  %44 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %x24 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 1
  %45 = load i32, i32* %x24, align 4, !tbaa !6
  %46 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %y25 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 2
  %47 = load i32, i32* %y25, align 8, !tbaa !9
  %add26 = add nsw i32 %45, %47
  %48 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m27 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 3
  store i32 %add26, i32* %m27, align 4, !tbaa !10
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.end
  %49 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m28 = getelementptr inbounds %struct.student, %struct.student* %49, i32 0, i32 3
  %50 = load i32, i32* %m28, align 4, !tbaa !10
  %51 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m29 = getelementptr inbounds %struct.student, %struct.student* %51, i32 0, i32 3
  %52 = load i32, i32* %m29, align 4, !tbaa !10
  %cmp30 = icmp sle i32 %50, %52
  br i1 %cmp30, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %53 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next31 = getelementptr inbounds %struct.student, %struct.student* %53, i32 0, i32 4
  %54 = load %struct.student*, %struct.student** %next31, align 8, !tbaa !11
  %cmp32 = icmp ne %struct.student* %54, null
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %55 = phi i1 [ false, %while.cond ], [ %cmp32, %land.rhs ]
  br i1 %55, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %56 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %56, %struct.student** %p2, align 8, !tbaa !2
  %57 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next33 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 4
  %58 = load %struct.student*, %struct.student** %next33, align 8, !tbaa !11
  store %struct.student* %58, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %59 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m34 = getelementptr inbounds %struct.student, %struct.student* %59, i32 0, i32 3
  %60 = load i32, i32* %m34, align 4, !tbaa !10
  %61 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m35 = getelementptr inbounds %struct.student, %struct.student* %61, i32 0, i32 3
  %62 = load i32, i32* %m35, align 4, !tbaa !10
  %cmp36 = icmp sgt i32 %60, %62
  br i1 %cmp36, label %if.then37, label %if.else44

if.then37:                                        ; preds = %while.end
  %63 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %64 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp38 = icmp eq %struct.student* %63, %64
  br i1 %cmp38, label %if.then39, label %if.else40

if.then39:                                        ; preds = %if.then37
  %65 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  store %struct.student* %65, %struct.student** %head, align 8, !tbaa !2
  br label %if.end42

if.else40:                                        ; preds = %if.then37
  %66 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %67 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next41 = getelementptr inbounds %struct.student, %struct.student* %67, i32 0, i32 4
  store %struct.student* %66, %struct.student** %next41, align 8, !tbaa !11
  br label %if.end42

if.end42:                                         ; preds = %if.else40, %if.then39
  %68 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %69 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %next43 = getelementptr inbounds %struct.student, %struct.student* %69, i32 0, i32 4
  store %struct.student* %68, %struct.student** %next43, align 8, !tbaa !11
  br label %if.end47

if.else44:                                        ; preds = %while.end
  %70 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %71 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next45 = getelementptr inbounds %struct.student, %struct.student* %71, i32 0, i32 4
  store %struct.student* %70, %struct.student** %next45, align 8, !tbaa !11
  %72 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %next46 = getelementptr inbounds %struct.student, %struct.student* %72, i32 0, i32 4
  store %struct.student* null, %struct.student** %next46, align 8, !tbaa !11
  br label %if.end47

if.end47:                                         ; preds = %if.else44, %if.end42
  store i32 3, i32* %j, align 4, !tbaa !12
  br label %for.cond

for.cond:                                         ; preds = %for.inc91, %if.end47
  %73 = load i32, i32* %j, align 4, !tbaa !12
  %74 = load i32, i32* %n, align 4, !tbaa !12
  %cmp48 = icmp slt i32 %73, %74
  br i1 %cmp48, label %for.body, label %for.end93

for.body:                                         ; preds = %for.cond
  %call49 = call noalias i8* @malloc(i64 128) #3
  %75 = bitcast i8* %call49 to %struct.student*
  store %struct.student* %75, %struct.student** %p0, align 8, !tbaa !2
  %76 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %i50 = getelementptr inbounds %struct.student, %struct.student* %76, i32 0, i32 0
  %77 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %x51 = getelementptr inbounds %struct.student, %struct.student* %77, i32 0, i32 1
  %78 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %y52 = getelementptr inbounds %struct.student, %struct.student* %78, i32 0, i32 2
  %call53 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %i50, i32* %x51, i32* %y52)
  %79 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %x54 = getelementptr inbounds %struct.student, %struct.student* %79, i32 0, i32 1
  %80 = load i32, i32* %x54, align 4, !tbaa !6
  %81 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %y55 = getelementptr inbounds %struct.student, %struct.student* %81, i32 0, i32 2
  %82 = load i32, i32* %y55, align 8, !tbaa !9
  %add56 = add nsw i32 %80, %82
  %83 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m57 = getelementptr inbounds %struct.student, %struct.student* %83, i32 0, i32 3
  store i32 %add56, i32* %m57, align 4, !tbaa !10
  store i32 0, i32* %k, align 4, !tbaa !12
  %84 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %84, %struct.student** %p1, align 8, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc, %for.body
  %85 = load i32, i32* %k, align 4, !tbaa !12
  %cmp59 = icmp sle i32 %85, 2
  br i1 %cmp59, label %for.body60, label %for.end

for.body60:                                       ; preds = %for.cond58
  %86 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m61 = getelementptr inbounds %struct.student, %struct.student* %86, i32 0, i32 3
  %87 = load i32, i32* %m61, align 4, !tbaa !10
  %88 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m62 = getelementptr inbounds %struct.student, %struct.student* %88, i32 0, i32 3
  %89 = load i32, i32* %m62, align 4, !tbaa !10
  %cmp63 = icmp sgt i32 %87, %89
  br i1 %cmp63, label %if.then64, label %if.end65

if.then64:                                        ; preds = %for.body60
  br label %for.end

if.end65:                                         ; preds = %for.body60
  %90 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next66 = getelementptr inbounds %struct.student, %struct.student* %90, i32 0, i32 4
  %91 = load %struct.student*, %struct.student** %next66, align 8, !tbaa !11
  store %struct.student* %91, %struct.student** %p1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end65
  %92 = load i32, i32* %k, align 4, !tbaa !12
  %inc = add nsw i32 %92, 1
  store i32 %inc, i32* %k, align 4, !tbaa !12
  br label %for.cond58

for.end:                                          ; preds = %if.then64, %for.cond58
  %93 = load i32, i32* %k, align 4, !tbaa !12
  %cmp67 = icmp eq i32 %93, 3
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %for.end
  br label %for.inc91

if.end69:                                         ; preds = %for.end
  %94 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %94, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %94, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond70

while.cond70:                                     ; preds = %while.body74, %if.end69
  %95 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m71 = getelementptr inbounds %struct.student, %struct.student* %95, i32 0, i32 3
  %96 = load i32, i32* %m71, align 4, !tbaa !10
  %97 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m72 = getelementptr inbounds %struct.student, %struct.student* %97, i32 0, i32 3
  %98 = load i32, i32* %m72, align 4, !tbaa !10
  %cmp73 = icmp sle i32 %96, %98
  br i1 %cmp73, label %while.body74, label %while.end76

while.body74:                                     ; preds = %while.cond70
  %99 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %99, %struct.student** %p2, align 8, !tbaa !2
  %100 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next75 = getelementptr inbounds %struct.student, %struct.student* %100, i32 0, i32 4
  %101 = load %struct.student*, %struct.student** %next75, align 8, !tbaa !11
  store %struct.student* %101, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond70

while.end76:                                      ; preds = %while.cond70
  %102 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %m77 = getelementptr inbounds %struct.student, %struct.student* %102, i32 0, i32 3
  %103 = load i32, i32* %m77, align 4, !tbaa !10
  %104 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m78 = getelementptr inbounds %struct.student, %struct.student* %104, i32 0, i32 3
  %105 = load i32, i32* %m78, align 4, !tbaa !10
  %cmp79 = icmp sgt i32 %103, %105
  br i1 %cmp79, label %if.then80, label %if.else87

if.then80:                                        ; preds = %while.end76
  %106 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %107 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp81 = icmp eq %struct.student* %106, %107
  br i1 %cmp81, label %if.then82, label %if.else83

if.then82:                                        ; preds = %if.then80
  %108 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  store %struct.student* %108, %struct.student** %head, align 8, !tbaa !2
  br label %if.end85

if.else83:                                        ; preds = %if.then80
  %109 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %110 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next84 = getelementptr inbounds %struct.student, %struct.student* %110, i32 0, i32 4
  store %struct.student* %109, %struct.student** %next84, align 8, !tbaa !11
  br label %if.end85

if.end85:                                         ; preds = %if.else83, %if.then82
  %111 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %112 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %next86 = getelementptr inbounds %struct.student, %struct.student* %112, i32 0, i32 4
  store %struct.student* %111, %struct.student** %next86, align 8, !tbaa !11
  br label %if.end90

if.else87:                                        ; preds = %while.end76
  %113 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %114 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next88 = getelementptr inbounds %struct.student, %struct.student* %114, i32 0, i32 4
  store %struct.student* %113, %struct.student** %next88, align 8, !tbaa !11
  %115 = load %struct.student*, %struct.student** %p0, align 8, !tbaa !2
  %next89 = getelementptr inbounds %struct.student, %struct.student* %115, i32 0, i32 4
  store %struct.student* null, %struct.student** %next89, align 8, !tbaa !11
  br label %if.end90

if.end90:                                         ; preds = %if.else87, %if.end85
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90, %if.then68
  %116 = load i32, i32* %j, align 4, !tbaa !12
  %inc92 = add nsw i32 %116, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !12
  br label %for.cond

for.end93:                                        ; preds = %for.cond
  %117 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %117, %struct.student** %p1, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !12
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc101, %for.end93
  %118 = load i32, i32* %j, align 4, !tbaa !12
  %cmp95 = icmp slt i32 %118, 3
  br i1 %cmp95, label %for.body96, label %for.end103

for.body96:                                       ; preds = %for.cond94
  %119 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %i97 = getelementptr inbounds %struct.student, %struct.student* %119, i32 0, i32 0
  %120 = load i32, i32* %i97, align 8, !tbaa !13
  %121 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %m98 = getelementptr inbounds %struct.student, %struct.student* %121, i32 0, i32 3
  %122 = load i32, i32* %m98, align 4, !tbaa !10
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %120, i32 %122)
  %123 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next100 = getelementptr inbounds %struct.student, %struct.student* %123, i32 0, i32 4
  %124 = load %struct.student*, %struct.student** %next100, align 8, !tbaa !11
  store %struct.student* %124, %struct.student** %p1, align 8, !tbaa !2
  br label %for.inc101

for.inc101:                                       ; preds = %for.body96
  %125 = load i32, i32* %j, align 4, !tbaa !12
  %inc102 = add nsw i32 %125, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !12
  br label %for.cond94

for.end103:                                       ; preds = %for.cond94
  %126 = bitcast %struct.student** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %126) #3
  %127 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %127) #3
  %128 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %128) #3
  %129 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %129) #3
  %130 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = load i32, i32* %retval, align 4
  ret i32 %133
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 4}
!7 = !{!"_ZTSZ4mainE7student", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !3, i64 16}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !8, i64 8}
!10 = !{!7, !8, i64 12}
!11 = !{!7, !3, i64 16}
!12 = !{!8, !8, i64 0}
!13 = !{!7, !8, i64 0}
