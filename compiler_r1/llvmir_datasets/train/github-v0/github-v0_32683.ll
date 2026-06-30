; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/32683.bc'
source_filename = "file.bc"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%TSb = type <{ i1 }>
%swift.type_metadata_record = type { i32 }
%swift.type = type { i64 }
%"$s4file9SimulatorV9isRunningSbvMZ.Frame" = type { [24 x i8] }
%swift.metadata_response = type { %swift.type*, i64 }

@globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0 = internal global i64 0, align 8
@"$s4file9SimulatorV9isRunningSbvpZ" = protected global %TSb zeroinitializer, align 1
@"$sytWV" = external global i8*, align 8
@0 = private constant [5 x i8] c"file\00"
@"$s4fileMXM" = linkonce_odr hidden constant <{ i32, i32, i32 }> <{ i32 0, i32 0, i32 trunc (i64 sub (i64 ptrtoint ([5 x i8]* @0 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32 }>, <{ i32, i32, i32 }>* @"$s4fileMXM", i32 0, i32 2) to i64)) to i32) }>, section ".rodata", align 4
@1 = private constant [10 x i8] c"Simulator\00"
@"$s4file9SimulatorVMn" = protected constant <{ i32, i32, i32, i32, i32, i32, i32 }> <{ i32 81, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32 }>* @"$s4fileMXM" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn", i32 0, i32 1) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ([10 x i8]* @1 to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn", i32 0, i32 2) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint (%swift.metadata_response (i64)* @"$s4file9SimulatorVMa" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn", i32 0, i32 3) to i64)) to i32), i32 trunc (i64 sub (i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file9SimulatorVMF" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i32, i32, i32, i32, i32, i32, i32 }>, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn", i32 0, i32 4) to i64)) to i32), i32 0, i32 2 }>, section ".rodata", align 4
@"$s4file9SimulatorVMf" = internal constant <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }> <{ i8** @"$sytWV", i64 512, <{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn" }>, align 8
@"symbolic _____ 4file9SimulatorV" = linkonce_odr hidden constant <{ i8, i32, i8 }> <{ i8 1, i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn" to i64), i64 ptrtoint (i32* getelementptr inbounds (<{ i8, i32, i8 }>, <{ i8, i32, i8 }>* @"symbolic _____ 4file9SimulatorV", i32 0, i32 1) to i64)) to i32), i8 0 }>, section "swift5_typeref", align 2
@"$s4file9SimulatorVMF" = internal constant { i32, i32, i16, i16, i32 } { i32 trunc (i64 sub (i64 ptrtoint (<{ i8, i32, i8 }>* @"symbolic _____ 4file9SimulatorV" to i64), i64 ptrtoint ({ i32, i32, i16, i16, i32 }* @"$s4file9SimulatorVMF" to i64)) to i32), i32 0, i16 0, i16 12, i32 0 }, section "swift5_fieldmd", align 4
@"_swift_FORCE_LOAD_$_swiftGlibc_$_file" = weak_odr hidden constant void ()* @"_swift_FORCE_LOAD_$_swiftGlibc"
@"\01l_type_metadata_table" = private constant [1 x %swift.type_metadata_record] [%swift.type_metadata_record { i32 trunc (i64 sub (i64 ptrtoint (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn" to i64), i64 ptrtoint ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i64)) to i32) }], section "swift5_type_metadata", align 4
@__swift_reflection_version = linkonce_odr hidden constant i16 3
@_swift1_autolink_entries = private constant [132 x i8] c"-lFoundation\00-lswiftCore\00-lswiftGlibc\00-lpthread\00-lutil\00-ldl\00-lm\00-lswiftDispatch\00-ldispatch\00-lBlocksRuntime\00-lswiftSwiftOnoneSupport\00", section ".swift1_autolink_entries", align 8
@llvm.used = appending global [13 x i8*] [i8* bitcast (%TSb* @"$s4file9SimulatorV9isRunningSbvpZ" to i8*), i8* bitcast (i8* ()* @"$s4file9SimulatorV9isRunningSbvau" to i8*), i8* bitcast (i1 ()* @"$s4file9SimulatorV9isRunningSbvgZ" to i8*), i8* bitcast (void (i1)* @"$s4file9SimulatorV9isRunningSbvsZ" to i8*), i8* bitcast ({ i8*, %TSb* } (i8*)* @"$s4file9SimulatorV9isRunningSbvMZ" to i8*), i8* bitcast (<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn" to i8*), i8* bitcast (%swift.metadata_response (i64)* @"$s4file9SimulatorVMa" to i8*), i8* bitcast (%swift.type* @"$s4file9SimulatorVN" to i8*), i8* bitcast ({ i32, i32, i16, i16, i32 }* @"$s4file9SimulatorVMF" to i8*), i8* bitcast (void ()** @"_swift_FORCE_LOAD_$_swiftGlibc_$_file" to i8*), i8* bitcast ([1 x %swift.type_metadata_record]* @"\01l_type_metadata_table" to i8*), i8* bitcast (i16* @__swift_reflection_version to i8*), i8* getelementptr inbounds ([132 x i8], [132 x i8]* @_swift1_autolink_entries, i32 0, i32 0)], section "llvm.metadata", align 8

@"$s4file9SimulatorVN" = protected alias %swift.type, bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SimulatorVMf", i32 0, i32 1) to %swift.type*)

define protected i32 @main(i32 %0, i8** %1) #0 {
  %3 = bitcast i8** %1 to i8*
  ret i32 0
}

define internal void @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0() #0 {
  %1 = call swiftcc i1 @"$s4file9SimulatorV9isRunningSbvpZfiSbyXEfU_"()
  store i1 %1, i1* getelementptr inbounds (%TSb, %TSb* @"$s4file9SimulatorV9isRunningSbvpZ", i32 0, i32 0), align 1
  ret void
}

define internal swiftcc i1 @"$s4file9SimulatorV9isRunningSbvpZfiSbyXEfU_"() #0 {
  ret i1 false
}

define protected swiftcc i8* @"$s4file9SimulatorV9isRunningSbvau"() #0 {
  call void @swift_once(i64* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_token0, i8* bitcast (void ()* @globalinit_33_C38D3BA6DF34BAC6FC30E01ED21C1C5D_func0 to i8*), i8* undef)
  ret i8* bitcast (%TSb* @"$s4file9SimulatorV9isRunningSbvpZ" to i8*)
}

declare void @swift_once(i64*, i8*, i8*)

; Function Attrs: cold noreturn nounwind
declare void @llvm.trap() #1

define protected swiftcc i1 @"$s4file9SimulatorV9isRunningSbvgZ"() #0 {
  %1 = alloca [24 x i8], align 8
  %2 = call swiftcc i8* @"$s4file9SimulatorV9isRunningSbvau"()
  %3 = bitcast i8* %2 to %TSb*
  %4 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %4)
  %5 = bitcast %TSb* %3 to i8*
  call void @swift_beginAccess(i8* %5, [24 x i8]* %1, i64 32, i8* null) #3
  %6 = getelementptr inbounds %TSb, %TSb* %3, i32 0, i32 0
  %7 = load i1, i1* %6, align 1
  call void @swift_endAccess([24 x i8]* %1) #3
  %8 = bitcast [24 x i8]* %1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret i1 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: nounwind
declare void @swift_beginAccess(i8*, [24 x i8]*, i64, i8*) #3

; Function Attrs: nounwind
declare void @swift_endAccess([24 x i8]*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

define protected swiftcc void @"$s4file9SimulatorV9isRunningSbvsZ"(i1 %0) #0 {
  %2 = alloca [24 x i8], align 8
  %3 = call swiftcc i8* @"$s4file9SimulatorV9isRunningSbvau"()
  %4 = bitcast i8* %3 to %TSb*
  %5 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %5)
  %6 = bitcast %TSb* %4 to i8*
  call void @swift_beginAccess(i8* %6, [24 x i8]* %2, i64 33, i8* null) #3
  %7 = getelementptr inbounds %TSb, %TSb* %4, i32 0, i32 0
  store i1 %0, i1* %7, align 1
  call void @swift_endAccess([24 x i8]* %2) #3
  %8 = bitcast [24 x i8]* %2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %8)
  ret void
}

; Function Attrs: noinline
define protected swiftcc { i8*, %TSb* } @"$s4file9SimulatorV9isRunningSbvMZ"(i8* noalias dereferenceable(32) %0) #4 {
  %2 = bitcast i8* %0 to %"$s4file9SimulatorV9isRunningSbvMZ.Frame"*
  %3 = getelementptr inbounds %"$s4file9SimulatorV9isRunningSbvMZ.Frame", %"$s4file9SimulatorV9isRunningSbvMZ.Frame"* %2, i32 0, i32 0
  %4 = call swiftcc i8* @"$s4file9SimulatorV9isRunningSbvau"()
  %5 = bitcast i8* %4 to %TSb*
  %6 = bitcast [24 x i8]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 -1, i8* %6)
  call void @swift_beginAccess(i8* %4, [24 x i8]* %3, i64 33, i8* null) #3
  %7 = insertvalue { i8*, %TSb* } { i8* bitcast (void (i8*, i1)* @"$s4file9SimulatorV9isRunningSbvMZ.resume.0" to i8*), %TSb* undef }, %TSb* %5, 1
  ret { i8*, %TSb* } %7
}

define internal swiftcc void @"$s4file9SimulatorV9isRunningSbvMZ.resume.0"(i8* noalias nonnull dereferenceable(32) %0, i1 %1) #0 {
  %3 = bitcast i8* %0 to %"$s4file9SimulatorV9isRunningSbvMZ.Frame"*
  %4 = bitcast %"$s4file9SimulatorV9isRunningSbvMZ.Frame"* %3 to i8*
  %5 = getelementptr inbounds %"$s4file9SimulatorV9isRunningSbvMZ.Frame", %"$s4file9SimulatorV9isRunningSbvMZ.Frame"* %3, i32 0, i32 0
  %6 = getelementptr inbounds %"$s4file9SimulatorV9isRunningSbvMZ.Frame", %"$s4file9SimulatorV9isRunningSbvMZ.Frame"* %3, i32 0, i32 0
  call void @swift_endAccess([24 x i8]* %6) #3
  %7 = bitcast [24 x i8]* %6 to i8*
  call void @llvm.lifetime.end.p0i8(i64 -1, i8* %7)
  ret void
}

declare swiftcc void @"$s4file9SimulatorVXMtIetMy_TC"(i8* noalias dereferenceable(32), i1) #0

declare i8* @malloc(i64)

declare void @free(i8*)

; Function Attrs: nounwind
declare token @llvm.coro.id.retcon.once(i32, i32, i8*, i8*, i8*, i8*) #3

; Function Attrs: nounwind
declare i8* @llvm.coro.begin(token, i8* writeonly) #3

; Function Attrs: nounwind
declare i1 @llvm.coro.suspend.retcon.i1(...) #3

; Function Attrs: nounwind
declare i1 @llvm.coro.end(i8*, i1) #3

; Function Attrs: nounwind readnone
define protected swiftcc %swift.metadata_response @"$s4file9SimulatorVMa"(i64 %0) #5 {
  ret %swift.metadata_response { %swift.type* bitcast (i64* getelementptr inbounds (<{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>, <{ i8**, i64, <{ i32, i32, i32, i32, i32, i32, i32 }>* }>* @"$s4file9SimulatorVMf", i32 0, i32 1) to %swift.type*), i64 0 }
}

declare extern_weak void @"_swift_FORCE_LOAD_$_swiftGlibc"()

attributes #0 = { "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #1 = { cold noreturn nounwind }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }
attributes #4 = { noinline "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }
attributes #5 = { nounwind readnone "frame-pointer"="all" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" }

!swift.module.flags = !{!0}
!llvm.asan.globals = !{!1, !2, !3, !4, !5, !6}
!llvm.linker.options = !{}
!llvm.module.flags = !{!7, !8, !9, !10}

!0 = !{!"standard-library", i1 false}
!1 = !{<{ i32, i32, i32 }>* @"$s4fileMXM", null, null, i1 false, i1 true}
!2 = !{<{ i32, i32, i32, i32, i32, i32, i32 }>* @"$s4file9SimulatorVMn", null, null, i1 false, i1 true}
!3 = !{<{ i8, i32, i8 }>* @"symbolic _____ 4file9SimulatorV", null, null, i1 false, i1 true}
!4 = !{{ i32, i32, i16, i16, i32 }* @"$s4file9SimulatorVMF", null, null, i1 false, i1 true}
!5 = !{[1 x %swift.type_metadata_record]* @"\01l_type_metadata_table", null, null, i1 false, i1 true}
!6 = !{[13 x i8*]* @llvm.used, null, null, i1 false, i1 true}
!7 = !{i32 1, !"wchar_size", i32 4}
!8 = !{i32 7, !"PIC Level", i32 2}
!9 = !{i32 4, !"Objective-C Garbage Collection", i32 83953408}
!10 = !{i32 1, !"Swift Version", i32 7}
