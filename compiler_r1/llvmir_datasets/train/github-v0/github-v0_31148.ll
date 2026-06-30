; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31148.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [35 x i8] c"outputByteLength <= outputByteSize\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.performTestByteLevel = private unnamed_addr constant [100 x i8] c"void performTestByteLevel(unsigned int, unsigned int, unsigned char, unsigned int, unsigned char *)\00", align 1
@.str.2 = private unnamed_addr constant [50 x i8] c"memcmp(expected, checksum, outputByteLength) == 0\00", align 1
@__PRETTY_FUNCTION__.testKeccakInstanceByteLevel = private unnamed_addr constant [113 x i8] c"void testKeccakInstanceByteLevel(unsigned int, unsigned int, unsigned char, unsigned int, const unsigned char *)\00", align 1
@.str.3 = private unnamed_addr constant [169 x i8] c"\C0\96g\B2\04\FE\18\EA\1B\10\93\15\D6\D8\80\9A\E6\D4\1F\C2\13\07U\1De-\FA\8E\12\93\B8\09\A7>\14:o\B9Ray\BD4\E9\8B\16\D1`\94\83\C2\89>qD\0F\A0zT\9C\EBm\7F\BE\D8v9\01\9CJ.%\07\AA6\0DT\F2xh\C0\D3I\\\9F\AAVe\BA\8C\B2Y0F*Z\14)\B1o\C7\D4\1E\E2\BD\B6\E4b90n\B3\D5\C8\D8s\FElq\C9>@N`ad\A5nY0\E5\E3\BB\11\16\0E-\B0\AB\95\CE\FD\09\A8\08\F9\FD\F11GK;\B5y\CFk\98\E7\EBD\AA\D2:1\83\159\B7\00", align 1
@.str.4 = private unnamed_addr constant [137 x i8] c"7\F9\A2\05\B9.\DF\89\B8\18\A6\89\D2\A9-\93\B8c\8E!a$8*\9F\E6\08\FE\F0\0CjT\BE`\A7\096\FAI\A6\11\F8\C8\10\96\DF\18Q\01)4\FE\B4\D4\F3,\95\03\B6\A1\97\A4\7F\F5\E1\A5\C8\18o\1E\C6\EF\E9\90\07\89+\B1\DE\0A\E0B\F015\D0Q0\19.\04\C3\F9\92M\94@c\E1\07\12\F5\F5~\B4\BA\CF@x\FF5\DA\99>\94\97\FCF\DB,L\A1v\0B\06\15\F4\D6\F5K2f'\B5\F1H\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"\F3a\CB\D5\9B\84\1D\8E\0C\DB\D4\06\1E\B5z\EAu\1D46\01#n\EF\0C]\81{\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"\99\A3\C2e\CF\DDQh@\D1xF\D7S\F6>_\BF.\CEGQ\A3\F0Y5)\0BV\19\0F\CB\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"\06\DF\16\CEc\D3\CC_\F6\AE\C8\8E/I\A6\E9S\88\12\FC\DD\04\FE\88\09ZA\93v\D3t\F5_\09E\A1_\AA \\\8F\12\8E\CB\BE\E2\B0\10\00", align 1
@.str.8 = private unnamed_addr constant [65 x i8] c"\9A\DBv3\CC\B6D\E7\16\19\93j\A5\AC.\D1\01Q\A5,\CF\C6\F7\0Dm\D7P\9FW5\9E'\D4\A2b$\AB\C7\87\FC\CDbt\9D a\7F\87)\B3>\9B\89Q\0C\BA \8AU\98\EB;\F5a\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @performTestByteLevel(i32 %0, i32 %1, i8 zeroext %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [1024 x i8], align 16
  %12 = alloca [512 x i8], align 16
  %13 = alloca [512 x i8], align 16
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8 %2, i8* %8, align 1
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %16 = load i32, i32* %9, align 4
  %17 = icmp ule i32 %16, 512
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  br label %21

19:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 113, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @__PRETTY_FUNCTION__.performTestByteLevel, i32 0, i32 0)) #5
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  %22 = getelementptr inbounds [512 x i8], [512 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 512, i1 false)
  store i32 0, i32* %14, align 4
  br label %23

23:                                               ; preds = %79, %21
  %24 = load i32, i32* %14, align 4
  %25 = icmp ule i32 %24, 1024
  br i1 %25, label %26, label %82

26:                                               ; preds = %23
  store i32 0, i32* %15, align 4
  br label %27

27:                                               ; preds = %39, %26
  %28 = load i32, i32* %15, align 4
  %29 = load i32, i32* %14, align 4
  %30 = icmp ult i32 %28, %29
  br i1 %30, label %31, label %42

31:                                               ; preds = %27
  %32 = load i32, i32* %14, align 4
  %33 = load i32, i32* %15, align 4
  %34 = sub i32 %32, %33
  %35 = trunc i32 %34 to i8
  %36 = load i32, i32* %15, align 4
  %37 = zext i32 %36 to i64
  %38 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i64 0, i64 %37
  store i8 %35, i8* %38, align 1
  br label %39

39:                                               ; preds = %31
  %40 = load i32, i32* %15, align 4
  %41 = add i32 %40, 1
  store i32 %41, i32* %15, align 4
  br label %27

42:                                               ; preds = %27
  %43 = load i32, i32* %6, align 4
  %44 = load i32, i32* %7, align 4
  %45 = getelementptr inbounds [1024 x i8], [1024 x i8]* %11, i32 0, i32 0
  %46 = load i32, i32* %14, align 4
  %47 = zext i32 %46 to i64
  %48 = load i8, i8* %8, align 1
  %49 = getelementptr inbounds [512 x i8], [512 x i8]* %12, i32 0, i32 0
  %50 = load i32, i32* %9, align 4
  %51 = zext i32 %50 to i64
  call void @Keccak(i32 %43, i32 %44, i8* %45, i64 %47, i8 zeroext %48, i8* %49, i64 %51)
  store i32 0, i32* %15, align 4
  br label %52

52:                                               ; preds = %69, %42
  %53 = load i32, i32* %15, align 4
  %54 = load i32, i32* %9, align 4
  %55 = icmp ult i32 %53, %54
  br i1 %55, label %56, label %72

56:                                               ; preds = %52
  %57 = load i32, i32* %15, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [512 x i8], [512 x i8]* %12, i64 0, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = load i32, i32* %15, align 4
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds [512 x i8], [512 x i8]* %13, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = xor i32 %66, %61
  %68 = trunc i32 %67 to i8
  store i8 %68, i8* %64, align 1
  br label %69

69:                                               ; preds = %56
  %70 = load i32, i32* %15, align 4
  %71 = add i32 %70, 1
  store i32 %71, i32* %15, align 4
  br label %52

72:                                               ; preds = %52
  %73 = getelementptr inbounds [512 x i8], [512 x i8]* %13, i32 0, i32 0
  %74 = load i32, i32* %9, align 4
  %75 = zext i32 %74 to i64
  %76 = getelementptr inbounds [512 x i8], [512 x i8]* %13, i32 0, i32 0
  %77 = load i32, i32* %9, align 4
  %78 = zext i32 %77 to i64
  call void @Keccak(i32 1344, i32 256, i8* %73, i64 %75, i8 zeroext 31, i8* %76, i64 %78)
  br label %79

79:                                               ; preds = %72
  %80 = load i32, i32* %14, align 4
  %81 = add i32 %80, 1
  store i32 %81, i32* %14, align 4
  br label %23

82:                                               ; preds = %23
  %83 = load i8*, i8** %10, align 8
  %84 = getelementptr inbounds [512 x i8], [512 x i8]* %13, i32 0, i32 0
  %85 = load i32, i32* %9, align 4
  %86 = zext i32 %85 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %83, i8* align 1 %84, i64 %86, i1 false)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare void @Keccak(i32, i32, i8*, i64, i8 zeroext, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @testKeccakInstanceByteLevel(i32 %0, i32 %1, i8 zeroext %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca [512 x i8], align 16
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i8 %2, i8* %8, align 1
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i8, i8* %8, align 1
  %15 = load i32, i32* %9, align 4
  %16 = getelementptr inbounds [512 x i8], [512 x i8]* %11, i32 0, i32 0
  call void @performTestByteLevel(i32 %12, i32 %13, i8 zeroext %14, i32 %15, i8* %16)
  %17 = load i8*, i8** %10, align 8
  %18 = getelementptr inbounds [512 x i8], [512 x i8]* %11, i32 0, i32 0
  %19 = load i32, i32* %9, align 4
  %20 = zext i32 %19 to i64
  %21 = call i32 @memcmp(i8* %17, i8* %18, i64 %20) #6
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %5
  br label %26

24:                                               ; preds = %5
  call void @__assert_fail(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 162, i8* getelementptr inbounds ([113 x i8], [113 x i8]* @__PRETTY_FUNCTION__.testKeccakInstanceByteLevel, i32 0, i32 0)) #5
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @testKeccakInstanceByteLevel(i32 1344, i32 256, i8 zeroext 31, i32 168, i8* getelementptr inbounds ([169 x i8], [169 x i8]* @.str.3, i32 0, i32 0))
  call void @testKeccakInstanceByteLevel(i32 1088, i32 512, i8 zeroext 31, i32 136, i8* getelementptr inbounds ([137 x i8], [137 x i8]* @.str.4, i32 0, i32 0))
  call void @testKeccakInstanceByteLevel(i32 1152, i32 448, i8 zeroext 6, i32 28, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  call void @testKeccakInstanceByteLevel(i32 1088, i32 512, i8 zeroext 6, i32 32, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0))
  call void @testKeccakInstanceByteLevel(i32 832, i32 768, i8 zeroext 6, i32 48, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0))
  call void @testKeccakInstanceByteLevel(i32 576, i32 1024, i8 zeroext 6, i32 64, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.8, i32 0, i32 0))
  %2 = call i32 (...) @genKAT_main()
  ret i32 %2
}

declare i32 @genKAT_main(...) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
