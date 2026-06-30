; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19436.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.camellia_key_st = type { %union.anon, i32 }
%union.anon = type { double, [264 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Camellia_set_key(i8* %0, i32 %1, %struct.camellia_key_st* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.camellia_key_st*, align 8
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.camellia_key_st* %2, %struct.camellia_key_st** %7, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %3
  %11 = load %struct.camellia_key_st*, %struct.camellia_key_st** %7, align 8
  %12 = icmp eq %struct.camellia_key_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %10, %3
  store i32 -1, i32* %4, align 4
  br label %34

14:                                               ; preds = %10
  %15 = load i32, i32* %6, align 4
  %16 = icmp ne i32 %15, 128
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 192
  br i1 %19, label %20, label %24

20:                                               ; preds = %17
  %21 = load i32, i32* %6, align 4
  %22 = icmp ne i32 %21, 256
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 -2, i32* %4, align 4
  br label %34

24:                                               ; preds = %20, %17, %14
  %25 = load i32, i32* %6, align 4
  %26 = load i8*, i8** %5, align 8
  %27 = load %struct.camellia_key_st*, %struct.camellia_key_st** %7, align 8
  %28 = getelementptr inbounds %struct.camellia_key_st, %struct.camellia_key_st* %27, i32 0, i32 0
  %29 = bitcast %union.anon* %28 to [68 x i32]*
  %30 = getelementptr inbounds [68 x i32], [68 x i32]* %29, i32 0, i32 0
  %31 = call i32 @Camellia_Ekeygen(i32 %25, i8* %26, i32* %30)
  %32 = load %struct.camellia_key_st*, %struct.camellia_key_st** %7, align 8
  %33 = getelementptr inbounds %struct.camellia_key_st, %struct.camellia_key_st* %32, i32 0, i32 1
  store i32 %31, i32* %33, align 8
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %24, %23, %13
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare i32 @Camellia_Ekeygen(i32, i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Camellia_encrypt(i8* %0, i8* %1, %struct.camellia_key_st* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.camellia_key_st*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.camellia_key_st* %2, %struct.camellia_key_st** %6, align 8
  %7 = load %struct.camellia_key_st*, %struct.camellia_key_st** %6, align 8
  %8 = getelementptr inbounds %struct.camellia_key_st, %struct.camellia_key_st* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load %struct.camellia_key_st*, %struct.camellia_key_st** %6, align 8
  %12 = getelementptr inbounds %struct.camellia_key_st, %struct.camellia_key_st* %11, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to [68 x i32]*
  %14 = getelementptr inbounds [68 x i32], [68 x i32]* %13, i32 0, i32 0
  %15 = load i8*, i8** %5, align 8
  call void @Camellia_EncryptBlock_Rounds(i32 %9, i8* %10, i32* %14, i8* %15)
  ret void
}

declare void @Camellia_EncryptBlock_Rounds(i32, i8*, i32*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Camellia_decrypt(i8* %0, i8* %1, %struct.camellia_key_st* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.camellia_key_st*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.camellia_key_st* %2, %struct.camellia_key_st** %6, align 8
  %7 = load %struct.camellia_key_st*, %struct.camellia_key_st** %6, align 8
  %8 = getelementptr inbounds %struct.camellia_key_st, %struct.camellia_key_st* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load %struct.camellia_key_st*, %struct.camellia_key_st** %6, align 8
  %12 = getelementptr inbounds %struct.camellia_key_st, %struct.camellia_key_st* %11, i32 0, i32 0
  %13 = bitcast %union.anon* %12 to [68 x i32]*
  %14 = getelementptr inbounds [68 x i32], [68 x i32]* %13, i32 0, i32 0
  %15 = load i8*, i8** %5, align 8
  call void @Camellia_DecryptBlock_Rounds(i32 %9, i8* %10, i32* %14, i8* %15)
  ret void
}

declare void @Camellia_DecryptBlock_Rounds(i32, i8*, i32*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
