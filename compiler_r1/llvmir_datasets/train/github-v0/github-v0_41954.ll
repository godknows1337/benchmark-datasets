; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41954.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Arguments = type { i32, i32 }
%struct.Message = type { i64, [0 x i8] }

@.str = private unnamed_addr constant [31 x i8] c"Error receiving on client-side\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Error sending on client-side\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"mq\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"Error retrieving message-queue on client-side\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @communicate(i32 %0, %struct.Arguments* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Arguments*, align 8
  %5 = alloca %struct.Message*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.Arguments* %1, %struct.Arguments** %4, align 8
  %6 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %7 = call %struct.Message* @create_message(%struct.Arguments* %6)
  store %struct.Message* %7, %struct.Message** %5, align 8
  br label %8

8:                                                ; preds = %44, %2
  %9 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %10 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = icmp sgt i32 %11, 0
  br i1 %12, label %13, label %49

13:                                               ; preds = %8
  %14 = load i32, i32* %3, align 4
  %15 = load %struct.Message*, %struct.Message** %5, align 8
  %16 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %17 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = call i32 (i32, %struct.Message*, i32, i32, i32, ...) bitcast (i32 (...)* @msgrcv to i32 (i32, %struct.Message*, i32, i32, i32, ...)*)(i32 %14, %struct.Message* %15, i32 %18, i32 2, i32 0)
  %20 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %21 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  call void @throw(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0)) #5
  unreachable

25:                                               ; preds = %13
  %26 = load %struct.Message*, %struct.Message** %5, align 8
  %27 = getelementptr inbounds %struct.Message, %struct.Message* %26, i32 0, i32 0
  store i64 1, i64* %27, align 8
  %28 = load %struct.Message*, %struct.Message** %5, align 8
  %29 = getelementptr inbounds %struct.Message, %struct.Message* %28, i32 0, i32 1
  %30 = getelementptr inbounds [0 x i8], [0 x i8]* %29, i32 0, i32 0
  %31 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %32 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = sext i32 %33 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %30, i8 49, i64 %34, i1 false)
  %35 = load i32, i32* %3, align 4
  %36 = load %struct.Message*, %struct.Message** %5, align 8
  %37 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %38 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 4
  %40 = call i32 (i32, %struct.Message*, i32, i32, ...) bitcast (i32 (...)* @msgsnd to i32 (i32, %struct.Message*, i32, i32, ...)*)(i32 %35, %struct.Message* %36, i32 %39, i32 0)
  %41 = icmp eq i32 %40, -1
  br i1 %41, label %42, label %43

42:                                               ; preds = %25
  call void @throw(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0)) #5
  unreachable

43:                                               ; preds = %25
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.Arguments*, %struct.Arguments** %4, align 8
  %46 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = add nsw i32 %47, -1
  store i32 %48, i32* %46, align 4
  br label %8

49:                                               ; preds = %8
  %50 = load %struct.Message*, %struct.Message** %5, align 8
  %51 = bitcast %struct.Message* %50 to i8*
  call void @free(i8* %51) #6
  ret void
}

declare %struct.Message* @create_message(%struct.Arguments*) #1

declare i32 @msgrcv(...) #1

; Function Attrs: noreturn
declare void @throw(i8*) #2

declare i32 @msgsnd(...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @create_mq() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  call void @client_once(i32 0)
  %3 = call i32 @generate_key(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 (i32, i32, ...) bitcast (i32 (...)* @msgget to i32 (i32, i32, ...)*)(i32 %4, i32 438)
  store i32 %5, i32* %1, align 4
  %6 = icmp eq i32 %5, -1
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @throw(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0)) #5
  unreachable

8:                                                ; preds = %0
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

declare void @client_once(i32) #1

declare i32 @generate_key(i8*) #1

declare i32 @msgget(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.Arguments, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i8**, i8*** %5, align 8
  call void @parse_arguments(%struct.Arguments* %7, i32 %8, i8** %9)
  %10 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %7, i32 0, i32 0
  %11 = load i32, i32* %10, align 4
  %12 = icmp sgt i32 %11, 2048
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.Arguments, %struct.Arguments* %7, i32 0, i32 0
  store i32 2048, i32* %14, align 4
  br label %15

15:                                               ; preds = %13, %2
  %16 = call i32 @create_mq()
  store i32 %16, i32* %6, align 4
  %17 = load i32, i32* %6, align 4
  call void @communicate(i32 %17, %struct.Arguments* %7)
  ret i32 0
}

declare void @parse_arguments(%struct.Arguments*, i32, i8**) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
