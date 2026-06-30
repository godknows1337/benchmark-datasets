; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@SDLTest_TimestampToString.buffer = internal global [64 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [6 x i8] c"%x %X\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c" %s: %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s: %s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @SDLTest_TimestampToString(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.tm*, align 8
  store i64 %0, i64* %2, align 8
  %5 = call i8* @SDL_memset(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @SDLTest_TimestampToString.buffer, i32 0, i32 0), i32 0, i64 64)
  %6 = load i64, i64* %2, align 8
  store i64 %6, i64* %3, align 8
  %7 = call %struct.tm* @localtime(i64* %3) #3
  store %struct.tm* %7, %struct.tm** %4, align 8
  %8 = load %struct.tm*, %struct.tm** %4, align 8
  %9 = call i64 @strftime(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @SDLTest_TimestampToString.buffer, i32 0, i32 0), i64 64, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %struct.tm* %8) #3
  ret i8* getelementptr inbounds ([64 x i8], [64 x i8]* @SDLTest_TimestampToString.buffer, i32 0, i32 0)
}

declare i8* @SDL_memset(i8*, i32, i64) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #2

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @SDLTest_Log(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca [3584 x i8], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [3584 x i8], [3584 x i8]* %4, i32 0, i32 0
  %6 = call i8* @SDL_memset(i8* %5, i32 0, i64 3584)
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = getelementptr inbounds [3584 x i8], [3584 x i8]* %4, i32 0, i32 0
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @SDL_vsnprintf(i8* %9, i64 3583, i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = call i64 @time(i64* null) #3
  %16 = call i8* @SDLTest_TimestampToString(i64 %15)
  %17 = getelementptr inbounds [3584 x i8], [3584 x i8]* %4, i32 0, i32 0
  call void (i32, i32, i8*, ...) @SDL_LogMessage(i32 8, i32 3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* %16, i8* %17)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare i32 @SDL_vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3

declare void @SDL_LogMessage(i32, i32, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @SDLTest_LogError(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  %4 = alloca [3584 x i8], align 16
  store i8* %0, i8** %2, align 8
  %5 = getelementptr inbounds [3584 x i8], [3584 x i8]* %4, i32 0, i32 0
  %6 = call i8* @SDL_memset(i8* %5, i32 0, i64 3584)
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = getelementptr inbounds [3584 x i8], [3584 x i8]* %4, i32 0, i32 0
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %12 = call i32 @SDL_vsnprintf(i8* %9, i64 3583, i8* %10, %struct.__va_list_tag* %11)
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = call i64 @time(i64* null) #3
  %16 = call i8* @SDLTest_TimestampToString(i64 %15)
  %17 = getelementptr inbounds [3584 x i8], [3584 x i8]* %4, i32 0, i32 0
  call void (i32, i32, i8*, ...) @SDL_LogMessage(i32 8, i32 5, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %16, i8* %17)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
