; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vlc_inhibit = type { %struct.vlc_common_members, %struct.vlc_inhibit_sys*, void (%struct.vlc_inhibit*, i32)* }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%struct.vlc_inhibit_sys = type opaque
%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.inhibit_t = type { %struct.vlc_inhibit, %struct.module_t* }
%struct.module_t = type opaque

@.str = private unnamed_addr constant [8 x i8] c"inhibit\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"ih != NULL\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.vlc_inhibit_Destroy = private unnamed_addr constant [42 x i8] c"void vlc_inhibit_Destroy(vlc_inhibit_t *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vlc_inhibit* @vlc_inhibit_Create(%struct.vlc_object_t* %0) #0 {
  %2 = alloca %struct.vlc_inhibit*, align 8
  %3 = alloca %struct.vlc_object_t*, align 8
  %4 = alloca %struct.inhibit_t*, align 8
  %5 = alloca %struct.vlc_inhibit*, align 8
  store %struct.vlc_object_t* %0, %struct.vlc_object_t** %3, align 8
  %6 = load %struct.vlc_object_t*, %struct.vlc_object_t** %3, align 8
  %7 = call i32 (%struct.vlc_object_t*, i64, i8*, ...) bitcast (i32 (...)* @vlc_custom_create to i32 (%struct.vlc_object_t*, i64, i8*, ...)*)(%struct.vlc_object_t* %6, i64 64, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to %struct.inhibit_t*
  store %struct.inhibit_t* %9, %struct.inhibit_t** %4, align 8
  %10 = load %struct.inhibit_t*, %struct.inhibit_t** %4, align 8
  %11 = icmp eq %struct.inhibit_t* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store %struct.vlc_inhibit* null, %struct.vlc_inhibit** %2, align 8
  br label %34

13:                                               ; preds = %1
  %14 = load %struct.inhibit_t*, %struct.inhibit_t** %4, align 8
  %15 = getelementptr inbounds %struct.inhibit_t, %struct.inhibit_t* %14, i32 0, i32 0
  store %struct.vlc_inhibit* %15, %struct.vlc_inhibit** %5, align 8
  %16 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %5, align 8
  %17 = getelementptr inbounds %struct.vlc_inhibit, %struct.vlc_inhibit* %16, i32 0, i32 1
  store %struct.vlc_inhibit_sys* null, %struct.vlc_inhibit_sys** %17, align 8
  %18 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %5, align 8
  %19 = getelementptr inbounds %struct.vlc_inhibit, %struct.vlc_inhibit* %18, i32 0, i32 2
  store void (%struct.vlc_inhibit*, i32)* null, void (%struct.vlc_inhibit*, i32)** %19, align 8
  %20 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %5, align 8
  %21 = bitcast %struct.vlc_inhibit* %20 to %struct.vlc_object_t*
  %22 = call %struct.module_t* @module_need(%struct.vlc_object_t* %21, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* null, i1 zeroext false)
  %23 = load %struct.inhibit_t*, %struct.inhibit_t** %4, align 8
  %24 = getelementptr inbounds %struct.inhibit_t, %struct.inhibit_t* %23, i32 0, i32 1
  store %struct.module_t* %22, %struct.module_t** %24, align 8
  %25 = load %struct.inhibit_t*, %struct.inhibit_t** %4, align 8
  %26 = getelementptr inbounds %struct.inhibit_t, %struct.inhibit_t* %25, i32 0, i32 1
  %27 = load %struct.module_t*, %struct.module_t** %26, align 8
  %28 = icmp eq %struct.module_t* %27, null
  br i1 %28, label %29, label %32

29:                                               ; preds = %13
  %30 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %5, align 8
  %31 = bitcast %struct.vlc_inhibit* %30 to %struct.vlc_object_t*
  call void @vlc_object_release(%struct.vlc_object_t* %31)
  store %struct.vlc_inhibit* null, %struct.vlc_inhibit** %5, align 8
  br label %32

32:                                               ; preds = %29, %13
  %33 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %5, align 8
  store %struct.vlc_inhibit* %33, %struct.vlc_inhibit** %2, align 8
  br label %34

34:                                               ; preds = %32, %12
  %35 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %2, align 8
  ret %struct.vlc_inhibit* %35
}

declare i32 @vlc_custom_create(...) #1

declare %struct.module_t* @module_need(%struct.vlc_object_t*, i8*, i8*, i1 zeroext) #1

declare void @vlc_object_release(%struct.vlc_object_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vlc_inhibit_Destroy(%struct.vlc_inhibit* %0) #0 {
  %2 = alloca %struct.vlc_inhibit*, align 8
  store %struct.vlc_inhibit* %0, %struct.vlc_inhibit** %2, align 8
  %3 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %2, align 8
  %4 = icmp ne %struct.vlc_inhibit* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 5538, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.vlc_inhibit_Destroy, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %2, align 8
  %10 = bitcast %struct.vlc_inhibit* %9 to %struct.vlc_object_t*
  %11 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %2, align 8
  %12 = bitcast %struct.vlc_inhibit* %11 to %struct.inhibit_t*
  %13 = getelementptr inbounds %struct.inhibit_t, %struct.inhibit_t* %12, i32 0, i32 1
  %14 = load %struct.module_t*, %struct.module_t** %13, align 8
  call void @module_unneed(%struct.vlc_object_t* %10, %struct.module_t* %14)
  %15 = load %struct.vlc_inhibit*, %struct.vlc_inhibit** %2, align 8
  %16 = bitcast %struct.vlc_inhibit* %15 to %struct.vlc_object_t*
  call void @vlc_object_release(%struct.vlc_object_t* %16)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @module_unneed(%struct.vlc_object_t*, %struct.module_t*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
