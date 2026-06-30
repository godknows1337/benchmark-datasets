; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/780.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/json/json_reader.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_json_reader = type { i8*, %struct.grpc_json_reader_vtable*, i32, i32, i32, i32, i32, i16, i16, i32 }
%struct.grpc_json_reader_vtable = type { void (i8*)*, void (i8*, i32)*, void (i8*, i32)*, i32 (i8*)*, void (i8*, i32)*, i32 (i8*)*, void (i8*)*, void (i8*)*, i32 (i8*)*, void (i8*)*, void (i8*)*, void (i8*)* }

@.str = private unnamed_addr constant [111 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/lib/json/json_reader.cc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"reader->depth == 0\00", align 1
@.str.3 = private unnamed_addr constant [25 x i8] c"Should never reach here.\00", align 1

; Function Attrs: ssp uwtable
define void @_Z21grpc_json_reader_initP16grpc_json_readerP23grpc_json_reader_vtablePv(%struct.grpc_json_reader* nocapture %0, %struct.grpc_json_reader_vtable* %1, i8* %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 2
  %5 = bitcast i32* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 32, i1 false)
  %6 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 1
  store %struct.grpc_json_reader_vtable* %1, %struct.grpc_json_reader_vtable** %6, align 8, !tbaa !2
  %7 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 0
  store i8* %2, i8** %7, align 8, !tbaa !10
  %8 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %1, i64 0, i32 0
  %9 = load void (i8*)*, void (i8*)** %8, align 8, !tbaa !11
  tail call void %9(i8* %2)
  %10 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 9
  store i32 3, i32* %10, align 8, !tbaa !13
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_Z28grpc_json_reader_is_completeP16grpc_json_reader(%struct.grpc_json_reader* nocapture readonly %0) local_unnamed_addr #1 {
  %2 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 2
  %3 = load i32, i32* %2, align 8, !tbaa !14
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 9
  %7 = load i32, i32* %6, align 8, !tbaa !13
  %8 = or i32 %7, 1
  %9 = icmp eq i32 %8, 27
  br label %10

10:                                               ; preds = %5, %1
  %11 = phi i1 [ false, %1 ], [ %9, %5 ]
  %12 = zext i1 %11 to i32
  ret i32 %12
}

; Function Attrs: ssp uwtable
define i32 @_Z20grpc_json_reader_runP16grpc_json_reader(%struct.grpc_json_reader* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 1
  %3 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 0
  %4 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 6
  %5 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 9
  %6 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 8
  %7 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 2
  %8 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 3
  %9 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 4
  %10 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 5
  %11 = getelementptr inbounds %struct.grpc_json_reader, %struct.grpc_json_reader* %0, i64 0, i32 7
  br label %12

12:                                               ; preds = %151, %1
  %13 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %14 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %13, i64 0, i32 3
  %15 = load i32 (i8*)*, i32 (i8*)** %14, align 8, !tbaa !15
  %16 = load i8*, i8** %3, align 8, !tbaa !10
  %17 = tail call i32 %15(i8* %16)
  switch i32 %17, label %146 [
    i32 2147483634, label %408
    i32 2147483633, label %407
    i32 2147483632, label %18
    i32 32, label %26
    i32 9, label %26
    i32 10, label %26
    i32 13, label %26
    i32 44, label %50
    i32 125, label %50
    i32 93, label %50
    i32 92, label %130
  ]

18:                                               ; preds = %12
  %19 = load i32, i32* %7, align 8, !tbaa !14
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %410

21:                                               ; preds = %18
  %22 = load i32, i32* %5, align 8, !tbaa !13
  %23 = or i32 %22, 1
  %24 = icmp eq i32 %23, 27
  %25 = select i1 %24, i32 0, i32 3
  br label %410

26:                                               ; preds = %12, %12, %12, %12
  %27 = load i32, i32* %5, align 8, !tbaa !13
  switch i32 %27, label %408 [
    i32 0, label %151
    i32 2, label %151
    i32 3, label %151
    i32 26, label %151
    i32 27, label %151
    i32 1, label %28
    i32 4, label %28
    i32 10, label %38
    i32 11, label %38
    i32 12, label %38
    i32 15, label %38
  ]

28:                                               ; preds = %26, %26
  %29 = icmp eq i32 %17, 32
  br i1 %29, label %30, label %408

30:                                               ; preds = %28
  %31 = load i16, i16* %6, align 2, !tbaa !16
  %32 = icmp eq i16 %31, 0
  br i1 %32, label %33, label %408

33:                                               ; preds = %30
  %34 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %35 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %34, i64 0, i32 1
  %36 = load void (i8*, i32)*, void (i8*, i32)** %35, align 8, !tbaa !17
  %37 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %36(i8* %37, i32 32)
  br label %151

38:                                               ; preds = %26, %26, %26, %26
  %39 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %40 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %39, i64 0, i32 8
  %41 = load i32 (i8*)*, i32 (i8*)** %40, align 8, !tbaa !18
  %42 = load i8*, i8** %3, align 8, !tbaa !10
  %43 = tail call i32 %41(i8* %42)
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %408, label %45

45:                                               ; preds = %38
  %46 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %47 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %46, i64 0, i32 0
  %48 = load void (i8*)*, void (i8*)** %47, align 8, !tbaa !11
  %49 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %48(i8* %49)
  store i32 26, i32* %5, align 8, !tbaa !13
  br label %151

50:                                               ; preds = %12, %12, %12
  %51 = load i32, i32* %5, align 8, !tbaa !13
  switch i32 %51, label %408 [
    i32 1, label %52
    i32 4, label %52
    i32 10, label %60
    i32 11, label %60
    i32 12, label %60
    i32 15, label %60
    i32 26, label %82
    i32 0, label %82
    i32 3, label %82
  ]

52:                                               ; preds = %50, %50
  %53 = load i16, i16* %6, align 2, !tbaa !16
  %54 = icmp eq i16 %53, 0
  br i1 %54, label %55, label %408

55:                                               ; preds = %52
  %56 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %57 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %56, i64 0, i32 1
  %58 = load void (i8*, i32)*, void (i8*, i32)** %57, align 8, !tbaa !17
  %59 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %58(i8* %59, i32 %17)
  br label %151

60:                                               ; preds = %50, %50, %50, %50
  %61 = load i32, i32* %7, align 8, !tbaa !14
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %408, label %63

63:                                               ; preds = %60
  switch i32 %17, label %70 [
    i32 125, label %64
    i32 93, label %67
  ]

64:                                               ; preds = %63
  %65 = load i32, i32* %8, align 4, !tbaa !19
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %408, label %70

67:                                               ; preds = %63
  %68 = load i32, i32* %9, align 8, !tbaa !20
  %69 = icmp eq i32 %68, 0
  br i1 %69, label %408, label %70

70:                                               ; preds = %67, %64, %63
  %71 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %72 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %71, i64 0, i32 8
  %73 = load i32 (i8*)*, i32 (i8*)** %72, align 8, !tbaa !18
  %74 = load i8*, i8** %3, align 8, !tbaa !10
  %75 = tail call i32 %73(i8* %74)
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %408, label %77

77:                                               ; preds = %70
  %78 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %79 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %78, i64 0, i32 0
  %80 = load void (i8*)*, void (i8*)** %79, align 8, !tbaa !11
  %81 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %80(i8* %81)
  store i32 26, i32* %5, align 8, !tbaa !13
  br label %82

82:                                               ; preds = %77, %50, %50, %50
  %83 = phi i32 [ %51, %50 ], [ %51, %50 ], [ %51, %50 ], [ 26, %77 ]
  %84 = icmp eq i32 %17, 44
  br i1 %84, label %85, label %95

85:                                               ; preds = %82
  %86 = icmp eq i32 %83, 26
  br i1 %86, label %87, label %408

87:                                               ; preds = %85
  %88 = load i32, i32* %8, align 4, !tbaa !19
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %91, label %90

90:                                               ; preds = %87
  store i32 0, i32* %5, align 8, !tbaa !13
  br label %151

91:                                               ; preds = %87
  %92 = load i32, i32* %9, align 8, !tbaa !20
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %408, label %94

94:                                               ; preds = %91
  store i32 3, i32* %5, align 8, !tbaa !13
  br label %151

95:                                               ; preds = %82
  %96 = load i32, i32* %7, align 8, !tbaa !14
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %7, align 8, !tbaa !14
  %98 = icmp eq i32 %96, 0
  br i1 %98, label %408, label %99

99:                                               ; preds = %95
  switch i32 %17, label %116 [
    i32 125, label %100
    i32 93, label %108
  ]

100:                                              ; preds = %99
  %101 = load i32, i32* %8, align 4, !tbaa !19
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %408, label %103

103:                                              ; preds = %100
  %104 = icmp eq i32 %83, 0
  br i1 %104, label %105, label %116

105:                                              ; preds = %103
  %106 = load i32, i32* %4, align 8, !tbaa !21
  %107 = icmp eq i32 %106, 0
  br i1 %107, label %408, label %116

108:                                              ; preds = %99
  %109 = load i32, i32* %9, align 8, !tbaa !20
  %110 = icmp eq i32 %109, 0
  br i1 %110, label %408, label %111

111:                                              ; preds = %108
  %112 = icmp eq i32 %83, 3
  br i1 %112, label %113, label %116

113:                                              ; preds = %111
  %114 = load i32, i32* %4, align 8, !tbaa !21
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %408, label %116

116:                                              ; preds = %113, %111, %105, %103, %99
  store i32 26, i32* %5, align 8, !tbaa !13
  %117 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %118 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %117, i64 0, i32 5
  %119 = load i32 (i8*)*, i32 (i8*)** %118, align 8, !tbaa !22
  %120 = load i8*, i8** %3, align 8, !tbaa !10
  %121 = tail call i32 %119(i8* %120)
  switch i32 %121, label %129 [
    i32 0, label %122
    i32 1, label %123
    i32 7, label %124
  ]

122:                                              ; preds = %116
  store i32 1, i32* %8, align 4, !tbaa !19
  store i32 0, i32* %9, align 8, !tbaa !20
  br label %151

123:                                              ; preds = %116
  store i32 0, i32* %8, align 4, !tbaa !19
  store i32 1, i32* %9, align 8, !tbaa !20
  br label %151

124:                                              ; preds = %116
  %125 = load i32, i32* %7, align 8, !tbaa !14
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %128, label %127

127:                                              ; preds = %124
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 224, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

128:                                              ; preds = %124
  store i32 0, i32* %8, align 4, !tbaa !19
  store i32 0, i32* %9, align 8, !tbaa !20
  store i32 27, i32* %5, align 8, !tbaa !13
  br label %151

129:                                              ; preds = %116
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 230, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

130:                                              ; preds = %12
  %131 = load i32, i32* %5, align 8, !tbaa !13
  switch i32 %131, label %408 [
    i32 1, label %132
    i32 4, label %133
    i32 5, label %134
  ]

132:                                              ; preds = %130
  store i32 1, i32* %10, align 4, !tbaa !23
  store i32 5, i32* %5, align 8, !tbaa !13
  br label %151

133:                                              ; preds = %130
  store i32 0, i32* %10, align 4, !tbaa !23
  store i32 5, i32* %5, align 8, !tbaa !13
  br label %151

134:                                              ; preds = %130
  %135 = load i16, i16* %6, align 2, !tbaa !16
  %136 = icmp eq i16 %135, 0
  br i1 %136, label %137, label %408

137:                                              ; preds = %134
  %138 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %139 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %138, i64 0, i32 1
  %140 = load void (i8*, i32)*, void (i8*, i32)** %139, align 8, !tbaa !17
  %141 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %140(i8* %141, i32 92)
  %142 = load i32, i32* %10, align 4, !tbaa !23
  %143 = icmp eq i32 %142, 0
  br i1 %143, label %145, label %144

144:                                              ; preds = %137
  store i32 1, i32* %5, align 8, !tbaa !13
  br label %151

145:                                              ; preds = %137
  store i32 4, i32* %5, align 8, !tbaa !13
  br label %151

146:                                              ; preds = %12
  store i32 0, i32* %4, align 8, !tbaa !21
  %147 = load i32, i32* %5, align 8, !tbaa !13
  switch i32 %147, label %151 [
    i32 0, label %148
    i32 1, label %152
    i32 4, label %173
    i32 2, label %194
    i32 3, label %197
    i32 5, label %226
    i32 6, label %266
    i32 7, label %266
    i32 8, label %266
    i32 9, label %266
    i32 10, label %322
    i32 11, label %329
    i32 12, label %335
    i32 13, label %342
    i32 14, label %350
    i32 15, label %356
    i32 16, label %363
    i32 17, label %366
    i32 18, label %369
    i32 19, label %376
    i32 20, label %379
    i32 21, label %382
    i32 22, label %385
    i32 23, label %392
    i32 24, label %395
    i32 25, label %398
    i32 26, label %405
    i32 27, label %408
  ]

148:                                              ; preds = %146
  %149 = icmp eq i32 %17, 34
  br i1 %149, label %150, label %408

150:                                              ; preds = %148
  store i32 1, i32* %5, align 8, !tbaa !13
  br label %151

151:                                              ; preds = %400, %397, %394, %387, %384, %381, %378, %371, %368, %365, %356, %355, %349, %337, %334, %329, %329, %329, %329, %329, %329, %329, %329, %329, %329, %328, %327, %322, %322, %322, %322, %322, %322, %322, %322, %322, %322, %320, %319, %288, %287, %286, %265, %260, %255, %250, %245, %240, %235, %219, %212, %207, %202, %201, %200, %199, %198, %196, %189, %178, %168, %157, %150, %146, %145, %144, %133, %132, %128, %123, %122, %94, %90, %55, %45, %33, %26, %26, %26, %26, %26
  br label %12

152:                                              ; preds = %146
  %153 = load i16, i16* %6, align 2, !tbaa !16
  %154 = icmp eq i16 %153, 0
  br i1 %154, label %155, label %408

155:                                              ; preds = %152
  %156 = icmp eq i32 %17, 34
  br i1 %156, label %157, label %166

157:                                              ; preds = %155
  store i32 2, i32* %5, align 8, !tbaa !13
  %158 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %159 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %158, i64 0, i32 6
  %160 = load void (i8*)*, void (i8*)** %159, align 8, !tbaa !24
  %161 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %160(i8* %161)
  %162 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %163 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %162, i64 0, i32 0
  %164 = load void (i8*)*, void (i8*)** %163, align 8, !tbaa !11
  %165 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %164(i8* %165)
  br label %151

166:                                              ; preds = %155
  %167 = icmp ult i32 %17, 32
  br i1 %167, label %408, label %168

168:                                              ; preds = %166
  %169 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %170 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %169, i64 0, i32 1
  %171 = load void (i8*, i32)*, void (i8*, i32)** %170, align 8, !tbaa !17
  %172 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %171(i8* %172, i32 %17)
  br label %151

173:                                              ; preds = %146
  %174 = load i16, i16* %6, align 2, !tbaa !16
  %175 = icmp eq i16 %174, 0
  br i1 %175, label %176, label %408

176:                                              ; preds = %173
  %177 = icmp eq i32 %17, 34
  br i1 %177, label %178, label %187

178:                                              ; preds = %176
  store i32 26, i32* %5, align 8, !tbaa !13
  %179 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %180 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %179, i64 0, i32 7
  %181 = load void (i8*)*, void (i8*)** %180, align 8, !tbaa !25
  %182 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %181(i8* %182)
  %183 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %184 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %183, i64 0, i32 0
  %185 = load void (i8*)*, void (i8*)** %184, align 8, !tbaa !11
  %186 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %185(i8* %186)
  br label %151

187:                                              ; preds = %176
  %188 = icmp ult i32 %17, 32
  br i1 %188, label %408, label %189

189:                                              ; preds = %187
  %190 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %191 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %190, i64 0, i32 1
  %192 = load void (i8*, i32)*, void (i8*, i32)** %191, align 8, !tbaa !17
  %193 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %192(i8* %193, i32 %17)
  br label %151

194:                                              ; preds = %146
  %195 = icmp eq i32 %17, 58
  br i1 %195, label %196, label %408

196:                                              ; preds = %194
  store i32 3, i32* %5, align 8, !tbaa !13
  br label %151

197:                                              ; preds = %146
  switch i32 %17, label %408 [
    i32 116, label %198
    i32 102, label %199
    i32 110, label %200
    i32 34, label %201
    i32 48, label %202
    i32 49, label %207
    i32 50, label %207
    i32 51, label %207
    i32 52, label %207
    i32 53, label %207
    i32 54, label %207
    i32 55, label %207
    i32 56, label %207
    i32 57, label %207
    i32 45, label %207
    i32 123, label %212
    i32 91, label %219
  ]

198:                                              ; preds = %197
  store i32 16, i32* %5, align 8, !tbaa !13
  br label %151

199:                                              ; preds = %197
  store i32 19, i32* %5, align 8, !tbaa !13
  br label %151

200:                                              ; preds = %197
  store i32 23, i32* %5, align 8, !tbaa !13
  br label %151

201:                                              ; preds = %197
  store i32 4, i32* %5, align 8, !tbaa !13
  br label %151

202:                                              ; preds = %197
  %203 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %204 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %203, i64 0, i32 1
  %205 = load void (i8*, i32)*, void (i8*, i32)** %204, align 8, !tbaa !17
  %206 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %205(i8* %206, i32 48)
  store i32 12, i32* %5, align 8, !tbaa !13
  br label %151

207:                                              ; preds = %197, %197, %197, %197, %197, %197, %197, %197, %197, %197
  %208 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %209 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %208, i64 0, i32 1
  %210 = load void (i8*, i32)*, void (i8*, i32)** %209, align 8, !tbaa !17
  %211 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %210(i8* %211, i32 %17)
  store i32 10, i32* %5, align 8, !tbaa !13
  br label %151

212:                                              ; preds = %197
  store i32 1, i32* %4, align 8, !tbaa !21
  %213 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %214 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %213, i64 0, i32 4
  %215 = load void (i8*, i32)*, void (i8*, i32)** %214, align 8, !tbaa !26
  %216 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %215(i8* %216, i32 0)
  %217 = load i32, i32* %7, align 8, !tbaa !14
  %218 = add nsw i32 %217, 1
  store i32 %218, i32* %7, align 8, !tbaa !14
  store i32 0, i32* %5, align 8, !tbaa !13
  store i32 1, i32* %8, align 4, !tbaa !19
  store i32 0, i32* %9, align 8, !tbaa !20
  br label %151

219:                                              ; preds = %197
  store i32 1, i32* %4, align 8, !tbaa !21
  %220 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %221 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %220, i64 0, i32 4
  %222 = load void (i8*, i32)*, void (i8*, i32)** %221, align 8, !tbaa !26
  %223 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %222(i8* %223, i32 1)
  %224 = load i32, i32* %7, align 8, !tbaa !14
  %225 = add nsw i32 %224, 1
  store i32 %225, i32* %7, align 8, !tbaa !14
  store i32 0, i32* %8, align 4, !tbaa !19
  store i32 1, i32* %9, align 8, !tbaa !20
  br label %151

226:                                              ; preds = %146
  %227 = load i32, i32* %10, align 4, !tbaa !23
  %228 = icmp eq i32 %227, 0
  %229 = select i1 %228, i32 4, i32 1
  store i32 %229, i32* %5, align 8, !tbaa !13
  %230 = load i16, i16* %6, align 2, !tbaa !16
  %231 = icmp ne i16 %230, 0
  %232 = icmp ne i32 %17, 117
  %233 = and i1 %232, %231
  br i1 %233, label %408, label %234

234:                                              ; preds = %226
  switch i32 %17, label %408 [
    i32 34, label %235
    i32 47, label %235
    i32 98, label %240
    i32 102, label %245
    i32 110, label %250
    i32 114, label %255
    i32 116, label %260
    i32 117, label %265
  ]

235:                                              ; preds = %234, %234
  %236 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %237 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %236, i64 0, i32 1
  %238 = load void (i8*, i32)*, void (i8*, i32)** %237, align 8, !tbaa !17
  %239 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %238(i8* %239, i32 %17)
  br label %151

240:                                              ; preds = %234
  %241 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %242 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %241, i64 0, i32 1
  %243 = load void (i8*, i32)*, void (i8*, i32)** %242, align 8, !tbaa !17
  %244 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %243(i8* %244, i32 8)
  br label %151

245:                                              ; preds = %234
  %246 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %247 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %246, i64 0, i32 1
  %248 = load void (i8*, i32)*, void (i8*, i32)** %247, align 8, !tbaa !17
  %249 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %248(i8* %249, i32 12)
  br label %151

250:                                              ; preds = %234
  %251 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %252 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %251, i64 0, i32 1
  %253 = load void (i8*, i32)*, void (i8*, i32)** %252, align 8, !tbaa !17
  %254 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %253(i8* %254, i32 10)
  br label %151

255:                                              ; preds = %234
  %256 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %257 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %256, i64 0, i32 1
  %258 = load void (i8*, i32)*, void (i8*, i32)** %257, align 8, !tbaa !17
  %259 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %258(i8* %259, i32 13)
  br label %151

260:                                              ; preds = %234
  %261 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %262 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %261, i64 0, i32 1
  %263 = load void (i8*, i32)*, void (i8*, i32)** %262, align 8, !tbaa !17
  %264 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %263(i8* %264, i32 9)
  br label %151

265:                                              ; preds = %234
  store i32 6, i32* %5, align 8, !tbaa !13
  store i16 0, i16* %11, align 4, !tbaa !27
  br label %151

266:                                              ; preds = %146, %146, %146, %146
  %267 = add i32 %17, -48
  %268 = icmp ult i32 %267, 10
  br i1 %268, label %279, label %269

269:                                              ; preds = %266
  %270 = add i32 %17, -65
  %271 = icmp ult i32 %270, 6
  br i1 %271, label %272, label %274

272:                                              ; preds = %269
  %273 = add i32 %17, -55
  br label %279

274:                                              ; preds = %269
  %275 = add i32 %17, -97
  %276 = icmp ult i32 %275, 6
  br i1 %276, label %277, label %408

277:                                              ; preds = %274
  %278 = add i32 %17, -87
  br label %279

279:                                              ; preds = %277, %272, %266
  %280 = phi i32 [ %273, %272 ], [ %278, %277 ], [ %267, %266 ]
  %281 = load i16, i16* %11, align 4, !tbaa !27
  %282 = shl i16 %281, 4
  %283 = zext i16 %282 to i32
  %284 = or i32 %283, %280
  %285 = trunc i32 %284 to i16
  store i16 %285, i16* %11, align 4, !tbaa !27
  switch i32 %147, label %321 [
    i32 6, label %286
    i32 7, label %287
    i32 8, label %288
    i32 9, label %289
  ]

286:                                              ; preds = %279
  store i32 7, i32* %5, align 8, !tbaa !13
  br label %151

287:                                              ; preds = %279
  store i32 8, i32* %5, align 8, !tbaa !13
  br label %151

288:                                              ; preds = %279
  store i32 9, i32* %5, align 8, !tbaa !13
  br label %151

289:                                              ; preds = %279
  %290 = and i32 %284, 65535
  %291 = and i16 %285, -1024
  switch i16 %291, label %308 [
    i16 -10240, label %292
    i16 -9216, label %296
  ]

292:                                              ; preds = %289
  %293 = load i16, i16* %6, align 2, !tbaa !16
  %294 = icmp eq i16 %293, 0
  br i1 %294, label %295, label %408

295:                                              ; preds = %292
  store i16 %285, i16* %6, align 2, !tbaa !16
  br label %316

296:                                              ; preds = %289
  %297 = load i16, i16* %6, align 2, !tbaa !16
  %298 = icmp eq i16 %297, 0
  br i1 %298, label %408, label %299

299:                                              ; preds = %296
  %300 = zext i16 %297 to i32
  %301 = shl nuw nsw i32 %300, 10
  %302 = add nsw i32 %290, -56613888
  %303 = add nsw i32 %302, %301
  %304 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %305 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %304, i64 0, i32 2
  %306 = load void (i8*, i32)*, void (i8*, i32)** %305, align 8, !tbaa !28
  %307 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %306(i8* %307, i32 %303)
  store i16 0, i16* %6, align 2, !tbaa !16
  br label %316

308:                                              ; preds = %289
  %309 = load i16, i16* %6, align 2, !tbaa !16
  %310 = icmp eq i16 %309, 0
  br i1 %310, label %311, label %408

311:                                              ; preds = %308
  %312 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %313 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %312, i64 0, i32 2
  %314 = load void (i8*, i32)*, void (i8*, i32)** %313, align 8, !tbaa !28
  %315 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %314(i8* %315, i32 %290)
  br label %316

316:                                              ; preds = %311, %299, %295
  %317 = load i32, i32* %10, align 4, !tbaa !23
  %318 = icmp eq i32 %317, 0
  br i1 %318, label %320, label %319

319:                                              ; preds = %316
  store i32 1, i32* %5, align 8, !tbaa !13
  br label %151

320:                                              ; preds = %316
  store i32 4, i32* %5, align 8, !tbaa !13
  br label %151

321:                                              ; preds = %279
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 466, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

322:                                              ; preds = %146
  %323 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %324 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %323, i64 0, i32 1
  %325 = load void (i8*, i32)*, void (i8*, i32)** %324, align 8, !tbaa !17
  %326 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %325(i8* %326, i32 %17)
  switch i32 %17, label %408 [
    i32 48, label %151
    i32 49, label %151
    i32 50, label %151
    i32 51, label %151
    i32 52, label %151
    i32 53, label %151
    i32 54, label %151
    i32 55, label %151
    i32 56, label %151
    i32 57, label %151
    i32 101, label %327
    i32 69, label %327
    i32 46, label %328
  ]

327:                                              ; preds = %322, %322
  store i32 14, i32* %5, align 8, !tbaa !13
  br label %151

328:                                              ; preds = %322
  store i32 13, i32* %5, align 8, !tbaa !13
  br label %151

329:                                              ; preds = %146
  %330 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %331 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %330, i64 0, i32 1
  %332 = load void (i8*, i32)*, void (i8*, i32)** %331, align 8, !tbaa !17
  %333 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %332(i8* %333, i32 %17)
  switch i32 %17, label %408 [
    i32 48, label %151
    i32 49, label %151
    i32 50, label %151
    i32 51, label %151
    i32 52, label %151
    i32 53, label %151
    i32 54, label %151
    i32 55, label %151
    i32 56, label %151
    i32 57, label %151
    i32 101, label %334
    i32 69, label %334
  ]

334:                                              ; preds = %329, %329
  store i32 14, i32* %5, align 8, !tbaa !13
  br label %151

335:                                              ; preds = %146
  %336 = icmp eq i32 %17, 46
  br i1 %336, label %337, label %408

337:                                              ; preds = %335
  %338 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %339 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %338, i64 0, i32 1
  %340 = load void (i8*, i32)*, void (i8*, i32)** %339, align 8, !tbaa !17
  %341 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %340(i8* %341, i32 46)
  store i32 13, i32* %5, align 8, !tbaa !13
  br label %151

342:                                              ; preds = %146
  %343 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %344 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %343, i64 0, i32 1
  %345 = load void (i8*, i32)*, void (i8*, i32)** %344, align 8, !tbaa !17
  %346 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %345(i8* %346, i32 %17)
  %347 = add i32 %17, -48
  %348 = icmp ult i32 %347, 10
  br i1 %348, label %349, label %408

349:                                              ; preds = %342
  store i32 11, i32* %5, align 8, !tbaa !13
  br label %151

350:                                              ; preds = %146
  %351 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %352 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %351, i64 0, i32 1
  %353 = load void (i8*, i32)*, void (i8*, i32)** %352, align 8, !tbaa !17
  %354 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %353(i8* %354, i32 %17)
  switch i32 %17, label %408 [
    i32 48, label %355
    i32 49, label %355
    i32 50, label %355
    i32 51, label %355
    i32 52, label %355
    i32 53, label %355
    i32 54, label %355
    i32 55, label %355
    i32 56, label %355
    i32 57, label %355
    i32 43, label %355
    i32 45, label %355
  ]

355:                                              ; preds = %350, %350, %350, %350, %350, %350, %350, %350, %350, %350, %350, %350
  store i32 15, i32* %5, align 8, !tbaa !13
  br label %151

356:                                              ; preds = %146
  %357 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %358 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %357, i64 0, i32 1
  %359 = load void (i8*, i32)*, void (i8*, i32)** %358, align 8, !tbaa !17
  %360 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %359(i8* %360, i32 %17)
  %361 = add i32 %17, -48
  %362 = icmp ult i32 %361, 10
  br i1 %362, label %151, label %408

363:                                              ; preds = %146
  %364 = icmp eq i32 %17, 114
  br i1 %364, label %365, label %408

365:                                              ; preds = %363
  store i32 17, i32* %5, align 8, !tbaa !13
  br label %151

366:                                              ; preds = %146
  %367 = icmp eq i32 %17, 117
  br i1 %367, label %368, label %408

368:                                              ; preds = %366
  store i32 18, i32* %5, align 8, !tbaa !13
  br label %151

369:                                              ; preds = %146
  %370 = icmp eq i32 %17, 101
  br i1 %370, label %371, label %408

371:                                              ; preds = %369
  %372 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %373 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %372, i64 0, i32 9
  %374 = load void (i8*)*, void (i8*)** %373, align 8, !tbaa !29
  %375 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %374(i8* %375)
  store i32 26, i32* %5, align 8, !tbaa !13
  br label %151

376:                                              ; preds = %146
  %377 = icmp eq i32 %17, 97
  br i1 %377, label %378, label %408

378:                                              ; preds = %376
  store i32 20, i32* %5, align 8, !tbaa !13
  br label %151

379:                                              ; preds = %146
  %380 = icmp eq i32 %17, 108
  br i1 %380, label %381, label %408

381:                                              ; preds = %379
  store i32 21, i32* %5, align 8, !tbaa !13
  br label %151

382:                                              ; preds = %146
  %383 = icmp eq i32 %17, 115
  br i1 %383, label %384, label %408

384:                                              ; preds = %382
  store i32 22, i32* %5, align 8, !tbaa !13
  br label %151

385:                                              ; preds = %146
  %386 = icmp eq i32 %17, 101
  br i1 %386, label %387, label %408

387:                                              ; preds = %385
  %388 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %389 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %388, i64 0, i32 10
  %390 = load void (i8*)*, void (i8*)** %389, align 8, !tbaa !30
  %391 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %390(i8* %391)
  store i32 26, i32* %5, align 8, !tbaa !13
  br label %151

392:                                              ; preds = %146
  %393 = icmp eq i32 %17, 117
  br i1 %393, label %394, label %408

394:                                              ; preds = %392
  store i32 24, i32* %5, align 8, !tbaa !13
  br label %151

395:                                              ; preds = %146
  %396 = icmp eq i32 %17, 108
  br i1 %396, label %397, label %408

397:                                              ; preds = %395
  store i32 25, i32* %5, align 8, !tbaa !13
  br label %151

398:                                              ; preds = %146
  %399 = icmp eq i32 %17, 108
  br i1 %399, label %400, label %408

400:                                              ; preds = %398
  %401 = load %struct.grpc_json_reader_vtable*, %struct.grpc_json_reader_vtable** %2, align 8, !tbaa !2
  %402 = getelementptr inbounds %struct.grpc_json_reader_vtable, %struct.grpc_json_reader_vtable* %401, i64 0, i32 11
  %403 = load void (i8*)*, void (i8*)** %402, align 8, !tbaa !31
  %404 = load i8*, i8** %3, align 8, !tbaa !10
  tail call void %403(i8* %404)
  store i32 26, i32* %5, align 8, !tbaa !13
  br label %151

405:                                              ; preds = %146
  switch i32 %17, label %410 [
    i32 44, label %406
    i32 125, label %406
    i32 93, label %406
  ]

406:                                              ; preds = %405, %405, %405
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str, i64 0, i64 0), i32 646, i32 2, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.3, i64 0, i64 0))
  tail call void @abort() #5
  unreachable

407:                                              ; preds = %12
  br label %410

408:                                              ; preds = %398, %395, %392, %385, %382, %379, %376, %369, %366, %363, %356, %350, %342, %335, %329, %322, %308, %296, %292, %274, %234, %226, %197, %194, %187, %173, %166, %152, %148, %146, %134, %130, %113, %108, %105, %100, %95, %91, %85, %70, %67, %64, %60, %52, %50, %38, %30, %28, %26, %12
  %409 = phi i32 [ 3, %296 ], [ 3, %146 ], [ 3, %398 ], [ 3, %395 ], [ 3, %392 ], [ 3, %385 ], [ 3, %382 ], [ 3, %379 ], [ 3, %376 ], [ 3, %369 ], [ 3, %366 ], [ 3, %363 ], [ 3, %356 ], [ 3, %350 ], [ 3, %342 ], [ 3, %335 ], [ 3, %329 ], [ 3, %322 ], [ 3, %308 ], [ 3, %292 ], [ 3, %274 ], [ 3, %234 ], [ 3, %226 ], [ 3, %197 ], [ 3, %194 ], [ 3, %187 ], [ 3, %173 ], [ 3, %166 ], [ 3, %152 ], [ 3, %148 ], [ 3, %130 ], [ 3, %134 ], [ 3, %50 ], [ 3, %113 ], [ 3, %108 ], [ 3, %105 ], [ 3, %100 ], [ 3, %95 ], [ 3, %91 ], [ 3, %85 ], [ 3, %70 ], [ 3, %67 ], [ 3, %64 ], [ 3, %60 ], [ 3, %52 ], [ 3, %26 ], [ 3, %38 ], [ 3, %30 ], [ 3, %28 ], [ 2, %12 ]
  br label %410

410:                                              ; preds = %408, %407, %405, %21, %18
  %411 = phi i32 [ 3, %405 ], [ 3, %18 ], [ %25, %21 ], [ 1, %407 ], [ %409, %408 ]
  ret i32 %411
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 8}
!3 = !{!"_ZTS16grpc_json_reader", !4, i64 0, !4, i64 8, !7, i64 16, !7, i64 20, !7, i64 24, !7, i64 28, !7, i64 32, !8, i64 36, !8, i64 38, !9, i64 40}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"short", !5, i64 0}
!9 = !{!"_ZTS22grpc_json_reader_state", !5, i64 0}
!10 = !{!3, !4, i64 0}
!11 = !{!12, !4, i64 0}
!12 = !{!"_ZTS23grpc_json_reader_vtable", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !4, i64 32, !4, i64 40, !4, i64 48, !4, i64 56, !4, i64 64, !4, i64 72, !4, i64 80, !4, i64 88}
!13 = !{!3, !9, i64 40}
!14 = !{!3, !7, i64 16}
!15 = !{!12, !4, i64 24}
!16 = !{!3, !8, i64 38}
!17 = !{!12, !4, i64 8}
!18 = !{!12, !4, i64 64}
!19 = !{!3, !7, i64 20}
!20 = !{!3, !7, i64 24}
!21 = !{!3, !7, i64 32}
!22 = !{!12, !4, i64 40}
!23 = !{!3, !7, i64 28}
!24 = !{!12, !4, i64 48}
!25 = !{!12, !4, i64 56}
!26 = !{!12, !4, i64 32}
!27 = !{!3, !8, i64 36}
!28 = !{!12, !4, i64 16}
!29 = !{!12, !4, i64 72}
!30 = !{!12, !4, i64 80}
!31 = !{!12, !4, i64 88}
