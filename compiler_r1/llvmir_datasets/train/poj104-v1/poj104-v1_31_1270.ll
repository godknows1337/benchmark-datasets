; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [30 x i8], [30 x i8], i8, i32, [30 x i8], [30 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@p1 = dso_local global %struct.student* null, align 8
@p2 = dso_local global %struct.student* null, align 8
@n = dso_local global i32 0, align 4
@__const._Z5creatv.temp = private unnamed_addr constant <{ i8, i8, i8, [27 x i8] }> <{ i8 101, i8 110, i8 100, [27 x i8] zeroinitializer }>, align 16
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c" %s %c %d %s %s\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %temp = alloca [30 x i8], align 16
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  %1 = bitcast [30 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %1) #3
  %2 = bitcast [30 x i8]* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %2, i8* align 16 getelementptr inbounds (<{ i8, i8, i8, [27 x i8] }>, <{ i8, i8, i8, [27 x i8] }>* @__const._Z5creatv.temp, i32 0, i32 0), i64 30, i1 false)
  store i32 0, i32* @n, align 4, !tbaa !6
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** @p2, align 8, !tbaa !2
  store %struct.student* %3, %struct.student** @p1, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %5 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [30 x i8], [30 x i8]* %num2, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay3, i8* %arraydecay4) #8
  %cmp = icmp ne i32 %call5, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %arraydecay6 = getelementptr inbounds [30 x i8], [30 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %8 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %arraydecay7 = getelementptr inbounds [30 x i8], [30 x i8]* %score, i64 0, i64 0
  %10 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay8 = getelementptr inbounds [30 x i8], [30 x i8]* %add, i64 0, i64 0
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay6, i8* %sex, i32* %age, i8* %arraydecay7, i8* %arraydecay8)
  %11 = load i32, i32* @n, align 4, !tbaa !6
  %add10 = add nsw i32 %11, 1
  store i32 %add10, i32* @n, align 4, !tbaa !6
  %12 = load i32, i32* @n, align 4, !tbaa !6
  %cmp11 = icmp eq i32 %12, 1
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %13 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  store %struct.student* %13, %struct.student** %head, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %14 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %15 = load %struct.student*, %struct.student** @p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 6
  store %struct.student* %14, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %16 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  store %struct.student* %16, %struct.student** @p2, align 8, !tbaa !2
  %call12 = call noalias i8* @malloc(i64 128) #3
  %17 = bitcast i8* %call12 to %struct.student*
  store %struct.student* %17, %struct.student** @p1, align 8, !tbaa !2
  %18 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %num13 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [30 x i8], [30 x i8]* %num13, i64 0, i64 0
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay14)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %19 = load %struct.student*, %struct.student** @p2, align 8, !tbaa !2
  %next16 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 6
  store %struct.student* null, %struct.student** %next16, align 8, !tbaa !8
  %20 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %21 = bitcast [30 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %21) #3
  %22 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret %struct.student* %20
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local %struct.student* @_Z6changeP7student(%struct.student* %head) #6 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %head1 = alloca %struct.student*, align 8
  %head2 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  %0 = bitcast %struct.student** %head1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %head2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.student* null, %struct.student** %head2, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  store %struct.student* null, %struct.student** @p2, align 8, !tbaa !2
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %2, %struct.student** @p1, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %do.body
  %3 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 6
  %4 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  %cmp = icmp ne %struct.student* %4, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %5 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  store %struct.student* %5, %struct.student** @p2, align 8, !tbaa !2
  %6 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 6
  %7 = load %struct.student*, %struct.student** %next1, align 8, !tbaa !8
  store %struct.student* %7, %struct.student** @p1, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %8 = load %struct.student*, %struct.student** %head2, align 8, !tbaa !2
  %cmp2 = icmp eq %struct.student* %8, null
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %while.end
  %9 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !2
  store %struct.student* %9, %struct.student** %head2, align 8, !tbaa !2
  %10 = load %struct.student*, %struct.student** @p2, align 8, !tbaa !2
  %11 = load %struct.student*, %struct.student** %head2, align 8, !tbaa !2
  %next3 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  store %struct.student* %10, %struct.student** %next3, align 8, !tbaa !8
  store %struct.student* %10, %struct.student** %head1, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.end
  %12 = load %struct.student*, %struct.student** @p2, align 8, !tbaa !2
  %13 = load %struct.student*, %struct.student** %head1, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 6
  store %struct.student* %12, %struct.student** %next4, align 8, !tbaa !8
  store %struct.student* %12, %struct.student** %head1, align 8, !tbaa !2
  %14 = load %struct.student*, %struct.student** @p2, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 6
  store %struct.student* null, %struct.student** %next5, align 8, !tbaa !8
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %15 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 6
  %16 = load %struct.student*, %struct.student** %next6, align 8, !tbaa !8
  %cmp7 = icmp ne %struct.student* %16, null
  br i1 %cmp7, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %17 = load %struct.student*, %struct.student** %head2, align 8, !tbaa !2
  %18 = bitcast %struct.student** %head2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.student** %head1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  ret %struct.student* %17
}

; Function Attrs: uwtable
define dso_local void @_Z5printP7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  %0 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %1, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %2, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %3 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %num, i64 0, i64 0
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [30 x i8], [30 x i8]* %name, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 2
  %6 = load i8, i8* %sex, align 4, !tbaa !10
  %conv = sext i8 %6 to i32
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load i32, i32* %age, align 8, !tbaa !11
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [30 x i8], [30 x i8]* %score, i64 0, i64 0
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [30 x i8], [30 x i8]* %add, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i32 %conv, i32 %8, i8* %arraydecay2, i8* %arraydecay3)
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  %12 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %12, %struct.student** %p1, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  %13 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %head, align 8, !tbaa !2
  %1 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %call1 = call %struct.student* @_Z6changeP7student(%struct.student* %1)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !2
  %2 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  call void @_Z5printP7student(%struct.student* %2)
  %3 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %3) #3
  ret i32 0
}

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
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
!8 = !{!9, !3, i64 128}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 30, !4, i64 60, !7, i64 64, !4, i64 68, !4, i64 98, !3, i64 128}
!10 = !{!9, !4, i64 60}
!11 = !{!9, !7, i64 64}
