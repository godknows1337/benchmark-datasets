; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32534.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%T10Foundation14NSMutableArrayC = type opaque
%Any = type { [24 x i8], %swift.type* }
%swift.type = type { i64 }
%swift.metadata_response = type { %swift.type*, i64 }
%Ts28__ContiguousArrayStorageBaseC = type opaque
%T10Foundation7NSArrayC = type opaque
%swift.refcounted = type { %swift.type*, i64 }

@"$s4file1a10Foundation14NSMutableArrayCvp" = hidden global %T10Foundation14NSMutableArrayC* null, align 8
@"$s4file1bypvp" = hidden global %Any zeroinitializer, align 8
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca [24 x i8], align 8
  %4 = bitcast i8** %1 to i8*
  %5 = call swiftcc %swift.metadata_response @"$s10Foundation14NSMutableArrayCMa"(i64 0) #4
  %6 = extractvalue %swift.metadata_response %5, 0
  %7 = call swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlFyp_Tg5"(i64 0)
  %8 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %7, 0
  %9 = extractvalue { %Ts28__ContiguousArrayStorageBaseC*, i8* } %7, 1
  %10 = bitcast i8* %9 to %Any*
  %11 = bitcast %swift.type* %6 to %T10Foundation7NSArrayC* (%Ts28__ContiguousArrayStorageBaseC*, %swift.type*)**
  %12 = getelementptr inbounds %T10Foundation7NSArrayC* (%Ts28__ContiguousArrayStorageBaseC*, %swift.type*)*, %T10Foundation7NSArrayC* (%Ts28__ContiguousArrayStorageBaseC*, %swift.type*)** %11, i64 39
  %13 = load %T10Foundation7NSArrayC* (%Ts28__ContiguousArrayStorageBaseC*, %swift.type*)*, %T10Foundation7NSArrayC* (%Ts28__ContiguousArrayStorageBaseC*, %swift.type*)** %12, align 8, !invariant.load !6
  %14 = call swiftcc %T10Foundation7NSArrayC* %13(%Ts28__ContiguousArrayStorageBaseC* %8, %swift.type* swiftself %6)
  %15 = bitcast %T10Foundation7NSArrayC* %14 to %T10Foundation14NSMutableArrayC*
  store %T10Foundation14NSMutableArrayC* %15, %T10Foundation14NSMutableArrayC** @"$s4file1a10Foundation14NSMutableArrayCvp", align 8
  %16 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %16)
  call void @swift_beginAccess(i8* bitcast (%T10Foundation14NSMutableArrayC** @"$s4file1a10Foundation14NSMutableArrayCvp" to i8*), [24 x i8]* %3, i64 32, i8* null) #3
  %17 = load %T10Foundation14NSMutableArrayC*, %T10Foundation14NSMutableArrayC** @"$s4file1a10Foundation14NSMutableArrayCvp", align 8
  %18 = bitcast %T10Foundation14NSMutableArrayC* %17 to %swift.refcounted*
  %19 = call %swift.refcounted* @swift_retain(%swift.refcounted* returned %18) #3
  call void @swift_endAccess([24 x i8]* %3) #3
  %20 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %20)
  %21 = bitcast %T10Foundation14NSMutableArrayC* %17 to %swift.type**
  %22 = load %swift.type*, %swift.type** %21, align 8
  %23 = bitcast %swift.type* %22 to void (%Any*, i64, %T10Foundation14NSMutableArrayC*)**
  %24 = getelementptr inbounds void (%Any*, i64, %T10Foundation14NSMutableArrayC*)*, void (%Any*, i64, %T10Foundation14NSMutableArrayC*)** %23, i64 70
  %25 = load void (%Any*, i64, %T10Foundation14NSMutableArrayC*)*, void (%Any*, i64, %T10Foundation14NSMutableArrayC*)** %24, align 8, !invariant.load !6
  call swiftcc void %25(%Any* noalias nocapture sret @"$s4file1bypvp", i64 0, %T10Foundation14NSMutableArrayC* swiftself %17)
  call void bitcast (void (%swift.refcounted*)* @swift_release to void (%T10Foundation14NSMutableArrayC*)*)(%T10Foundation14NSMutableArrayC* %17) #3
  ret i32 0
}

declare swiftcc %swift.metadata_response @"$s10Foundation14NSMutableArrayCMa"(i64) #0

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

declare swiftcc { %Ts28__ContiguousArrayStorageBaseC*, i8* } @"$ss27_allocateUninitializedArrayySayxG_BptBwlFyp_Tg5"(i64) #0

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind
declare void @swift_beginAccess(i8*, [24 x i8]*, i64, i8*) #3

; Function Attrs: nounwind
declare %swift.refcounted* @swift_retain(%swift.refcounted* returned) #3

; Function Attrs: nounwind
declare void @swift_endAccess([24 x i8]*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind
declare void @swift_release(%swift.refcounted*) #3

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { nounwind readnone }

!swift.module.flags = !{!0}
!llvm.linker.options = !{}
!llvm.module.flags = !{!1, !2, !3, !4}
!llvm.asan.globals = !{!5}

!0 = !{!"standard-library", i1 false}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{i32 7, !"PIC Level", i32 2}
!3 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!4 = !{i32 1, !"Swift Version", i32 7}
!5 = !{[3 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!6 = !{}
