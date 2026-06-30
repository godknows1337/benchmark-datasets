; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1834.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, %struct.student* }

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

; Function Attrs: uwtable
define dso_local %struct.student* @_Z6createv() #0 {
entry:
  %n = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call1 = call noalias i8* @malloc(i64 128) #3
  %5 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %5, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %5, %struct.student** %p1, align 8, !tbaa !2
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %banji = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 3
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 4
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %lunwen = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %score, i32* %banji, i8* %ganbu, i8* %xibu, i32* %lunwen)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %cmp3 = icmp eq i32 %14, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %15, %struct.student** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %17 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 6
  store %struct.student* %16, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %18, %struct.student** %p2, align 8, !tbaa !2
  %call4 = call noalias i8* @malloc(i64 128) #3
  %19 = bitcast i8* %call4 to %struct.student*
  store %struct.student* %19, %struct.student** %p1, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name5 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 0
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %name5, i64 0, i64 0
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score7 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 1
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %banji8 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 2
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ganbu9 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 3
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu10 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 4
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %lunwen11 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay6, i32* %score7, i32* %banji8, i8* %ganbu9, i8* %xibu10, i32* %lunwen11)
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %28 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next13 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 6
  store %struct.student* %27, %struct.student** %next13, align 8, !tbaa !8
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next14 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 6
  store %struct.student* null, %struct.student** %next14, align 8, !tbaa !8
  %30 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret %struct.student* %30
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %total = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %call = call %struct.student* @_Z6createv()
  store %struct.student* %call, %struct.student** %p1, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %4, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %total, align 4, !tbaa !6
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %7 = load i32, i32* %score, align 4, !tbaa !10
  %cmp1 = icmp sgt i32 %7, 80
  br i1 %cmp1, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %lunwen = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 5
  %9 = load i32, i32* %lunwen, align 8, !tbaa !11
  %cmp2 = icmp sge i32 %9, 1
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %10 = load i32, i32* %total, align 4, !tbaa !6
  %add = add nsw i32 %10, 8000
  store i32 %add, i32* %total, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score3 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 1
  %12 = load i32, i32* %score3, align 4, !tbaa !10
  %cmp4 = icmp sgt i32 %12, 85
  br i1 %cmp4, label %land.lhs.true5, label %if.end9

land.lhs.true5:                                   ; preds = %if.end
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %banji = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 2
  %14 = load i32, i32* %banji, align 8, !tbaa !12
  %cmp6 = icmp sgt i32 %14, 80
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %land.lhs.true5
  %15 = load i32, i32* %total, align 4, !tbaa !6
  %add8 = add nsw i32 %15, 4000
  store i32 %add8, i32* %total, align 4, !tbaa !6
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %land.lhs.true5, %if.end
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score10 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %17 = load i32, i32* %score10, align 4, !tbaa !10
  %cmp11 = icmp sgt i32 %17, 90
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %if.end9
  %18 = load i32, i32* %total, align 4, !tbaa !6
  %add13 = add nsw i32 %18, 2000
  store i32 %add13, i32* %total, align 4, !tbaa !6
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %if.end9
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score15 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 1
  %20 = load i32, i32* %score15, align 4, !tbaa !10
  %cmp16 = icmp sgt i32 %20, 85
  br i1 %cmp16, label %land.lhs.true17, label %if.end21

land.lhs.true17:                                  ; preds = %if.end14
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %xibu = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 4
  %22 = load i8, i8* %xibu, align 1, !tbaa !13
  %conv = sext i8 %22 to i32
  %cmp18 = icmp eq i32 %conv, 89
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %land.lhs.true17
  %23 = load i32, i32* %total, align 4, !tbaa !6
  %add20 = add nsw i32 %23, 1000
  store i32 %add20, i32* %total, align 4, !tbaa !6
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %land.lhs.true17, %if.end14
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %banji22 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 2
  %25 = load i32, i32* %banji22, align 8, !tbaa !12
  %cmp23 = icmp sgt i32 %25, 80
  br i1 %cmp23, label %land.lhs.true24, label %if.end29

land.lhs.true24:                                  ; preds = %if.end21
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 3
  %27 = load i8, i8* %ganbu, align 4, !tbaa !14
  %conv25 = sext i8 %27 to i32
  %cmp26 = icmp eq i32 %conv25, 89
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %land.lhs.true24
  %28 = load i32, i32* %total, align 4, !tbaa !6
  %add28 = add nsw i32 %28, 850
  store i32 %add28, i32* %total, align 4, !tbaa !6
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %land.lhs.true24, %if.end21
  %29 = load i32, i32* %total, align 4, !tbaa !6
  %30 = load i32, i32* %max, align 4, !tbaa !6
  %cmp30 = icmp sgt i32 %29, %30
  br i1 %cmp30, label %if.then31, label %if.end32

if.then31:                                        ; preds = %if.end29
  %31 = load i32, i32* %total, align 4, !tbaa !6
  store i32 %31, i32* %max, align 4, !tbaa !6
  %32 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %32, %struct.student** %p2, align 8, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then31, %if.end29
  %33 = load i32, i32* %sum, align 4, !tbaa !6
  %34 = load i32, i32* %total, align 4, !tbaa !6
  %add33 = add nsw i32 %33, %34
  store i32 %add33, i32* %sum, align 4, !tbaa !6
  %35 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end32
  %36 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 6
  %37 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %37, %struct.student** %p1, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %38 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %39 = load i32, i32* %max, align 4, !tbaa !6
  %40 = load i32, i32* %sum, align 4, !tbaa !6
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %39, i32 %40)
  %41 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 40}
!9 = !{!"_ZTS7student", !4, i64 0, !7, i64 20, !7, i64 24, !4, i64 28, !4, i64 29, !7, i64 32, !3, i64 40}
!10 = !{!9, !7, i64 20}
!11 = !{!9, !7, i64 32}
!12 = !{!9, !7, i64 24}
!13 = !{!9, !4, i64 29}
!14 = !{!9, !4, i64 28}
