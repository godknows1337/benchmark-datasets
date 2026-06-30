; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12873.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mosquitto = type opaque

@.str = private unnamed_addr constant [21 x i8] c"01-keepalive-pingreq\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@run = internal global i32 -1, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @on_connect(%struct.mosquitto* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.mosquitto*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.mosquitto* %0, %struct.mosquitto** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  call void @exit(i32 1) #4
  unreachable

10:                                               ; preds = %3
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mosquitto*, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i8**, i8*** %5, align 8
  %10 = getelementptr inbounds i8*, i8** %9, i64 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 @atoi(i8* %11) #5
  store i32 %12, i32* %8, align 4
  %13 = call i32 @mosquitto_lib_init()
  %14 = call %struct.mosquitto* @mosquitto_new(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i1 zeroext true, i8* null)
  store %struct.mosquitto* %14, %struct.mosquitto** %7, align 8
  %15 = load %struct.mosquitto*, %struct.mosquitto** %7, align 8
  call void @mosquitto_connect_callback_set(%struct.mosquitto* %15, void (%struct.mosquitto*, i8*, i32)* @on_connect)
  %16 = load %struct.mosquitto*, %struct.mosquitto** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = call i32 @mosquitto_connect(%struct.mosquitto* %16, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 %17, i32 4)
  store i32 %18, i32* %6, align 4
  br label %19

19:                                               ; preds = %22, %2
  %20 = load i32, i32* @run, align 4
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load %struct.mosquitto*, %struct.mosquitto** %7, align 8
  %24 = call i32 @mosquitto_loop(%struct.mosquitto* %23, i32 -1, i32 1)
  br label %19

25:                                               ; preds = %19
  %26 = load %struct.mosquitto*, %struct.mosquitto** %7, align 8
  call void @mosquitto_destroy(%struct.mosquitto* %26)
  %27 = call i32 @mosquitto_lib_cleanup()
  %28 = load i32, i32* @run, align 4
  ret i32 %28
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @mosquitto_lib_init() #3

declare %struct.mosquitto* @mosquitto_new(i8*, i1 zeroext, i8*) #3

declare void @mosquitto_connect_callback_set(%struct.mosquitto*, void (%struct.mosquitto*, i8*, i32)*) #3

declare i32 @mosquitto_connect(%struct.mosquitto*, i8*, i32, i32) #3

declare i32 @mosquitto_loop(%struct.mosquitto*, i32, i32) #3

declare void @mosquitto_destroy(%struct.mosquitto*) #3

declare i32 @mosquitto_lib_cleanup() #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
