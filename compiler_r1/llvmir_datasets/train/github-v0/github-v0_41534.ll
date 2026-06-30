; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41534.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_advertise(i8* %0, i32 %1, i8 zeroext %2, i16 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  store i16 %3, i16* %8, align 2
  %12 = load i8*, i8** %5, align 8
  store i8* %12, i8** %9, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %13 = call i32 @MQTTSNPacket_len(i32 4)
  store i32 %13, i32* %10, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp sgt i32 %13, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i32 -2, i32* %11, align 4
  br label %33

17:                                               ; preds = %4
  %18 = load i8*, i8** %9, align 8
  %19 = load i32, i32* %10, align 4
  %20 = call i32 @MQTTSNPacket_encode(i8* %18, i32 %19)
  %21 = load i8*, i8** %9, align 8
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds i8, i8* %21, i64 %22
  store i8* %23, i8** %9, align 8
  call void @writeChar(i8** %9, i8 signext 0)
  %24 = load i8, i8* %7, align 1
  call void @writeChar(i8** %9, i8 signext %24)
  %25 = load i16, i16* %8, align 2
  %26 = zext i16 %25 to i32
  call void @writeInt(i8** %9, i32 %26)
  %27 = load i8*, i8** %9, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = ptrtoint i8* %27 to i64
  %30 = ptrtoint i8* %28 to i64
  %31 = sub i64 %29, %30
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %11, align 4
  br label %33

33:                                               ; preds = %17, %16
  %34 = load i32, i32* %11, align 4
  ret i32 %34
}

declare i32 @MQTTSNPacket_len(i32) #1

declare i32 @MQTTSNPacket_encode(i8*, i32) #1

declare void @writeChar(i8**, i8 signext) #1

declare void @writeInt(i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNDeserialize_searchgw(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %7, align 8
  store i8* null, i8** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %12 = load i8*, i8** %7, align 8
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @MQTTSNPacket_decode(i8* %12, i32 %13, i32* %10)
  %15 = load i8*, i8** %7, align 8
  %16 = sext i32 %14 to i64
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  store i8* %17, i8** %7, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %18, i64 %20
  store i8* %21, i8** %8, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = ptrtoint i8* %22 to i64
  %25 = ptrtoint i8* %23 to i64
  %26 = sub i64 %24, %25
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = icmp sgt i64 %26, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %3
  br label %39

31:                                               ; preds = %3
  %32 = call signext i8 @readChar(i8** %7)
  %33 = sext i8 %32 to i32
  %34 = icmp ne i32 %33, 1
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %39

36:                                               ; preds = %31
  %37 = call signext i8 @readChar(i8** %7)
  %38 = load i8*, i8** %4, align 8
  store i8 %37, i8* %38, align 1
  store i32 1, i32* %9, align 4
  br label %39

39:                                               ; preds = %36, %35, %30
  %40 = load i32, i32* %9, align 4
  ret i32 %40
}

declare i32 @MQTTSNPacket_decode(i8*, i32, i32*) #1

declare signext i8 @readChar(i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSNSerialize_gwinfo(i8* %0, i32 %1, i8 zeroext %2, i16 zeroext %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8 %2, i8* %8, align 1
  store i16 %3, i16* %9, align 2
  store i8* %4, i8** %10, align 8
  %14 = load i8*, i8** %6, align 8
  store i8* %14, i8** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %15 = load i16, i16* %9, align 2
  %16 = zext i16 %15 to i32
  %17 = add nsw i32 2, %16
  %18 = call i32 @MQTTSNPacket_len(i32 %17)
  store i32 %18, i32* %12, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp sgt i32 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %5
  store i32 -2, i32* %13, align 4
  br label %53

22:                                               ; preds = %5
  %23 = load i8*, i8** %11, align 8
  %24 = load i32, i32* %12, align 4
  %25 = call i32 @MQTTSNPacket_encode(i8* %23, i32 %24)
  %26 = load i8*, i8** %11, align 8
  %27 = sext i32 %25 to i64
  %28 = getelementptr inbounds i8, i8* %26, i64 %27
  store i8* %28, i8** %11, align 8
  call void @writeChar(i8** %11, i8 signext 2)
  %29 = load i8, i8* %8, align 1
  call void @writeChar(i8** %11, i8 signext %29)
  %30 = load i16, i16* %9, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp sgt i32 %31, 0
  br i1 %32, label %33, label %46

33:                                               ; preds = %22
  %34 = load i8*, i8** %10, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %46

36:                                               ; preds = %33
  %37 = load i8*, i8** %11, align 8
  %38 = load i8*, i8** %10, align 8
  %39 = load i16, i16* %9, align 2
  %40 = zext i16 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  %41 = load i16, i16* %9, align 2
  %42 = zext i16 %41 to i32
  %43 = load i8*, i8** %11, align 8
  %44 = sext i32 %42 to i64
  %45 = getelementptr inbounds i8, i8* %43, i64 %44
  store i8* %45, i8** %11, align 8
  br label %46

46:                                               ; preds = %36, %33, %22
  %47 = load i8*, i8** %11, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = ptrtoint i8* %47 to i64
  %50 = ptrtoint i8* %48 to i64
  %51 = sub i64 %49, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %13, align 4
  br label %53

53:                                               ; preds = %46, %21
  %54 = load i32, i32* %13, align 4
  ret i32 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
