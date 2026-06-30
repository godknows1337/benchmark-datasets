; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@tc_moves_remaining = external global i32, align 4
@tc_time_remaining = external global i32, align 4
@tc_sudden_death = external global i32, align 4
@tc_secondary_moves = external global i32, align 4
@tc_secondary_time = external global i32, align 4
@tc_time_remaining_opponent = external global i32, align 4
@.str = private unnamed_addr constant [22 x i8] c"time control reached\0A\00", align 1
@tc_increment = external global i32, align 4
@last = external global [65 x i32*], align 16
@pondering = external global i8, align 1
@booking = external global i8, align 1
@searched_this_root_move = external global [256 x i8], align 16
@iteration_depth = external global i32, align 4
@time_type = external global i32, align 4
@start_time = external global i32, align 4
@search_depth = external global i32, align 4
@analyze_mode = external global i32, align 4
@absolute_time_limit = external global i32, align 4
@easy_move = external global i32, align 4
@search_time_limit = external global i32, align 4
@time_limit = external global i32, align 4
@root_value = external global i32, align 4
@root_alpha = external global i32, align 4
@search_failed_low = external global i32, align 4
@last_search_value = external global i32, align 4
@TimeSet.reduce = private unnamed_addr constant [6 x i32] [i32 96, i32 48, i32 24, i32 12, i32 6, i32 3], align 16
@tc_operator_time = external global i32, align 4
@move_number = external global i32, align 4
@tc_moves = external global i32, align 4
@tc_time = external global i32, align 4
@tc_safety_margin = external global i32, align 4
@moves_out_of_book = external global i32, align 4
@usage_level = external global i32, align 4
@mode = external global i32, align 4
@.str.1 = private unnamed_addr constant [51 x i8] c"crafty is behind %4.1f on time, reducing by 1/%d.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TimeAdjust(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %46

7:                                                ; preds = %2
  %8 = load i32, i32* @tc_moves_remaining, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* @tc_moves_remaining, align 4
  %10 = load i32, i32* @tc_time_remaining, align 4
  %11 = load i32, i32* %3, align 4
  %12 = icmp sgt i32 %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %7
  %14 = load i32, i32* %3, align 4
  br label %17

15:                                               ; preds = %7
  %16 = load i32, i32* @tc_time_remaining, align 4
  br label %17

17:                                               ; preds = %15, %13
  %18 = phi i32 [ %14, %13 ], [ %16, %15 ]
  %19 = load i32, i32* @tc_time_remaining, align 4
  %20 = sub nsw i32 %19, %18
  store i32 %20, i32* @tc_time_remaining, align 4
  %21 = load i32, i32* @tc_moves_remaining, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %38, label %23

23:                                               ; preds = %17
  %24 = load i32, i32* @tc_sudden_death, align 4
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 1, i32* @tc_sudden_death, align 4
  br label %27

27:                                               ; preds = %26, %23
  %28 = load i32, i32* @tc_secondary_moves, align 4
  %29 = load i32, i32* @tc_moves_remaining, align 4
  %30 = add nsw i32 %29, %28
  store i32 %30, i32* @tc_moves_remaining, align 4
  %31 = load i32, i32* @tc_secondary_time, align 4
  %32 = load i32, i32* @tc_time_remaining, align 4
  %33 = add nsw i32 %32, %31
  store i32 %33, i32* @tc_time_remaining, align 4
  %34 = load i32, i32* @tc_secondary_time, align 4
  %35 = load i32, i32* @tc_time_remaining_opponent, align 4
  %36 = add nsw i32 %35, %34
  store i32 %36, i32* @tc_time_remaining_opponent, align 4
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  br label %38

38:                                               ; preds = %27, %17
  %39 = load i32, i32* @tc_increment, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i32, i32* @tc_increment, align 4
  %43 = load i32, i32* @tc_time_remaining, align 4
  %44 = add nsw i32 %43, %42
  store i32 %44, i32* @tc_time_remaining, align 4
  br label %45

45:                                               ; preds = %41, %38
  br label %65

46:                                               ; preds = %2
  %47 = load i32, i32* @tc_time_remaining_opponent, align 4
  %48 = load i32, i32* %3, align 4
  %49 = icmp sgt i32 %47, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %46
  %51 = load i32, i32* %3, align 4
  br label %54

52:                                               ; preds = %46
  %53 = load i32, i32* @tc_time_remaining_opponent, align 4
  br label %54

54:                                               ; preds = %52, %50
  %55 = phi i32 [ %51, %50 ], [ %53, %52 ]
  %56 = load i32, i32* @tc_time_remaining_opponent, align 4
  %57 = sub nsw i32 %56, %55
  store i32 %57, i32* @tc_time_remaining_opponent, align 4
  %58 = load i32, i32* @tc_increment, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %54
  %61 = load i32, i32* @tc_increment, align 4
  %62 = load i32, i32* @tc_time_remaining_opponent, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* @tc_time_remaining_opponent, align 4
  br label %64

64:                                               ; preds = %60, %54
  br label %65

65:                                               ; preds = %64, %45
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TimeCheck(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %10 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %11 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 -1
  %13 = icmp eq i32* %10, %12
  br i1 %13, label %14, label %21

14:                                               ; preds = %1
  %15 = load i8, i8* @pondering, align 1
  %16 = icmp ne i8 %15, 0
  br i1 %16, label %21, label %17

17:                                               ; preds = %14
  %18 = load i8, i8* @booking, align 1
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %17
  store i32 1, i32* %2, align 4
  br label %197

21:                                               ; preds = %17, %14, %1
  store i32 0, i32* %9, align 4
  %22 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  store i32* %22, i32** %8, align 8
  br label %23

23:                                               ; preds = %41, %21
  %24 = load i32*, i32** %8, align 8
  %25 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %26 = icmp ult i32* %24, %25
  br i1 %26, label %27, label %44

27:                                               ; preds = %23
  %28 = load i32*, i32** %8, align 8
  %29 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %30 = ptrtoint i32* %28 to i64
  %31 = ptrtoint i32* %29 to i64
  %32 = sub i64 %30, %31
  %33 = sdiv exact i64 %32, 4
  %34 = getelementptr inbounds [256 x i8], [256 x i8]* @searched_this_root_move, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = icmp ne i8 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %27
  %38 = load i32, i32* %9, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %9, align 4
  br label %40

40:                                               ; preds = %37, %27
  br label %41

41:                                               ; preds = %40
  %42 = load i32*, i32** %8, align 8
  %43 = getelementptr inbounds i32, i32* %42, i32 1
  store i32* %43, i32** %8, align 8
  br label %23

44:                                               ; preds = %23
  %45 = load i32, i32* %9, align 4
  %46 = icmp eq i32 %45, 1
  br i1 %46, label %47, label %48

47:                                               ; preds = %44
  store i32 1, i32* %3, align 4
  br label %48

48:                                               ; preds = %47, %44
  %49 = load i32, i32* @iteration_depth, align 4
  %50 = icmp sle i32 %49, 2
  br i1 %50, label %51, label %52

51:                                               ; preds = %48
  store i32 0, i32* %2, align 4
  br label %197

52:                                               ; preds = %48
  %53 = load i32, i32* @time_type, align 4
  %54 = call i32 @GetTime(i32 %53)
  %55 = load i32, i32* @start_time, align 4
  %56 = sub i32 %54, %55
  store i32 %56, i32* %4, align 4
  %57 = load i32, i32* @search_depth, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %66, label %59

59:                                               ; preds = %52
  %60 = load i8, i8* @pondering, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %66, label %63

63:                                               ; preds = %59
  %64 = load i32, i32* @analyze_mode, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %67

66:                                               ; preds = %63, %59, %52
  store i32 0, i32* %2, align 4
  br label %197

67:                                               ; preds = %63
  %68 = load i32, i32* %4, align 4
  %69 = load i32, i32* @absolute_time_limit, align 4
  %70 = icmp sgt i32 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %67
  store i32 1, i32* %2, align 4
  br label %197

72:                                               ; preds = %67
  %73 = load i32, i32* @easy_move, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %88

75:                                               ; preds = %72
  %76 = load i32, i32* @search_time_limit, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %88, label %78

78:                                               ; preds = %75
  %79 = load i32, i32* @time_limit, align 4
  %80 = icmp sgt i32 %79, 100
  br i1 %80, label %81, label %87

81:                                               ; preds = %78
  %82 = load i32, i32* %4, align 4
  %83 = load i32, i32* @time_limit, align 4
  %84 = sdiv i32 %83, 3
  %85 = icmp slt i32 %82, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %81
  store i32 0, i32* %2, align 4
  br label %197

87:                                               ; preds = %81, %78
  br label %94

88:                                               ; preds = %75, %72
  %89 = load i32, i32* %4, align 4
  %90 = load i32, i32* @time_limit, align 4
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  store i32 0, i32* %2, align 4
  br label %197

93:                                               ; preds = %88
  br label %94

94:                                               ; preds = %93, %87
  %95 = load i32, i32* @search_time_limit, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  store i32 1, i32* %2, align 4
  br label %197

98:                                               ; preds = %94
  %99 = load i32, i32* @root_value, align 4
  %100 = load i32, i32* @root_alpha, align 4
  %101 = icmp eq i32 %99, %100
  br i1 %101, label %102, label %133

102:                                              ; preds = %98
  %103 = load i32, i32* @search_failed_low, align 4
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %133, label %105

105:                                              ; preds = %102
  store i32 0, i32* %7, align 4
  %106 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  store i32* %106, i32** %8, align 8
  br label %107

107:                                              ; preds = %125, %105
  %108 = load i32*, i32** %8, align 8
  %109 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %110 = icmp ult i32* %108, %109
  br i1 %110, label %111, label %128

111:                                              ; preds = %107
  %112 = load i32*, i32** %8, align 8
  %113 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %114 = ptrtoint i32* %112 to i64
  %115 = ptrtoint i32* %113 to i64
  %116 = sub i64 %114, %115
  %117 = sdiv exact i64 %116, 4
  %118 = getelementptr inbounds [256 x i8], [256 x i8]* @searched_this_root_move, i64 0, i64 %117
  %119 = load i8, i8* %118, align 1
  %120 = icmp ne i8 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %111
  %122 = load i32, i32* %7, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %7, align 4
  br label %124

124:                                              ; preds = %121, %111
  br label %125

125:                                              ; preds = %124
  %126 = load i32*, i32** %8, align 8
  %127 = getelementptr inbounds i32, i32* %126, i32 1
  store i32* %127, i32** %8, align 8
  br label %107

128:                                              ; preds = %107
  %129 = load i32, i32* %7, align 4
  %130 = icmp eq i32 %129, 1
  br i1 %130, label %131, label %132

131:                                              ; preds = %128
  store i32 1, i32* %2, align 4
  br label %197

132:                                              ; preds = %128
  br label %133

133:                                              ; preds = %132, %102, %98
  %134 = load i32, i32* @root_value, align 4
  store i32 %134, i32* %5, align 4
  %135 = load i32, i32* @last_search_value, align 4
  store i32 %135, i32* %6, align 4
  %136 = load i32, i32* %5, align 4
  %137 = load i32, i32* %6, align 4
  %138 = sub nsw i32 %137, 33
  %139 = icmp sge i32 %136, %138
  br i1 %139, label %140, label %143

140:                                              ; preds = %133
  %141 = load i32, i32* @search_failed_low, align 4
  %142 = icmp ne i32 %141, 0
  br i1 %142, label %143, label %151

143:                                              ; preds = %140, %133
  %144 = load i32, i32* %5, align 4
  %145 = icmp sgt i32 %144, 350
  br i1 %145, label %146, label %159

146:                                              ; preds = %143
  %147 = load i32, i32* %5, align 4
  %148 = load i32, i32* %6, align 4
  %149 = sub nsw i32 %148, 67
  %150 = icmp sge i32 %147, %149
  br i1 %150, label %151, label %159

151:                                              ; preds = %146, %140
  %152 = load i32, i32* %4, align 4
  %153 = load i32, i32* @time_limit, align 4
  %154 = mul nsw i32 %153, 2
  %155 = icmp sgt i32 %152, %154
  br i1 %155, label %156, label %157

156:                                              ; preds = %151
  store i32 1, i32* %2, align 4
  br label %197

157:                                              ; preds = %151
  %158 = load i32, i32* %3, align 4
  store i32 %158, i32* %2, align 4
  br label %197

159:                                              ; preds = %146, %143
  %160 = load i32, i32* %4, align 4
  %161 = sitofp i32 %160 to double
  %162 = load i32, i32* @time_limit, align 4
  %163 = sitofp i32 %162 to double
  %164 = fmul double %163, 2.500000e+00
  %165 = fcmp olt double %161, %164
  br i1 %165, label %166, label %172

166:                                              ; preds = %159
  %167 = load i32, i32* %4, align 4
  %168 = add nsw i32 %167, 500
  %169 = load i32, i32* @tc_time_remaining, align 4
  %170 = icmp slt i32 %168, %169
  br i1 %170, label %171, label %172

171:                                              ; preds = %166
  store i32 0, i32* %2, align 4
  br label %197

172:                                              ; preds = %166, %159
  %173 = load i32, i32* %5, align 4
  %174 = load i32, i32* %6, align 4
  %175 = sub nsw i32 %174, 67
  %176 = icmp sge i32 %173, %175
  br i1 %176, label %177, label %180

177:                                              ; preds = %172
  %178 = load i32, i32* @search_failed_low, align 4
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %180, label %183

180:                                              ; preds = %177, %172
  %181 = load i32, i32* %5, align 4
  %182 = icmp sgt i32 %181, 550
  br i1 %182, label %183, label %185

183:                                              ; preds = %180, %177
  %184 = load i32, i32* %3, align 4
  store i32 %184, i32* %2, align 4
  br label %197

185:                                              ; preds = %180
  %186 = load i32, i32* %4, align 4
  %187 = load i32, i32* @time_limit, align 4
  %188 = mul nsw i32 %187, 6
  %189 = icmp slt i32 %186, %188
  br i1 %189, label %190, label %196

190:                                              ; preds = %185
  %191 = load i32, i32* %4, align 4
  %192 = add nsw i32 %191, 500
  %193 = load i32, i32* @tc_time_remaining, align 4
  %194 = icmp slt i32 %192, %193
  br i1 %194, label %195, label %196

195:                                              ; preds = %190
  store i32 0, i32* %2, align 4
  br label %197

196:                                              ; preds = %190, %185
  store i32 1, i32* %2, align 4
  br label %197

197:                                              ; preds = %196, %195, %183, %171, %157, %156, %131, %97, %92, %86, %71, %66, %51, %20
  %198 = load i32, i32* %2, align 4
  ret i32 %198
}

declare i32 @GetTime(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TimeSet(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [6 x double], align 16
  %4 = alloca [6 x i32], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %9 = bitcast [6 x double]* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 48, i1 false)
  %10 = bitcast i8* %9 to [6 x double]*
  %11 = getelementptr [6 x double], [6 x double]* %10, i32 0, i32 0
  store double 3.200000e+01, double* %11
  %12 = getelementptr [6 x double], [6 x double]* %10, i32 0, i32 1
  store double 1.600000e+01, double* %12
  %13 = getelementptr [6 x double], [6 x double]* %10, i32 0, i32 2
  store double 8.000000e+00, double* %13
  %14 = getelementptr [6 x double], [6 x double]* %10, i32 0, i32 3
  store double 4.000000e+00, double* %14
  %15 = getelementptr [6 x double], [6 x double]* %10, i32 0, i32 4
  store double 2.000000e+00, double* %15
  %16 = getelementptr [6 x double], [6 x double]* %10, i32 0, i32 5
  store double 1.500000e+00, double* %16
  %17 = bitcast [6 x i32]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([6 x i32]* @TimeSet.reduce to i8*), i64 24, i1 false)
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %18 = load i32, i32* @tc_sudden_death, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %62

20:                                               ; preds = %1
  %21 = load i32, i32* @tc_increment, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %45

23:                                               ; preds = %20
  %24 = load i32, i32* @tc_time_remaining, align 4
  %25 = load i32, i32* @tc_operator_time, align 4
  %26 = load i32, i32* @tc_moves_remaining, align 4
  %27 = mul nsw i32 %25, %26
  %28 = sub nsw i32 %24, %27
  %29 = sdiv i32 %28, 25
  %30 = load i32, i32* @tc_increment, align 4
  %31 = add nsw i32 %29, %30
  store i32 %31, i32* @time_limit, align 4
  %32 = load i32, i32* @tc_time_remaining, align 4
  %33 = icmp slt i32 %32, 3000
  br i1 %33, label %34, label %36

34:                                               ; preds = %23
  %35 = load i32, i32* @tc_increment, align 4
  store i32 %35, i32* @time_limit, align 4
  br label %36

36:                                               ; preds = %34, %23
  %37 = load i32, i32* @tc_time_remaining, align 4
  %38 = icmp slt i32 %37, 1500
  br i1 %38, label %39, label %42

39:                                               ; preds = %36
  %40 = load i32, i32* @tc_increment, align 4
  %41 = sdiv i32 %40, 2
  store i32 %41, i32* @time_limit, align 4
  br label %42

42:                                               ; preds = %39, %36
  %43 = load i32, i32* @tc_time_remaining, align 4
  %44 = sdiv i32 %43, 2
  store i32 %44, i32* @absolute_time_limit, align 4
  br label %61

45:                                               ; preds = %20
  %46 = load i32, i32* @tc_time_remaining, align 4
  %47 = sdiv i32 %46, 30
  store i32 %47, i32* @time_limit, align 4
  %48 = load i32, i32* @time_limit, align 4
  %49 = mul nsw i32 %48, 6
  %50 = load i32, i32* @tc_time_remaining, align 4
  %51 = sdiv i32 %50, 2
  %52 = icmp slt i32 %49, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %45
  %54 = load i32, i32* @time_limit, align 4
  %55 = mul nsw i32 %54, 6
  br label %59

56:                                               ; preds = %45
  %57 = load i32, i32* @tc_time_remaining, align 4
  %58 = sdiv i32 %57, 2
  br label %59

59:                                               ; preds = %56, %53
  %60 = phi i32 [ %55, %53 ], [ %58, %56 ]
  store i32 %60, i32* @absolute_time_limit, align 4
  br label %61

61:                                               ; preds = %59, %42
  br label %148

62:                                               ; preds = %1
  %63 = load i32, i32* @move_number, align 4
  %64 = load i32, i32* @tc_moves, align 4
  %65 = icmp sle i32 %63, %64
  br i1 %65, label %66, label %74

66:                                               ; preds = %62
  %67 = load i32, i32* @tc_time, align 4
  %68 = load i32, i32* @tc_operator_time, align 4
  %69 = load i32, i32* @tc_moves_remaining, align 4
  %70 = mul nsw i32 %68, %69
  %71 = sub nsw i32 %67, %70
  %72 = load i32, i32* @tc_moves, align 4
  %73 = sdiv i32 %71, %72
  store i32 %73, i32* %8, align 4
  br label %82

74:                                               ; preds = %62
  %75 = load i32, i32* @tc_secondary_time, align 4
  %76 = load i32, i32* @tc_operator_time, align 4
  %77 = load i32, i32* @tc_moves_remaining, align 4
  %78 = mul nsw i32 %76, %77
  %79 = sub nsw i32 %75, %78
  %80 = load i32, i32* @tc_secondary_moves, align 4
  %81 = sdiv i32 %79, %80
  store i32 %81, i32* %8, align 4
  br label %82

82:                                               ; preds = %74, %66
  %83 = load i32, i32* @tc_time_remaining, align 4
  %84 = load i32, i32* @tc_operator_time, align 4
  %85 = load i32, i32* @tc_moves_remaining, align 4
  %86 = mul nsw i32 %84, %85
  %87 = sub nsw i32 %83, %86
  %88 = load i32, i32* %8, align 4
  %89 = load i32, i32* @tc_moves_remaining, align 4
  %90 = mul nsw i32 %88, %89
  %91 = sub nsw i32 %87, %90
  %92 = icmp sgt i32 %91, 0
  br i1 %92, label %93, label %103

93:                                               ; preds = %82
  %94 = load i32, i32* @tc_time_remaining, align 4
  %95 = load i32, i32* @tc_operator_time, align 4
  %96 = load i32, i32* @tc_moves_remaining, align 4
  %97 = mul nsw i32 %95, %96
  %98 = sub nsw i32 %94, %97
  %99 = load i32, i32* %8, align 4
  %100 = load i32, i32* @tc_moves_remaining, align 4
  %101 = mul nsw i32 %99, %100
  %102 = sub nsw i32 %98, %101
  br label %104

103:                                              ; preds = %82
  br label %104

104:                                              ; preds = %103, %93
  %105 = phi i32 [ %102, %93 ], [ 0, %103 ]
  store i32 %105, i32* %6, align 4
  %106 = load i32, i32* @tc_time_remaining, align 4
  %107 = load i32, i32* @tc_operator_time, align 4
  %108 = load i32, i32* @tc_moves_remaining, align 4
  %109 = mul nsw i32 %107, %108
  %110 = sub nsw i32 %106, %109
  %111 = load i32, i32* @tc_moves_remaining, align 4
  %112 = load i32, i32* @tc_increment, align 4
  %113 = mul nsw i32 %111, %112
  %114 = add nsw i32 %110, %113
  %115 = load i32, i32* @tc_moves_remaining, align 4
  %116 = sdiv i32 %114, %115
  store i32 %116, i32* %7, align 4
  %117 = load i32, i32* %6, align 4
  %118 = load i32, i32* @tc_safety_margin, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %130

120:                                              ; preds = %104
  %121 = load i32, i32* %7, align 4
  %122 = load i32, i32* %8, align 4
  %123 = icmp slt i32 %121, %122
  br i1 %123, label %124, label %126

124:                                              ; preds = %120
  %125 = load i32, i32* %7, align 4
  br label %128

126:                                              ; preds = %120
  %127 = load i32, i32* %8, align 4
  br label %128

128:                                              ; preds = %126, %124
  %129 = phi i32 [ %125, %124 ], [ %127, %126 ]
  store i32 %129, i32* @time_limit, align 4
  br label %147

130:                                              ; preds = %104
  %131 = load i32, i32* %7, align 4
  %132 = sitofp i32 %131 to double
  %133 = load i32, i32* %8, align 4
  %134 = sitofp i32 %133 to double
  %135 = fmul double 2.000000e+00, %134
  %136 = fcmp olt double %132, %135
  br i1 %136, label %137, label %140

137:                                              ; preds = %130
  %138 = load i32, i32* %7, align 4
  %139 = sitofp i32 %138 to double
  br label %144

140:                                              ; preds = %130
  %141 = load i32, i32* %8, align 4
  %142 = sitofp i32 %141 to double
  %143 = fmul double 2.000000e+00, %142
  br label %144

144:                                              ; preds = %140, %137
  %145 = phi double [ %139, %137 ], [ %143, %140 ]
  %146 = fptosi double %145 to i32
  store i32 %146, i32* @time_limit, align 4
  br label %147

147:                                              ; preds = %144, %128
  br label %148

148:                                              ; preds = %147, %61
  %149 = load i32, i32* %6, align 4
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %148
  store i32 0, i32* %6, align 4
  br label %152

152:                                              ; preds = %151, %148
  %153 = load i32, i32* @tc_increment, align 4
  %154 = icmp sgt i32 %153, 200
  br i1 %154, label %155, label %163

155:                                              ; preds = %152
  %156 = load i32, i32* @moves_out_of_book, align 4
  %157 = icmp slt i32 %156, 2
  br i1 %157, label %158, label %163

158:                                              ; preds = %155
  %159 = load i32, i32* @time_limit, align 4
  %160 = sitofp i32 %159 to double
  %161 = fmul double %160, 1.200000e+00
  %162 = fptosi double %161 to i32
  store i32 %162, i32* @time_limit, align 4
  br label %163

163:                                              ; preds = %158, %155, %152
  %164 = load i32, i32* @time_limit, align 4
  %165 = icmp sle i32 %164, 0
  br i1 %165, label %166, label %167

166:                                              ; preds = %163
  store i32 5, i32* @time_limit, align 4
  br label %167

167:                                              ; preds = %166, %163
  %168 = load i32, i32* @time_limit, align 4
  %169 = load i32, i32* %6, align 4
  %170 = sdiv i32 %169, 2
  %171 = add nsw i32 %168, %170
  %172 = load i32, i32* @tc_time_remaining, align 4
  %173 = load i32, i32* @tc_operator_time, align 4
  %174 = load i32, i32* @tc_moves_remaining, align 4
  %175 = mul nsw i32 %173, %174
  %176 = sub nsw i32 %172, %175
  %177 = sdiv i32 %176, 4
  %178 = add nsw i32 %171, %177
  store i32 %178, i32* @absolute_time_limit, align 4
  %179 = load i32, i32* @absolute_time_limit, align 4
  %180 = load i32, i32* @time_limit, align 4
  %181 = mul nsw i32 6, %180
  %182 = icmp sgt i32 %179, %181
  br i1 %182, label %183, label %186

183:                                              ; preds = %167
  %184 = load i32, i32* @time_limit, align 4
  %185 = mul nsw i32 6, %184
  store i32 %185, i32* @absolute_time_limit, align 4
  br label %186

186:                                              ; preds = %183, %167
  %187 = load i32, i32* @absolute_time_limit, align 4
  %188 = load i32, i32* @tc_time_remaining, align 4
  %189 = sdiv i32 %188, 2
  %190 = icmp sgt i32 %187, %189
  br i1 %190, label %191, label %194

191:                                              ; preds = %186
  %192 = load i32, i32* @tc_time_remaining, align 4
  %193 = sdiv i32 %192, 2
  store i32 %193, i32* @absolute_time_limit, align 4
  br label %194

194:                                              ; preds = %191, %186
  %195 = load i32, i32* @usage_level, align 4
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %206

197:                                              ; preds = %194
  %198 = load i32, i32* @usage_level, align 4
  %199 = sitofp i32 %198 to double
  %200 = fdiv double %199, 1.000000e+02
  %201 = fadd double 1.000000e+00, %200
  %202 = load i32, i32* @time_limit, align 4
  %203 = sitofp i32 %202 to double
  %204 = fmul double %203, %201
  %205 = fptosi double %204 to i32
  store i32 %205, i32* @time_limit, align 4
  br label %206

206:                                              ; preds = %197, %194
  %207 = load i32, i32* @mode, align 4
  %208 = icmp ne i32 %207, 1
  br i1 %208, label %209, label %272

209:                                              ; preds = %206
  %210 = load i32, i32* @tc_increment, align 4
  %211 = icmp ne i32 %210, 0
  br i1 %211, label %272, label %212

212:                                              ; preds = %209
  store i32 0, i32* %5, align 4
  br label %213

213:                                              ; preds = %244, %212
  %214 = load i32, i32* %5, align 4
  %215 = icmp slt i32 %214, 6
  br i1 %215, label %216, label %247

216:                                              ; preds = %213
  %217 = load i32, i32* @tc_time_remaining, align 4
  %218 = sitofp i32 %217 to double
  %219 = load i32, i32* %5, align 4
  %220 = sext i32 %219 to i64
  %221 = getelementptr inbounds [6 x double], [6 x double]* %3, i64 0, i64 %220
  %222 = load double, double* %221, align 8
  %223 = fmul double %218, %222
  %224 = load i32, i32* @tc_time_remaining_opponent, align 4
  %225 = sitofp i32 %224 to double
  %226 = fcmp olt double %223, %225
  br i1 %226, label %227, label %243

227:                                              ; preds = %216
  %228 = load i32, i32* @time_limit, align 4
  %229 = load i32, i32* %5, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds [6 x i32], [6 x i32]* %4, i64 0, i64 %230
  %232 = load i32, i32* %231, align 4
  %233 = sdiv i32 %228, %232
  store i32 %233, i32* @time_limit, align 4
  %234 = load i32, i32* %5, align 4
  %235 = sext i32 %234 to i64
  %236 = getelementptr inbounds [6 x double], [6 x double]* %3, i64 0, i64 %235
  %237 = load double, double* %236, align 8
  %238 = load i32, i32* %5, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds [6 x i32], [6 x i32]* %4, i64 0, i64 %239
  %241 = load i32, i32* %240, align 4
  %242 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), double %237, i32 %241)
  br label %247

243:                                              ; preds = %216
  br label %244

244:                                              ; preds = %243
  %245 = load i32, i32* %5, align 4
  %246 = add nsw i32 %245, 1
  store i32 %246, i32* %5, align 4
  br label %213

247:                                              ; preds = %227, %213
  %248 = load i32, i32* @tc_increment, align 4
  %249 = icmp eq i32 %248, 0
  br i1 %249, label %250, label %271

250:                                              ; preds = %247
  %251 = load i32, i32* @tc_time_remaining_opponent, align 4
  %252 = load i32, i32* @tc_time_remaining, align 4
  %253 = icmp sgt i32 %251, %252
  br i1 %253, label %254, label %271

254:                                              ; preds = %250
  %255 = load i32, i32* @tc_time_remaining, align 4
  %256 = icmp slt i32 %255, 3000
  br i1 %256, label %257, label %260

257:                                              ; preds = %254
  %258 = load i32, i32* @time_limit, align 4
  %259 = sdiv i32 %258, 2
  store i32 %259, i32* @time_limit, align 4
  br label %260

260:                                              ; preds = %257, %254
  %261 = load i32, i32* @tc_time_remaining, align 4
  %262 = icmp slt i32 %261, 2000
  br i1 %262, label %263, label %266

263:                                              ; preds = %260
  %264 = load i32, i32* @time_limit, align 4
  %265 = sdiv i32 %264, 2
  store i32 %265, i32* @time_limit, align 4
  br label %266

266:                                              ; preds = %263, %260
  %267 = load i32, i32* @tc_time_remaining, align 4
  %268 = icmp slt i32 %267, 1000
  br i1 %268, label %269, label %270

269:                                              ; preds = %266
  store i32 1, i32* @time_limit, align 4
  br label %270

270:                                              ; preds = %269, %266
  br label %271

271:                                              ; preds = %270, %250, %247
  br label %272

272:                                              ; preds = %271, %209, %206
  %273 = load i32, i32* @search_time_limit, align 4
  %274 = icmp ne i32 %273, 0
  br i1 %274, label %275, label %278

275:                                              ; preds = %272
  %276 = load i32, i32* @search_time_limit, align 4
  store i32 %276, i32* @time_limit, align 4
  %277 = load i32, i32* @time_limit, align 4
  store i32 %277, i32* @absolute_time_limit, align 4
  br label %278

278:                                              ; preds = %275, %272
  %279 = load i32, i32* %2, align 4
  %280 = icmp eq i32 %279, 2
  br i1 %280, label %285, label %281

281:                                              ; preds = %278
  %282 = load i8, i8* @booking, align 1
  %283 = sext i8 %282 to i32
  %284 = icmp ne i32 %283, 0
  br i1 %284, label %285, label %290

285:                                              ; preds = %281, %278
  %286 = load i32, i32* @time_limit, align 4
  %287 = sdiv i32 %286, 10
  store i32 %287, i32* @time_limit, align 4
  %288 = load i32, i32* @time_limit, align 4
  %289 = mul nsw i32 %288, 3
  store i32 %289, i32* @absolute_time_limit, align 4
  br label %290

290:                                              ; preds = %285, %281
  %291 = load i32, i32* @tc_sudden_death, align 4
  %292 = icmp ne i32 %291, 0
  br i1 %292, label %308, label %293

293:                                              ; preds = %290
  %294 = load i32, i32* @search_time_limit, align 4
  %295 = icmp ne i32 %294, 0
  br i1 %295, label %308, label %296

296:                                              ; preds = %293
  %297 = load i32, i32* @time_limit, align 4
  %298 = load i32, i32* @tc_time, align 4
  %299 = mul nsw i32 3, %298
  %300 = load i32, i32* @tc_moves, align 4
  %301 = sdiv i32 %299, %300
  %302 = icmp sgt i32 %297, %301
  br i1 %302, label %303, label %308

303:                                              ; preds = %296
  %304 = load i32, i32* @tc_time, align 4
  %305 = mul nsw i32 3, %304
  %306 = load i32, i32* @tc_moves, align 4
  %307 = sdiv i32 %305, %306
  store i32 %307, i32* @time_limit, align 4
  br label %308

308:                                              ; preds = %303, %296, %293, %290
  %309 = load i32, i32* @time_limit, align 4
  %310 = icmp sle i32 %309, 1
  br i1 %310, label %311, label %312

311:                                              ; preds = %308
  store i32 1, i32* @time_limit, align 4
  store i32 0, i32* @usage_level, align 4
  br label %312

312:                                              ; preds = %311, %308
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
