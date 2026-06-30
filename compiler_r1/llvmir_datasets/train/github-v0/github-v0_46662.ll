; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46662.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.uip_pbuf = type { %struct.uip_pbuf*, i8*, i16, i16, i16, i16 }
%struct.uip_ip_addr = type { i32 }

@.str = private unnamed_addr constant [12 x i8] c"%s(%d):\0A%s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @uip_chksum(i16* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %16, %2
  %7 = load i32, i32* %4, align 4
  %8 = icmp ugt i32 %7, 1
  br i1 %8, label %9, label %19

9:                                                ; preds = %6
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i32 1
  store i16* %11, i16** %3, align 8
  %12 = load i16, i16* %10, align 2
  %13 = zext i16 %12 to i32
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, %13
  store i32 %15, i32* %5, align 4
  br label %16

16:                                               ; preds = %9
  %17 = load i32, i32* %4, align 4
  %18 = sub i32 %17, 2
  store i32 %18, i32* %4, align 4
  br label %6

19:                                               ; preds = %6
  %20 = load i32, i32* %4, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %34

22:                                               ; preds = %19
  %23 = load i16*, i16** %3, align 8
  %24 = bitcast i16* %23 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, 255
  %29 = shl i32 %28, 8
  %30 = trunc i32 %29 to i16
  %31 = zext i16 %30 to i32
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, %31
  store i32 %33, i32* %5, align 4
  br label %34

34:                                               ; preds = %22, %19
  br label %35

35:                                               ; preds = %39, %34
  %36 = load i32, i32* %5, align 4
  %37 = lshr i32 %36, 16
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %48

39:                                               ; preds = %35
  %40 = load i32, i32* %5, align 4
  %41 = zext i32 %40 to i64
  %42 = and i64 %41, 65535
  %43 = load i32, i32* %5, align 4
  %44 = lshr i32 %43, 16
  %45 = zext i32 %44 to i64
  %46 = add i64 %42, %45
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %5, align 4
  br label %35

48:                                               ; preds = %35
  %49 = load i32, i32* %5, align 4
  %50 = trunc i32 %49 to i16
  ret i16 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @uip_chksum_pseudo(%struct.uip_pbuf* %0, %struct.uip_ip_addr* %1, %struct.uip_ip_addr* %2, i8 zeroext %3, i16 zeroext %4) #0 {
  %6 = alloca %struct.uip_pbuf*, align 8
  %7 = alloca %struct.uip_ip_addr*, align 8
  %8 = alloca %struct.uip_ip_addr*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.uip_pbuf*, align 8
  store %struct.uip_pbuf* %0, %struct.uip_pbuf** %6, align 8
  store %struct.uip_ip_addr* %1, %struct.uip_ip_addr** %7, align 8
  store %struct.uip_ip_addr* %2, %struct.uip_ip_addr** %8, align 8
  store i8 %3, i8* %9, align 1
  store i16 %4, i16* %10, align 2
  store i32 0, i32* %11, align 4
  %15 = load i16, i16* %10, align 2
  %16 = zext i16 %15 to i32
  store i32 %16, i32* %13, align 4
  %17 = load %struct.uip_pbuf*, %struct.uip_pbuf** %6, align 8
  store %struct.uip_pbuf* %17, %struct.uip_pbuf** %14, align 8
  br label %18

18:                                               ; preds = %54, %5
  %19 = load %struct.uip_pbuf*, %struct.uip_pbuf** %14, align 8
  %20 = icmp ne %struct.uip_pbuf* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i32, i32* %13, align 4
  %23 = icmp ugt i32 %22, 0
  br label %24

24:                                               ; preds = %21, %18
  %25 = phi i1 [ false, %18 ], [ %23, %21 ]
  br i1 %25, label %26, label %58

26:                                               ; preds = %24
  %27 = load i32, i32* %13, align 4
  %28 = load %struct.uip_pbuf*, %struct.uip_pbuf** %14, align 8
  %29 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %28, i32 0, i32 3
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = icmp ugt i32 %27, %31
  br i1 %32, label %33, label %38

33:                                               ; preds = %26
  %34 = load %struct.uip_pbuf*, %struct.uip_pbuf** %14, align 8
  %35 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %34, i32 0, i32 3
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  br label %40

38:                                               ; preds = %26
  %39 = load i32, i32* %13, align 4
  br label %40

40:                                               ; preds = %38, %33
  %41 = phi i32 [ %37, %33 ], [ %39, %38 ]
  store i32 %41, i32* %12, align 4
  %42 = load %struct.uip_pbuf*, %struct.uip_pbuf** %14, align 8
  %43 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = bitcast i8* %44 to i16*
  %46 = load i32, i32* %12, align 4
  %47 = call zeroext i16 @uip_chksum(i16* %45, i32 %46)
  %48 = zext i16 %47 to i32
  %49 = load i32, i32* %11, align 4
  %50 = add i32 %49, %48
  store i32 %50, i32* %11, align 4
  %51 = load i32, i32* %12, align 4
  %52 = load i32, i32* %13, align 4
  %53 = sub i32 %52, %51
  store i32 %53, i32* %13, align 4
  br label %54

54:                                               ; preds = %40
  %55 = load %struct.uip_pbuf*, %struct.uip_pbuf** %14, align 8
  %56 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %55, i32 0, i32 0
  %57 = load %struct.uip_pbuf*, %struct.uip_pbuf** %56, align 8
  store %struct.uip_pbuf* %57, %struct.uip_pbuf** %14, align 8
  br label %18

58:                                               ; preds = %24
  %59 = load %struct.uip_ip_addr*, %struct.uip_ip_addr** %7, align 8
  %60 = getelementptr inbounds %struct.uip_ip_addr, %struct.uip_ip_addr* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 1
  %62 = zext i32 %61 to i64
  %63 = and i64 %62, 65535
  %64 = load i32, i32* %11, align 4
  %65 = zext i32 %64 to i64
  %66 = add i64 %65, %63
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %11, align 4
  %68 = load %struct.uip_ip_addr*, %struct.uip_ip_addr** %7, align 8
  %69 = getelementptr inbounds %struct.uip_ip_addr, %struct.uip_ip_addr* %68, i32 0, i32 0
  %70 = load i32, i32* %69, align 1
  %71 = lshr i32 %70, 16
  %72 = zext i32 %71 to i64
  %73 = and i64 %72, 65535
  %74 = load i32, i32* %11, align 4
  %75 = zext i32 %74 to i64
  %76 = add i64 %75, %73
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %11, align 4
  %78 = load %struct.uip_ip_addr*, %struct.uip_ip_addr** %8, align 8
  %79 = getelementptr inbounds %struct.uip_ip_addr, %struct.uip_ip_addr* %78, i32 0, i32 0
  %80 = load i32, i32* %79, align 1
  %81 = zext i32 %80 to i64
  %82 = and i64 %81, 65535
  %83 = load i32, i32* %11, align 4
  %84 = zext i32 %83 to i64
  %85 = add i64 %84, %82
  %86 = trunc i64 %85 to i32
  store i32 %86, i32* %11, align 4
  %87 = load %struct.uip_ip_addr*, %struct.uip_ip_addr** %8, align 8
  %88 = getelementptr inbounds %struct.uip_ip_addr, %struct.uip_ip_addr* %87, i32 0, i32 0
  %89 = load i32, i32* %88, align 1
  %90 = lshr i32 %89, 16
  %91 = zext i32 %90 to i64
  %92 = and i64 %91, 65535
  %93 = load i32, i32* %11, align 4
  %94 = zext i32 %93 to i64
  %95 = add i64 %94, %92
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %11, align 4
  %97 = load i8, i8* %9, align 1
  %98 = zext i8 %97 to i32
  %99 = load i32, i32* %11, align 4
  %100 = add i32 %99, %98
  store i32 %100, i32* %11, align 4
  %101 = load i16, i16* %10, align 2
  %102 = zext i16 %101 to i32
  %103 = load i32, i32* %11, align 4
  %104 = add i32 %103, %102
  store i32 %104, i32* %11, align 4
  br label %105

105:                                              ; preds = %109, %58
  %106 = load i32, i32* %11, align 4
  %107 = lshr i32 %106, 16
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %105
  %110 = load i32, i32* %11, align 4
  %111 = zext i32 %110 to i64
  %112 = and i64 %111, 65535
  %113 = load i32, i32* %11, align 4
  %114 = lshr i32 %113, 16
  %115 = zext i32 %114 to i64
  %116 = add i64 %112, %115
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %11, align 4
  br label %105

118:                                              ; preds = %105
  %119 = load i32, i32* %11, align 4
  %120 = zext i32 %119 to i64
  %121 = and i64 %120, 65535
  %122 = xor i64 %121, -1
  %123 = trunc i64 %122 to i16
  ret i16 %123
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @uip_ipchksum(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to i16*
  %7 = load i16, i16* %4, align 2
  %8 = zext i16 %7 to i32
  %9 = call zeroext i16 @uip_chksum(i16* %6, i32 %8)
  %10 = zext i16 %9 to i32
  %11 = xor i32 %10, -1
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @uip_ipchksum_pbuf(%struct.uip_pbuf* %0) #0 {
  %2 = alloca %struct.uip_pbuf*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.uip_pbuf*, align 8
  store %struct.uip_pbuf* %0, %struct.uip_pbuf** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct.uip_pbuf*, %struct.uip_pbuf** %2, align 8
  store %struct.uip_pbuf* %5, %struct.uip_pbuf** %4, align 8
  br label %6

6:                                                ; preds = %22, %1
  %7 = load %struct.uip_pbuf*, %struct.uip_pbuf** %4, align 8
  %8 = icmp ne %struct.uip_pbuf* %7, null
  br i1 %8, label %9, label %26

9:                                                ; preds = %6
  %10 = load %struct.uip_pbuf*, %struct.uip_pbuf** %4, align 8
  %11 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to i16*
  %14 = load %struct.uip_pbuf*, %struct.uip_pbuf** %4, align 8
  %15 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %14, i32 0, i32 3
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = call zeroext i16 @uip_chksum(i16* %13, i32 %17)
  %19 = zext i16 %18 to i32
  %20 = load i32, i32* %3, align 4
  %21 = add i32 %20, %19
  store i32 %21, i32* %3, align 4
  br label %22

22:                                               ; preds = %9
  %23 = load %struct.uip_pbuf*, %struct.uip_pbuf** %4, align 8
  %24 = getelementptr inbounds %struct.uip_pbuf, %struct.uip_pbuf* %23, i32 0, i32 0
  %25 = load %struct.uip_pbuf*, %struct.uip_pbuf** %24, align 8
  store %struct.uip_pbuf* %25, %struct.uip_pbuf** %4, align 8
  br label %6

26:                                               ; preds = %6
  br label %27

27:                                               ; preds = %31, %26
  %28 = load i32, i32* %3, align 4
  %29 = lshr i32 %28, 16
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %40

31:                                               ; preds = %27
  %32 = load i32, i32* %3, align 4
  %33 = zext i32 %32 to i64
  %34 = and i64 %33, 65535
  %35 = load i32, i32* %3, align 4
  %36 = lshr i32 %35, 16
  %37 = zext i32 %36 to i64
  %38 = add i64 %34, %37
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %3, align 4
  br label %27

40:                                               ; preds = %27
  %41 = load i32, i32* %3, align 4
  %42 = zext i32 %41 to i64
  %43 = and i64 %42, 65535
  %44 = xor i64 %43, -1
  %45 = trunc i64 %44 to i16
  ret i16 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define void @uip_log(i8* %0, i32 %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i8*, i8** %6, align 8
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* %7, i32 %8, i8* %9)
  ret void
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
