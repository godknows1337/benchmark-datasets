; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1863.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %sum = alloca i32, align 4
  %flag = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %p5 = alloca %struct.student*, align 8
  %p4 = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %4 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.student** %p5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast %struct.student** %p4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 128) #3
  %10 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %10, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %10, %struct.student** %p1, align 8, !tbaa !6
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !8
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %scorefinal = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 1
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %scoreclass = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %gan = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 3
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xi = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 4
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %lun = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %scorefinal, i32* %scoreclass, i8* %gan, i8* %xi, i32* %lun)
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %18, %struct.student** %head, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp = icmp slt i32 %19, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call3 = call noalias i8* @malloc(i64 128) #3
  %21 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %21, %struct.student** %p1, align 8, !tbaa !6
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %money4 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 6
  store i32 0, i32* %money4, align 4, !tbaa !8
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 7
  store %struct.student* %23, %struct.student** %next, align 8, !tbaa !10
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %25, %struct.student** %p2, align 8, !tbaa !6
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name5 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %name5, i64 0, i64 0
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %scorefinal7 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 1
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %scoreclass8 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 2
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %gan9 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 3
  %30 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %xi10 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 4
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %lun11 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay6, i32* %scorefinal7, i32* %scoreclass8, i8* %gan9, i8* %xi10, i32* %lun11)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 7
  store %struct.student* null, %struct.student** %next13, align 8, !tbaa !10
  %34 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %34, %struct.student** %p5, align 8, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc63, %for.end
  %35 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %cmp15 = icmp ne %struct.student* %35, null
  br i1 %cmp15, label %for.body16, label %for.end65

for.body16:                                       ; preds = %for.cond14
  %36 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %scorefinal17 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 1
  %37 = load i32, i32* %scorefinal17, align 4, !tbaa !11
  %cmp18 = icmp sgt i32 %37, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body16
  %38 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %lun19 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 5
  %39 = load i32, i32* %lun19, align 8, !tbaa !12
  %cmp20 = icmp sge i32 %39, 1
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %40 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money21 = getelementptr inbounds %struct.student, %struct.student* %40, i32 0, i32 6
  %41 = load i32, i32* %money21, align 4, !tbaa !8
  %add = add nsw i32 %41, 8000
  %42 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money22 = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 6
  store i32 %add, i32* %money22, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body16
  %43 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %scorefinal23 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 1
  %44 = load i32, i32* %scorefinal23, align 4, !tbaa !11
  %cmp24 = icmp sgt i32 %44, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.end32

land.lhs.true25:                                  ; preds = %if.end
  %45 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %scoreclass26 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 2
  %46 = load i32, i32* %scoreclass26, align 8, !tbaa !13
  %cmp27 = icmp sgt i32 %46, 80
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %land.lhs.true25
  %47 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money29 = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 6
  %48 = load i32, i32* %money29, align 4, !tbaa !8
  %add30 = add nsw i32 %48, 4000
  %49 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money31 = getelementptr inbounds %struct.student, %struct.student* %49, i32 0, i32 6
  store i32 %add30, i32* %money31, align 4, !tbaa !8
  br label %if.end32

if.end32:                                         ; preds = %if.then28, %land.lhs.true25, %if.end
  %50 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %scorefinal33 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 1
  %51 = load i32, i32* %scorefinal33, align 4, !tbaa !11
  %cmp34 = icmp sgt i32 %51, 90
  br i1 %cmp34, label %if.then35, label %if.end39

if.then35:                                        ; preds = %if.end32
  %52 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money36 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 6
  %53 = load i32, i32* %money36, align 4, !tbaa !8
  %add37 = add nsw i32 %53, 2000
  %54 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money38 = getelementptr inbounds %struct.student, %struct.student* %54, i32 0, i32 6
  store i32 %add37, i32* %money38, align 4, !tbaa !8
  br label %if.end39

if.end39:                                         ; preds = %if.then35, %if.end32
  %55 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %scorefinal40 = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 1
  %56 = load i32, i32* %scorefinal40, align 4, !tbaa !11
  %cmp41 = icmp sgt i32 %56, 85
  br i1 %cmp41, label %land.lhs.true42, label %if.end49

land.lhs.true42:                                  ; preds = %if.end39
  %57 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %xi43 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 4
  %58 = load i8, i8* %xi43, align 1, !tbaa !14
  %conv = sext i8 %58 to i32
  %cmp44 = icmp eq i32 %conv, 89
  br i1 %cmp44, label %if.then45, label %if.end49

if.then45:                                        ; preds = %land.lhs.true42
  %59 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money46 = getelementptr inbounds %struct.student, %struct.student* %59, i32 0, i32 6
  %60 = load i32, i32* %money46, align 4, !tbaa !8
  %add47 = add nsw i32 %60, 1000
  %61 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money48 = getelementptr inbounds %struct.student, %struct.student* %61, i32 0, i32 6
  store i32 %add47, i32* %money48, align 4, !tbaa !8
  br label %if.end49

if.end49:                                         ; preds = %if.then45, %land.lhs.true42, %if.end39
  %62 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %scoreclass50 = getelementptr inbounds %struct.student, %struct.student* %62, i32 0, i32 2
  %63 = load i32, i32* %scoreclass50, align 8, !tbaa !13
  %cmp51 = icmp sgt i32 %63, 80
  br i1 %cmp51, label %land.lhs.true52, label %if.end60

land.lhs.true52:                                  ; preds = %if.end49
  %64 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %gan53 = getelementptr inbounds %struct.student, %struct.student* %64, i32 0, i32 3
  %65 = load i8, i8* %gan53, align 4, !tbaa !15
  %conv54 = sext i8 %65 to i32
  %cmp55 = icmp eq i32 %conv54, 89
  br i1 %cmp55, label %if.then56, label %if.end60

if.then56:                                        ; preds = %land.lhs.true52
  %66 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money57 = getelementptr inbounds %struct.student, %struct.student* %66, i32 0, i32 6
  %67 = load i32, i32* %money57, align 4, !tbaa !8
  %add58 = add nsw i32 %67, 850
  %68 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money59 = getelementptr inbounds %struct.student, %struct.student* %68, i32 0, i32 6
  store i32 %add58, i32* %money59, align 4, !tbaa !8
  br label %if.end60

if.end60:                                         ; preds = %if.then56, %land.lhs.true52, %if.end49
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %70 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %money61 = getelementptr inbounds %struct.student, %struct.student* %70, i32 0, i32 6
  %71 = load i32, i32* %money61, align 4, !tbaa !8
  %add62 = add nsw i32 %69, %71
  store i32 %add62, i32* %sum, align 4, !tbaa !2
  br label %for.inc63

for.inc63:                                        ; preds = %if.end60
  %72 = load %struct.student*, %struct.student** %p5, align 8, !tbaa !6
  %next64 = getelementptr inbounds %struct.student, %struct.student* %72, i32 0, i32 7
  %73 = load %struct.student*, %struct.student** %next64, align 8, !tbaa !10
  store %struct.student* %73, %struct.student** %p5, align 8, !tbaa !6
  br label %for.cond14

for.end65:                                        ; preds = %for.cond14
  %74 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %74, %struct.student** %p4, align 8, !tbaa !6
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc74, %for.end65
  %75 = load %struct.student*, %struct.student** %p4, align 8, !tbaa !6
  %cmp67 = icmp ne %struct.student* %75, null
  br i1 %cmp67, label %for.body68, label %for.end76

for.body68:                                       ; preds = %for.cond66
  %76 = load %struct.student*, %struct.student** %p4, align 8, !tbaa !6
  %money69 = getelementptr inbounds %struct.student, %struct.student* %76, i32 0, i32 6
  %77 = load i32, i32* %money69, align 4, !tbaa !8
  %78 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp70 = icmp sgt i32 %77, %78
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %for.body68
  %79 = load %struct.student*, %struct.student** %p4, align 8, !tbaa !6
  %money72 = getelementptr inbounds %struct.student, %struct.student* %79, i32 0, i32 6
  %80 = load i32, i32* %money72, align 4, !tbaa !8
  store i32 %80, i32* %flag, align 4, !tbaa !2
  %81 = load %struct.student*, %struct.student** %p4, align 8, !tbaa !6
  store %struct.student* %81, %struct.student** %p, align 8, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %for.body68
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %82 = load %struct.student*, %struct.student** %p4, align 8, !tbaa !6
  %next75 = getelementptr inbounds %struct.student, %struct.student* %82, i32 0, i32 7
  %83 = load %struct.student*, %struct.student** %next75, align 8, !tbaa !10
  store %struct.student* %83, %struct.student** %p4, align 8, !tbaa !6
  br label %for.cond66

for.end76:                                        ; preds = %for.cond66
  %84 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name77 = getelementptr inbounds %struct.student, %struct.student* %84, i32 0, i32 0
  %arraydecay78 = getelementptr inbounds [20 x i8], [20 x i8]* %name77, i64 0, i64 0
  %85 = load i32, i32* %flag, align 4, !tbaa !2
  %86 = load i32, i32* %sum, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay78, i32 %85, i32 %86)
  %87 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast %struct.student** %p4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = bitcast %struct.student** %p5 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %89) #3
  %90 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %90) #3
  %91 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %91) #3
  %92 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %92) #3
  %93 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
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
!10 = !{!9, !7, i64 40}
!11 = !{!9, !3, i64 20}
!12 = !{!9, !3, i64 32}
!13 = !{!9, !3, i64 24}
!14 = !{!9, !4, i64 29}
!15 = !{!9, !4, i64 28}
