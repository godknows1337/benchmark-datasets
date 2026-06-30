; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1128.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.linknode = type { i32, i32, i32, i32, i32, %struct.linknode* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"fail\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %call = call %struct.linknode* @_Z14CreateLinkListv()
  call void @_Z7qiansanP8linknode(%struct.linknode* %call)
  ret i32 0
}

; Function Attrs: uwtable
define dso_local void @_Z7qiansanP8linknode(%struct.linknode* %linklist2) #0 {
entry:
  %linklist2.addr = alloca %struct.linknode*, align 8
  %head = alloca %struct.linknode*, align 8
  %p = alloca %struct.linknode*, align 8
  %max = alloca %struct.linknode*, align 8
  %j = alloca i32, align 4
  store %struct.linknode* %linklist2, %struct.linknode** %linklist2.addr, align 8, !tbaa !2
  %0 = bitcast %struct.linknode** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.linknode** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.linknode** %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load %struct.linknode*, %struct.linknode** %linklist2.addr, align 8, !tbaa !2
  store %struct.linknode* %3, %struct.linknode** %head, align 8, !tbaa !2
  %4 = load %struct.linknode*, %struct.linknode** %head, align 8, !tbaa !2
  store %struct.linknode* %4, %struct.linknode** %p, align 8, !tbaa !2
  %call = call noalias i8* @malloc(i64 32) #3
  %5 = bitcast i8* %call to %struct.linknode*
  store %struct.linknode* %5, %struct.linknode** %max, align 8, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %cmp = icmp sle i32 %7, 3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.linknode*, %struct.linknode** %head, align 8, !tbaa !2
  store %struct.linknode* %8, %struct.linknode** %p, align 8, !tbaa !2
  %9 = load %struct.linknode*, %struct.linknode** %max, align 8, !tbaa !2
  %total = getelementptr inbounds %struct.linknode, %struct.linknode* %9, i32 0, i32 3
  store i32 0, i32* %total, align 4, !tbaa !8
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.body
  %10 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %cmp1 = icmp ne %struct.linknode* %10, null
  br i1 %cmp1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %11 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %total2 = getelementptr inbounds %struct.linknode, %struct.linknode* %11, i32 0, i32 3
  %12 = load i32, i32* %total2, align 4, !tbaa !8
  %13 = load %struct.linknode*, %struct.linknode** %max, align 8, !tbaa !2
  %total3 = getelementptr inbounds %struct.linknode, %struct.linknode* %13, i32 0, i32 3
  %14 = load i32, i32* %total3, align 4, !tbaa !8
  %cmp4 = icmp sgt i32 %12, %14
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %15 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %mark = getelementptr inbounds %struct.linknode, %struct.linknode* %15, i32 0, i32 4
  %16 = load i32, i32* %mark, align 8, !tbaa !10
  %cmp5 = icmp eq i32 %16, 0
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %17 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  store %struct.linknode* %17, %struct.linknode** %max, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.body
  %18 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.linknode, %struct.linknode* %18, i32 0, i32 5
  %19 = load %struct.linknode*, %struct.linknode** %next, align 8, !tbaa !11
  store %struct.linknode* %19, %struct.linknode** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %20 = load %struct.linknode*, %struct.linknode** %max, align 8, !tbaa !2
  %mark6 = getelementptr inbounds %struct.linknode, %struct.linknode* %20, i32 0, i32 4
  store i32 1, i32* %mark6, align 8, !tbaa !10
  %21 = load %struct.linknode*, %struct.linknode** %max, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.linknode, %struct.linknode* %21, i32 0, i32 0
  %22 = load i32, i32* %id, align 8, !tbaa !12
  %23 = load %struct.linknode*, %struct.linknode** %max, align 8, !tbaa !2
  %total7 = getelementptr inbounds %struct.linknode, %struct.linknode* %23, i32 0, i32 3
  %24 = load i32, i32* %total7, align 4, !tbaa !8
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %22, i32 %24)
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast %struct.linknode** %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.linknode** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast %struct.linknode** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  ret void
}

; Function Attrs: uwtable
define dso_local %struct.linknode* @_Z14CreateLinkListv() #0 {
entry:
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %head = alloca %struct.linknode*, align 8
  %p = alloca %struct.linknode*, align 8
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.linknode** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.linknode** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  %call1 = call noalias i8* @malloc(i64 32) #3
  %4 = bitcast i8* %call1 to %struct.linknode*
  store %struct.linknode* %4, %struct.linknode** %head, align 8, !tbaa !2
  %5 = load %struct.linknode*, %struct.linknode** %head, align 8, !tbaa !2
  store %struct.linknode* %5, %struct.linknode** %p, align 8, !tbaa !2
  %6 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %cmp = icmp eq %struct.linknode* %6, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  call void @exit(i32 -1) #7
  unreachable

if.end:                                           ; preds = %entry
  store i64 1, i64* %i, align 8, !tbaa !13
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %7 = load i64, i64* %i, align 8, !tbaa !13
  %8 = load i64, i64* %n, align 8, !tbaa !13
  %cmp3 = icmp sle i64 %7, %8
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.linknode, %struct.linknode* %9, i32 0, i32 0
  %10 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %chinese = getelementptr inbounds %struct.linknode, %struct.linknode* %10, i32 0, i32 1
  %11 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %math = getelementptr inbounds %struct.linknode, %struct.linknode* %11, i32 0, i32 2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i32* %id, i32* %chinese, i32* %math)
  %12 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %chinese5 = getelementptr inbounds %struct.linknode, %struct.linknode* %12, i32 0, i32 1
  %13 = load i32, i32* %chinese5, align 4, !tbaa !15
  %14 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %math6 = getelementptr inbounds %struct.linknode, %struct.linknode* %14, i32 0, i32 2
  %15 = load i32, i32* %math6, align 8, !tbaa !16
  %add = add nsw i32 %13, %15
  %16 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %total = getelementptr inbounds %struct.linknode, %struct.linknode* %16, i32 0, i32 3
  store i32 %add, i32* %total, align 4, !tbaa !8
  %17 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %mark = getelementptr inbounds %struct.linknode, %struct.linknode* %17, i32 0, i32 4
  store i32 0, i32* %mark, align 8, !tbaa !10
  %18 = load i64, i64* %i, align 8, !tbaa !13
  %19 = load i64, i64* %n, align 8, !tbaa !13
  %cmp7 = icmp eq i64 %18, %19
  br i1 %cmp7, label %if.then8, label %if.else

if.then8:                                         ; preds = %for.body
  %20 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.linknode, %struct.linknode* %20, i32 0, i32 5
  store %struct.linknode* null, %struct.linknode** %next, align 8, !tbaa !11
  br label %if.end12

if.else:                                          ; preds = %for.body
  %call9 = call noalias i8* @malloc(i64 32) #3
  %21 = bitcast i8* %call9 to %struct.linknode*
  %22 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.linknode, %struct.linknode* %22, i32 0, i32 5
  store %struct.linknode* %21, %struct.linknode** %next10, align 8, !tbaa !11
  %23 = load %struct.linknode*, %struct.linknode** %p, align 8, !tbaa !2
  %next11 = getelementptr inbounds %struct.linknode, %struct.linknode* %23, i32 0, i32 5
  %24 = load %struct.linknode*, %struct.linknode** %next11, align 8, !tbaa !11
  store %struct.linknode* %24, %struct.linknode** %p, align 8, !tbaa !2
  br label %if.end12

if.end12:                                         ; preds = %if.else, %if.then8
  br label %for.inc

for.inc:                                          ; preds = %if.end12
  %25 = load i64, i64* %i, align 8, !tbaa !13
  %inc = add nsw i64 %25, 1
  store i64 %inc, i64* %i, align 8, !tbaa !13
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %26 = load %struct.linknode*, %struct.linknode** %head, align 8, !tbaa !2
  %27 = bitcast %struct.linknode** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.linknode** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  ret %struct.linknode* %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare dso_local void @exit(i32) #6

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
attributes #6 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { noreturn nounwind }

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
!8 = !{!9, !7, i64 12}
!9 = !{!"_ZTS8linknode", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12, !7, i64 16, !3, i64 24}
!10 = !{!9, !7, i64 16}
!11 = !{!9, !3, i64 24}
!12 = !{!9, !7, i64 0}
!13 = !{!14, !14, i64 0}
!14 = !{!"long", !4, i64 0}
!15 = !{!9, !7, i64 4}
!16 = !{!9, !7, i64 8}
