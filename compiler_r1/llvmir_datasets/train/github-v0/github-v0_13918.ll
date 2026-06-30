; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13918.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ip4_addr = type { i32 }
%struct.netif = type { %struct.netif*, %struct.ip4_addr, %struct.ip4_addr, %struct.ip4_addr, i8 (%struct.pbuf*, %struct.netif*)*, i8 (%struct.netif*, %struct.pbuf*, %struct.ip4_addr*)*, i8 (%struct.netif*, %struct.pbuf*)*, i8*, [3 x i8*], i8, i16, i8, [6 x i8], i8, [2 x i8], i8, i8, i32, i32, %struct.stats_mib2_netif_ctrs, i8 (%struct.netif*, %struct.ip4_addr*, i32)* }
%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.stats_mib2_netif_ctrs = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@ip_addr_any = constant %struct.ip4_addr zeroinitializer, align 4
@ip_addr_broadcast = constant %struct.ip4_addr { i32 -1 }, align 4
@ip4addr_ntoa.str = internal global [16 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ip4_addr_isbroadcast_u32(i32 %0, %struct.netif* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca %struct.netif*, align 8
  %6 = alloca %struct.ip4_addr, align 4
  store i32 %0, i32* %4, align 4
  store %struct.netif* %1, %struct.netif** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %6, i32 0, i32 0
  store i32 %7, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = xor i32 %9, -1
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %15, label %12

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %2
  store i8 1, i8* %3, align 1
  br label %67

16:                                               ; preds = %12
  %17 = load %struct.netif*, %struct.netif** %5, align 8
  %18 = getelementptr inbounds %struct.netif, %struct.netif* %17, i32 0, i32 13
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 2
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  store i8 0, i8* %3, align 1
  br label %67

24:                                               ; preds = %16
  %25 = load i32, i32* %4, align 4
  %26 = load %struct.netif*, %struct.netif** %5, align 8
  %27 = getelementptr inbounds %struct.netif, %struct.netif* %26, i32 0, i32 1
  %28 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %25, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %24
  store i8 0, i8* %3, align 1
  br label %67

32:                                               ; preds = %24
  %33 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %6, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.netif*, %struct.netif** %5, align 8
  %36 = getelementptr inbounds %struct.netif, %struct.netif* %35, i32 0, i32 2
  %37 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 4
  %39 = and i32 %34, %38
  %40 = load %struct.netif*, %struct.netif** %5, align 8
  %41 = getelementptr inbounds %struct.netif, %struct.netif* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.netif*, %struct.netif** %5, align 8
  %45 = getelementptr inbounds %struct.netif, %struct.netif* %44, i32 0, i32 2
  %46 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = and i32 %43, %47
  %49 = icmp eq i32 %39, %48
  br i1 %49, label %50, label %66

50:                                               ; preds = %32
  %51 = load i32, i32* %4, align 4
  %52 = load %struct.netif*, %struct.netif** %5, align 8
  %53 = getelementptr inbounds %struct.netif, %struct.netif* %52, i32 0, i32 2
  %54 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = xor i32 %55, -1
  %57 = and i32 %51, %56
  %58 = load %struct.netif*, %struct.netif** %5, align 8
  %59 = getelementptr inbounds %struct.netif, %struct.netif* %58, i32 0, i32 2
  %60 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 4
  %62 = xor i32 %61, -1
  %63 = and i32 -1, %62
  %64 = icmp eq i32 %57, %63
  br i1 %64, label %65, label %66

65:                                               ; preds = %50
  store i8 1, i8* %3, align 1
  br label %67

66:                                               ; preds = %50, %32
  store i8 0, i8* %3, align 1
  br label %67

67:                                               ; preds = %66, %65, %31, %23, %15
  %68 = load i8, i8* %3, align 1
  ret i8 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @ip4_addr_netmask_valid(i32 %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = call i32 @lwip_htonl(i32 %6)
  store i32 %7, i32* %5, align 4
  store i32 -2147483648, i32* %4, align 4
  br label %8

8:                                                ; preds = %18, %1
  %9 = load i32, i32* %4, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %21

11:                                               ; preds = %8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = and i32 %12, %13
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %21

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* %4, align 4
  %20 = lshr i32 %19, 1
  store i32 %20, i32* %4, align 4
  br label %8

21:                                               ; preds = %16, %8
  br label %22

22:                                               ; preds = %32, %21
  %23 = load i32, i32* %4, align 4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %22
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %4, align 4
  %28 = and i32 %26, %27
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i8 0, i8* %2, align 1
  br label %36

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = lshr i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %22

35:                                               ; preds = %22
  store i8 1, i8* %2, align 1
  br label %36

36:                                               ; preds = %35, %30
  %37 = load i8, i8* %2, align 1
  ret i8 %37
}

declare i32 @lwip_htonl(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ipaddr_addr(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.ip4_addr, align 4
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 @ip4addr_aton(i8* %5, %struct.ip4_addr* %4)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %2, align 4
  br label %12

11:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %12

12:                                               ; preds = %11, %8
  %13 = load i32, i32* %2, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ip4addr_aton(i8* %0, %struct.ip4_addr* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ip4_addr*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca [4 x i32], align 16
  %10 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.ip4_addr* %1, %struct.ip4_addr** %5, align 8
  %11 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i32 0, i32 0
  store i32* %11, i32** %10, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  store i8 %13, i8* %8, align 1
  br label %14

14:                                               ; preds = %136, %2
  %15 = load i8, i8* %8, align 1
  %16 = zext i8 %15 to i32
  %17 = icmp sge i32 %16, 48
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load i8, i8* %8, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp sle i32 %20, 57
  br i1 %21, label %23, label %22

22:                                               ; preds = %18, %14
  store i32 0, i32* %3, align 4
  br label %258

23:                                               ; preds = %18
  store i32 0, i32* %6, align 4
  store i8 10, i8* %7, align 1
  %24 = load i8, i8* %8, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 48
  br i1 %26, label %27, label %44

27:                                               ; preds = %23
  %28 = load i8*, i8** %4, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %4, align 8
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* %8, align 1
  %31 = load i8, i8* %8, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 120
  br i1 %33, label %38, label %34

34:                                               ; preds = %27
  %35 = load i8, i8* %8, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 88
  br i1 %37, label %38, label %42

38:                                               ; preds = %34, %27
  store i8 16, i8* %7, align 1
  %39 = load i8*, i8** %4, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %4, align 8
  %41 = load i8, i8* %40, align 1
  store i8 %41, i8* %8, align 1
  br label %43

42:                                               ; preds = %34
  store i8 8, i8* %7, align 1
  br label %43

43:                                               ; preds = %42, %38
  br label %44

44:                                               ; preds = %43, %23
  br label %45

45:                                               ; preds = %117, %44
  %46 = load i8, i8* %8, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp sge i32 %47, 48
  br i1 %48, label %49, label %65

49:                                               ; preds = %45
  %50 = load i8, i8* %8, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp sle i32 %51, 57
  br i1 %52, label %53, label %65

53:                                               ; preds = %49
  %54 = load i32, i32* %6, align 4
  %55 = load i8, i8* %7, align 1
  %56 = zext i8 %55 to i32
  %57 = mul i32 %54, %56
  %58 = load i8, i8* %8, align 1
  %59 = sext i8 %58 to i32
  %60 = sub nsw i32 %59, 48
  %61 = add i32 %57, %60
  store i32 %61, i32* %6, align 4
  %62 = load i8*, i8** %4, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %4, align 8
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %8, align 1
  br label %117

65:                                               ; preds = %49, %45
  %66 = load i8, i8* %7, align 1
  %67 = zext i8 %66 to i32
  %68 = icmp eq i32 %67, 16
  br i1 %68, label %69, label %115

69:                                               ; preds = %65
  %70 = load i8, i8* %8, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp sge i32 %71, 48
  br i1 %72, label %73, label %77

73:                                               ; preds = %69
  %74 = load i8, i8* %8, align 1
  %75 = zext i8 %74 to i32
  %76 = icmp sle i32 %75, 57
  br i1 %76, label %93, label %77

77:                                               ; preds = %73, %69
  %78 = load i8, i8* %8, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp sge i32 %79, 97
  br i1 %80, label %81, label %85

81:                                               ; preds = %77
  %82 = load i8, i8* %8, align 1
  %83 = zext i8 %82 to i32
  %84 = icmp sle i32 %83, 102
  br i1 %84, label %93, label %85

85:                                               ; preds = %81, %77
  %86 = load i8, i8* %8, align 1
  %87 = zext i8 %86 to i32
  %88 = icmp sge i32 %87, 65
  br i1 %88, label %89, label %115

89:                                               ; preds = %85
  %90 = load i8, i8* %8, align 1
  %91 = zext i8 %90 to i32
  %92 = icmp sle i32 %91, 70
  br i1 %92, label %93, label %115

93:                                               ; preds = %89, %81, %73
  %94 = load i32, i32* %6, align 4
  %95 = shl i32 %94, 4
  %96 = load i8, i8* %8, align 1
  %97 = sext i8 %96 to i32
  %98 = add nsw i32 %97, 10
  %99 = load i8, i8* %8, align 1
  %100 = zext i8 %99 to i32
  %101 = icmp sge i32 %100, 97
  br i1 %101, label %102, label %106

102:                                              ; preds = %93
  %103 = load i8, i8* %8, align 1
  %104 = zext i8 %103 to i32
  %105 = icmp sle i32 %104, 122
  br label %106

106:                                              ; preds = %102, %93
  %107 = phi i1 [ false, %93 ], [ %105, %102 ]
  %108 = zext i1 %107 to i64
  %109 = select i1 %107, i32 97, i32 65
  %110 = sub nsw i32 %98, %109
  %111 = or i32 %95, %110
  store i32 %111, i32* %6, align 4
  %112 = load i8*, i8** %4, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %4, align 8
  %114 = load i8, i8* %113, align 1
  store i8 %114, i8* %8, align 1
  br label %116

115:                                              ; preds = %89, %85, %65
  br label %118

116:                                              ; preds = %106
  br label %117

117:                                              ; preds = %116, %53
  br label %45

118:                                              ; preds = %115
  %119 = load i8, i8* %8, align 1
  %120 = sext i8 %119 to i32
  %121 = icmp eq i32 %120, 46
  br i1 %121, label %122, label %135

122:                                              ; preds = %118
  %123 = load i32*, i32** %10, align 8
  %124 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i32 0, i32 0
  %125 = getelementptr inbounds i32, i32* %124, i64 3
  %126 = icmp uge i32* %123, %125
  br i1 %126, label %127, label %128

127:                                              ; preds = %122
  store i32 0, i32* %3, align 4
  br label %258

128:                                              ; preds = %122
  %129 = load i32, i32* %6, align 4
  %130 = load i32*, i32** %10, align 8
  %131 = getelementptr inbounds i32, i32* %130, i32 1
  store i32* %131, i32** %10, align 8
  store i32 %129, i32* %130, align 4
  %132 = load i8*, i8** %4, align 8
  %133 = getelementptr inbounds i8, i8* %132, i32 1
  store i8* %133, i8** %4, align 8
  %134 = load i8, i8* %133, align 1
  store i8 %134, i8* %8, align 1
  br label %136

135:                                              ; preds = %118
  br label %137

136:                                              ; preds = %128
  br label %14

137:                                              ; preds = %135
  %138 = load i8, i8* %8, align 1
  %139 = sext i8 %138 to i32
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %166

141:                                              ; preds = %137
  %142 = load i8, i8* %8, align 1
  %143 = sext i8 %142 to i32
  %144 = icmp eq i32 %143, 32
  br i1 %144, label %166, label %145

145:                                              ; preds = %141
  %146 = load i8, i8* %8, align 1
  %147 = sext i8 %146 to i32
  %148 = icmp eq i32 %147, 12
  br i1 %148, label %166, label %149

149:                                              ; preds = %145
  %150 = load i8, i8* %8, align 1
  %151 = sext i8 %150 to i32
  %152 = icmp eq i32 %151, 10
  br i1 %152, label %166, label %153

153:                                              ; preds = %149
  %154 = load i8, i8* %8, align 1
  %155 = sext i8 %154 to i32
  %156 = icmp eq i32 %155, 13
  br i1 %156, label %166, label %157

157:                                              ; preds = %153
  %158 = load i8, i8* %8, align 1
  %159 = sext i8 %158 to i32
  %160 = icmp eq i32 %159, 9
  br i1 %160, label %166, label %161

161:                                              ; preds = %157
  %162 = load i8, i8* %8, align 1
  %163 = sext i8 %162 to i32
  %164 = icmp eq i32 %163, 11
  br i1 %164, label %166, label %165

165:                                              ; preds = %161
  store i32 0, i32* %3, align 4
  br label %258

166:                                              ; preds = %161, %157, %153, %149, %145, %141, %137
  %167 = load i32*, i32** %10, align 8
  %168 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i32 0, i32 0
  %169 = ptrtoint i32* %167 to i64
  %170 = ptrtoint i32* %168 to i64
  %171 = sub i64 %169, %170
  %172 = sdiv exact i64 %171, 4
  %173 = add nsw i64 %172, 1
  switch i64 %173, label %246 [
    i64 0, label %174
    i64 1, label %175
    i64 2, label %176
    i64 3, label %192
    i64 4, label %215
  ]

174:                                              ; preds = %166
  store i32 0, i32* %3, align 4
  br label %258

175:                                              ; preds = %166
  br label %249

176:                                              ; preds = %166
  %177 = load i32, i32* %6, align 4
  %178 = zext i32 %177 to i64
  %179 = icmp ugt i64 %178, 16777215
  br i1 %179, label %180, label %181

180:                                              ; preds = %176
  store i32 0, i32* %3, align 4
  br label %258

181:                                              ; preds = %176
  %182 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %183 = load i32, i32* %182, align 16
  %184 = icmp ugt i32 %183, 255
  br i1 %184, label %185, label %186

185:                                              ; preds = %181
  store i32 0, i32* %3, align 4
  br label %258

186:                                              ; preds = %181
  %187 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %188 = load i32, i32* %187, align 16
  %189 = shl i32 %188, 24
  %190 = load i32, i32* %6, align 4
  %191 = or i32 %190, %189
  store i32 %191, i32* %6, align 4
  br label %249

192:                                              ; preds = %166
  %193 = load i32, i32* %6, align 4
  %194 = icmp ugt i32 %193, 65535
  br i1 %194, label %195, label %196

195:                                              ; preds = %192
  store i32 0, i32* %3, align 4
  br label %258

196:                                              ; preds = %192
  %197 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %198 = load i32, i32* %197, align 16
  %199 = icmp ugt i32 %198, 255
  br i1 %199, label %204, label %200

200:                                              ; preds = %196
  %201 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 1
  %202 = load i32, i32* %201, align 4
  %203 = icmp ugt i32 %202, 255
  br i1 %203, label %204, label %205

204:                                              ; preds = %200, %196
  store i32 0, i32* %3, align 4
  br label %258

205:                                              ; preds = %200
  %206 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %207 = load i32, i32* %206, align 16
  %208 = shl i32 %207, 24
  %209 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 1
  %210 = load i32, i32* %209, align 4
  %211 = shl i32 %210, 16
  %212 = or i32 %208, %211
  %213 = load i32, i32* %6, align 4
  %214 = or i32 %213, %212
  store i32 %214, i32* %6, align 4
  br label %249

215:                                              ; preds = %166
  %216 = load i32, i32* %6, align 4
  %217 = icmp ugt i32 %216, 255
  br i1 %217, label %218, label %219

218:                                              ; preds = %215
  store i32 0, i32* %3, align 4
  br label %258

219:                                              ; preds = %215
  %220 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %221 = load i32, i32* %220, align 16
  %222 = icmp ugt i32 %221, 255
  br i1 %222, label %231, label %223

223:                                              ; preds = %219
  %224 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 1
  %225 = load i32, i32* %224, align 4
  %226 = icmp ugt i32 %225, 255
  br i1 %226, label %231, label %227

227:                                              ; preds = %223
  %228 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 2
  %229 = load i32, i32* %228, align 8
  %230 = icmp ugt i32 %229, 255
  br i1 %230, label %231, label %232

231:                                              ; preds = %227, %223, %219
  store i32 0, i32* %3, align 4
  br label %258

232:                                              ; preds = %227
  %233 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 0
  %234 = load i32, i32* %233, align 16
  %235 = shl i32 %234, 24
  %236 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 1
  %237 = load i32, i32* %236, align 4
  %238 = shl i32 %237, 16
  %239 = or i32 %235, %238
  %240 = getelementptr inbounds [4 x i32], [4 x i32]* %9, i64 0, i64 2
  %241 = load i32, i32* %240, align 8
  %242 = shl i32 %241, 8
  %243 = or i32 %239, %242
  %244 = load i32, i32* %6, align 4
  %245 = or i32 %244, %243
  store i32 %245, i32* %6, align 4
  br label %249

246:                                              ; preds = %166
  br label %247

247:                                              ; preds = %246
  br label %248

248:                                              ; preds = %247
  br label %249

249:                                              ; preds = %248, %232, %205, %186, %175
  %250 = load %struct.ip4_addr*, %struct.ip4_addr** %5, align 8
  %251 = icmp ne %struct.ip4_addr* %250, null
  br i1 %251, label %252, label %257

252:                                              ; preds = %249
  %253 = load i32, i32* %6, align 4
  %254 = call i32 @lwip_htonl(i32 %253)
  %255 = load %struct.ip4_addr*, %struct.ip4_addr** %5, align 8
  %256 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %255, i32 0, i32 0
  store i32 %254, i32* %256, align 4
  br label %257

257:                                              ; preds = %252, %249
  store i32 1, i32* %3, align 4
  br label %258

258:                                              ; preds = %257, %231, %218, %204, %195, %185, %180, %174, %165, %127, %22
  %259 = load i32, i32* %3, align 4
  ret i32 %259
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ip4addr_ntoa(%struct.ip4_addr* %0) #0 {
  %2 = alloca %struct.ip4_addr*, align 8
  store %struct.ip4_addr* %0, %struct.ip4_addr** %2, align 8
  %3 = load %struct.ip4_addr*, %struct.ip4_addr** %2, align 8
  %4 = call i8* @ip4addr_ntoa_r(%struct.ip4_addr* %3, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @ip4addr_ntoa.str, i32 0, i32 0), i32 16)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ip4addr_ntoa_r(%struct.ip4_addr* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.ip4_addr*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [3 x i8], align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i32, align 4
  store %struct.ip4_addr* %0, %struct.ip4_addr** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %15, align 4
  %16 = load %struct.ip4_addr*, %struct.ip4_addr** %5, align 8
  %17 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %8, align 4
  %19 = load i8*, i8** %6, align 8
  store i8* %19, i8** %10, align 8
  %20 = bitcast i32* %8 to i8*
  store i8* %20, i8** %11, align 8
  store i8 0, i8* %13, align 1
  br label %21

21:                                               ; preds = %78, %3
  %22 = load i8, i8* %13, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp slt i32 %23, 4
  br i1 %24, label %25, label %81

25:                                               ; preds = %21
  store i8 0, i8* %14, align 1
  br label %26

26:                                               ; preds = %45, %25
  %27 = load i8*, i8** %11, align 8
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = srem i32 %29, 10
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %12, align 1
  %32 = load i8*, i8** %11, align 8
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = sdiv i32 %34, 10
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %32, align 1
  %37 = load i8, i8* %12, align 1
  %38 = zext i8 %37 to i32
  %39 = add nsw i32 48, %38
  %40 = trunc i32 %39 to i8
  %41 = load i8, i8* %14, align 1
  %42 = add i8 %41, 1
  store i8 %42, i8* %14, align 1
  %43 = zext i8 %41 to i64
  %44 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 %43
  store i8 %40, i8* %44, align 1
  br label %45

45:                                               ; preds = %26
  %46 = load i8*, i8** %11, align 8
  %47 = load i8, i8* %46, align 1
  %48 = icmp ne i8 %47, 0
  br i1 %48, label %26, label %49

49:                                               ; preds = %45
  br label %50

50:                                               ; preds = %60, %49
  %51 = load i8, i8* %14, align 1
  %52 = add i8 %51, -1
  store i8 %52, i8* %14, align 1
  %53 = icmp ne i8 %51, 0
  br i1 %53, label %54, label %67

54:                                               ; preds = %50
  %55 = load i32, i32* %15, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %15, align 4
  %57 = load i32, i32* %7, align 4
  %58 = icmp sge i32 %55, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %54
  store i8* null, i8** %4, align 8
  br label %85

60:                                               ; preds = %54
  %61 = load i8, i8* %14, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [3 x i8], [3 x i8]* %9, i64 0, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = load i8*, i8** %10, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %10, align 8
  store i8 %64, i8* %65, align 1
  br label %50

67:                                               ; preds = %50
  %68 = load i32, i32* %15, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %15, align 4
  %70 = load i32, i32* %7, align 4
  %71 = icmp sge i32 %68, %70
  br i1 %71, label %72, label %73

72:                                               ; preds = %67
  store i8* null, i8** %4, align 8
  br label %85

73:                                               ; preds = %67
  %74 = load i8*, i8** %10, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %10, align 8
  store i8 46, i8* %74, align 1
  %76 = load i8*, i8** %11, align 8
  %77 = getelementptr inbounds i8, i8* %76, i32 1
  store i8* %77, i8** %11, align 8
  br label %78

78:                                               ; preds = %73
  %79 = load i8, i8* %13, align 1
  %80 = add i8 %79, 1
  store i8 %80, i8* %13, align 1
  br label %21

81:                                               ; preds = %21
  %82 = load i8*, i8** %10, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 -1
  store i8* %83, i8** %10, align 8
  store i8 0, i8* %83, align 1
  %84 = load i8*, i8** %6, align 8
  store i8* %84, i8** %4, align 8
  br label %85

85:                                               ; preds = %81, %72, %59
  %86 = load i8*, i8** %4, align 8
  ret i8* %86
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
