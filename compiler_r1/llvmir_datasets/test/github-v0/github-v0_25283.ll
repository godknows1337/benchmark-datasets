; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.ip_addr = type { i32 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @inet_chksum_pseudo(%struct.pbuf* %0, %struct.ip_addr* %1, %struct.ip_addr* %2, i8 zeroext %3, i32 %4) #0 {
  %6 = alloca %struct.pbuf*, align 8
  %7 = alloca %struct.ip_addr*, align 8
  %8 = alloca %struct.ip_addr*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.pbuf*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store %struct.pbuf* %0, %struct.pbuf** %6, align 8
  store %struct.ip_addr* %1, %struct.ip_addr** %7, align 8
  store %struct.ip_addr* %2, %struct.ip_addr** %8, align 8
  store i8 %3, i8* %9, align 1
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i8 0, i8* %13, align 1
  %15 = load %struct.pbuf*, %struct.pbuf** %6, align 8
  store %struct.pbuf* %15, %struct.pbuf** %12, align 8
  br label %16

16:                                               ; preds = %59, %5
  %17 = load %struct.pbuf*, %struct.pbuf** %12, align 8
  %18 = icmp ne %struct.pbuf* %17, null
  br i1 %18, label %19, label %63

19:                                               ; preds = %16
  %20 = load %struct.pbuf*, %struct.pbuf** %12, align 8
  %21 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.pbuf*, %struct.pbuf** %12, align 8
  %24 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %23, i32 0, i32 3
  %25 = load i16, i16* %24, align 2
  %26 = call i32 @chksum(i8* %22, i16 zeroext %25)
  %27 = load i32, i32* %11, align 4
  %28 = add i32 %27, %26
  store i32 %28, i32* %11, align 4
  br label %29

29:                                               ; preds = %33, %19
  %30 = load i32, i32* %11, align 4
  %31 = lshr i32 %30, 16
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = load i32, i32* %11, align 4
  %35 = and i32 %34, 65535
  %36 = load i32, i32* %11, align 4
  %37 = lshr i32 %36, 16
  %38 = add i32 %35, %37
  store i32 %38, i32* %11, align 4
  br label %29

39:                                               ; preds = %29
  %40 = load %struct.pbuf*, %struct.pbuf** %12, align 8
  %41 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %40, i32 0, i32 3
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = srem i32 %43, 2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %58

46:                                               ; preds = %39
  %47 = load i8, i8* %13, align 1
  %48 = zext i8 %47 to i32
  %49 = sub nsw i32 1, %48
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %13, align 1
  %51 = load i32, i32* %11, align 4
  %52 = and i32 %51, 255
  %53 = shl i32 %52, 8
  %54 = load i32, i32* %11, align 4
  %55 = and i32 %54, 65280
  %56 = lshr i32 %55, 8
  %57 = or i32 %53, %56
  store i32 %57, i32* %11, align 4
  br label %58

58:                                               ; preds = %46, %39
  br label %59

59:                                               ; preds = %58
  %60 = load %struct.pbuf*, %struct.pbuf** %12, align 8
  %61 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %60, i32 0, i32 0
  %62 = load %struct.pbuf*, %struct.pbuf** %61, align 8
  store %struct.pbuf* %62, %struct.pbuf** %12, align 8
  br label %16

63:                                               ; preds = %16
  %64 = load i8, i8* %13, align 1
  %65 = icmp ne i8 %64, 0
  br i1 %65, label %66, label %74

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = and i32 %67, 255
  %69 = shl i32 %68, 8
  %70 = load i32, i32* %11, align 4
  %71 = and i32 %70, 65280
  %72 = lshr i32 %71, 8
  %73 = or i32 %69, %72
  store i32 %73, i32* %11, align 4
  br label %74

74:                                               ; preds = %66, %63
  store i8 0, i8* %14, align 1
  br label %75

75:                                               ; preds = %117, %74
  %76 = load i8, i8* %14, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp slt i32 %77, 8
  br i1 %78, label %79, label %120

79:                                               ; preds = %75
  %80 = load %struct.ip_addr*, %struct.ip_addr** %7, align 8
  %81 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %80, i32 0, i32 0
  %82 = load i32, i32* %81, align 4
  %83 = zext i32 %82 to i64
  %84 = inttoptr i64 %83 to i16*
  %85 = load i8, i8* %14, align 1
  %86 = zext i8 %85 to i64
  %87 = getelementptr inbounds i16, i16* %84, i64 %86
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = and i32 %89, 65535
  %91 = load i32, i32* %11, align 4
  %92 = add i32 %91, %90
  store i32 %92, i32* %11, align 4
  %93 = load %struct.ip_addr*, %struct.ip_addr** %8, align 8
  %94 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  %96 = zext i32 %95 to i64
  %97 = inttoptr i64 %96 to i16*
  %98 = load i8, i8* %14, align 1
  %99 = zext i8 %98 to i64
  %100 = getelementptr inbounds i16, i16* %97, i64 %99
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = and i32 %102, 65535
  %104 = load i32, i32* %11, align 4
  %105 = add i32 %104, %103
  store i32 %105, i32* %11, align 4
  br label %106

106:                                              ; preds = %110, %79
  %107 = load i32, i32* %11, align 4
  %108 = lshr i32 %107, 16
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %116

110:                                              ; preds = %106
  %111 = load i32, i32* %11, align 4
  %112 = and i32 %111, 65535
  %113 = load i32, i32* %11, align 4
  %114 = lshr i32 %113, 16
  %115 = add i32 %112, %114
  store i32 %115, i32* %11, align 4
  br label %106

116:                                              ; preds = %106
  br label %117

117:                                              ; preds = %116
  %118 = load i8, i8* %14, align 1
  %119 = add i8 %118, 1
  store i8 %119, i8* %14, align 1
  br label %75

120:                                              ; preds = %75
  %121 = load i8, i8* %9, align 1
  %122 = zext i8 %121 to i16
  %123 = call zeroext i16 @lwip_htons(i16 zeroext %122)
  %124 = zext i16 %123 to i32
  %125 = load i32, i32* %11, align 4
  %126 = add i32 %125, %124
  store i32 %126, i32* %11, align 4
  %127 = bitcast i32* %10 to i16*
  %128 = getelementptr inbounds i16, i16* %127, i64 0
  %129 = load i16, i16* %128, align 4
  %130 = zext i16 %129 to i32
  %131 = and i32 %130, 65535
  %132 = load i32, i32* %11, align 4
  %133 = add i32 %132, %131
  store i32 %133, i32* %11, align 4
  %134 = bitcast i32* %10 to i16*
  %135 = getelementptr inbounds i16, i16* %134, i64 1
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  %138 = and i32 %137, 65535
  %139 = load i32, i32* %11, align 4
  %140 = add i32 %139, %138
  store i32 %140, i32* %11, align 4
  br label %141

141:                                              ; preds = %145, %120
  %142 = load i32, i32* %11, align 4
  %143 = lshr i32 %142, 16
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %151

145:                                              ; preds = %141
  %146 = load i32, i32* %11, align 4
  %147 = and i32 %146, 65535
  %148 = load i32, i32* %11, align 4
  %149 = lshr i32 %148, 16
  %150 = add i32 %147, %149
  store i32 %150, i32* %11, align 4
  br label %141

151:                                              ; preds = %141
  %152 = load i32, i32* %11, align 4
  %153 = and i32 %152, 65535
  %154 = xor i32 %153, -1
  %155 = trunc i32 %154 to i16
  ret i16 %155
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @chksum(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to i16*
  store i16* %8, i16** %5, align 8
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %20, %2
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = icmp sgt i32 %11, 1
  br i1 %12, label %13, label %25

13:                                               ; preds = %9
  %14 = load i16*, i16** %5, align 8
  %15 = getelementptr inbounds i16, i16* %14, i32 1
  store i16* %15, i16** %5, align 8
  %16 = load i16, i16* %14, align 2
  %17 = zext i16 %16 to i32
  %18 = load i32, i32* %6, align 4
  %19 = add i32 %18, %17
  store i32 %19, i32* %6, align 4
  br label %20

20:                                               ; preds = %13
  %21 = load i16, i16* %4, align 2
  %22 = zext i16 %21 to i32
  %23 = sub nsw i32 %22, 2
  %24 = trunc i32 %23 to i16
  store i16 %24, i16* %4, align 2
  br label %9

25:                                               ; preds = %9
  %26 = load i16, i16* %4, align 2
  %27 = zext i16 %26 to i32
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %29, label %40

29:                                               ; preds = %25
  %30 = load i8*, i8** %3, align 8
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i16
  %33 = zext i16 %32 to i32
  %34 = shl i32 %33, 8
  %35 = trunc i32 %34 to i16
  %36 = call zeroext i16 @lwip_htons(i16 zeroext %35)
  %37 = zext i16 %36 to i32
  %38 = load i32, i32* %6, align 4
  %39 = add i32 %38, %37
  store i32 %39, i32* %6, align 4
  br label %40

40:                                               ; preds = %29, %25
  %41 = load i32, i32* %6, align 4
  ret i32 %41
}

declare zeroext i16 @lwip_htons(i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @inet_chksum(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %7 = load i8*, i8** %3, align 8
  %8 = load i16, i16* %4, align 2
  %9 = call i32 @chksum(i8* %7, i16 zeroext %8)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = and i32 %10, 65535
  %12 = load i32, i32* %5, align 4
  %13 = lshr i32 %12, 16
  %14 = add i32 %11, %13
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = lshr i32 %15, 16
  %17 = load i32, i32* %6, align 4
  %18 = add i32 %17, %16
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = and i32 %19, 65535
  %21 = xor i32 %20, -1
  %22 = trunc i32 %21 to i16
  ret i16 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @inet_chksum_pbuf(%struct.pbuf* %0) #0 {
  %2 = alloca %struct.pbuf*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.pbuf*, align 8
  %5 = alloca i8, align 1
  store %struct.pbuf* %0, %struct.pbuf** %2, align 8
  store i32 0, i32* %3, align 4
  store i8 0, i8* %5, align 1
  %6 = load %struct.pbuf*, %struct.pbuf** %2, align 8
  store %struct.pbuf* %6, %struct.pbuf** %4, align 8
  br label %7

7:                                                ; preds = %48, %1
  %8 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %9 = icmp ne %struct.pbuf* %8, null
  br i1 %9, label %10, label %52

10:                                               ; preds = %7
  %11 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %12 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %15 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %14, i32 0, i32 3
  %16 = load i16, i16* %15, align 2
  %17 = call i32 @chksum(i8* %13, i16 zeroext %16)
  %18 = load i32, i32* %3, align 4
  %19 = add i32 %18, %17
  store i32 %19, i32* %3, align 4
  br label %20

20:                                               ; preds = %24, %10
  %21 = load i32, i32* %3, align 4
  %22 = lshr i32 %21, 16
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %30

24:                                               ; preds = %20
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, 65535
  %27 = load i32, i32* %3, align 4
  %28 = lshr i32 %27, 16
  %29 = add i32 %26, %28
  store i32 %29, i32* %3, align 4
  br label %20

30:                                               ; preds = %20
  %31 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %32 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %31, i32 0, i32 3
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = srem i32 %34, 2
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %47

37:                                               ; preds = %30
  %38 = load i8, i8* %5, align 1
  %39 = zext i8 %38 to i32
  %40 = sub nsw i32 1, %39
  %41 = trunc i32 %40 to i8
  store i8 %41, i8* %5, align 1
  %42 = load i32, i32* %3, align 4
  %43 = and i32 %42, 65280
  %44 = load i32, i32* %3, align 4
  %45 = and i32 %44, 255
  %46 = or i32 %43, %45
  store i32 %46, i32* %3, align 4
  br label %47

47:                                               ; preds = %37, %30
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.pbuf*, %struct.pbuf** %4, align 8
  %50 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %49, i32 0, i32 0
  %51 = load %struct.pbuf*, %struct.pbuf** %50, align 8
  store %struct.pbuf* %51, %struct.pbuf** %4, align 8
  br label %7

52:                                               ; preds = %7
  %53 = load i8, i8* %5, align 1
  %54 = icmp ne i8 %53, 0
  br i1 %54, label %55, label %63

55:                                               ; preds = %52
  %56 = load i32, i32* %3, align 4
  %57 = and i32 %56, 255
  %58 = shl i32 %57, 8
  %59 = load i32, i32* %3, align 4
  %60 = and i32 %59, 65280
  %61 = lshr i32 %60, 8
  %62 = or i32 %58, %61
  store i32 %62, i32* %3, align 4
  br label %63

63:                                               ; preds = %55, %52
  %64 = load i32, i32* %3, align 4
  %65 = and i32 %64, 65535
  %66 = xor i32 %65, -1
  %67 = trunc i32 %66 to i16
  ret i16 %67
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
