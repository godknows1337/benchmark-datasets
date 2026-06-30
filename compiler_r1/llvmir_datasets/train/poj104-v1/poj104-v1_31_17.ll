; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/17.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.joyan = type { [10 x i8], [20 x i8], [1 x i8], i32, float, [20 x i8], %struct.joyan* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%s%s%s%d%f%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%s%s%d%f%s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %s %d %g %s\0A\00", align 1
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
  %head = alloca %struct.joyan*, align 8
  %p1 = alloca %struct.joyan*, align 8
  %p2 = alloca %struct.joyan*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca %struct.joyan*, align 8
  %q = alloca %struct.joyan*, align 8
  %temp = alloca %struct.joyan*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.joyan** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.joyan** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.joyan** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.joyan*
  store %struct.joyan* %3, %struct.joyan** %head, align 8, !tbaa !2
  store %struct.joyan* %3, %struct.joyan** %p2, align 8, !tbaa !2
  store %struct.joyan* %3, %struct.joyan** %p1, align 8, !tbaa !2
  %4 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.joyan, %struct.joyan* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %num, i64 0, i64 0
  %5 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.joyan, %struct.joyan* %5, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %6 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.joyan, %struct.joyan* %6, i32 0, i32 2
  %arraydecay2 = getelementptr inbounds [1 x i8], [1 x i8]* %sex, i64 0, i64 0
  %7 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.joyan, %struct.joyan* %7, i32 0, i32 3
  %8 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.joyan, %struct.joyan* %8, i32 0, i32 4
  %9 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.joyan, %struct.joyan* %9, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %add, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2, i32* %age, float* %score, i8* %arraydecay3)
  %10 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.joyan, %struct.joyan* %10, i32 0, i32 6
  store %struct.joyan* null, %struct.joyan** %next, align 8, !tbaa !6
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %n, align 4, !tbaa !10
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %13 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %num5 = getelementptr inbounds %struct.joyan, %struct.joyan* %13, i32 0, i32 0
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %num5, i64 0, i64 0
  %14 = load i8, i8* %arrayidx, align 8, !tbaa !11
  %conv = sext i8 %14 to i32
  %cmp = icmp sge i32 %conv, 48
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %15 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %num6 = getelementptr inbounds %struct.joyan, %struct.joyan* %15, i32 0, i32 0
  %arrayidx7 = getelementptr inbounds [10 x i8], [10 x i8]* %num6, i64 0, i64 0
  %16 = load i8, i8* %arrayidx7, align 8, !tbaa !11
  %conv8 = sext i8 %16 to i32
  %cmp9 = icmp sle i32 %conv8, 57
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %17 = phi i1 [ false, %while.cond ], [ %cmp9, %land.rhs ]
  br i1 %17, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %call10 = call noalias i8* @malloc(i64 128) #3
  %18 = bitcast i8* %call10 to %struct.joyan*
  store %struct.joyan* %18, %struct.joyan** %p1, align 8, !tbaa !2
  %19 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %num11 = getelementptr inbounds %struct.joyan, %struct.joyan* %19, i32 0, i32 0
  %arraydecay12 = getelementptr inbounds [10 x i8], [10 x i8]* %num11, i64 0, i64 0
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay12)
  %20 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %num14 = getelementptr inbounds %struct.joyan, %struct.joyan* %20, i32 0, i32 0
  %arrayidx15 = getelementptr inbounds [10 x i8], [10 x i8]* %num14, i64 0, i64 0
  %21 = load i8, i8* %arrayidx15, align 8, !tbaa !11
  %conv16 = sext i8 %21 to i32
  %cmp17 = icmp ne i32 %conv16, 101
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %22 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %name18 = getelementptr inbounds %struct.joyan, %struct.joyan* %22, i32 0, i32 1
  %arraydecay19 = getelementptr inbounds [20 x i8], [20 x i8]* %name18, i64 0, i64 0
  %23 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %sex20 = getelementptr inbounds %struct.joyan, %struct.joyan* %23, i32 0, i32 2
  %arraydecay21 = getelementptr inbounds [1 x i8], [1 x i8]* %sex20, i64 0, i64 0
  %24 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %age22 = getelementptr inbounds %struct.joyan, %struct.joyan* %24, i32 0, i32 3
  %25 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %score23 = getelementptr inbounds %struct.joyan, %struct.joyan* %25, i32 0, i32 4
  %26 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %add24 = getelementptr inbounds %struct.joyan, %struct.joyan* %26, i32 0, i32 5
  %arraydecay25 = getelementptr inbounds [20 x i8], [20 x i8]* %add24, i64 0, i64 0
  %call26 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay19, i8* %arraydecay21, i32* %age22, float* %score23, i8* %arraydecay25)
  %27 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %28 = load %struct.joyan*, %struct.joyan** %p2, align 8, !tbaa !2
  %next27 = getelementptr inbounds %struct.joyan, %struct.joyan* %28, i32 0, i32 6
  store %struct.joyan* %27, %struct.joyan** %next27, align 8, !tbaa !6
  %29 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  store %struct.joyan* %29, %struct.joyan** %p2, align 8, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !10
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %n, align 4, !tbaa !10
  br label %if.end

if.else:                                          ; preds = %while.body
  %31 = load %struct.joyan*, %struct.joyan** %p2, align 8, !tbaa !2
  %next28 = getelementptr inbounds %struct.joyan, %struct.joyan* %31, i32 0, i32 6
  store %struct.joyan* null, %struct.joyan** %next28, align 8, !tbaa !6
  br label %while.end

if.end:                                           ; preds = %if.then
  br label %while.cond

while.end:                                        ; preds = %if.else, %land.end
  %32 = bitcast %struct.joyan** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.joyan** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %33) #3
  %34 = bitcast %struct.joyan** %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %34) #3
  %35 = load %struct.joyan*, %struct.joyan** %head, align 8, !tbaa !2
  store %struct.joyan* %35, %struct.joyan** %p, align 8, !tbaa !2
  %36 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %next29 = getelementptr inbounds %struct.joyan, %struct.joyan* %36, i32 0, i32 6
  %37 = load %struct.joyan*, %struct.joyan** %next29, align 8, !tbaa !6
  %cmp30 = icmp ne %struct.joyan* %37, null
  br i1 %cmp30, label %if.then31, label %if.end51

if.then31:                                        ; preds = %while.end
  %38 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %next32 = getelementptr inbounds %struct.joyan, %struct.joyan* %38, i32 0, i32 6
  %39 = load %struct.joyan*, %struct.joyan** %next32, align 8, !tbaa !6
  store %struct.joyan* %39, %struct.joyan** %q, align 8, !tbaa !2
  %40 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  %next33 = getelementptr inbounds %struct.joyan, %struct.joyan* %40, i32 0, i32 6
  %41 = load %struct.joyan*, %struct.joyan** %next33, align 8, !tbaa !6
  %cmp34 = icmp eq %struct.joyan* %41, null
  br i1 %cmp34, label %if.then35, label %if.else38

if.then35:                                        ; preds = %if.then31
  %42 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %next36 = getelementptr inbounds %struct.joyan, %struct.joyan* %42, i32 0, i32 6
  store %struct.joyan* null, %struct.joyan** %next36, align 8, !tbaa !6
  %43 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %44 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  %next37 = getelementptr inbounds %struct.joyan, %struct.joyan* %44, i32 0, i32 6
  store %struct.joyan* %43, %struct.joyan** %next37, align 8, !tbaa !6
  br label %if.end50

if.else38:                                        ; preds = %if.then31
  %45 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %next39 = getelementptr inbounds %struct.joyan, %struct.joyan* %45, i32 0, i32 6
  store %struct.joyan* null, %struct.joyan** %next39, align 8, !tbaa !6
  %46 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  store %struct.joyan* %46, %struct.joyan** %temp, align 8, !tbaa !2
  %47 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  store %struct.joyan* %47, %struct.joyan** %p, align 8, !tbaa !2
  %48 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  %next40 = getelementptr inbounds %struct.joyan, %struct.joyan* %48, i32 0, i32 6
  %49 = load %struct.joyan*, %struct.joyan** %next40, align 8, !tbaa !6
  store %struct.joyan* %49, %struct.joyan** %q, align 8, !tbaa !2
  br label %while.cond41

while.cond41:                                     ; preds = %while.body44, %if.else38
  %50 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  %next42 = getelementptr inbounds %struct.joyan, %struct.joyan* %50, i32 0, i32 6
  %51 = load %struct.joyan*, %struct.joyan** %next42, align 8, !tbaa !6
  %cmp43 = icmp ne %struct.joyan* %51, null
  br i1 %cmp43, label %while.body44, label %while.end47

while.body44:                                     ; preds = %while.cond41
  %52 = load %struct.joyan*, %struct.joyan** %temp, align 8, !tbaa !2
  %53 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %next45 = getelementptr inbounds %struct.joyan, %struct.joyan* %53, i32 0, i32 6
  store %struct.joyan* %52, %struct.joyan** %next45, align 8, !tbaa !6
  %54 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  store %struct.joyan* %54, %struct.joyan** %temp, align 8, !tbaa !2
  %55 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  store %struct.joyan* %55, %struct.joyan** %p, align 8, !tbaa !2
  %56 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  %next46 = getelementptr inbounds %struct.joyan, %struct.joyan* %56, i32 0, i32 6
  %57 = load %struct.joyan*, %struct.joyan** %next46, align 8, !tbaa !6
  store %struct.joyan* %57, %struct.joyan** %q, align 8, !tbaa !2
  br label %while.cond41

while.end47:                                      ; preds = %while.cond41
  %58 = load %struct.joyan*, %struct.joyan** %temp, align 8, !tbaa !2
  %59 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %next48 = getelementptr inbounds %struct.joyan, %struct.joyan* %59, i32 0, i32 6
  store %struct.joyan* %58, %struct.joyan** %next48, align 8, !tbaa !6
  %60 = load %struct.joyan*, %struct.joyan** %p, align 8, !tbaa !2
  %61 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  %next49 = getelementptr inbounds %struct.joyan, %struct.joyan* %61, i32 0, i32 6
  store %struct.joyan* %60, %struct.joyan** %next49, align 8, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %while.end47, %if.then35
  %62 = load %struct.joyan*, %struct.joyan** %q, align 8, !tbaa !2
  store %struct.joyan* %62, %struct.joyan** %head, align 8, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.end50, %while.end
  %63 = load %struct.joyan*, %struct.joyan** %head, align 8, !tbaa !2
  store %struct.joyan* %63, %struct.joyan** %p1, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end51
  %64 = load i32, i32* %i, align 4, !tbaa !10
  %65 = load i32, i32* %n, align 4, !tbaa !10
  %cmp52 = icmp slt i32 %64, %65
  br i1 %cmp52, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %66 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %num53 = getelementptr inbounds %struct.joyan, %struct.joyan* %66, i32 0, i32 0
  %arraydecay54 = getelementptr inbounds [10 x i8], [10 x i8]* %num53, i64 0, i64 0
  %67 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %name55 = getelementptr inbounds %struct.joyan, %struct.joyan* %67, i32 0, i32 1
  %arraydecay56 = getelementptr inbounds [20 x i8], [20 x i8]* %name55, i64 0, i64 0
  %68 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %sex57 = getelementptr inbounds %struct.joyan, %struct.joyan* %68, i32 0, i32 2
  %arraydecay58 = getelementptr inbounds [1 x i8], [1 x i8]* %sex57, i64 0, i64 0
  %69 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %age59 = getelementptr inbounds %struct.joyan, %struct.joyan* %69, i32 0, i32 3
  %70 = load i32, i32* %age59, align 8, !tbaa !12
  %71 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %score60 = getelementptr inbounds %struct.joyan, %struct.joyan* %71, i32 0, i32 4
  %72 = load float, float* %score60, align 4, !tbaa !13
  %conv61 = fpext float %72 to double
  %73 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %add62 = getelementptr inbounds %struct.joyan, %struct.joyan* %73, i32 0, i32 5
  %arraydecay63 = getelementptr inbounds [20 x i8], [20 x i8]* %add62, i64 0, i64 0
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay54, i8* %arraydecay56, i8* %arraydecay58, i32 %70, double %conv61, i8* %arraydecay63)
  %74 = load %struct.joyan*, %struct.joyan** %p1, align 8, !tbaa !2
  %next65 = getelementptr inbounds %struct.joyan, %struct.joyan* %74, i32 0, i32 6
  %75 = load %struct.joyan*, %struct.joyan** %next65, align 8, !tbaa !6
  store %struct.joyan* %75, %struct.joyan** %p1, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %76 = load i32, i32* %i, align 4, !tbaa !10
  %inc66 = add nsw i32 %76, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %77 = bitcast %struct.joyan** %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast %struct.joyan** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast %struct.joyan** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast %struct.joyan** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast %struct.joyan** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast %struct.joyan** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !3, i64 64}
!7 = !{!"_ZTSZ4mainE5joyan", !4, i64 0, !4, i64 10, !4, i64 30, !8, i64 32, !9, i64 36, !4, i64 40, !3, i64 64}
!8 = !{!"int", !4, i64 0}
!9 = !{!"float", !4, i64 0}
!10 = !{!8, !8, i64 0}
!11 = !{!4, !4, i64 0}
!12 = !{!7, !8, i64 32}
!13 = !{!7, !9, i64 36}
