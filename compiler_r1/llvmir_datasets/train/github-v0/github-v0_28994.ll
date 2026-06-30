; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28994.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.netdissect_options = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i8*, i8*, %struct.sa_list*, %struct.sa_list*, i8*, %struct.esp_algorithm*, i8*, i32, i8*, i32, i32, i8*, i8*, i32, void (%struct.netdissect_options*, i8*, i32)*, void (%struct.netdissect_options*, i32)*, i32 (%struct.netdissect_options*, i8*, ...)*, void (%struct.netdissect_options*, i8*, ...)*, void (%struct.netdissect_options*, i8*, ...)* }
%struct.sa_list = type opaque
%struct.esp_algorithm = type opaque
%struct.pcap_pkthdr = type { %struct.timeval, i32, i32 }
%struct.timeval = type { i64, i64 }

@.str = private unnamed_addr constant [15 x i8] c"[|802.15.4] %x\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"IEEE 802.15.4 %s packet \00", align 1
@ftypes = internal global [8 x i8*] [i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0)], align 16
@gndo = external global %struct.netdissect_options*, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"seq %02x \00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"malformed! \00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"none \00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"reserved destination addressing mode\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"%04x:%04x \00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%04x:%s \00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"< \00", align 1
@.str.9 = private unnamed_addr constant [32 x i8] c"reserved source addressing mode\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"Beacon\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"Data\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"ACK\00", align 1
@.str.13 = private unnamed_addr constant [8 x i8] c"Command\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ieee802_15_4_if_print(%struct.netdissect_options* %0, %struct.pcap_pkthdr* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.netdissect_options*, align 8
  %6 = alloca %struct.pcap_pkthdr*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.netdissect_options* %0, %struct.netdissect_options** %5, align 8
  store %struct.pcap_pkthdr* %1, %struct.pcap_pkthdr** %6, align 8
  store i8* %2, i8** %7, align 8
  %13 = load %struct.pcap_pkthdr*, %struct.pcap_pkthdr** %6, align 8
  %14 = getelementptr inbounds %struct.pcap_pkthdr, %struct.pcap_pkthdr* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ult i32 %16, 3
  br i1 %17, label %18, label %26

18:                                               ; preds = %3
  %19 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %20 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %19, i32 0, i32 49
  %21 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %20, align 8
  %22 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %23 = load i32, i32* %8, align 4
  %24 = call i32 (%struct.netdissect_options*, i8*, ...) %21(%struct.netdissect_options* %22, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %23)
  %25 = load i32, i32* %8, align 4
  store i32 %25, i32* %4, align 4
  br label %263

26:                                               ; preds = %3
  %27 = load i8*, i8** %7, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = getelementptr inbounds i32, i32* %28, i64 1
  %30 = load i32, i32* %29, align 4
  %31 = shl i32 %30, 8
  %32 = load i8*, i8** %7, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = getelementptr inbounds i32, i32* %33, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = or i32 %31, %35
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = call i32 @extract_header_length(i32 %37)
  store i32 %38, i32* %9, align 4
  %39 = load i8*, i8** %7, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 2
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  store i32 %42, i32* %11, align 4
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 3
  store i8* %44, i8** %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sub i32 %45, 3
  store i32 %46, i32* %8, align 4
  %47 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %48 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %47, i32 0, i32 49
  %49 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %48, align 8
  %50 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %51 = load i32, i32* %10, align 4
  %52 = and i32 %51, 7
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [8 x i8*], [8 x i8*]* @ftypes, i64 0, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 (%struct.netdissect_options*, i8*, ...) %49(%struct.netdissect_options* %50, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %55)
  %57 = load %struct.netdissect_options*, %struct.netdissect_options** @gndo, align 8
  %58 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %57, i32 0, i32 14
  %59 = load i32, i32* %58, align 8
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %68

61:                                               ; preds = %26
  %62 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %63 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %62, i32 0, i32 49
  %64 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %63, align 8
  %65 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %66 = load i32, i32* %11, align 4
  %67 = call i32 (%struct.netdissect_options*, i8*, ...) %64(%struct.netdissect_options* %65, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 %66)
  br label %68

68:                                               ; preds = %61, %26
  %69 = load i32, i32* %9, align 4
  %70 = icmp eq i32 %69, -1
  br i1 %70, label %71, label %78

71:                                               ; preds = %68
  %72 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %73 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %72, i32 0, i32 49
  %74 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %73, align 8
  %75 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %76 = call i32 (%struct.netdissect_options*, i8*, ...) %74(%struct.netdissect_options* %75, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  %77 = load i32, i32* %8, align 4
  store i32 %77, i32* %4, align 4
  br label %263

78:                                               ; preds = %68
  %79 = load %struct.netdissect_options*, %struct.netdissect_options** @gndo, align 8
  %80 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %79, i32 0, i32 14
  %81 = load i32, i32* %80, align 8
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %91, label %83

83:                                               ; preds = %78
  %84 = load i32, i32* %9, align 4
  %85 = load i8*, i8** %7, align 8
  %86 = sext i32 %84 to i64
  %87 = getelementptr inbounds i8, i8* %85, i64 %86
  store i8* %87, i8** %7, align 8
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* %8, align 4
  %90 = sub i32 %89, %88
  store i32 %90, i32* %8, align 4
  br label %250

91:                                               ; preds = %78
  store i32 0, i32* %12, align 4
  %92 = load i32, i32* %10, align 4
  %93 = lshr i32 %92, 10
  %94 = and i32 %93, 3
  switch i32 %94, label %161 [
    i32 0, label %95
    i32 1, label %101
    i32 2, label %107
    i32 3, label %138
  ]

95:                                               ; preds = %91
  %96 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %97 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %96, i32 0, i32 49
  %98 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %97, align 8
  %99 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %100 = call i32 (%struct.netdissect_options*, i8*, ...) %98(%struct.netdissect_options* %99, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %161

101:                                              ; preds = %91
  %102 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %103 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %102, i32 0, i32 49
  %104 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %103, align 8
  %105 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %106 = call i32 (%struct.netdissect_options*, i8*, ...) %104(%struct.netdissect_options* %105, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %263

107:                                              ; preds = %91
  %108 = load i8*, i8** %7, align 8
  %109 = bitcast i8* %108 to i32*
  %110 = getelementptr inbounds i32, i32* %109, i64 1
  %111 = load i32, i32* %110, align 4
  %112 = shl i32 %111, 8
  %113 = load i8*, i8** %7, align 8
  %114 = bitcast i8* %113 to i32*
  %115 = getelementptr inbounds i32, i32* %114, i64 0
  %116 = load i32, i32* %115, align 4
  %117 = or i32 %112, %116
  store i32 %117, i32* %12, align 4
  %118 = load i8*, i8** %7, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 2
  store i8* %119, i8** %7, align 8
  %120 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %121 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %120, i32 0, i32 49
  %122 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %121, align 8
  %123 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %124 = load i32, i32* %12, align 4
  %125 = load i8*, i8** %7, align 8
  %126 = bitcast i8* %125 to i32*
  %127 = getelementptr inbounds i32, i32* %126, i64 1
  %128 = load i32, i32* %127, align 4
  %129 = shl i32 %128, 8
  %130 = load i8*, i8** %7, align 8
  %131 = bitcast i8* %130 to i32*
  %132 = getelementptr inbounds i32, i32* %131, i64 0
  %133 = load i32, i32* %132, align 4
  %134 = or i32 %129, %133
  %135 = call i32 (%struct.netdissect_options*, i8*, ...) %122(%struct.netdissect_options* %123, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %124, i32 %134)
  %136 = load i8*, i8** %7, align 8
  %137 = getelementptr inbounds i8, i8* %136, i64 2
  store i8* %137, i8** %7, align 8
  br label %161

138:                                              ; preds = %91
  %139 = load i8*, i8** %7, align 8
  %140 = bitcast i8* %139 to i32*
  %141 = getelementptr inbounds i32, i32* %140, i64 1
  %142 = load i32, i32* %141, align 4
  %143 = shl i32 %142, 8
  %144 = load i8*, i8** %7, align 8
  %145 = bitcast i8* %144 to i32*
  %146 = getelementptr inbounds i32, i32* %145, i64 0
  %147 = load i32, i32* %146, align 4
  %148 = or i32 %143, %147
  store i32 %148, i32* %12, align 4
  %149 = load i8*, i8** %7, align 8
  %150 = getelementptr inbounds i8, i8* %149, i64 2
  store i8* %150, i8** %7, align 8
  %151 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %152 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %151, i32 0, i32 49
  %153 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %152, align 8
  %154 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %155 = load i32, i32* %12, align 4
  %156 = load i8*, i8** %7, align 8
  %157 = call i8* @le64addr_string(i8* %156)
  %158 = call i32 (%struct.netdissect_options*, i8*, ...) %153(%struct.netdissect_options* %154, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %155, i8* %157)
  %159 = load i8*, i8** %7, align 8
  %160 = getelementptr inbounds i8, i8* %159, i64 8
  store i8* %160, i8** %7, align 8
  br label %161

161:                                              ; preds = %138, %107, %95, %91
  %162 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %163 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %162, i32 0, i32 49
  %164 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %163, align 8
  %165 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %166 = call i32 (%struct.netdissect_options*, i8*, ...) %164(%struct.netdissect_options* %165, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  %167 = load i32, i32* %10, align 4
  %168 = lshr i32 %167, 14
  %169 = and i32 %168, 3
  switch i32 %169, label %246 [
    i32 0, label %170
    i32 1, label %176
    i32 2, label %182
    i32 3, label %218
  ]

170:                                              ; preds = %161
  %171 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %172 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %171, i32 0, i32 49
  %173 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %172, align 8
  %174 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %175 = call i32 (%struct.netdissect_options*, i8*, ...) %173(%struct.netdissect_options* %174, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  br label %246

176:                                              ; preds = %161
  %177 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %178 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %177, i32 0, i32 49
  %179 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %178, align 8
  %180 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %181 = call i32 (%struct.netdissect_options*, i8*, ...) %179(%struct.netdissect_options* %180, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.9, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %263

182:                                              ; preds = %161
  %183 = load i32, i32* %10, align 4
  %184 = and i32 %183, 64
  %185 = icmp ne i32 %184, 0
  br i1 %185, label %199, label %186

186:                                              ; preds = %182
  %187 = load i8*, i8** %7, align 8
  %188 = bitcast i8* %187 to i32*
  %189 = getelementptr inbounds i32, i32* %188, i64 1
  %190 = load i32, i32* %189, align 4
  %191 = shl i32 %190, 8
  %192 = load i8*, i8** %7, align 8
  %193 = bitcast i8* %192 to i32*
  %194 = getelementptr inbounds i32, i32* %193, i64 0
  %195 = load i32, i32* %194, align 4
  %196 = or i32 %191, %195
  store i32 %196, i32* %12, align 4
  %197 = load i8*, i8** %7, align 8
  %198 = getelementptr inbounds i8, i8* %197, i64 2
  store i8* %198, i8** %7, align 8
  br label %199

199:                                              ; preds = %186, %182
  %200 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %201 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %200, i32 0, i32 49
  %202 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %201, align 8
  %203 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %204 = load i32, i32* %12, align 4
  %205 = load i8*, i8** %7, align 8
  %206 = bitcast i8* %205 to i32*
  %207 = getelementptr inbounds i32, i32* %206, i64 1
  %208 = load i32, i32* %207, align 4
  %209 = shl i32 %208, 8
  %210 = load i8*, i8** %7, align 8
  %211 = bitcast i8* %210 to i32*
  %212 = getelementptr inbounds i32, i32* %211, i64 0
  %213 = load i32, i32* %212, align 4
  %214 = or i32 %209, %213
  %215 = call i32 (%struct.netdissect_options*, i8*, ...) %202(%struct.netdissect_options* %203, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 %204, i32 %214)
  %216 = load i8*, i8** %7, align 8
  %217 = getelementptr inbounds i8, i8* %216, i64 2
  store i8* %217, i8** %7, align 8
  br label %246

218:                                              ; preds = %161
  %219 = load i32, i32* %10, align 4
  %220 = and i32 %219, 64
  %221 = icmp ne i32 %220, 0
  br i1 %221, label %235, label %222

222:                                              ; preds = %218
  %223 = load i8*, i8** %7, align 8
  %224 = bitcast i8* %223 to i32*
  %225 = getelementptr inbounds i32, i32* %224, i64 1
  %226 = load i32, i32* %225, align 4
  %227 = shl i32 %226, 8
  %228 = load i8*, i8** %7, align 8
  %229 = bitcast i8* %228 to i32*
  %230 = getelementptr inbounds i32, i32* %229, i64 0
  %231 = load i32, i32* %230, align 4
  %232 = or i32 %227, %231
  store i32 %232, i32* %12, align 4
  %233 = load i8*, i8** %7, align 8
  %234 = getelementptr inbounds i8, i8* %233, i64 2
  store i8* %234, i8** %7, align 8
  br label %235

235:                                              ; preds = %222, %218
  %236 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %237 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %236, i32 0, i32 49
  %238 = load i32 (%struct.netdissect_options*, i8*, ...)*, i32 (%struct.netdissect_options*, i8*, ...)** %237, align 8
  %239 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %240 = load i32, i32* %12, align 4
  %241 = load i8*, i8** %7, align 8
  %242 = call i8* @le64addr_string(i8* %241)
  %243 = call i32 (%struct.netdissect_options*, i8*, ...) %238(%struct.netdissect_options* %239, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i32 %240, i8* %242)
  %244 = load i8*, i8** %7, align 8
  %245 = getelementptr inbounds i8, i8* %244, i64 8
  store i8* %245, i8** %7, align 8
  br label %246

246:                                              ; preds = %235, %199, %170, %161
  %247 = load i32, i32* %9, align 4
  %248 = load i32, i32* %8, align 4
  %249 = sub i32 %248, %247
  store i32 %249, i32* %8, align 4
  br label %250

250:                                              ; preds = %246, %83
  %251 = load %struct.netdissect_options*, %struct.netdissect_options** @gndo, align 8
  %252 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %251, i32 0, i32 32
  %253 = load i32, i32* %252, align 4
  %254 = icmp ne i32 %253, 0
  br i1 %254, label %262, label %255

255:                                              ; preds = %250
  %256 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %257 = getelementptr inbounds %struct.netdissect_options, %struct.netdissect_options* %256, i32 0, i32 47
  %258 = load void (%struct.netdissect_options*, i8*, i32)*, void (%struct.netdissect_options*, i8*, i32)** %257, align 8
  %259 = load %struct.netdissect_options*, %struct.netdissect_options** %5, align 8
  %260 = load i8*, i8** %7, align 8
  %261 = load i32, i32* %8, align 4
  call void %258(%struct.netdissect_options* %259, i8* %260, i32 %261)
  br label %262

262:                                              ; preds = %255, %250
  store i32 0, i32* %4, align 4
  br label %263

263:                                              ; preds = %262, %176, %101, %71, %18
  %264 = load i32, i32* %4, align 4
  ret i32 %264
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @extract_header_length(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = lshr i32 %5, 10
  %7 = and i32 %6, 3
  switch i32 %7, label %21 [
    i32 0, label %8
    i32 1, label %14
    i32 2, label %15
    i32 3, label %18
  ]

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 64
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  store i32 -1, i32* %2, align 4
  br label %46

13:                                               ; preds = %8
  br label %21

14:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %46

15:                                               ; preds = %1
  %16 = load i32, i32* %4, align 4
  %17 = add nsw i32 %16, 4
  store i32 %17, i32* %4, align 4
  br label %21

18:                                               ; preds = %1
  %19 = load i32, i32* %4, align 4
  %20 = add nsw i32 %19, 10
  store i32 %20, i32* %4, align 4
  br label %21

21:                                               ; preds = %18, %15, %13, %1
  %22 = load i32, i32* %3, align 4
  %23 = lshr i32 %22, 14
  %24 = and i32 %23, 3
  switch i32 %24, label %33 [
    i32 0, label %25
    i32 1, label %26
    i32 2, label %27
    i32 3, label %30
  ]

25:                                               ; preds = %21
  br label %33

26:                                               ; preds = %21
  store i32 -1, i32* %2, align 4
  br label %46

27:                                               ; preds = %21
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, 4
  store i32 %29, i32* %4, align 4
  br label %33

30:                                               ; preds = %21
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 10
  store i32 %32, i32* %4, align 4
  br label %33

33:                                               ; preds = %30, %27, %25, %21
  %34 = load i32, i32* %3, align 4
  %35 = and i32 %34, 64
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %33
  %38 = load i32, i32* %4, align 4
  %39 = icmp slt i32 %38, 2
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 -1, i32* %2, align 4
  br label %46

41:                                               ; preds = %37
  %42 = load i32, i32* %4, align 4
  %43 = sub nsw i32 %42, 2
  store i32 %43, i32* %4, align 4
  br label %44

44:                                               ; preds = %41, %33
  %45 = load i32, i32* %4, align 4
  store i32 %45, i32* %2, align 4
  br label %46

46:                                               ; preds = %44, %40, %26, %14, %12
  %47 = load i32, i32* %2, align 4
  ret i32 %47
}

declare i8* @le64addr_string(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
