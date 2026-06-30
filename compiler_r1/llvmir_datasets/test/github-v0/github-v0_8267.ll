; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8267.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._NS16550 = type { i8*, i16, i64, i32, i32, i32, i64, i64, {}*, void (%struct._NS16550*, i32, i8)* }
%struct._DEBUG_PORT_TABLE2 = type { %struct._DESCRIPTION_HEADER, i32, i32 }
%struct._DESCRIPTION_HEADER = type <{ i32, i32, i8, i8, [6 x i8], i64, i32, i32, i32 }>
%struct._DEBUG_DEVICE_INFORMATION = type <{ i8, i16, i8, i16, i16, i16, i16, i16, i16, i16, i16, i16 }>
%struct._GENERIC_ADDRESS = type <{ i8, i8, i8, i8, i64 }>
%struct._DEBUG_PORT_16550_OEM_DATA = type { i32, i32, i16, i16, i32 }
%struct._DEBUG_DEVICE_DESCRIPTION = type { i32, %struct._DEBUG_DEVICE_FUNCTION_TABLE, i8*, i16, i16, i64 }
%struct._DEBUG_DEVICE_FUNCTION_TABLE = type { i32 (i8*, i32)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32*)*, i32 (i8*, i32*)*, void (i8*)* }

@HlNs16550ForceEnumeration = global i32 0, align 4
@HlNs16550ForceNoEnumeration = global i32 0, align 4
@HlNs16550Default = global { i8*, i16, i64, i32, i32, i32, i64, i64, i8 (%struct._NS16550*, i32)*, void (%struct._NS16550*, i32, i8)* } { i8* null, i16 1016, i64 0, i32 0, i32 115200, i32 0, i64 0, i64 0, i8 (%struct._NS16550*, i32)* @HlpNs16550ReadIo8, void (%struct._NS16550*, i32, i8)* @HlpNs16550WriteIo8 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @HlpNs16550ReadIo8(%struct._NS16550* %0, i32 %1) #0 {
  %3 = alloca %struct._NS16550*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  store %struct._NS16550* %0, %struct._NS16550** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %7 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 8
  %9 = zext i16 %8 to i64
  %10 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %11 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %15 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = shl i32 %13, %16
  %18 = zext i32 %17 to i64
  %19 = add i64 %12, %18
  %20 = add i64 %9, %19
  %21 = trunc i64 %20 to i16
  store i16 %21, i16* %5, align 2
  %22 = load i16, i16* %5, align 2
  %23 = call zeroext i8 @HlIoPortInByte(i16 zeroext %22)
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpNs16550WriteIo8(%struct._NS16550* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._NS16550*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  store %struct._NS16550* %0, %struct._NS16550** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %9 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %8, i32 0, i32 1
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i64
  %12 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %13 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = load i32, i32* %5, align 4
  %16 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %17 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 8
  %19 = shl i32 %15, %18
  %20 = zext i32 %19 to i64
  %21 = add i64 %14, %20
  %22 = add i64 %11, %21
  %23 = trunc i64 %22 to i16
  store i16 %23, i16* %7, align 2
  %24 = load i16, i16* %7, align 2
  %25 = load i8, i8* %6, align 1
  call void @HlIoPortOutByte(i16 zeroext %24, i8 zeroext %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpNs16550SerialModuleEntry() #0 {
  %1 = alloca %struct._DEBUG_PORT_TABLE2*, align 8
  %2 = alloca %struct._DEBUG_DEVICE_INFORMATION*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct._GENERIC_ADDRESS*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct._DEBUG_PORT_16550_OEM_DATA*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = load i32, i32* @HlNs16550ForceNoEnumeration, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %0
  br label %181

15:                                               ; preds = %0
  store i32 0, i32* %4, align 4
  %16 = call i8* @HlGetAcpiTable(i32 843530820, i8* null)
  %17 = bitcast i8* %16 to %struct._DEBUG_PORT_TABLE2*
  store %struct._DEBUG_PORT_TABLE2* %17, %struct._DEBUG_PORT_TABLE2** %1, align 8
  %18 = load %struct._DEBUG_PORT_TABLE2*, %struct._DEBUG_PORT_TABLE2** %1, align 8
  %19 = icmp ne %struct._DEBUG_PORT_TABLE2* %18, null
  br i1 %19, label %20, label %167

20:                                               ; preds = %15
  %21 = load %struct._DEBUG_PORT_TABLE2*, %struct._DEBUG_PORT_TABLE2** %1, align 8
  %22 = bitcast %struct._DEBUG_PORT_TABLE2* %21 to i8*
  %23 = load %struct._DEBUG_PORT_TABLE2*, %struct._DEBUG_PORT_TABLE2** %1, align 8
  %24 = getelementptr inbounds %struct._DEBUG_PORT_TABLE2, %struct._DEBUG_PORT_TABLE2* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 1
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %22, i64 %26
  %28 = bitcast i8* %27 to %struct._DEBUG_DEVICE_INFORMATION*
  store %struct._DEBUG_DEVICE_INFORMATION* %28, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %29 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %30 = bitcast %struct._DEBUG_DEVICE_INFORMATION* %29 to i8*
  %31 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %32 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %31, i32 0, i32 11
  %33 = load i16, i16* %32, align 1
  %34 = zext i16 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr i8, i8* %30, i64 %35
  %37 = bitcast i8* %36 to i32*
  store i32* %37, i32** %10, align 8
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %163, %20
  %39 = load i32, i32* %3, align 4
  %40 = load %struct._DEBUG_PORT_TABLE2*, %struct._DEBUG_PORT_TABLE2** %1, align 8
  %41 = getelementptr inbounds %struct._DEBUG_PORT_TABLE2, %struct._DEBUG_PORT_TABLE2* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 1
  %43 = icmp ult i32 %39, %42
  br i1 %43, label %44, label %166

44:                                               ; preds = %38
  store i32 0, i32* %6, align 4
  store i64 0, i64* %8, align 8
  store %struct._DEBUG_PORT_16550_OEM_DATA* null, %struct._DEBUG_PORT_16550_OEM_DATA** %7, align 8
  store i64 0, i64* %9, align 8
  %45 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %46 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %45, i32 0, i32 7
  %47 = load i16, i16* %46, align 1
  %48 = zext i16 %47 to i32
  %49 = icmp eq i32 %48, 32768
  br i1 %49, label %50, label %140

50:                                               ; preds = %44
  %51 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %52 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %51, i32 0, i32 8
  %53 = load i16, i16* %52, align 1
  %54 = zext i16 %53 to i32
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %62, label %56

56:                                               ; preds = %50
  %57 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %58 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %57, i32 0, i32 8
  %59 = load i16, i16* %58, align 1
  %60 = zext i16 %59 to i32
  %61 = icmp eq i32 %60, 1
  br i1 %61, label %62, label %140

62:                                               ; preds = %56, %50
  %63 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %64 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %63, i32 0, i32 6
  %65 = load i16, i16* %64, align 1
  %66 = zext i16 %65 to i32
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %84

68:                                               ; preds = %62
  %69 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %70 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %69, i32 0, i32 5
  %71 = load i16, i16* %70, align 1
  %72 = zext i16 %71 to i64
  %73 = icmp uge i64 %72, 16
  br i1 %73, label %74, label %84

74:                                               ; preds = %68
  %75 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %76 = bitcast %struct._DEBUG_DEVICE_INFORMATION* %75 to i8*
  %77 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %78 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %77, i32 0, i32 6
  %79 = load i16, i16* %78, align 1
  %80 = zext i16 %79 to i32
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8, i8* %76, i64 %81
  %83 = bitcast i8* %82 to %struct._DEBUG_PORT_16550_OEM_DATA*
  store %struct._DEBUG_PORT_16550_OEM_DATA* %83, %struct._DEBUG_PORT_16550_OEM_DATA** %7, align 8
  br label %84

84:                                               ; preds = %74, %68, %62
  %85 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %86 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %85, i32 0, i32 2
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = icmp sge i32 %88, 1
  br i1 %89, label %90, label %139

90:                                               ; preds = %84
  %91 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %92 = bitcast %struct._DEBUG_DEVICE_INFORMATION* %91 to i8*
  %93 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %94 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %93, i32 0, i32 10
  %95 = load i16, i16* %94, align 1
  %96 = zext i16 %95 to i32
  %97 = sext i32 %96 to i64
  %98 = getelementptr i8, i8* %92, i64 %97
  %99 = bitcast i8* %98 to %struct._GENERIC_ADDRESS*
  store %struct._GENERIC_ADDRESS* %99, %struct._GENERIC_ADDRESS** %5, align 8
  %100 = load %struct._GENERIC_ADDRESS*, %struct._GENERIC_ADDRESS** %5, align 8
  %101 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %100, i32 0, i32 0
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = icmp eq i32 %103, 0
  br i1 %104, label %105, label %112

105:                                              ; preds = %90
  %106 = load %struct._GENERIC_ADDRESS*, %struct._GENERIC_ADDRESS** %5, align 8
  %107 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %106, i32 0, i32 4
  %108 = load i64, i64* %107, align 1
  store i64 %108, i64* %8, align 8
  %109 = load i32*, i32** %10, align 8
  %110 = load i32, i32* %109, align 4
  %111 = zext i32 %110 to i64
  store i64 %111, i64* %9, align 8
  store i32 1, i32* %4, align 4
  store i32 0, i32* %6, align 4
  br label %127

112:                                              ; preds = %90
  %113 = load %struct._GENERIC_ADDRESS*, %struct._GENERIC_ADDRESS** %5, align 8
  %114 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %113, i32 0, i32 0
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  %117 = icmp eq i32 %116, 1
  br i1 %117, label %118, label %126

118:                                              ; preds = %112
  %119 = load %struct._GENERIC_ADDRESS*, %struct._GENERIC_ADDRESS** %5, align 8
  %120 = getelementptr inbounds %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS* %119, i32 0, i32 4
  %121 = load i64, i64* %120, align 1
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %6, align 4
  %123 = load i32*, i32** %10, align 8
  %124 = load i32, i32* %123, align 4
  %125 = zext i32 %124 to i64
  store i64 %125, i64* %9, align 8
  store i32 1, i32* %4, align 4
  br label %126

126:                                              ; preds = %118, %112
  br label %127

127:                                              ; preds = %126, %105
  %128 = load i32, i32* %6, align 4
  %129 = trunc i32 %128 to i16
  %130 = load i64, i64* %8, align 8
  %131 = load i64, i64* %9, align 8
  %132 = trunc i64 %131 to i32
  %133 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %7, align 8
  %134 = call i32 @HlpNs16550RegisterDevice(i16 zeroext %129, i64 %130, i32 %132, %struct._DEBUG_PORT_16550_OEM_DATA* %133)
  store i32 %134, i32* %11, align 4
  %135 = load i32, i32* %11, align 4
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %138, label %137

137:                                              ; preds = %127
  br label %180

138:                                              ; preds = %127
  store i32 1, i32* %4, align 4
  br label %139

139:                                              ; preds = %138, %84
  br label %140

140:                                              ; preds = %139, %56, %44
  %141 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %142 = bitcast %struct._DEBUG_DEVICE_INFORMATION* %141 to i8*
  %143 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %144 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %143, i32 0, i32 1
  %145 = bitcast i16* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 0
  %147 = load volatile i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = load %struct._DEBUG_DEVICE_INFORMATION*, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  %150 = getelementptr inbounds %struct._DEBUG_DEVICE_INFORMATION, %struct._DEBUG_DEVICE_INFORMATION* %149, i32 0, i32 1
  %151 = bitcast i16* %150 to i8*
  %152 = getelementptr inbounds i8, i8* %151, i64 1
  %153 = load volatile i8, i8* %152, align 1
  %154 = zext i8 %153 to i16
  %155 = zext i16 %154 to i32
  %156 = shl i32 %155, 8
  %157 = or i32 %148, %156
  %158 = trunc i32 %157 to i16
  %159 = zext i16 %158 to i32
  %160 = sext i32 %159 to i64
  %161 = getelementptr i8, i8* %142, i64 %160
  %162 = bitcast i8* %161 to %struct._DEBUG_DEVICE_INFORMATION*
  store %struct._DEBUG_DEVICE_INFORMATION* %162, %struct._DEBUG_DEVICE_INFORMATION** %2, align 8
  br label %163

163:                                              ; preds = %140
  %164 = load i32, i32* %3, align 4
  %165 = add i32 %164, 1
  store i32 %165, i32* %3, align 4
  br label %38

166:                                              ; preds = %38
  br label %167

167:                                              ; preds = %166, %15
  %168 = load i32, i32* %4, align 4
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %173, label %170

170:                                              ; preds = %167
  %171 = load i32, i32* @HlNs16550ForceEnumeration, align 4
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %170, %167
  br label %181

174:                                              ; preds = %170
  %175 = call i32 @HlpNs16550RegisterDevice(i16 zeroext 0, i64 0, i32 0, %struct._DEBUG_PORT_16550_OEM_DATA* null)
  store i32 %175, i32* %11, align 4
  %176 = load i32, i32* %11, align 4
  %177 = icmp eq i32 %176, 0
  br i1 %177, label %179, label %178

178:                                              ; preds = %174
  br label %180

179:                                              ; preds = %174
  br label %180

180:                                              ; preds = %179, %178, %137
  br label %181

181:                                              ; preds = %180, %173, %14
  ret void
}

declare protected i8* @HlGetAcpiTable(i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpNs16550RegisterDevice(i16 zeroext %0, i64 %1, i32 %2, %struct._DEBUG_PORT_16550_OEM_DATA* %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._DEBUG_PORT_16550_OEM_DATA*, align 8
  %9 = alloca %struct._DEBUG_DEVICE_DESCRIPTION, align 8
  %10 = alloca %struct._NS16550*, align 8
  %11 = alloca i32, align 4
  store i16 %0, i16* %5, align 2
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct._DEBUG_PORT_16550_OEM_DATA* %3, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %12 = load i16, i16* %5, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %25

15:                                               ; preds = %4
  %16 = load i64, i64* %6, align 8
  %17 = icmp eq i64 %16, 0
  br i1 %17, label %18, label %25

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %18
  %22 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %23 = icmp eq %struct._DEBUG_PORT_16550_OEM_DATA* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store %struct._NS16550* bitcast ({ i8*, i16, i64, i32, i32, i32, i64, i64, i8 (%struct._NS16550*, i32)*, void (%struct._NS16550*, i32, i8)* }* @HlNs16550Default to %struct._NS16550*), %struct._NS16550** %10, align 8
  br label %77

25:                                               ; preds = %21, %18, %15, %4
  %26 = call i8* @HlAllocateMemory(i64 72, i32 909202254, i32 0, i64* null)
  %27 = bitcast i8* %26 to %struct._NS16550*
  store %struct._NS16550* %27, %struct._NS16550** %10, align 8
  %28 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %29 = icmp eq %struct._NS16550* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %25
  store i32 -7, i32* %11, align 4
  br label %111

31:                                               ; preds = %25
  %32 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %33 = bitcast %struct._NS16550* %32 to i8*
  call void @RtlZeroMemory(i8* %33, i64 72)
  %34 = load i64, i64* %6, align 8
  %35 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %36 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %35, i32 0, i32 6
  store i64 %34, i64* %36, align 8
  %37 = load i16, i16* %5, align 2
  %38 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %39 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %38, i32 0, i32 1
  store i16 %37, i16* %39, align 8
  %40 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %41 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %40, i32 0, i32 4
  store i32 115200, i32* %41, align 4
  %42 = load i32, i32* %7, align 4
  %43 = zext i32 %42 to i64
  %44 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %45 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %44, i32 0, i32 7
  store i64 %43, i64* %45, align 8
  %46 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %47 = icmp ne %struct._DEBUG_PORT_16550_OEM_DATA* %46, null
  br i1 %47, label %48, label %76

48:                                               ; preds = %31
  %49 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %50 = getelementptr inbounds %struct._DEBUG_PORT_16550_OEM_DATA, %struct._DEBUG_PORT_16550_OEM_DATA* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 1
  %52 = icmp eq i32 %51, 1429550641
  br i1 %52, label %53, label %76

53:                                               ; preds = %48
  %54 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %55 = getelementptr inbounds %struct._DEBUG_PORT_16550_OEM_DATA, %struct._DEBUG_PORT_16550_OEM_DATA* %54, i32 0, i32 2
  %56 = load i16, i16* %55, align 1
  %57 = zext i16 %56 to i64
  %58 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %59 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %58, i32 0, i32 2
  store i64 %57, i64* %59, align 8
  %60 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %61 = getelementptr inbounds %struct._DEBUG_PORT_16550_OEM_DATA, %struct._DEBUG_PORT_16550_OEM_DATA* %60, i32 0, i32 3
  %62 = load i16, i16* %61, align 1
  %63 = zext i16 %62 to i32
  %64 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %65 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %64, i32 0, i32 3
  store i32 %63, i32* %65, align 8
  %66 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %67 = getelementptr inbounds %struct._DEBUG_PORT_16550_OEM_DATA, %struct._DEBUG_PORT_16550_OEM_DATA* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 1
  %69 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %70 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %69, i32 0, i32 4
  store i32 %68, i32* %70, align 4
  %71 = load %struct._DEBUG_PORT_16550_OEM_DATA*, %struct._DEBUG_PORT_16550_OEM_DATA** %8, align 8
  %72 = getelementptr inbounds %struct._DEBUG_PORT_16550_OEM_DATA, %struct._DEBUG_PORT_16550_OEM_DATA* %71, i32 0, i32 4
  %73 = load i32, i32* %72, align 1
  %74 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %75 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %74, i32 0, i32 5
  store i32 %73, i32* %75, align 8
  br label %76

76:                                               ; preds = %53, %48, %31
  br label %77

77:                                               ; preds = %76, %24
  %78 = bitcast %struct._DEBUG_DEVICE_DESCRIPTION* %9 to i8*
  call void @RtlZeroMemory(i8* %78, i64 72)
  %79 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 0
  store i32 1, i32* %79, align 8
  %80 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %81 = bitcast %struct._NS16550* %80 to i8*
  %82 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 2
  store i8* %81, i8** %82, align 8
  %83 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 1
  %84 = getelementptr inbounds %struct._DEBUG_DEVICE_FUNCTION_TABLE, %struct._DEBUG_DEVICE_FUNCTION_TABLE* %83, i32 0, i32 0
  store i32 (i8*, i32)* @HlpNs16550Reset, i32 (i8*, i32)** %84, align 8
  %85 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 1
  %86 = getelementptr inbounds %struct._DEBUG_DEVICE_FUNCTION_TABLE, %struct._DEBUG_DEVICE_FUNCTION_TABLE* %85, i32 0, i32 1
  store i32 (i8*, i8*, i32)* @HlpNs16550Transmit, i32 (i8*, i8*, i32)** %86, align 8
  %87 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 1
  %88 = getelementptr inbounds %struct._DEBUG_DEVICE_FUNCTION_TABLE, %struct._DEBUG_DEVICE_FUNCTION_TABLE* %87, i32 0, i32 2
  store i32 (i8*, i8*, i32*)* @HlpNs16550Receive, i32 (i8*, i8*, i32*)** %88, align 8
  %89 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 1
  %90 = getelementptr inbounds %struct._DEBUG_DEVICE_FUNCTION_TABLE, %struct._DEBUG_DEVICE_FUNCTION_TABLE* %89, i32 0, i32 3
  store i32 (i8*, i32*)* @HlpNs16550GetStatus, i32 (i8*, i32*)** %90, align 8
  %91 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 1
  %92 = getelementptr inbounds %struct._DEBUG_DEVICE_FUNCTION_TABLE, %struct._DEBUG_DEVICE_FUNCTION_TABLE* %91, i32 0, i32 4
  store void (i8*)* @HlpNs16550Disconnect, void (i8*)** %92, align 8
  %93 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 3
  store i16 -32768, i16* %93, align 8
  %94 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 4
  store i16 1, i16* %94, align 2
  %95 = load i64, i64* %6, align 8
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %77
  %98 = load i64, i64* %6, align 8
  %99 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 5
  store i64 %98, i64* %99, align 8
  br label %104

100:                                              ; preds = %77
  %101 = load i16, i16* %5, align 2
  %102 = zext i16 %101 to i64
  %103 = getelementptr inbounds %struct._DEBUG_DEVICE_DESCRIPTION, %struct._DEBUG_DEVICE_DESCRIPTION* %9, i32 0, i32 5
  store i64 %102, i64* %103, align 8
  br label %104

104:                                              ; preds = %100, %97
  %105 = bitcast %struct._DEBUG_DEVICE_DESCRIPTION* %9 to i8*
  %106 = call i32 @HlRegisterHardware(i32 4, i8* %105)
  store i32 %106, i32* %11, align 4
  %107 = load i32, i32* %11, align 4
  %108 = icmp eq i32 %107, 0
  br i1 %108, label %110, label %109

109:                                              ; preds = %104
  br label %111

110:                                              ; preds = %104
  br label %111

111:                                              ; preds = %110, %109, %30
  %112 = load i32, i32* %11, align 4
  ret i32 %112
}

declare protected i8* @HlAllocateMemory(i64, i32, i32, i64*) #1

declare protected void @RtlZeroMemory(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpNs16550Reset(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct._NS16550*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to %struct._NS16550*
  store %struct._NS16550* %11, %struct._NS16550** %7, align 8
  %12 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %13 = icmp eq %struct._NS16550* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store %struct._NS16550* bitcast ({ i8*, i16, i64, i32, i32, i32, i64, i64, i8 (%struct._NS16550*, i32)*, void (%struct._NS16550*, i32, i8)* }* @HlNs16550Default to %struct._NS16550*), %struct._NS16550** %7, align 8
  br label %15

15:                                               ; preds = %14, %2
  %16 = load i32, i32* %5, align 4
  %17 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %18 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 4
  %20 = icmp ugt i32 %16, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 -22, i32* %3, align 4
  br label %157

22:                                               ; preds = %15
  store i32 1, i32* %8, align 4
  br label %23

23:                                               ; preds = %36, %22
  %24 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %25 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %8, align 4
  %28 = udiv i32 %26, %27
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %5, align 4
  %31 = icmp ule i32 %29, %30
  br i1 %31, label %35, label %32

32:                                               ; preds = %23
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32, %23
  br label %39

36:                                               ; preds = %32
  %37 = load i32, i32* %8, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %8, align 4
  br label %23

39:                                               ; preds = %35
  %40 = load i32, i32* %6, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load i32, i32* %8, align 4
  %44 = icmp ugt i32 %43, 65535
  br i1 %44, label %45, label %46

45:                                               ; preds = %42, %39
  store i32 -22, i32* %3, align 4
  br label %157

46:                                               ; preds = %42
  %47 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %48 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %47, i32 0, i32 6
  %49 = load i64, i64* %48, align 8
  %50 = icmp ne i64 %49, 0
  br i1 %50, label %51, label %73

51:                                               ; preds = %46
  %52 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %53 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %52, i32 0, i32 0
  %54 = load i8*, i8** %53, align 8
  %55 = icmp eq i8* %54, null
  br i1 %55, label %56, label %73

56:                                               ; preds = %51
  %57 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %58 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %57, i32 0, i32 6
  %59 = load i64, i64* %58, align 8
  %60 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %61 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %60, i32 0, i32 7
  %62 = load i64, i64* %61, align 8
  %63 = trunc i64 %62 to i32
  %64 = call i8* @HlMapPhysicalAddress(i64 %59, i32 %63, i32 1)
  %65 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %66 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %65, i32 0, i32 0
  store i8* %64, i8** %66, align 8
  %67 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %68 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = icmp eq i8* %69, null
  br i1 %70, label %71, label %72

71:                                               ; preds = %56
  store i32 -7, i32* %3, align 4
  br label %157

72:                                               ; preds = %56
  br label %73

73:                                               ; preds = %72, %51, %46
  %74 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %75 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %74, i32 0, i32 0
  %76 = load i8*, i8** %75, align 8
  %77 = icmp ne i8* %76, null
  br i1 %77, label %78, label %84

78:                                               ; preds = %73
  %79 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %80 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %79, i32 0, i32 8
  %81 = bitcast {}** %80 to i8 (%struct._NS16550*, i32)**
  store i8 (%struct._NS16550*, i32)* @HlpNs16550ReadMemory8, i8 (%struct._NS16550*, i32)** %81, align 8
  %82 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %83 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %82, i32 0, i32 9
  store void (%struct._NS16550*, i32, i8)* @HlpNs16550WriteMemory8, void (%struct._NS16550*, i32, i8)** %83, align 8
  br label %90

84:                                               ; preds = %73
  %85 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %86 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %85, i32 0, i32 8
  %87 = bitcast {}** %86 to i8 (%struct._NS16550*, i32)**
  store i8 (%struct._NS16550*, i32)* @HlpNs16550ReadIo8, i8 (%struct._NS16550*, i32)** %87, align 8
  %88 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %89 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %88, i32 0, i32 9
  store void (%struct._NS16550*, i32, i8)* @HlpNs16550WriteIo8, void (%struct._NS16550*, i32, i8)** %89, align 8
  br label %90

90:                                               ; preds = %84, %78
  %91 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %92 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %91, i32 0, i32 8
  %93 = bitcast {}** %92 to i8 (%struct._NS16550*, i32)**
  %94 = load i8 (%struct._NS16550*, i32)*, i8 (%struct._NS16550*, i32)** %93, align 8
  %95 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %96 = call zeroext i8 %94(%struct._NS16550* %95, i32 3)
  store i8 %96, i8* %9, align 1
  %97 = load i8, i8* %9, align 1
  %98 = zext i8 %97 to i32
  %99 = or i32 %98, 128
  %100 = trunc i32 %99 to i8
  store i8 %100, i8* %9, align 1
  %101 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %102 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %101, i32 0, i32 9
  %103 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %102, align 8
  %104 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %105 = load i8, i8* %9, align 1
  call void %103(%struct._NS16550* %104, i32 3, i8 zeroext %105)
  %106 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %107 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %106, i32 0, i32 9
  %108 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %107, align 8
  %109 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %110 = load i32, i32* %8, align 4
  %111 = and i32 %110, 255
  %112 = trunc i32 %111 to i8
  call void %108(%struct._NS16550* %109, i32 0, i8 zeroext %112)
  %113 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %114 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %113, i32 0, i32 9
  %115 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %114, align 8
  %116 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %117 = load i32, i32* %8, align 4
  %118 = lshr i32 %117, 8
  %119 = and i32 %118, 255
  %120 = trunc i32 %119 to i8
  call void %115(%struct._NS16550* %116, i32 1, i8 zeroext %120)
  store i8 -57, i8* %9, align 1
  %121 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %122 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %121, i32 0, i32 5
  %123 = load i32, i32* %122, align 8
  %124 = and i32 %123, 2
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %131

126:                                              ; preds = %90
  %127 = load i8, i8* %9, align 1
  %128 = zext i8 %127 to i32
  %129 = or i32 %128, 16
  %130 = trunc i32 %129 to i8
  store i8 %130, i8* %9, align 1
  br label %143

131:                                              ; preds = %90
  %132 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %133 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %132, i32 0, i32 5
  %134 = load i32, i32* %133, align 8
  %135 = and i32 %134, 1
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %142

137:                                              ; preds = %131
  %138 = load i8, i8* %9, align 1
  %139 = zext i8 %138 to i32
  %140 = or i32 %139, 32
  %141 = trunc i32 %140 to i8
  store i8 %141, i8* %9, align 1
  br label %142

142:                                              ; preds = %137, %131
  br label %143

143:                                              ; preds = %142, %126
  %144 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %145 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %144, i32 0, i32 9
  %146 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %145, align 8
  %147 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %148 = load i8, i8* %9, align 1
  call void %146(%struct._NS16550* %147, i32 2, i8 zeroext %148)
  %149 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %150 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %149, i32 0, i32 9
  %151 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %150, align 8
  %152 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  call void %151(%struct._NS16550* %152, i32 3, i8 zeroext 3)
  %153 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  %154 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %153, i32 0, i32 9
  %155 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %154, align 8
  %156 = load %struct._NS16550*, %struct._NS16550** %7, align 8
  call void %155(%struct._NS16550* %156, i32 4, i8 zeroext 0)
  store i32 0, i32* %3, align 4
  br label %157

157:                                              ; preds = %143, %71, %45, %21
  %158 = load i32, i32* %3, align 4
  ret i32 %158
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpNs16550Transmit(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct._NS16550*, align 8
  %11 = alloca i8, align 1
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct._NS16550*
  store %struct._NS16550* %13, %struct._NS16550** %10, align 8
  %14 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %15 = icmp eq %struct._NS16550* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store %struct._NS16550* bitcast ({ i8*, i16, i64, i32, i32, i32, i64, i64, i8 (%struct._NS16550*, i32)*, void (%struct._NS16550*, i32, i8)* }* @HlNs16550Default to %struct._NS16550*), %struct._NS16550** %10, align 8
  br label %17

17:                                               ; preds = %16, %3
  %18 = load i8*, i8** %6, align 8
  store i8* %18, i8** %9, align 8
  store i32 0, i32* %8, align 4
  br label %19

19:                                               ; preds = %52, %17
  %20 = load i32, i32* %8, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %55

23:                                               ; preds = %19
  br label %24

24:                                               ; preds = %37, %23
  %25 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %26 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %25, i32 0, i32 8
  %27 = bitcast {}** %26 to i8 (%struct._NS16550*, i32)**
  %28 = load i8 (%struct._NS16550*, i32)*, i8 (%struct._NS16550*, i32)** %27, align 8
  %29 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %30 = call zeroext i8 %28(%struct._NS16550* %29, i32 5)
  store i8 %30, i8* %11, align 1
  %31 = load i8, i8* %11, align 1
  %32 = zext i8 %31 to i32
  %33 = and i32 %32, 142
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %24
  store i32 -36, i32* %4, align 4
  br label %56

36:                                               ; preds = %24
  br label %37

37:                                               ; preds = %36
  %38 = load i8, i8* %11, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 32
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %24, label %42

42:                                               ; preds = %37
  %43 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %44 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %43, i32 0, i32 9
  %45 = load void (%struct._NS16550*, i32, i8)*, void (%struct._NS16550*, i32, i8)** %44, align 8
  %46 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = load i8, i8* %50, align 1
  call void %45(%struct._NS16550* %46, i32 0, i8 zeroext %51)
  br label %52

52:                                               ; preds = %42
  %53 = load i32, i32* %8, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %8, align 4
  br label %19

55:                                               ; preds = %19
  store i32 0, i32* %4, align 4
  br label %56

56:                                               ; preds = %55, %35
  %57 = load i32, i32* %4, align 4
  ret i32 %57
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpNs16550Receive(i8* %0, i8* %1, i32* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct._NS16550*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = bitcast i8* %13 to %struct._NS16550*
  store %struct._NS16550* %14, %struct._NS16550** %10, align 8
  %15 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %16 = icmp eq %struct._NS16550* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store %struct._NS16550* bitcast ({ i8*, i16, i64, i32, i32, i32, i64, i64, i8 (%struct._NS16550*, i32)*, void (%struct._NS16550*, i32, i8)* }* @HlNs16550Default to %struct._NS16550*), %struct._NS16550** %10, align 8
  br label %18

18:                                               ; preds = %17, %3
  %19 = load i32*, i32** %6, align 8
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %7, align 4
  %21 = load i8*, i8** %5, align 8
  store i8* %21, i8** %9, align 8
  store i32 -62, i32* %11, align 4
  store i32 0, i32* %8, align 4
  br label %22

22:                                               ; preds = %55, %18
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %58

26:                                               ; preds = %22
  %27 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %28 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %27, i32 0, i32 8
  %29 = bitcast {}** %28 to i8 (%struct._NS16550*, i32)**
  %30 = load i8 (%struct._NS16550*, i32)*, i8 (%struct._NS16550*, i32)** %29, align 8
  %31 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %32 = call zeroext i8 %30(%struct._NS16550* %31, i32 5)
  store i8 %32, i8* %12, align 1
  %33 = load i8, i8* %12, align 1
  %34 = zext i8 %33 to i32
  %35 = and i32 %34, 142
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %26
  store i32 -36, i32* %11, align 4
  br label %58

38:                                               ; preds = %26
  %39 = load i8, i8* %12, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, 1
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38
  br label %58

44:                                               ; preds = %38
  %45 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %46 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %45, i32 0, i32 8
  %47 = bitcast {}** %46 to i8 (%struct._NS16550*, i32)**
  %48 = load i8 (%struct._NS16550*, i32)*, i8 (%struct._NS16550*, i32)** %47, align 8
  %49 = load %struct._NS16550*, %struct._NS16550** %10, align 8
  %50 = call zeroext i8 %48(%struct._NS16550* %49, i32 0)
  %51 = load i8*, i8** %9, align 8
  %52 = load i32, i32* %8, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds i8, i8* %51, i64 %53
  store i8 %50, i8* %54, align 1
  store i32 0, i32* %11, align 4
  br label %55

55:                                               ; preds = %44
  %56 = load i32, i32* %8, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %8, align 4
  br label %22

58:                                               ; preds = %43, %37, %22
  %59 = load i32, i32* %8, align 4
  %60 = load i32*, i32** %6, align 8
  store i32 %59, i32* %60, align 4
  %61 = load i32, i32* %11, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @HlpNs16550GetStatus(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca %struct._NS16550*, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct._NS16550*
  store %struct._NS16550* %8, %struct._NS16550** %5, align 8
  %9 = load %struct._NS16550*, %struct._NS16550** %5, align 8
  %10 = icmp eq %struct._NS16550* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct._NS16550* bitcast ({ i8*, i16, i64, i32, i32, i32, i64, i64, i8 (%struct._NS16550*, i32)*, void (%struct._NS16550*, i32, i8)* }* @HlNs16550Default to %struct._NS16550*), %struct._NS16550** %5, align 8
  br label %12

12:                                               ; preds = %11, %2
  %13 = load i32*, i32** %4, align 8
  store i32 0, i32* %13, align 4
  %14 = load %struct._NS16550*, %struct._NS16550** %5, align 8
  %15 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %14, i32 0, i32 8
  %16 = bitcast {}** %15 to i8 (%struct._NS16550*, i32)**
  %17 = load i8 (%struct._NS16550*, i32)*, i8 (%struct._NS16550*, i32)** %16, align 8
  %18 = load %struct._NS16550*, %struct._NS16550** %5, align 8
  %19 = call zeroext i8 %17(%struct._NS16550* %18, i32 5)
  store i8 %19, i8* %6, align 1
  %20 = load i8, i8* %6, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %12
  %25 = load i32*, i32** %4, align 8
  store i32 1, i32* %25, align 4
  br label %26

26:                                               ; preds = %24, %12
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpNs16550Disconnect(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

declare protected i32 @HlRegisterHardware(i32, i8*) #1

declare protected i8* @HlMapPhysicalAddress(i64, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @HlpNs16550ReadMemory8(%struct._NS16550* %0, i32 %1) #0 {
  %3 = alloca %struct._NS16550*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct._NS16550* %0, %struct._NS16550** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %8 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %11 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %10, i32 0, i32 2
  %12 = load i64, i64* %11, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %15 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = shl i32 %13, %16
  %18 = zext i32 %17 to i64
  %19 = add i64 %12, %18
  %20 = getelementptr i8, i8* %9, i64 %19
  store i8* %20, i8** %5, align 8
  %21 = load %struct._NS16550*, %struct._NS16550** %3, align 8
  %22 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  switch i32 %23, label %28 [
    i32 0, label %24
    i32 1, label %27
    i32 2, label %27
  ]

24:                                               ; preds = %2
  %25 = load i8*, i8** %5, align 8
  %26 = call zeroext i8 @HlReadRegister8(i8* %25)
  store i8 %26, i8* %6, align 1
  br label %32

27:                                               ; preds = %2, %2
  br label %28

28:                                               ; preds = %27, %2
  %29 = load i8*, i8** %5, align 8
  %30 = call i32 @HlReadRegister32(i8* %29)
  %31 = trunc i32 %30 to i8
  store i8 %31, i8* %6, align 1
  br label %32

32:                                               ; preds = %28, %24
  %33 = load i8, i8* %6, align 1
  ret i8 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @HlpNs16550WriteMemory8(%struct._NS16550* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca %struct._NS16550*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  store %struct._NS16550* %0, %struct._NS16550** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  %8 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %9 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %8, i32 0, i32 0
  %10 = load i8*, i8** %9, align 8
  %11 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %12 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %16 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = shl i32 %14, %17
  %19 = zext i32 %18 to i64
  %20 = add i64 %13, %19
  %21 = getelementptr i8, i8* %10, i64 %20
  store i8* %21, i8** %7, align 8
  %22 = load %struct._NS16550*, %struct._NS16550** %4, align 8
  %23 = getelementptr inbounds %struct._NS16550, %struct._NS16550* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 8
  switch i32 %24, label %29 [
    i32 0, label %25
    i32 1, label %28
    i32 2, label %28
  ]

25:                                               ; preds = %3
  %26 = load i8*, i8** %7, align 8
  %27 = load i8, i8* %6, align 1
  call void @HlWriteRegister8(i8* %26, i8 zeroext %27)
  br label %33

28:                                               ; preds = %3, %3
  br label %29

29:                                               ; preds = %28, %3
  %30 = load i8*, i8** %7, align 8
  %31 = load i8, i8* %6, align 1
  %32 = zext i8 %31 to i32
  call void @HlWriteRegister32(i8* %30, i32 %32)
  br label %33

33:                                               ; preds = %29, %25
  ret void
}

declare protected zeroext i8 @HlIoPortInByte(i16 zeroext) #1

declare protected void @HlIoPortOutByte(i16 zeroext, i8 zeroext) #1

declare protected zeroext i8 @HlReadRegister8(i8*) #1

declare protected i32 @HlReadRegister32(i8*) #1

declare protected void @HlWriteRegister8(i8*, i8 zeroext) #1

declare protected void @HlWriteRegister32(i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
