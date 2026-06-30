; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RIPEMD160state_st = type { i32, i32, i32, i32, i32, i32, i32, [16 x i32], i32 }

@RIPEMD160.m = internal global [20 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @RIPEMD160(i8* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.RIPEMD160state_st, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i8* getelementptr inbounds ([20 x i8], [20 x i8]* @RIPEMD160.m, i32 0, i32 0), i8** %7, align 8
  br label %12

12:                                               ; preds = %11, %3
  %13 = call i32 @RIPEMD160_Init(%struct.RIPEMD160state_st* %8)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  store i8* null, i8** %4, align 8
  br label %24

16:                                               ; preds = %12
  %17 = load i8*, i8** %5, align 8
  %18 = load i64, i64* %6, align 8
  %19 = call i32 @RIPEMD160_Update(%struct.RIPEMD160state_st* %8, i8* %17, i64 %18)
  %20 = load i8*, i8** %7, align 8
  %21 = call i32 @RIPEMD160_Final(i8* %20, %struct.RIPEMD160state_st* %8)
  %22 = bitcast %struct.RIPEMD160state_st* %8 to i8*
  call void @OPENSSL_cleanse(i8* %22, i64 96)
  %23 = load i8*, i8** %7, align 8
  store i8* %23, i8** %4, align 8
  br label %24

24:                                               ; preds = %16, %15
  %25 = load i8*, i8** %4, align 8
  ret i8* %25
}

declare i32 @RIPEMD160_Init(%struct.RIPEMD160state_st*) #1

declare i32 @RIPEMD160_Update(%struct.RIPEMD160state_st*, i8*, i64) #1

declare i32 @RIPEMD160_Final(i8*, %struct.RIPEMD160state_st*) #1

declare void @OPENSSL_cleanse(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
