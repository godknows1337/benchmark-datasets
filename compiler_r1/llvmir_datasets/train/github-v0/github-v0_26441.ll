; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26441.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.addrinfo = type { i32, i32, i32, i32, i32, i8*, %struct.sockaddr*, %struct.addrinfo* }
%struct.sockaddr = type { i16, [0 x i8] }
%struct.sockaddr_in = type { i16, i16, %struct.in_addr, [8 x i8] }
%struct.in_addr = type { i32 }

@network_init.inited = internal global i8 0, align 1
@.str = private unnamed_addr constant [4 x i8] c"%hu\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getaddrinfo_retro(i8* %0, i8* %1, %struct.addrinfo* %2, %struct.addrinfo** %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.addrinfo*, align 8
  %8 = alloca %struct.addrinfo**, align 8
  %9 = alloca %struct.sockaddr_in*, align 8
  %10 = alloca %struct.addrinfo*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.addrinfo* %2, %struct.addrinfo** %7, align 8
  store %struct.addrinfo** %3, %struct.addrinfo*** %8, align 8
  store %struct.sockaddr_in* null, %struct.sockaddr_in** %9, align 8
  store %struct.addrinfo* null, %struct.addrinfo** %10, align 8
  %11 = load %struct.sockaddr_in*, %struct.sockaddr_in** %9, align 8
  %12 = load %struct.addrinfo*, %struct.addrinfo** %10, align 8
  %13 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %14 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %20, label %17

17:                                               ; preds = %4
  %18 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %19 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %18, i32 0, i32 1
  store i32 0, i32* %19, align 4
  br label %20

20:                                               ; preds = %17, %4
  %21 = load i8*, i8** %5, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load %struct.addrinfo*, %struct.addrinfo** %7, align 8
  %24 = load %struct.addrinfo**, %struct.addrinfo*** %8, align 8
  %25 = call i32 @getaddrinfo(i8* %21, i8* %22, %struct.addrinfo* %23, %struct.addrinfo** %24)
  ret i32 %25
}

declare i32 @getaddrinfo(i8*, i8*, %struct.addrinfo*, %struct.addrinfo**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @freeaddrinfo_retro(%struct.addrinfo* %0) #0 {
  %2 = alloca %struct.addrinfo*, align 8
  store %struct.addrinfo* %0, %struct.addrinfo** %2, align 8
  %3 = load %struct.addrinfo*, %struct.addrinfo** %2, align 8
  call void @freeaddrinfo(%struct.addrinfo* %3)
  ret void
}

declare void @freeaddrinfo(%struct.addrinfo*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @network_init() #0 {
  %1 = alloca i1, align 1
  %2 = load i8, i8* @network_init.inited, align 1
  %3 = trunc i8 %2 to i1
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i1 true, i1* %1, align 1
  br label %7

5:                                                ; preds = %0
  %6 = call void (i32)* @signal(i32 13, void (i32)* inttoptr (i64 1 to void (i32)*)) #5
  store i8 1, i8* @network_init.inited, align 1
  store i1 true, i1* %1, align 1
  br label %7

7:                                                ; preds = %5, %4
  %8 = load i1, i1* %1, align 1
  ret i1 %8
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @network_deinit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @inet_htons(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = call zeroext i16 @htons(i16 zeroext %3)
  ret i16 %4
}

declare zeroext i16 @htons(i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @inet_ptrton(i32 %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i8*, i8** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 @inet_pton(i32 %7, i8* %8, i8* %9)
  ret i32 %10
}

declare i32 @inet_pton(i32, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @inet_ntop_compat(i32 %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i8* @inet_ntop(i32 %9, i8* %10, i8* %11, i32 %12)
  ret i8* %13
}

declare i8* @inet_ntop(i32, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @udp_send_packet(i8* %0, i16 zeroext %1, i8* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i8*, align 8
  %8 = alloca [16 x i8], align 16
  %9 = alloca %struct.addrinfo, align 8
  %10 = alloca %struct.addrinfo*, align 8
  %11 = alloca %struct.addrinfo*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i16 %1, i16* %6, align 2
  store i8* %2, i8** %7, align 8
  %16 = bitcast [16 x i8]* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 16, i1 false)
  %17 = bitcast %struct.addrinfo* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %17, i8 0, i64 48, i1 false)
  store %struct.addrinfo* null, %struct.addrinfo** %10, align 8
  store %struct.addrinfo* null, %struct.addrinfo** %11, align 8
  store i32 -1, i32* %12, align 4
  store i8 1, i8* %13, align 1
  %18 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %9, i32 0, i32 2
  store i32 2, i32* %18, align 8
  %19 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %20 = load i16, i16* %6, align 2
  %21 = zext i16 %20 to i32
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %19, i64 16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %21) #5
  %23 = load i8*, i8** %5, align 8
  %24 = getelementptr inbounds [16 x i8], [16 x i8]* %8, i32 0, i32 0
  %25 = call i32 @getaddrinfo_retro(i8* %23, i8* %24, %struct.addrinfo* %9, %struct.addrinfo** %10)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %81

28:                                               ; preds = %3
  %29 = load %struct.addrinfo*, %struct.addrinfo** %10, align 8
  store %struct.addrinfo* %29, %struct.addrinfo** %11, align 8
  br label %30

30:                                               ; preds = %64, %28
  %31 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %32 = icmp ne %struct.addrinfo* %31, null
  br i1 %32, label %33, label %70

33:                                               ; preds = %30
  %34 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %35 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %38 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %41 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %40, i32 0, i32 3
  %42 = load i32, i32* %41, align 4
  %43 = call i32 @socket(i32 %36, i32 %39, i32 %42)
  store i32 %43, i32* %12, align 4
  %44 = load i32, i32* %12, align 4
  %45 = icmp slt i32 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %33
  store i8 0, i8* %13, align 1
  br label %71

47:                                               ; preds = %33
  %48 = load i8*, i8** %7, align 8
  %49 = call i64 @strlen(i8* %48) #6
  store i64 %49, i64* %14, align 8
  %50 = load i32, i32* %12, align 4
  %51 = load i8*, i8** %7, align 8
  %52 = load i64, i64* %14, align 8
  %53 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %54 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %53, i32 0, i32 6
  %55 = load %struct.sockaddr*, %struct.sockaddr** %54, align 8
  %56 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %57 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 8
  %59 = call i64 @sendto(i32 %50, i8* %51, i64 %52, i32 0, %struct.sockaddr* %55, i32 %58)
  store i64 %59, i64* %15, align 8
  %60 = load i64, i64* %15, align 8
  %61 = load i64, i64* %14, align 8
  %62 = icmp slt i64 %60, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %47
  store i8 0, i8* %13, align 1
  br label %71

64:                                               ; preds = %47
  %65 = load i32, i32* %12, align 4
  %66 = call i32 @socket_close(i32 %65)
  store i32 -1, i32* %12, align 4
  %67 = load %struct.addrinfo*, %struct.addrinfo** %11, align 8
  %68 = getelementptr inbounds %struct.addrinfo, %struct.addrinfo* %67, i32 0, i32 7
  %69 = load %struct.addrinfo*, %struct.addrinfo** %68, align 8
  store %struct.addrinfo* %69, %struct.addrinfo** %11, align 8
  br label %30

70:                                               ; preds = %30
  br label %71

71:                                               ; preds = %70, %63, %46
  %72 = load %struct.addrinfo*, %struct.addrinfo** %10, align 8
  call void @freeaddrinfo_retro(%struct.addrinfo* %72)
  %73 = load i32, i32* %12, align 4
  %74 = icmp sge i32 %73, 0
  br i1 %74, label %75, label %78

75:                                               ; preds = %71
  %76 = load i32, i32* %12, align 4
  %77 = call i32 @socket_close(i32 %76)
  br label %78

78:                                               ; preds = %75, %71
  %79 = load i8, i8* %13, align 1
  %80 = trunc i8 %79 to i1
  store i1 %80, i1* %4, align 1
  br label %81

81:                                               ; preds = %78, %27
  %82 = load i1, i1* %4, align 1
  ret i1 %82
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

declare i32 @socket(i32, i32, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i64 @sendto(i32, i8*, i64, i32, %struct.sockaddr*, i32) #1

declare i32 @socket_close(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
