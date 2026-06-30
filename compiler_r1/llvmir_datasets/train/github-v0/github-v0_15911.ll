; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15911.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.array = type { i8*, i64, i64 }

@main.x = internal global %struct.array zeroinitializer, align 8
@main.y = internal global %struct.array zeroinitializer, align 8
@.str = private unnamed_addr constant [6 x i8] c"fnord\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"foobar\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"array_failed(&y)\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [11 x i8] c"int main()\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"fnordfoobar\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"byte_equal(x.p,11,\22fnordfoobar\22)\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"fnordfoobarnor\00", align 1
@.str.7 = private unnamed_addr constant [56 x i8] c"x.initialized=14 && byte_equal(x.p,14,\22fnordfoobarnor\22)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @array_cats(%struct.array* @main.x, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  call void @array_cats(%struct.array* @main.y, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0))
  call void @array_cat(%struct.array* @main.x, %struct.array* @main.y)
  call void @array_fail(%struct.array* @main.y)
  call void @array_cat(%struct.array* @main.y, %struct.array* @main.x)
  %2 = call i64 @array_bytes(%struct.array* @main.y)
  %3 = icmp eq i64 %2, -1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %7

5:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 120, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

6:                                                ; No predecessors!
  br label %7

7:                                                ; preds = %6, %4
  call void @array_reset(%struct.array* @main.y)
  call void @array_cats(%struct.array* @main.y, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %8 = load i8*, i8** getelementptr inbounds (%struct.array, %struct.array* @main.x, i32 0, i32 0), align 8
  %9 = call i32 @byte_diff(i8* %8, i64 11, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0))
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  br label %14

12:                                               ; preds = %7
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 123, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  call void @array_cate(%struct.array* @main.x, %struct.array* @main.y, i64 1, i64 4)
  %15 = load i8*, i8** getelementptr inbounds (%struct.array, %struct.array* @main.x, i32 0, i32 0), align 8
  %16 = call i32 @byte_diff(i8* %15, i64 14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0))
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = zext i1 %18 to i32
  %20 = sext i32 %19 to i64
  store i64 %20, i64* getelementptr inbounds (%struct.array, %struct.array* @main.x, i32 0, i32 2), align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  br label %25

23:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 125, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  ret i32 0
}

declare void @array_cats(%struct.array*, i8*) #1

declare void @array_cat(%struct.array*, %struct.array*) #1

declare void @array_fail(%struct.array*) #1

declare i64 @array_bytes(%struct.array*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @array_reset(%struct.array*) #1

declare i32 @byte_diff(i8*, i64, i8*) #1

declare void @array_cate(%struct.array*, %struct.array*, i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
