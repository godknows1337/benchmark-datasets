; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47945.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XEmacLite = type { %struct.XEmacLite_Config, i32, i32, i32, void (i8*)*, i8*, void (i8*)*, i8* }
%struct.XEmacLite_Config = type { i16, i64, i8, i8, i8, i8 }

@XEmacLite_SelfTest.TestString = private unnamed_addr constant [4 x i8] c"\DE\AD\BE\EF", align 1
@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XEmacLite_SelfTest(%struct.XEmacLite* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XEmacLite*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca [4 x i8], align 1
  %7 = alloca [4 x i8], align 1
  store %struct.XEmacLite* %0, %struct.XEmacLite** %3, align 8
  %8 = bitcast [4 x i8]* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @XEmacLite_SelfTest.TestString, i32 0, i32 0), i64 4, i1 false)
  %9 = bitcast [4 x i8]* %7 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %9, i8 0, i64 4, i1 false)
  %10 = load %struct.XEmacLite*, %struct.XEmacLite** %3, align 8
  %11 = icmp ne %struct.XEmacLite* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %14

13:                                               ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8670)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %169

14:                                               ; preds = %12
  %15 = load %struct.XEmacLite*, %struct.XEmacLite** %3, align 8
  %16 = getelementptr inbounds %struct.XEmacLite, %struct.XEmacLite* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.XEmacLite_Config, %struct.XEmacLite_Config* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %18, 0
  store i64 %19, i64* %4, align 8
  %20 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %21 = load i64, i64* %4, align 8
  %22 = inttoptr i64 %21 to i64*
  call void @XEmacLite_AlignedWrite(i8* %20, i64* %22, i32 4)
  %23 = load i64, i64* %4, align 8
  %24 = inttoptr i64 %23 to i64*
  %25 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @XEmacLite_AlignedRead(i64* %24, i8* %25, i32 4)
  store i8 0, i8* %5, align 1
  br label %26

26:                                               ; preds = %47, %14
  %27 = load i8, i8* %5, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp slt i32 %28, 4
  br i1 %29, label %30, label %50

30:                                               ; preds = %26
  %31 = load i8, i8* %5, align 1
  %32 = zext i8 %31 to i64
  %33 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = load i8, i8* %5, align 1
  %37 = zext i8 %36 to i64
  %38 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp ne i32 %35, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %30
  store i32 1, i32* %2, align 4
  br label %169

43:                                               ; preds = %30
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i64
  %46 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %45
  store i8 0, i8* %46, align 1
  br label %47

47:                                               ; preds = %43
  %48 = load i8, i8* %5, align 1
  %49 = add i8 %48, 1
  store i8 %49, i8* %5, align 1
  br label %26

50:                                               ; preds = %26
  %51 = load %struct.XEmacLite*, %struct.XEmacLite** %3, align 8
  %52 = getelementptr inbounds %struct.XEmacLite, %struct.XEmacLite* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.XEmacLite_Config, %struct.XEmacLite_Config* %52, i32 0, i32 2
  %54 = load i8, i8* %53, align 8
  %55 = zext i8 %54 to i32
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %91

57:                                               ; preds = %50
  %58 = load i64, i64* %4, align 8
  %59 = add i64 %58, 2048
  store i64 %59, i64* %4, align 8
  %60 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %61 = load i64, i64* %4, align 8
  %62 = inttoptr i64 %61 to i64*
  call void @XEmacLite_AlignedWrite(i8* %60, i64* %62, i32 4)
  %63 = load i64, i64* %4, align 8
  %64 = inttoptr i64 %63 to i64*
  %65 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @XEmacLite_AlignedRead(i64* %64, i8* %65, i32 4)
  store i8 0, i8* %5, align 1
  br label %66

66:                                               ; preds = %87, %57
  %67 = load i8, i8* %5, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp slt i32 %68, 4
  br i1 %69, label %70, label %90

70:                                               ; preds = %66
  %71 = load i8, i8* %5, align 1
  %72 = zext i8 %71 to i64
  %73 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = load i8, i8* %5, align 1
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = icmp ne i32 %75, %80
  br i1 %81, label %82, label %83

82:                                               ; preds = %70
  store i32 1, i32* %2, align 4
  br label %169

83:                                               ; preds = %70
  %84 = load i8, i8* %5, align 1
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %85
  store i8 0, i8* %86, align 1
  br label %87

87:                                               ; preds = %83
  %88 = load i8, i8* %5, align 1
  %89 = add i8 %88, 1
  store i8 %89, i8* %5, align 1
  br label %66

90:                                               ; preds = %66
  br label %91

91:                                               ; preds = %90, %50
  %92 = load %struct.XEmacLite*, %struct.XEmacLite** %3, align 8
  %93 = getelementptr inbounds %struct.XEmacLite, %struct.XEmacLite* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.XEmacLite_Config, %struct.XEmacLite_Config* %93, i32 0, i32 1
  %95 = load i64, i64* %94, align 8
  %96 = add i64 %95, 4096
  store i64 %96, i64* %4, align 8
  %97 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %98 = load i64, i64* %4, align 8
  %99 = inttoptr i64 %98 to i64*
  call void @XEmacLite_AlignedWrite(i8* %97, i64* %99, i32 4)
  %100 = load i64, i64* %4, align 8
  %101 = inttoptr i64 %100 to i64*
  %102 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @XEmacLite_AlignedRead(i64* %101, i8* %102, i32 4)
  store i8 0, i8* %5, align 1
  br label %103

103:                                              ; preds = %124, %91
  %104 = load i8, i8* %5, align 1
  %105 = zext i8 %104 to i32
  %106 = icmp slt i32 %105, 4
  br i1 %106, label %107, label %127

107:                                              ; preds = %103
  %108 = load i8, i8* %5, align 1
  %109 = zext i8 %108 to i64
  %110 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %109
  %111 = load i8, i8* %110, align 1
  %112 = zext i8 %111 to i32
  %113 = load i8, i8* %5, align 1
  %114 = zext i8 %113 to i64
  %115 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i64 0, i64 %114
  %116 = load i8, i8* %115, align 1
  %117 = zext i8 %116 to i32
  %118 = icmp ne i32 %112, %117
  br i1 %118, label %119, label %120

119:                                              ; preds = %107
  store i32 1, i32* %2, align 4
  br label %169

120:                                              ; preds = %107
  %121 = load i8, i8* %5, align 1
  %122 = zext i8 %121 to i64
  %123 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %122
  store i8 0, i8* %123, align 1
  br label %124

124:                                              ; preds = %120
  %125 = load i8, i8* %5, align 1
  %126 = add i8 %125, 1
  store i8 %126, i8* %5, align 1
  br label %103

127:                                              ; preds = %103
  %128 = load %struct.XEmacLite*, %struct.XEmacLite** %3, align 8
  %129 = getelementptr inbounds %struct.XEmacLite, %struct.XEmacLite* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.XEmacLite_Config, %struct.XEmacLite_Config* %129, i32 0, i32 3
  %131 = load i8, i8* %130, align 1
  %132 = zext i8 %131 to i32
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %168

134:                                              ; preds = %127
  %135 = load i64, i64* %4, align 8
  %136 = add i64 %135, 2048
  store i64 %136, i64* %4, align 8
  %137 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i32 0, i32 0
  %138 = load i64, i64* %4, align 8
  %139 = inttoptr i64 %138 to i64*
  call void @XEmacLite_AlignedWrite(i8* %137, i64* %139, i32 4)
  %140 = load i64, i64* %4, align 8
  %141 = inttoptr i64 %140 to i64*
  %142 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @XEmacLite_AlignedRead(i64* %141, i8* %142, i32 4)
  store i8 0, i8* %5, align 1
  br label %143

143:                                              ; preds = %164, %134
  %144 = load i8, i8* %5, align 1
  %145 = zext i8 %144 to i32
  %146 = icmp slt i32 %145, 4
  br i1 %146, label %147, label %167

147:                                              ; preds = %143
  %148 = load i8, i8* %5, align 1
  %149 = zext i8 %148 to i64
  %150 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %149
  %151 = load i8, i8* %150, align 1
  %152 = zext i8 %151 to i32
  %153 = load i8, i8* %5, align 1
  %154 = zext i8 %153 to i64
  %155 = getelementptr inbounds [4 x i8], [4 x i8]* %6, i64 0, i64 %154
  %156 = load i8, i8* %155, align 1
  %157 = zext i8 %156 to i32
  %158 = icmp ne i32 %152, %157
  br i1 %158, label %159, label %160

159:                                              ; preds = %147
  store i32 1, i32* %2, align 4
  br label %169

160:                                              ; preds = %147
  %161 = load i8, i8* %5, align 1
  %162 = zext i8 %161 to i64
  %163 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 %162
  store i8 0, i8* %163, align 1
  br label %164

164:                                              ; preds = %160
  %165 = load i8, i8* %5, align 1
  %166 = add i8 %165, 1
  store i8 %166, i8* %5, align 1
  br label %143

167:                                              ; preds = %143
  br label %168

168:                                              ; preds = %167, %127
  store i32 0, i32* %2, align 4
  br label %169

169:                                              ; preds = %168, %159, %119, %82, %42, %13
  %170 = load i32, i32* %2, align 4
  ret i32 %170
}

declare void @Xil_Assert(i8*, i32) #1

declare void @XEmacLite_AlignedWrite(i8*, i64*, i32) #1

declare void @XEmacLite_AlignedRead(i64*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
