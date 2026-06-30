; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16599.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timer_data = type { %struct.vlc_timer*, %union.pthread_mutex_t, %union.pthread_cond_t, i32 }
%struct.vlc_timer = type opaque
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }

@.str = private unnamed_addr constant [9 x i8] c"val == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"data.count == 0\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"%u iterations in %ld us\0A\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"ts >= (CLOCK_FREQ / 10)\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"ts >= (CLOCK_FREQ / 5)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.timer_data, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_mutex_init(%union.pthread_mutex_t* %5)
  %6 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 2
  call void @vlc_cond_init(%union.pthread_cond_t* %6)
  %7 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  store i32 0, i32* %7, align 8
  %8 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %9 = bitcast %struct.timer_data* %2 to i8*
  %10 = call i32 @vlc_timer_create(%struct.vlc_timer** %8, void (i8*)* @callback, i8* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  br label %16

14:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4818, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %18 = load %struct.vlc_timer*, %struct.vlc_timer** %17, align 8
  call void @vlc_timer_destroy(%struct.vlc_timer* %18)
  %19 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  br label %25

23:                                               ; preds = %16
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4820, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  %26 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %27 = bitcast %struct.timer_data* %2 to i8*
  %28 = call i32 @vlc_timer_create(%struct.vlc_timer** %26, void (i8*)* @callback, i8* %27)
  store i32 %28, i32* %4, align 4
  %29 = load i32, i32* %4, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %25
  br label %34

32:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4823, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %36 = load %struct.vlc_timer*, %struct.vlc_timer** %35, align 8
  call void @vlc_timer_schedule(%struct.vlc_timer* %36, i1 zeroext false, i64 1048576000000, i64 1000000)
  %37 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %38 = load %struct.vlc_timer*, %struct.vlc_timer** %37, align 8
  call void @vlc_timer_destroy(%struct.vlc_timer* %38)
  %39 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  br label %45

43:                                               ; preds = %34
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4826, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  %46 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %47 = bitcast %struct.timer_data* %2 to i8*
  %48 = call i32 @vlc_timer_create(%struct.vlc_timer** %46, void (i8*)* @callback, i8* %47)
  store i32 %48, i32* %4, align 4
  %49 = load i32, i32* %4, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %54

52:                                               ; preds = %45
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4829, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

53:                                               ; No predecessors!
  br label %54

54:                                               ; preds = %53, %51
  %55 = call i64 @mdate()
  store i64 %55, i64* %3, align 8
  %56 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %57 = load %struct.vlc_timer*, %struct.vlc_timer** %56, align 8
  call void @vlc_timer_schedule(%struct.vlc_timer* %57, i1 zeroext false, i64 1, i64 10000)
  %58 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %58)
  br label %59

59:                                               ; preds = %63, %54
  %60 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  %61 = load i32, i32* %60, align 8
  %62 = icmp ule i32 %61, 10
  br i1 %62, label %63, label %66

63:                                               ; preds = %59
  %64 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 2
  %65 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_cond_wait(%union.pthread_cond_t* %64, %union.pthread_mutex_t* %65)
  br label %59

66:                                               ; preds = %59
  %67 = call i64 @mdate()
  %68 = load i64, i64* %3, align 8
  %69 = sub nsw i64 %67, %68
  store i64 %69, i64* %3, align 8
  %70 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  %71 = load i32, i32* %70, align 8
  %72 = load i64, i64* %3, align 8
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i32 %71, i64 %72)
  %74 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  store i32 0, i32* %74, align 8
  %75 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %75)
  %76 = load i64, i64* %3, align 8
  %77 = icmp sge i64 %76, 100000
  br i1 %77, label %78, label %79

78:                                               ; preds = %66
  br label %81

79:                                               ; preds = %66
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4843, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

80:                                               ; No predecessors!
  br label %81

81:                                               ; preds = %80, %78
  %82 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %83 = load %struct.vlc_timer*, %struct.vlc_timer** %82, align 8
  call void @vlc_timer_schedule(%struct.vlc_timer* %83, i1 zeroext false, i64 0, i64 0)
  %84 = call i64 @mdate()
  store i64 %84, i64* %3, align 8
  %85 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %86 = load %struct.vlc_timer*, %struct.vlc_timer** %85, align 8
  %87 = load i64, i64* %3, align 8
  %88 = add nsw i64 %87, 100000
  call void @vlc_timer_schedule(%struct.vlc_timer* %86, i1 zeroext true, i64 %88, i64 10000)
  %89 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %89)
  br label %90

90:                                               ; preds = %94, %81
  %91 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  %92 = load i32, i32* %91, align 8
  %93 = icmp ule i32 %92, 10
  br i1 %93, label %94, label %97

94:                                               ; preds = %90
  %95 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 2
  %96 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_cond_wait(%union.pthread_cond_t* %95, %union.pthread_mutex_t* %96)
  br label %90

97:                                               ; preds = %90
  %98 = call i64 @mdate()
  %99 = load i64, i64* %3, align 8
  %100 = sub nsw i64 %98, %99
  store i64 %100, i64* %3, align 8
  %101 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 3
  %102 = load i32, i32* %101, align 8
  %103 = load i64, i64* %3, align 8
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i32 0, i32 0), i32 %102, i64 %103)
  %105 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %105)
  %106 = load i64, i64* %3, align 8
  %107 = icmp sge i64 %106, 200000
  br i1 %107, label %108, label %109

108:                                              ; preds = %97
  br label %111

109:                                              ; preds = %97
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 4860, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

110:                                              ; No predecessors!
  br label %111

111:                                              ; preds = %110, %108
  %112 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 0
  %113 = load %struct.vlc_timer*, %struct.vlc_timer** %112, align 8
  call void @vlc_timer_destroy(%struct.vlc_timer* %113)
  %114 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 2
  call void @vlc_cond_destroy(%union.pthread_cond_t* %114)
  %115 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %2, i32 0, i32 1
  call void @vlc_mutex_destroy(%union.pthread_mutex_t* %115)
  ret i32 0
}

declare void @vlc_mutex_init(%union.pthread_mutex_t*) #1

declare void @vlc_cond_init(%union.pthread_cond_t*) #1

declare i32 @vlc_timer_create(%struct.vlc_timer**, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @callback(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.timer_data*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.timer_data*
  store %struct.timer_data* %5, %struct.timer_data** %3, align 8
  %6 = load %struct.timer_data*, %struct.timer_data** %3, align 8
  %7 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %6, i32 0, i32 1
  call void @vlc_mutex_lock(%union.pthread_mutex_t* %7)
  %8 = load %struct.timer_data*, %struct.timer_data** %3, align 8
  %9 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %8, i32 0, i32 0
  %10 = load %struct.vlc_timer*, %struct.vlc_timer** %9, align 8
  %11 = call i32 @vlc_timer_getoverrun(%struct.vlc_timer* %10)
  %12 = add i32 1, %11
  %13 = load %struct.timer_data*, %struct.timer_data** %3, align 8
  %14 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, %12
  store i32 %16, i32* %14, align 8
  %17 = load %struct.timer_data*, %struct.timer_data** %3, align 8
  %18 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %17, i32 0, i32 2
  call void @vlc_cond_signal(%union.pthread_cond_t* %18)
  %19 = load %struct.timer_data*, %struct.timer_data** %3, align 8
  %20 = getelementptr inbounds %struct.timer_data, %struct.timer_data* %19, i32 0, i32 1
  call void @vlc_mutex_unlock(%union.pthread_mutex_t* %20)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @vlc_timer_destroy(%struct.vlc_timer*) #1

declare void @vlc_timer_schedule(%struct.vlc_timer*, i1 zeroext, i64, i64) #1

declare i64 @mdate() #1

declare void @vlc_mutex_lock(%union.pthread_mutex_t*) #1

declare void @vlc_cond_wait(%union.pthread_cond_t*, %union.pthread_mutex_t*) #1

declare i32 @printf(i8*, ...) #1

declare void @vlc_mutex_unlock(%union.pthread_mutex_t*) #1

declare void @vlc_cond_destroy(%union.pthread_cond_t*) #1

declare void @vlc_mutex_destroy(%union.pthread_mutex_t*) #1

declare i32 @vlc_timer_getoverrun(%struct.vlc_timer*) #1

declare void @vlc_cond_signal(%union.pthread_cond_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
