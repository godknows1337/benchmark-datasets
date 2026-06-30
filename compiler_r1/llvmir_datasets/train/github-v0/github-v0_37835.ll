; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array = type { i8*, i64, i64 }
%struct.taia = type { %struct.tai, i32, i32 }
%struct.tai = type { i64 }
%struct.io_entry = type { %struct.taia, i8, i64, i64, i8*, i8*, i64, i64 }

@io_timeouted.ptr = internal global i64 0, align 8
@io_fds = external global %struct.array, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i64 @io_timeouted() #0 {
  %1 = alloca i64, align 8
  %2 = alloca %struct.taia, align 8
  %3 = alloca %struct.io_entry*, align 8
  %4 = alloca i64, align 8
  %5 = call i64 @array_length(%struct.array* @io_fds, i64 72)
  store i64 %5, i64* %4, align 8
  call void @taia_now(%struct.taia* %2)
  %6 = load i64, i64* @io_timeouted.ptr, align 8
  %7 = add nsw i64 %6, 1
  store i64 %7, i64* @io_timeouted.ptr, align 8
  %8 = load i64, i64* @io_timeouted.ptr, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp sge i64 %8, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i64 0, i64* @io_timeouted.ptr, align 8
  br label %12

12:                                               ; preds = %11, %0
  %13 = load i64, i64* @io_timeouted.ptr, align 8
  %14 = call i8* @array_get(%struct.array* @io_fds, i64 72, i64 %13)
  %15 = bitcast i8* %14 to %struct.io_entry*
  store %struct.io_entry* %15, %struct.io_entry** %3, align 8
  %16 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %17 = icmp ne %struct.io_entry* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %12
  store i64 -1, i64* %1, align 8
  br label %85

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %79, %19
  %21 = load i64, i64* @io_timeouted.ptr, align 8
  %22 = load i64, i64* %4, align 8
  %23 = icmp slt i64 %21, %22
  br i1 %23, label %24, label %84

24:                                               ; preds = %20
  %25 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %26 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %25, i32 0, i32 1
  %27 = load i8, i8* %26, align 8
  %28 = lshr i8 %27, 5
  %29 = and i8 %28, 1
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %78

32:                                               ; preds = %24
  %33 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %34 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.taia, %struct.taia* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.tai, %struct.tai* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %39, label %78

39:                                               ; preds = %32
  %40 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %41 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %40, i32 0, i32 0
  %42 = call i32 @taia_less(%struct.taia* %41, %struct.taia* %2)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %78

44:                                               ; preds = %39
  %45 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %46 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %45, i32 0, i32 1
  %47 = load i8, i8* %46, align 8
  %48 = lshr i8 %47, 2
  %49 = and i8 %48, 1
  %50 = zext i8 %49 to i32
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %44
  %53 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %54 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %53, i32 0, i32 1
  %55 = load i8, i8* %54, align 8
  %56 = and i8 %55, 1
  %57 = zext i8 %56 to i32
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %75, label %59

59:                                               ; preds = %52, %44
  %60 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %61 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %60, i32 0, i32 1
  %62 = load i8, i8* %61, align 8
  %63 = lshr i8 %62, 3
  %64 = and i8 %63, 1
  %65 = zext i8 %64 to i32
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %76

67:                                               ; preds = %59
  %68 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %69 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %68, i32 0, i32 1
  %70 = load i8, i8* %69, align 8
  %71 = lshr i8 %70, 1
  %72 = and i8 %71, 1
  %73 = zext i8 %72 to i32
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %76

75:                                               ; preds = %67, %52
  br label %79

76:                                               ; preds = %67, %59
  %77 = load i64, i64* @io_timeouted.ptr, align 8
  store i64 %77, i64* %1, align 8
  br label %85

78:                                               ; preds = %39, %32, %24
  br label %79

79:                                               ; preds = %78, %75
  %80 = load i64, i64* @io_timeouted.ptr, align 8
  %81 = add nsw i64 %80, 1
  store i64 %81, i64* @io_timeouted.ptr, align 8
  %82 = load %struct.io_entry*, %struct.io_entry** %3, align 8
  %83 = getelementptr inbounds %struct.io_entry, %struct.io_entry* %82, i32 1
  store %struct.io_entry* %83, %struct.io_entry** %3, align 8
  br label %20

84:                                               ; preds = %20
  store i64 -1, i64* @io_timeouted.ptr, align 8
  store i64 -1, i64* %1, align 8
  br label %85

85:                                               ; preds = %84, %76, %18
  %86 = load i64, i64* %1, align 8
  ret i64 %86
}

declare i64 @array_length(%struct.array*, i64) #1

declare void @taia_now(%struct.taia*) #1

declare i8* @array_get(%struct.array*, i64, i64) #1

declare i32 @taia_less(%struct.taia*, %struct.taia*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
