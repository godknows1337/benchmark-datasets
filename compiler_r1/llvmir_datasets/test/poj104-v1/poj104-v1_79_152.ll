; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/152.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.monckycircle = type { i32, %struct.moncky* }
%struct.moncky = type { i32, %struct.moncky* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n_all = alloca i32, align 4
  %n_unlucky = alloca i32, align 4
  %circlename = alloca %struct.monckycircle*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n_all to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n_unlucky to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.monckycircle** %circlename to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n_all, i32* %n_unlucky)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %3 = load i32, i32* %n_all, align 4, !tbaa !2
  %tobool = icmp ne i32 %3, 0
  br i1 %tobool, label %while.body, label %while.end8

while.body:                                       ; preds = %while.cond
  %4 = load i32, i32* %n_unlucky, align 4, !tbaa !2
  %cmp = icmp eq i32 %4, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %5 = load i32, i32* %n_all, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %5)
  br label %if.end

if.else:                                          ; preds = %while.body
  %6 = load i32, i32* %n_all, align 4, !tbaa !2
  %call2 = call %struct.monckycircle* @_Z5creati(i32 %6)
  store %struct.monckycircle* %call2, %struct.monckycircle** %circlename, align 8, !tbaa !6
  br label %while.cond3

while.cond3:                                      ; preds = %while.body5, %if.else
  %7 = load %struct.monckycircle*, %struct.monckycircle** %circlename, align 8, !tbaa !6
  %allnumber = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %7, i32 0, i32 0
  %8 = load i32, i32* %allnumber, align 8, !tbaa !8
  %cmp4 = icmp ne i32 %8, 0
  br i1 %cmp4, label %while.body5, label %while.end

while.body5:                                      ; preds = %while.cond3
  %9 = load %struct.monckycircle*, %struct.monckycircle** %circlename, align 8, !tbaa !6
  %10 = load i32, i32* %n_unlucky, align 4, !tbaa !2
  call void @_Z7cry_123P12monckycirclei(%struct.monckycircle* %9, i32 %10)
  br label %while.cond3

while.end:                                        ; preds = %while.cond3
  %11 = load %struct.monckycircle*, %struct.monckycircle** %circlename, align 8, !tbaa !6
  %curp = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %11, i32 0, i32 1
  %12 = load %struct.moncky*, %struct.moncky** %curp, align 8, !tbaa !10
  %seq = getelementptr inbounds %struct.moncky, %struct.moncky* %12, i32 0, i32 0
  %13 = load i32, i32* %seq, align 8, !tbaa !11
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %13)
  br label %if.end

if.end:                                           ; preds = %while.end, %if.then
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n_all, i32* %n_unlucky)
  br label %while.cond

while.end8:                                       ; preds = %while.cond
  %14 = bitcast %struct.monckycircle** %circlename to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  %15 = bitcast i32* %n_unlucky to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %n_all to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local %struct.monckycircle* @_Z5creati(i32 %allnum) #6 {
entry:
  %allnum.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca %struct.monckycircle*, align 8
  %head = alloca %struct.moncky*, align 8
  %now = alloca %struct.moncky*, align 8
  store i32 %allnum, i32* %allnum.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %1 = bitcast %struct.monckycircle** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.moncky** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.moncky** %now to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 16) #3
  %4 = bitcast i8* %call to %struct.monckycircle*
  store %struct.monckycircle* %4, %struct.monckycircle** %p, align 8, !tbaa !6
  %call1 = call noalias i8* @malloc(i64 16) #3
  %5 = bitcast i8* %call1 to %struct.moncky*
  store %struct.moncky* %5, %struct.moncky** %head, align 8, !tbaa !6
  store %struct.moncky* %5, %struct.moncky** %now, align 8, !tbaa !6
  %6 = load i32, i32* %allnum.addr, align 4, !tbaa !2
  %7 = load %struct.monckycircle*, %struct.monckycircle** %p, align 8, !tbaa !6
  %allnumber = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %7, i32 0, i32 0
  store i32 %6, i32* %allnumber, align 8, !tbaa !8
  %8 = load %struct.moncky*, %struct.moncky** %head, align 8, !tbaa !6
  %9 = load %struct.monckycircle*, %struct.monckycircle** %p, align 8, !tbaa !6
  %curp = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %9, i32 0, i32 1
  store %struct.moncky* %8, %struct.moncky** %curp, align 8, !tbaa !10
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %allnum.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load %struct.moncky*, %struct.moncky** %now, align 8, !tbaa !6
  %seq = getelementptr inbounds %struct.moncky, %struct.moncky* %13, i32 0, i32 0
  store i32 %12, i32* %seq, align 8, !tbaa !11
  %call2 = call noalias i8* @malloc(i64 16) #3
  %14 = bitcast i8* %call2 to %struct.moncky*
  %15 = load %struct.moncky*, %struct.moncky** %now, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.moncky, %struct.moncky* %15, i32 0, i32 1
  store %struct.moncky* %14, %struct.moncky** %next, align 8, !tbaa !13
  %16 = load %struct.moncky*, %struct.moncky** %now, align 8, !tbaa !6
  %next3 = getelementptr inbounds %struct.moncky, %struct.moncky* %16, i32 0, i32 1
  %17 = load %struct.moncky*, %struct.moncky** %next3, align 8, !tbaa !13
  store %struct.moncky* %17, %struct.moncky** %now, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load %struct.moncky*, %struct.moncky** %now, align 8, !tbaa !6
  %seq4 = getelementptr inbounds %struct.moncky, %struct.moncky* %20, i32 0, i32 0
  store i32 %19, i32* %seq4, align 8, !tbaa !11
  %21 = load %struct.moncky*, %struct.moncky** %head, align 8, !tbaa !6
  %22 = load %struct.moncky*, %struct.moncky** %now, align 8, !tbaa !6
  %next5 = getelementptr inbounds %struct.moncky, %struct.moncky* %22, i32 0, i32 1
  store %struct.moncky* %21, %struct.moncky** %next5, align 8, !tbaa !13
  %23 = load %struct.monckycircle*, %struct.monckycircle** %p, align 8, !tbaa !6
  %24 = bitcast %struct.moncky** %now to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.moncky** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast %struct.monckycircle** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  ret %struct.monckycircle* %23
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z7cry_123P12monckycirclei(%struct.monckycircle* %circlename, i32 %unlucky) #6 {
entry:
  %circlename.addr = alloca %struct.monckycircle*, align 8
  %unlucky.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca %struct.moncky*, align 8
  %aux = alloca %struct.moncky*, align 8
  store %struct.monckycircle* %circlename, %struct.monckycircle** %circlename.addr, align 8, !tbaa !6
  store i32 %unlucky, i32* %unlucky.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  %1 = bitcast %struct.moncky** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.moncky** %aux to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load %struct.monckycircle*, %struct.monckycircle** %circlename.addr, align 8, !tbaa !6
  %curp = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %3, i32 0, i32 1
  %4 = load %struct.moncky*, %struct.moncky** %curp, align 8, !tbaa !10
  store %struct.moncky* %4, %struct.moncky** %p, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %unlucky.addr, align 4, !tbaa !2
  %cmp = icmp ne i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %7, 1
  br i1 %cmp1, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.body
  %8 = load %struct.moncky*, %struct.moncky** %p, align 8, !tbaa !6
  br label %cond.end

cond.false:                                       ; preds = %for.body
  %9 = load %struct.moncky*, %struct.moncky** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.moncky, %struct.moncky* %9, i32 0, i32 1
  %10 = load %struct.moncky*, %struct.moncky** %next, align 8, !tbaa !13
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi %struct.moncky* [ %8, %cond.true ], [ %10, %cond.false ]
  store %struct.moncky* %cond, %struct.moncky** %p, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %cond.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load %struct.moncky*, %struct.moncky** %p, align 8, !tbaa !6
  %next2 = getelementptr inbounds %struct.moncky, %struct.moncky* %12, i32 0, i32 1
  %13 = load %struct.moncky*, %struct.moncky** %next2, align 8, !tbaa !13
  %next3 = getelementptr inbounds %struct.moncky, %struct.moncky* %13, i32 0, i32 1
  %14 = load %struct.moncky*, %struct.moncky** %next3, align 8, !tbaa !13
  store %struct.moncky* %14, %struct.moncky** %aux, align 8, !tbaa !6
  %15 = load %struct.moncky*, %struct.moncky** %aux, align 8, !tbaa !6
  %16 = load %struct.moncky*, %struct.moncky** %p, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.moncky, %struct.moncky* %16, i32 0, i32 1
  store %struct.moncky* %15, %struct.moncky** %next4, align 8, !tbaa !13
  %17 = load %struct.monckycircle*, %struct.monckycircle** %circlename.addr, align 8, !tbaa !6
  %allnumber = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %17, i32 0, i32 0
  %18 = load i32, i32* %allnumber, align 8, !tbaa !8
  %dec = add nsw i32 %18, -1
  store i32 %dec, i32* %allnumber, align 8, !tbaa !8
  %19 = load %struct.moncky*, %struct.moncky** %p, align 8, !tbaa !6
  %next5 = getelementptr inbounds %struct.moncky, %struct.moncky* %19, i32 0, i32 1
  %20 = load %struct.moncky*, %struct.moncky** %next5, align 8, !tbaa !13
  %21 = load %struct.monckycircle*, %struct.monckycircle** %circlename.addr, align 8, !tbaa !6
  %curp6 = getelementptr inbounds %struct.monckycircle, %struct.monckycircle* %21, i32 0, i32 1
  store %struct.moncky* %20, %struct.moncky** %curp6, align 8, !tbaa !10
  %22 = bitcast %struct.moncky** %aux to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.moncky** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS12monckycircle", !3, i64 0, !7, i64 8}
!10 = !{!9, !7, i64 8}
!11 = !{!12, !3, i64 0}
!12 = !{!"_ZTS6moncky", !3, i64 0, !7, i64 8}
!13 = !{!12, !7, i64 8}
