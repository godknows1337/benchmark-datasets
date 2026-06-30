; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%s\0A%d\0A%ld\0A\00", align 1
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
define dso_local %struct.student* @_Z5creati(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %4, %struct.student** %head, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ping = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %zhiwu = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xibu = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %lun = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i32* %score, i32* %ping, i8* %zhiwu, i8* %xibu, i32* %lun)
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !8
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score2 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load i32, i32* %score2, align 4, !tbaa !10
  %cmp = icmp sgt i32 %13, 80
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %lun3 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 5
  %15 = load i32, i32* %lun3, align 8, !tbaa !11
  %cmp4 = icmp sge i32 %15, 1
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money5 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 6
  %17 = load i32, i32* %money5, align 4, !tbaa !8
  %add = add nsw i32 %17, 8000
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money6 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 6
  store i32 %add, i32* %money6, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score7 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 1
  %20 = load i32, i32* %score7, align 4, !tbaa !10
  %cmp8 = icmp sgt i32 %20, 85
  br i1 %cmp8, label %land.lhs.true9, label %if.end16

land.lhs.true9:                                   ; preds = %if.end
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ping10 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 2
  %22 = load i32, i32* %ping10, align 8, !tbaa !12
  %cmp11 = icmp sgt i32 %22, 80
  br i1 %cmp11, label %if.then12, label %if.end16

if.then12:                                        ; preds = %land.lhs.true9
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money13 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 6
  %24 = load i32, i32* %money13, align 4, !tbaa !8
  %add14 = add nsw i32 %24, 4000
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money15 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 6
  store i32 %add14, i32* %money15, align 4, !tbaa !8
  br label %if.end16

if.end16:                                         ; preds = %if.then12, %land.lhs.true9, %if.end
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score17 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 1
  %27 = load i32, i32* %score17, align 4, !tbaa !10
  %cmp18 = icmp sgt i32 %27, 90
  br i1 %cmp18, label %if.then19, label %if.end23

if.then19:                                        ; preds = %if.end16
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money20 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 6
  %29 = load i32, i32* %money20, align 4, !tbaa !8
  %add21 = add nsw i32 %29, 2000
  %30 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money22 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 6
  store i32 %add21, i32* %money22, align 4, !tbaa !8
  br label %if.end23

if.end23:                                         ; preds = %if.then19, %if.end16
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score24 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 1
  %32 = load i32, i32* %score24, align 4, !tbaa !10
  %cmp25 = icmp sgt i32 %32, 85
  br i1 %cmp25, label %land.lhs.true26, label %if.end33

land.lhs.true26:                                  ; preds = %if.end23
  %33 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xibu27 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 4
  %34 = load i8, i8* %xibu27, align 1, !tbaa !13
  %conv = sext i8 %34 to i32
  %cmp28 = icmp eq i32 %conv, 89
  br i1 %cmp28, label %if.then29, label %if.end33

if.then29:                                        ; preds = %land.lhs.true26
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money30 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 6
  %36 = load i32, i32* %money30, align 4, !tbaa !8
  %add31 = add nsw i32 %36, 1000
  %37 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money32 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 6
  store i32 %add31, i32* %money32, align 4, !tbaa !8
  br label %if.end33

if.end33:                                         ; preds = %if.then29, %land.lhs.true26, %if.end23
  %38 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %zhiwu34 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 3
  %39 = load i8, i8* %zhiwu34, align 4, !tbaa !14
  %conv35 = sext i8 %39 to i32
  %cmp36 = icmp eq i32 %conv35, 89
  br i1 %cmp36, label %land.lhs.true37, label %if.end44

land.lhs.true37:                                  ; preds = %if.end33
  %40 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ping38 = getelementptr inbounds %struct.student, %struct.student* %40, i32 0, i32 2
  %41 = load i32, i32* %ping38, align 8, !tbaa !12
  %cmp39 = icmp sgt i32 %41, 80
  br i1 %cmp39, label %if.then40, label %if.end44

if.then40:                                        ; preds = %land.lhs.true37
  %42 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money41 = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 6
  %43 = load i32, i32* %money41, align 4, !tbaa !8
  %add42 = add nsw i32 %43, 850
  %44 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money43 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 6
  store i32 %add42, i32* %money43, align 4, !tbaa !8
  br label %if.end44

if.end44:                                         ; preds = %if.then40, %land.lhs.true37, %if.end33
  %45 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %45, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end105, %if.end44
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %47, 1
  %cmp45 = icmp sle i32 %46, %sub
  br i1 %cmp45, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %48, 1
  store i32 %add46, i32* %i, align 4, !tbaa !2
  %call47 = call noalias i8* @malloc(i64 128) #3
  %49 = bitcast i8* %call47 to %struct.student*
  store %struct.student* %49, %struct.student** %p2, align 8, !tbaa !6
  %50 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %name48 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 0
  %arraydecay49 = getelementptr inbounds [20 x i8], [20 x i8]* %name48, i64 0, i64 0
  %51 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %score50 = getelementptr inbounds %struct.student, %struct.student* %51, i32 0, i32 1
  %52 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %ping51 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 2
  %53 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %zhiwu52 = getelementptr inbounds %struct.student, %struct.student* %53, i32 0, i32 3
  %54 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %xibu53 = getelementptr inbounds %struct.student, %struct.student* %54, i32 0, i32 4
  %55 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %lun54 = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 5
  %call55 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %arraydecay49, i32* %score50, i32* %ping51, i8* %zhiwu52, i8* %xibu53, i32* %lun54)
  %56 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money56 = getelementptr inbounds %struct.student, %struct.student* %56, i32 0, i32 6
  store i32 0, i32* %money56, align 4, !tbaa !8
  %57 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %score57 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 1
  %58 = load i32, i32* %score57, align 4, !tbaa !10
  %cmp58 = icmp sgt i32 %58, 80
  br i1 %cmp58, label %land.lhs.true59, label %if.end66

land.lhs.true59:                                  ; preds = %while.body
  %59 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %lun60 = getelementptr inbounds %struct.student, %struct.student* %59, i32 0, i32 5
  %60 = load i32, i32* %lun60, align 8, !tbaa !11
  %cmp61 = icmp sge i32 %60, 1
  br i1 %cmp61, label %if.then62, label %if.end66

if.then62:                                        ; preds = %land.lhs.true59
  %61 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money63 = getelementptr inbounds %struct.student, %struct.student* %61, i32 0, i32 6
  %62 = load i32, i32* %money63, align 4, !tbaa !8
  %add64 = add nsw i32 %62, 8000
  %63 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money65 = getelementptr inbounds %struct.student, %struct.student* %63, i32 0, i32 6
  store i32 %add64, i32* %money65, align 4, !tbaa !8
  br label %if.end66

if.end66:                                         ; preds = %if.then62, %land.lhs.true59, %while.body
  %64 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %score67 = getelementptr inbounds %struct.student, %struct.student* %64, i32 0, i32 1
  %65 = load i32, i32* %score67, align 4, !tbaa !10
  %cmp68 = icmp sgt i32 %65, 85
  br i1 %cmp68, label %land.lhs.true69, label %if.end76

land.lhs.true69:                                  ; preds = %if.end66
  %66 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %ping70 = getelementptr inbounds %struct.student, %struct.student* %66, i32 0, i32 2
  %67 = load i32, i32* %ping70, align 8, !tbaa !12
  %cmp71 = icmp sgt i32 %67, 80
  br i1 %cmp71, label %if.then72, label %if.end76

if.then72:                                        ; preds = %land.lhs.true69
  %68 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money73 = getelementptr inbounds %struct.student, %struct.student* %68, i32 0, i32 6
  %69 = load i32, i32* %money73, align 4, !tbaa !8
  %add74 = add nsw i32 %69, 4000
  %70 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money75 = getelementptr inbounds %struct.student, %struct.student* %70, i32 0, i32 6
  store i32 %add74, i32* %money75, align 4, !tbaa !8
  br label %if.end76

if.end76:                                         ; preds = %if.then72, %land.lhs.true69, %if.end66
  %71 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %score77 = getelementptr inbounds %struct.student, %struct.student* %71, i32 0, i32 1
  %72 = load i32, i32* %score77, align 4, !tbaa !10
  %cmp78 = icmp sgt i32 %72, 90
  br i1 %cmp78, label %if.then79, label %if.end83

if.then79:                                        ; preds = %if.end76
  %73 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money80 = getelementptr inbounds %struct.student, %struct.student* %73, i32 0, i32 6
  %74 = load i32, i32* %money80, align 4, !tbaa !8
  %add81 = add nsw i32 %74, 2000
  %75 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money82 = getelementptr inbounds %struct.student, %struct.student* %75, i32 0, i32 6
  store i32 %add81, i32* %money82, align 4, !tbaa !8
  br label %if.end83

if.end83:                                         ; preds = %if.then79, %if.end76
  %76 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %score84 = getelementptr inbounds %struct.student, %struct.student* %76, i32 0, i32 1
  %77 = load i32, i32* %score84, align 4, !tbaa !10
  %cmp85 = icmp sgt i32 %77, 85
  br i1 %cmp85, label %land.lhs.true86, label %if.end94

land.lhs.true86:                                  ; preds = %if.end83
  %78 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %xibu87 = getelementptr inbounds %struct.student, %struct.student* %78, i32 0, i32 4
  %79 = load i8, i8* %xibu87, align 1, !tbaa !13
  %conv88 = sext i8 %79 to i32
  %cmp89 = icmp eq i32 %conv88, 89
  br i1 %cmp89, label %if.then90, label %if.end94

if.then90:                                        ; preds = %land.lhs.true86
  %80 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money91 = getelementptr inbounds %struct.student, %struct.student* %80, i32 0, i32 6
  %81 = load i32, i32* %money91, align 4, !tbaa !8
  %add92 = add nsw i32 %81, 1000
  %82 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money93 = getelementptr inbounds %struct.student, %struct.student* %82, i32 0, i32 6
  store i32 %add92, i32* %money93, align 4, !tbaa !8
  br label %if.end94

if.end94:                                         ; preds = %if.then90, %land.lhs.true86, %if.end83
  %83 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %zhiwu95 = getelementptr inbounds %struct.student, %struct.student* %83, i32 0, i32 3
  %84 = load i8, i8* %zhiwu95, align 4, !tbaa !14
  %conv96 = sext i8 %84 to i32
  %cmp97 = icmp eq i32 %conv96, 89
  br i1 %cmp97, label %land.lhs.true98, label %if.end105

land.lhs.true98:                                  ; preds = %if.end94
  %85 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %ping99 = getelementptr inbounds %struct.student, %struct.student* %85, i32 0, i32 2
  %86 = load i32, i32* %ping99, align 8, !tbaa !12
  %cmp100 = icmp sgt i32 %86, 80
  br i1 %cmp100, label %if.then101, label %if.end105

if.then101:                                       ; preds = %land.lhs.true98
  %87 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money102 = getelementptr inbounds %struct.student, %struct.student* %87, i32 0, i32 6
  %88 = load i32, i32* %money102, align 4, !tbaa !8
  %add103 = add nsw i32 %88, 850
  %89 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %money104 = getelementptr inbounds %struct.student, %struct.student* %89, i32 0, i32 6
  store i32 %add103, i32* %money104, align 4, !tbaa !8
  br label %if.end105

if.end105:                                        ; preds = %if.then101, %land.lhs.true98, %if.end94
  %90 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %91 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %91, i32 0, i32 7
  store %struct.student* %90, %struct.student** %next, align 8, !tbaa !15
  %92 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %92, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %93 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next106 = getelementptr inbounds %struct.student, %struct.student* %93, i32 0, i32 7
  store %struct.student* null, %struct.student** %next106, align 8, !tbaa !15
  %94 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %95 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %96) #3
  %97 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %97) #3
  %98 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %98) #3
  ret %struct.student* %94
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %t = alloca %struct.student*, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %max = alloca i64, align 8
  %sum = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  store i64 0, i64* %max, align 8, !tbaa !16
  %6 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %sum, align 8, !tbaa !16
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i64* %n)
  %7 = load i64, i64* %n, align 8, !tbaa !16
  %conv = trunc i64 %7 to i32
  %call1 = call %struct.student* @_Z5creati(i32 %conv)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %8 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %8, %struct.student** %p, align 8, !tbaa !6
  store i64 1, i64* %i, align 8, !tbaa !16
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i64, i64* %i, align 8, !tbaa !16
  %10 = load i64, i64* %n, align 8, !tbaa !16
  %cmp = icmp sle i64 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i64, i64* %sum, align 8, !tbaa !16
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 6
  %13 = load i32, i32* %money, align 4, !tbaa !8
  %conv2 = sext i32 %13 to i64
  %add = add nsw i64 %11, %conv2
  store i64 %add, i64* %sum, align 8, !tbaa !16
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money3 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 6
  %15 = load i32, i32* %money3, align 4, !tbaa !8
  %conv4 = sext i32 %15 to i64
  %16 = load i64, i64* %max, align 8, !tbaa !16
  %cmp5 = icmp sgt i64 %conv4, %16
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money6 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 6
  %18 = load i32, i32* %money6, align 4, !tbaa !8
  %conv7 = sext i32 %18 to i64
  store i64 %conv7, i64* %max, align 8, !tbaa !16
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %19, %struct.student** %t, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %20 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 7
  %21 = load %struct.student*, %struct.student** %next, align 8, !tbaa !15
  store %struct.student* %21, %struct.student** %p, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i64, i64* %i, align 8, !tbaa !16
  %inc = add nsw i64 %22, 1
  store i64 %inc, i64* %i, align 8, !tbaa !16
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load %struct.student*, %struct.student** %t, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %24 = load %struct.student*, %struct.student** %t, align 8, !tbaa !6
  %money8 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 6
  %25 = load i32, i32* %money8, align 4, !tbaa !8
  %26 = load i64, i64* %sum, align 8, !tbaa !16
  %call9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %25, i64 %26)
  %27 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast i64* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast %struct.student** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
}

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !3, i64 36}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36, !7, i64 40}
!10 = !{!9, !3, i64 20}
!11 = !{!9, !3, i64 32}
!12 = !{!9, !3, i64 24}
!13 = !{!9, !4, i64 29}
!14 = !{!9, !4, i64 28}
!15 = !{!9, !7, i64 40}
!16 = !{!17, !17, i64 0}
!17 = !{!"long", !4, i64 0}
