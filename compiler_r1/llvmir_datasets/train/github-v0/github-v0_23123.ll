; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23123.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.MQTTString = type { i8*, %struct.MQTTLenString }
%struct.MQTTLenString = type { i32, i8* }
%union.MQTTHeader = type { %struct.anon }
%struct.anon = type { i8, [3 x i8] }

@MQTTSerialize_subscribe.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4
@MQTTDeserialize_suback.header = private unnamed_addr constant { i8, [3 x i8] } { i8 0, [3 x i8] undef }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_subscribeLength(i32 %0, %struct.MQTTString* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.MQTTString*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.MQTTString* %1, %struct.MQTTString** %4, align 8
  store i32 2, i32* %6, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %21, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %24

11:                                               ; preds = %7
  %12 = load %struct.MQTTString*, %struct.MQTTString** %4, align 8
  %13 = load i32, i32* %5, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %12, i64 %14
  %16 = call i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8 %15)
  %17 = add nsw i32 2, %16
  %18 = add nsw i32 %17, 1
  %19 = load i32, i32* %6, align 4
  %20 = add nsw i32 %19, %18
  store i32 %20, i32* %6, align 4
  br label %21

21:                                               ; preds = %11
  %22 = load i32, i32* %5, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %5, align 4
  br label %7

24:                                               ; preds = %7
  %25 = load i32, i32* %6, align 4
  ret i32 %25
}

declare i32 @MQTTstrlen(%struct.MQTTString* byval(%struct.MQTTString) align 8) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTSerialize_subscribe(i8* %0, i32 %1, i8 zeroext %2, i16 zeroext %3, i32 %4, %struct.MQTTString* %5, i32* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8, align 1
  %11 = alloca i16, align 2
  %12 = alloca i32, align 4
  %13 = alloca %struct.MQTTString*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %union.MQTTHeader, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i32 %1, i32* %9, align 4
  store i8 %2, i8* %10, align 1
  store i16 %3, i16* %11, align 2
  store i32 %4, i32* %12, align 4
  store %struct.MQTTString* %5, %struct.MQTTString** %13, align 8
  store i32* %6, i32** %14, align 8
  %20 = load i8*, i8** %8, align 8
  store i8* %20, i8** %15, align 8
  %21 = bitcast %union.MQTTHeader* %16 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTSerialize_subscribe.header, i32 0, i32 0), i64 4, i1 false)
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  %22 = load i32, i32* %12, align 4
  %23 = load %struct.MQTTString*, %struct.MQTTString** %13, align 8
  %24 = call i32 @MQTTSerialize_subscribeLength(i32 %22, %struct.MQTTString* %23)
  store i32 %24, i32* %17, align 4
  %25 = call i32 @MQTTPacket_len(i32 %24)
  %26 = load i32, i32* %9, align 4
  %27 = icmp sgt i32 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %7
  store i32 -2, i32* %18, align 4
  br label %87

29:                                               ; preds = %7
  %30 = bitcast %union.MQTTHeader* %16 to i8*
  store i8 0, i8* %30, align 4
  %31 = bitcast %union.MQTTHeader* %16 to %struct.anon*
  %32 = bitcast %struct.anon* %31 to i8*
  %33 = load i8, i8* %32, align 4
  %34 = and i8 %33, 15
  %35 = or i8 %34, -128
  store i8 %35, i8* %32, align 4
  %36 = load i8, i8* %10, align 1
  %37 = zext i8 %36 to i32
  %38 = bitcast %union.MQTTHeader* %16 to %struct.anon*
  %39 = bitcast %struct.anon* %38 to i8*
  %40 = trunc i32 %37 to i8
  %41 = load i8, i8* %39, align 4
  %42 = and i8 %40, 1
  %43 = shl i8 %42, 3
  %44 = and i8 %41, -9
  %45 = or i8 %44, %43
  store i8 %45, i8* %39, align 4
  %46 = zext i8 %42 to i32
  %47 = bitcast %union.MQTTHeader* %16 to %struct.anon*
  %48 = bitcast %struct.anon* %47 to i8*
  %49 = load i8, i8* %48, align 4
  %50 = and i8 %49, -7
  %51 = or i8 %50, 2
  store i8 %51, i8* %48, align 4
  %52 = bitcast %union.MQTTHeader* %16 to i8*
  %53 = load i8, i8* %52, align 4
  call void @writeChar(i8** %15, i8 signext %53)
  %54 = load i8*, i8** %15, align 8
  %55 = load i32, i32* %17, align 4
  %56 = call i32 @MQTTPacket_encode(i8* %54, i32 %55)
  %57 = load i8*, i8** %15, align 8
  %58 = sext i32 %56 to i64
  %59 = getelementptr inbounds i8, i8* %57, i64 %58
  store i8* %59, i8** %15, align 8
  %60 = load i16, i16* %11, align 2
  %61 = zext i16 %60 to i32
  call void @writeInt(i8** %15, i32 %61)
  store i32 0, i32* %19, align 4
  br label %62

62:                                               ; preds = %77, %29
  %63 = load i32, i32* %19, align 4
  %64 = load i32, i32* %12, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %80

66:                                               ; preds = %62
  %67 = load %struct.MQTTString*, %struct.MQTTString** %13, align 8
  %68 = load i32, i32* %19, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.MQTTString, %struct.MQTTString* %67, i64 %69
  call void @writeMQTTString(i8** %15, %struct.MQTTString* byval(%struct.MQTTString) align 8 %70)
  %71 = load i32*, i32** %14, align 8
  %72 = load i32, i32* %19, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  %76 = trunc i32 %75 to i8
  call void @writeChar(i8** %15, i8 signext %76)
  br label %77

77:                                               ; preds = %66
  %78 = load i32, i32* %19, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %19, align 4
  br label %62

80:                                               ; preds = %62
  %81 = load i8*, i8** %15, align 8
  %82 = load i8*, i8** %8, align 8
  %83 = ptrtoint i8* %81 to i64
  %84 = ptrtoint i8* %82 to i64
  %85 = sub i64 %83, %84
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %18, align 4
  br label %87

87:                                               ; preds = %80, %28
  %88 = load i32, i32* %18, align 4
  ret i32 %88
}

declare i32 @MQTTPacket_len(i32) #1

declare void @writeChar(i8**, i8 signext) #1

declare i32 @MQTTPacket_encode(i8*, i32) #1

declare void @writeInt(i8**, i32) #1

declare void @writeMQTTString(i8**, %struct.MQTTString* byval(%struct.MQTTString) align 8) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @MQTTDeserialize_suback(i16* %0, i32 %1, i32* %2, i32* %3, i8* %4, i32 %5) #0 {
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %union.MQTTHeader, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i16* %0, i16** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32* %2, i32** %9, align 8
  store i32* %3, i32** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 %5, i32* %12, align 4
  %18 = bitcast %union.MQTTHeader* %13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 4 getelementptr inbounds ({ i8, [3 x i8] }, { i8, [3 x i8] }* @MQTTDeserialize_suback.header, i32 0, i32 0), i64 4, i1 false)
  %19 = load i8*, i8** %11, align 8
  store i8* %19, i8** %14, align 8
  store i8* null, i8** %15, align 8
  store i32 0, i32* %16, align 4
  %20 = call signext i8 @readChar(i8** %14)
  %21 = bitcast %union.MQTTHeader* %13 to i8*
  store i8 %20, i8* %21, align 4
  %22 = bitcast %union.MQTTHeader* %13 to %struct.anon*
  %23 = bitcast %struct.anon* %22 to i8*
  %24 = load i8, i8* %23, align 4
  %25 = lshr i8 %24, 4
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 9
  br i1 %27, label %28, label %29

28:                                               ; preds = %6
  br label %71

29:                                               ; preds = %6
  %30 = load i8*, i8** %14, align 8
  %31 = call i32 @MQTTPacket_decodeBuf(i8* %30, i32* %17)
  store i32 %31, i32* %16, align 4
  %32 = load i8*, i8** %14, align 8
  %33 = sext i32 %31 to i64
  %34 = getelementptr inbounds i8, i8* %32, i64 %33
  store i8* %34, i8** %14, align 8
  %35 = load i8*, i8** %14, align 8
  %36 = load i32, i32* %17, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8* %38, i8** %15, align 8
  %39 = load i8*, i8** %15, align 8
  %40 = load i8*, i8** %14, align 8
  %41 = ptrtoint i8* %39 to i64
  %42 = ptrtoint i8* %40 to i64
  %43 = sub i64 %41, %42
  %44 = icmp slt i64 %43, 2
  br i1 %44, label %45, label %46

45:                                               ; preds = %29
  br label %71

46:                                               ; preds = %29
  %47 = call i32 @readInt(i8** %14)
  %48 = trunc i32 %47 to i16
  %49 = load i16*, i16** %7, align 8
  store i16 %48, i16* %49, align 2
  %50 = load i32*, i32** %9, align 8
  store i32 0, i32* %50, align 4
  br label %51

51:                                               ; preds = %61, %46
  %52 = load i8*, i8** %14, align 8
  %53 = load i8*, i8** %15, align 8
  %54 = icmp ult i8* %52, %53
  br i1 %54, label %55, label %70

55:                                               ; preds = %51
  %56 = load i32*, i32** %9, align 8
  %57 = load i32, i32* %56, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp sgt i32 %57, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %55
  store i32 -1, i32* %16, align 4
  br label %71

61:                                               ; preds = %55
  %62 = call signext i8 @readChar(i8** %14)
  %63 = sext i8 %62 to i32
  %64 = load i32*, i32** %10, align 8
  %65 = load i32*, i32** %9, align 8
  %66 = load i32, i32* %65, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %65, align 4
  %68 = sext i32 %66 to i64
  %69 = getelementptr inbounds i32, i32* %64, i64 %68
  store i32 %63, i32* %69, align 4
  br label %51

70:                                               ; preds = %51
  store i32 1, i32* %16, align 4
  br label %71

71:                                               ; preds = %70, %60, %45, %28
  %72 = load i32, i32* %16, align 4
  ret i32 %72
}

declare signext i8 @readChar(i8**) #1

declare i32 @MQTTPacket_decodeBuf(i8*, i32*) #1

declare i32 @readInt(i8**) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
