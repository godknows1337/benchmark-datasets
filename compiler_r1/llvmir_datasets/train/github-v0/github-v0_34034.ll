; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34034.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sigaction = type { %union.anon, %struct.__sigset_t, i32, void ()* }
%union.anon = type { void (i32)* }
%struct.__sigset_t = type { [16 x i64] }

@old_int_handler = common global %struct.sigaction zeroinitializer, align 8
@old_hup_handler = common global %struct.sigaction zeroinitializer, align 8
@old_quit_handler = common global %struct.sigaction zeroinitializer, align 8
@old_term_handler = common global %struct.sigaction zeroinitializer, align 8
@cancel_signal = internal global i32 0, align 4
@.str = private unnamed_addr constant [19 x i8] c"received signal %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cancel_hold() #0 {
  %1 = alloca %struct.sigaction, align 8
  %2 = alloca %struct.__sigset_t, align 8
  %3 = call i32 @sigemptyset(%struct.__sigset_t* %2) #4
  %4 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %1, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to void (i32)**
  store void (i32)* @cancel_handler, void (i32)** %5, align 8
  %6 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %1, i32 0, i32 1
  %7 = bitcast %struct.__sigset_t* %6 to i8*
  %8 = bitcast %struct.__sigset_t* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 128, i1 false)
  %9 = getelementptr inbounds %struct.sigaction, %struct.sigaction* %1, i32 0, i32 2
  store i32 0, i32* %9, align 8
  %10 = call i32 @sigaction(i32 2, %struct.sigaction* %1, %struct.sigaction* @old_int_handler) #4
  %11 = call i32 @sigaction(i32 1, %struct.sigaction* %1, %struct.sigaction* @old_hup_handler) #4
  %12 = call i32 @sigaction(i32 3, %struct.sigaction* %1, %struct.sigaction* @old_quit_handler) #4
  %13 = call i32 @sigaction(i32 15, %struct.sigaction* %1, %struct.sigaction* @old_term_handler) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @sigemptyset(%struct.__sigset_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cancel_handler(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  call void (i32, i32, i8*, ...) @ftsh_error(i32 40, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i32 %3)
  %4 = load i32, i32* %2, align 4
  store i32 %4, i32* @cancel_signal, align 4
  ret void
}

; Function Attrs: nounwind
declare i32 @sigaction(i32, %struct.sigaction*, %struct.sigaction*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cancel_release() #0 {
  %1 = call i32 @sigaction(i32 2, %struct.sigaction* @old_int_handler, %struct.sigaction* null) #4
  %2 = call i32 @sigaction(i32 1, %struct.sigaction* @old_int_handler, %struct.sigaction* null) #4
  %3 = call i32 @sigaction(i32 3, %struct.sigaction* @old_int_handler, %struct.sigaction* null) #4
  %4 = call i32 @sigaction(i32 15, %struct.sigaction* @old_int_handler, %struct.sigaction* null) #4
  %5 = load i32, i32* @cancel_signal, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %0
  %8 = call i32 (...) @getpid()
  %9 = load i32, i32* @cancel_signal, align 4
  %10 = call i32 @kill(i32 %8, i32 %9) #4
  br label %11

11:                                               ; preds = %7, %0
  ret void
}

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #1

declare i32 @getpid(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cancel_pending() #0 {
  %1 = load i32, i32* @cancel_signal, align 4
  %2 = icmp ne i32 %1, 0
  %3 = zext i1 %2 to i32
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cancel_reset() #0 {
  store i32 0, i32* @cancel_signal, align 4
  ret void
}

declare void @ftsh_error(i32, i32, i8*, ...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
