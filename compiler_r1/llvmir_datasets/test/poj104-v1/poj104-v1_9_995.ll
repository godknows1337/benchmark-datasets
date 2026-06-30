; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/995.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i32, %struct.patient* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z4sortP7patientS0_(%struct.patient* %head, %struct.patient* %s) #4 {
entry:
  %head.addr = alloca %struct.patient*, align 8
  %s.addr = alloca %struct.patient*, align 8
  %pre = alloca %struct.patient*, align 8
  %p = alloca %struct.patient*, align 8
  store %struct.patient* %head, %struct.patient** %head.addr, align 8, !tbaa !2
  store %struct.patient* %s, %struct.patient** %s.addr, align 8, !tbaa !2
  %0 = bitcast %struct.patient** %pre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.patient*, %struct.patient** %head.addr, align 8, !tbaa !2
  store %struct.patient* %1, %struct.patient** %pre, align 8, !tbaa !2
  %2 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load %struct.patient*, %struct.patient** %pre, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.patient, %struct.patient* %3, i32 0, i32 2
  %4 = load %struct.patient*, %struct.patient** %next, align 8, !tbaa !6
  store %struct.patient* %4, %struct.patient** %p, align 8, !tbaa !2
  %5 = load %struct.patient*, %struct.patient** %s.addr, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.patient, %struct.patient* %5, i32 0, i32 1
  %6 = load i32, i32* %age, align 4, !tbaa !9
  %cmp = icmp sge i32 %6, 60
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %7 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %cmp1 = icmp ne %struct.patient* %7, null
  br i1 %cmp1, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %8 = load %struct.patient*, %struct.patient** %s.addr, align 8, !tbaa !2
  %age2 = getelementptr inbounds %struct.patient, %struct.patient* %8, i32 0, i32 1
  %9 = load i32, i32* %age2, align 4, !tbaa !9
  %10 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %age3 = getelementptr inbounds %struct.patient, %struct.patient* %10, i32 0, i32 1
  %11 = load i32, i32* %age3, align 4, !tbaa !9
  %cmp4 = icmp sle i32 %9, %11
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %12 = phi i1 [ false, %while.cond ], [ %cmp4, %land.rhs ]
  br i1 %12, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %13 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  store %struct.patient* %13, %struct.patient** %pre, align 8, !tbaa !2
  %14 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.patient, %struct.patient* %14, i32 0, i32 2
  %15 = load %struct.patient*, %struct.patient** %next5, align 8, !tbaa !6
  store %struct.patient* %15, %struct.patient** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %16 = load %struct.patient*, %struct.patient** %s.addr, align 8, !tbaa !2
  %17 = load %struct.patient*, %struct.patient** %pre, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.patient, %struct.patient* %17, i32 0, i32 2
  store %struct.patient* %16, %struct.patient** %next6, align 8, !tbaa !6
  %18 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %19 = load %struct.patient*, %struct.patient** %s.addr, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.patient, %struct.patient* %19, i32 0, i32 2
  store %struct.patient* %18, %struct.patient** %next7, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %entry
  br label %while.cond8

while.cond8:                                      ; preds = %while.body11, %if.else
  %20 = load %struct.patient*, %struct.patient** %pre, align 8, !tbaa !2
  %next9 = getelementptr inbounds %struct.patient, %struct.patient* %20, i32 0, i32 2
  %21 = load %struct.patient*, %struct.patient** %next9, align 8, !tbaa !6
  %cmp10 = icmp ne %struct.patient* %21, null
  br i1 %cmp10, label %while.body11, label %while.end13

while.body11:                                     ; preds = %while.cond8
  %22 = load %struct.patient*, %struct.patient** %pre, align 8, !tbaa !2
  %next12 = getelementptr inbounds %struct.patient, %struct.patient* %22, i32 0, i32 2
  %23 = load %struct.patient*, %struct.patient** %next12, align 8, !tbaa !6
  store %struct.patient* %23, %struct.patient** %pre, align 8, !tbaa !2
  br label %while.cond8

while.end13:                                      ; preds = %while.cond8
  %24 = load %struct.patient*, %struct.patient** %s.addr, align 8, !tbaa !2
  %25 = load %struct.patient*, %struct.patient** %pre, align 8, !tbaa !2
  %next14 = getelementptr inbounds %struct.patient, %struct.patient* %25, i32 0, i32 2
  store %struct.patient* %24, %struct.patient** %next14, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %while.end13, %while.end
  %26 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast %struct.patient** %pre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %head = alloca %struct.patient*, align 8
  %p = alloca %struct.patient*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast %struct.patient** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call1 = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call1 to %struct.patient*
  store %struct.patient* %4, %struct.patient** %head, align 8, !tbaa !2
  %5 = load %struct.patient*, %struct.patient** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.patient, %struct.patient* %5, i32 0, i32 2
  store %struct.patient* null, %struct.patient** %next, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !10
  %7 = load i32, i32* %n, align 4, !tbaa !10
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 128) #3
  %8 = bitcast i8* %call2 to %struct.patient*
  store %struct.patient* %8, %struct.patient** %p, align 8, !tbaa !2
  %9 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.patient, %struct.patient* %9, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %10 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.patient, %struct.patient* %10, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %11 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.patient, %struct.patient* %11, i32 0, i32 2
  store %struct.patient* null, %struct.patient** %next4, align 8, !tbaa !6
  %12 = load %struct.patient*, %struct.patient** %head, align 8, !tbaa !2
  %13 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  call void @_Z4sortP7patientS0_(%struct.patient* %12, %struct.patient* %13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !10
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load %struct.patient*, %struct.patient** %head, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.patient, %struct.patient* %15, i32 0, i32 2
  %16 = load %struct.patient*, %struct.patient** %next5, align 8, !tbaa !6
  store %struct.patient* %16, %struct.patient** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %17 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %cmp6 = icmp ne %struct.patient* %17, null
  br i1 %cmp6, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %18 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %id7 = getelementptr inbounds %struct.patient, %struct.patient* %18, i32 0, i32 0
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), [10 x i8]* %id7)
  %19 = load %struct.patient*, %struct.patient** %p, align 8, !tbaa !2
  %next9 = getelementptr inbounds %struct.patient, %struct.patient* %19, i32 0, i32 2
  %20 = load %struct.patient*, %struct.patient** %next9, align 8, !tbaa !6
  store %struct.patient* %20, %struct.patient** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %21 = bitcast %struct.patient** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.patient** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %retval, align 4
  ret i32 %25
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!7, !3, i64 16}
!7 = !{!"_ZTS7patient", !4, i64 0, !8, i64 12, !3, i64 16}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !8, i64 12}
!10 = !{!8, !8, i64 0}
