; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17669.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@verbose = internal global i32 1, align 4
@.str = private unnamed_addr constant [29 x i8] c"Dims_create(%d,2) = (%d,%d)\0A\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"Dims_create(%d,3_hydra_pm) = (%d,%d,%d)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca [3 x i32], align 4
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = call i32 (i32*, i8***, ...) bitcast (i32 (...)* @MPI_Init to i32 (i32*, i8***, ...)*)(i32* %4, i8*** %5)
  store i32 2, i32* %6, align 4
  br label %11

11:                                               ; preds = %77, %2
  %12 = load i32, i32* %6, align 4
  %13 = icmp slt i32 %12, 12
  br i1 %13, label %14, label %80

14:                                               ; preds = %11
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %22, %14
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 2
  br i1 %17, label %18, label %25

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %20
  store i32 0, i32* %21, align 4
  br label %22

22:                                               ; preds = %18
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %7, align 4
  br label %15

25:                                               ; preds = %15
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = mul nsw i32 %26, %27
  %29 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %30 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %28, i32 2, i32* %29)
  %31 = load i32, i32* @verbose, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %42

33:                                               ; preds = %25
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = mul nsw i32 %34, %35
  %37 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %38 = load i32, i32* %37, align 4
  %39 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %40 = load i32, i32* %39, align 4
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %36, i32 %38, i32 %40)
  br label %42

42:                                               ; preds = %33, %25
  store i32 0, i32* %7, align 4
  br label %43

43:                                               ; preds = %50, %42
  %44 = load i32, i32* %7, align 4
  %45 = icmp slt i32 %44, 3
  br i1 %45, label %46, label %53

46:                                               ; preds = %43
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %48
  store i32 0, i32* %49, align 4
  br label %50

50:                                               ; preds = %46
  %51 = load i32, i32* %7, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %7, align 4
  br label %43

53:                                               ; preds = %43
  %54 = load i32, i32* %6, align 4
  %55 = load i32, i32* %6, align 4
  %56 = mul nsw i32 %54, %55
  %57 = load i32, i32* %6, align 4
  %58 = mul nsw i32 %56, %57
  %59 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %60 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %58, i32 3, i32* %59)
  %61 = load i32, i32* @verbose, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %76

63:                                               ; preds = %53
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %6, align 4
  %66 = mul nsw i32 %64, %65
  %67 = load i32, i32* %6, align 4
  %68 = mul nsw i32 %66, %67
  %69 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %70 = load i32, i32* %69, align 4
  %71 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %72 = load i32, i32* %71, align 4
  %73 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %74 = load i32, i32* %73, align 4
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %68, i32 %70, i32 %72, i32 %74)
  br label %76

76:                                               ; preds = %63, %53
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %6, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %6, align 4
  br label %11

80:                                               ; preds = %11
  store i32 770, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %81

81:                                               ; preds = %88, %80
  %82 = load i32, i32* %7, align 4
  %83 = icmp slt i32 %82, 3
  br i1 %83, label %84, label %91

84:                                               ; preds = %81
  %85 = load i32, i32* %7, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %86
  store i32 0, i32* %87, align 4
  br label %88

88:                                               ; preds = %84
  %89 = load i32, i32* %7, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %7, align 4
  br label %81

91:                                               ; preds = %81
  %92 = load i32, i32* %9, align 4
  %93 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %94 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %92, i32 2, i32* %93)
  %95 = load i32, i32* @verbose, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %104

97:                                               ; preds = %91
  %98 = load i32, i32* %9, align 4
  %99 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %100 = load i32, i32* %99, align 4
  %101 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %102 = load i32, i32* %101, align 4
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %98, i32 %100, i32 %102)
  br label %104

104:                                              ; preds = %97, %91
  store i32 0, i32* %7, align 4
  br label %105

105:                                              ; preds = %112, %104
  %106 = load i32, i32* %7, align 4
  %107 = icmp slt i32 %106, 3
  br i1 %107, label %108, label %115

108:                                              ; preds = %105
  %109 = load i32, i32* %7, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %110
  store i32 0, i32* %111, align 4
  br label %112

112:                                              ; preds = %108
  %113 = load i32, i32* %7, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %7, align 4
  br label %105

115:                                              ; preds = %105
  %116 = load i32, i32* %9, align 4
  %117 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %118 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %116, i32 3, i32* %117)
  %119 = load i32, i32* @verbose, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %130

121:                                              ; preds = %115
  %122 = load i32, i32* %9, align 4
  %123 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %124 = load i32, i32* %123, align 4
  %125 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %126 = load i32, i32* %125, align 4
  %127 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %128 = load i32, i32* %127, align 4
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %122, i32 %124, i32 %126, i32 %128)
  br label %130

130:                                              ; preds = %121, %115
  store i32 17150, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %131

131:                                              ; preds = %138, %130
  %132 = load i32, i32* %7, align 4
  %133 = icmp slt i32 %132, 3
  br i1 %133, label %134, label %141

134:                                              ; preds = %131
  %135 = load i32, i32* %7, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %136
  store i32 0, i32* %137, align 4
  br label %138

138:                                              ; preds = %134
  %139 = load i32, i32* %7, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %7, align 4
  br label %131

141:                                              ; preds = %131
  %142 = load i32, i32* %9, align 4
  %143 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %144 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %142, i32 2, i32* %143)
  %145 = load i32, i32* @verbose, align 4
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %154

147:                                              ; preds = %141
  %148 = load i32, i32* %9, align 4
  %149 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %150 = load i32, i32* %149, align 4
  %151 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %152 = load i32, i32* %151, align 4
  %153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %148, i32 %150, i32 %152)
  br label %154

154:                                              ; preds = %147, %141
  store i32 0, i32* %7, align 4
  br label %155

155:                                              ; preds = %162, %154
  %156 = load i32, i32* %7, align 4
  %157 = icmp slt i32 %156, 3
  br i1 %157, label %158, label %165

158:                                              ; preds = %155
  %159 = load i32, i32* %7, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %160
  store i32 0, i32* %161, align 4
  br label %162

162:                                              ; preds = %158
  %163 = load i32, i32* %7, align 4
  %164 = add nsw i32 %163, 1
  store i32 %164, i32* %7, align 4
  br label %155

165:                                              ; preds = %155
  %166 = load i32, i32* %9, align 4
  %167 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %168 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %166, i32 3, i32* %167)
  %169 = load i32, i32* @verbose, align 4
  %170 = icmp ne i32 %169, 0
  br i1 %170, label %171, label %180

171:                                              ; preds = %165
  %172 = load i32, i32* %9, align 4
  %173 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %174 = load i32, i32* %173, align 4
  %175 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %176 = load i32, i32* %175, align 4
  %177 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 2
  %178 = load i32, i32* %177, align 4
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i32 %172, i32 %174, i32 %176, i32 %178)
  br label %180

180:                                              ; preds = %171, %165
  store i32 12, i32* %9, align 4
  store i32 0, i32* %7, align 4
  br label %181

181:                                              ; preds = %188, %180
  %182 = load i32, i32* %7, align 4
  %183 = icmp slt i32 %182, 3
  br i1 %183, label %184, label %191

184:                                              ; preds = %181
  %185 = load i32, i32* %7, align 4
  %186 = sext i32 %185 to i64
  %187 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 %186
  store i32 0, i32* %187, align 4
  br label %188

188:                                              ; preds = %184
  %189 = load i32, i32* %7, align 4
  %190 = add nsw i32 %189, 1
  store i32 %190, i32* %7, align 4
  br label %181

191:                                              ; preds = %181
  %192 = load i32, i32* %9, align 4
  %193 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i32 0, i32 0
  %194 = call i32 (i32, i32, i32*, ...) bitcast (i32 (...)* @MPI_Dims_create to i32 (i32, i32, i32*, ...)*)(i32 %192, i32 2, i32* %193)
  %195 = load i32, i32* @verbose, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %204

197:                                              ; preds = %191
  %198 = load i32, i32* %9, align 4
  %199 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 0
  %200 = load i32, i32* %199, align 4
  %201 = getelementptr inbounds [3 x i32], [3 x i32]* %8, i64 0, i64 1
  %202 = load i32, i32* %201, align 4
  %203 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %198, i32 %200, i32 %202)
  br label %204

204:                                              ; preds = %197, %191
  %205 = call i32 (...) @MPI_Finalize()
  ret i32 0
}

declare i32 @MPI_Init(...) #1

declare i32 @MPI_Dims_create(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @MPI_Finalize(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
