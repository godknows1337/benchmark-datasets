; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.s_xdchange = type { %struct.s_xdchange*, i64, i64, i64, i64, i32 }
%struct.s_xdemitconf = type { i64, i64, i64, i64 (i8*, i64, i8*, i64, i8*)*, i8*, i32 (i64, i64, i64, i64, i8*)* }
%struct.s_xdfenv = type { %struct.s_xdfile, %struct.s_xdfile }
%struct.s_xdfile = type { %struct.s_chastore, i64, i32, %struct.s_xrecord**, i64, i64, %struct.s_xrecord**, i8*, i64*, i64, i64* }
%struct.s_chastore = type { %struct.s_chanode*, %struct.s_chanode*, i64, i64, %struct.s_chanode*, %struct.s_chanode*, i64 }
%struct.s_chanode = type { %struct.s_chanode*, i64 }
%struct.s_xrecord = type { %struct.s_xrecord*, i8*, i64, i64 }
%struct.s_xdemitcb = type { i8*, i32 (i8*, %struct.s_mmbuffer*, i32)* }
%struct.s_mmbuffer = type { i8*, i64 }
%struct.func_line = type { i64, [80 x i8] }

@.str = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"+\00", align 1
@.str.3 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.s_xdchange* @xdl_get_hunk(%struct.s_xdchange** %0, %struct.s_xdemitconf* %1) #0 {
  %3 = alloca %struct.s_xdchange*, align 8
  %4 = alloca %struct.s_xdchange**, align 8
  %5 = alloca %struct.s_xdemitconf*, align 8
  %6 = alloca %struct.s_xdchange*, align 8
  %7 = alloca %struct.s_xdchange*, align 8
  %8 = alloca %struct.s_xdchange*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store %struct.s_xdchange** %0, %struct.s_xdchange*** %4, align 8
  store %struct.s_xdemitconf* %1, %struct.s_xdemitconf** %5, align 8
  %13 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %5, align 8
  %14 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %13, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = mul nsw i64 2, %15
  %17 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %5, align 8
  %18 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = add nsw i64 %16, %19
  store i64 %20, i64* %9, align 8
  %21 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %5, align 8
  %22 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %24 = load %struct.s_xdchange**, %struct.s_xdchange*** %4, align 8
  %25 = load %struct.s_xdchange*, %struct.s_xdchange** %24, align 8
  store %struct.s_xdchange* %25, %struct.s_xdchange** %7, align 8
  br label %26

26:                                               ; preds = %60, %2
  %27 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %28 = icmp ne %struct.s_xdchange* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %26
  %30 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %31 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 8
  %33 = icmp ne i32 %32, 0
  br label %34

34:                                               ; preds = %29, %26
  %35 = phi i1 [ false, %26 ], [ %33, %29 ]
  br i1 %35, label %36, label %64

36:                                               ; preds = %34
  %37 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %38 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %37, i32 0, i32 0
  %39 = load %struct.s_xdchange*, %struct.s_xdchange** %38, align 8
  store %struct.s_xdchange* %39, %struct.s_xdchange** %6, align 8
  %40 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %41 = icmp eq %struct.s_xdchange* %40, null
  br i1 %41, label %56, label %42

42:                                               ; preds = %36
  %43 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %44 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %47 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %50 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %49, i32 0, i32 3
  %51 = load i64, i64* %50, align 8
  %52 = add nsw i64 %48, %51
  %53 = sub nsw i64 %45, %52
  %54 = load i64, i64* %10, align 8
  %55 = icmp sge i64 %53, %54
  br i1 %55, label %56, label %59

56:                                               ; preds = %42, %36
  %57 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %58 = load %struct.s_xdchange**, %struct.s_xdchange*** %4, align 8
  store %struct.s_xdchange* %57, %struct.s_xdchange** %58, align 8
  br label %59

59:                                               ; preds = %56, %42
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %62 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %61, i32 0, i32 0
  %63 = load %struct.s_xdchange*, %struct.s_xdchange** %62, align 8
  store %struct.s_xdchange* %63, %struct.s_xdchange** %7, align 8
  br label %26

64:                                               ; preds = %34
  %65 = load %struct.s_xdchange**, %struct.s_xdchange*** %4, align 8
  %66 = load %struct.s_xdchange*, %struct.s_xdchange** %65, align 8
  %67 = icmp eq %struct.s_xdchange* %66, null
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  store %struct.s_xdchange* null, %struct.s_xdchange** %3, align 8
  br label %171

69:                                               ; preds = %64
  %70 = load %struct.s_xdchange**, %struct.s_xdchange*** %4, align 8
  %71 = load %struct.s_xdchange*, %struct.s_xdchange** %70, align 8
  store %struct.s_xdchange* %71, %struct.s_xdchange** %8, align 8
  %72 = load %struct.s_xdchange**, %struct.s_xdchange*** %4, align 8
  %73 = load %struct.s_xdchange*, %struct.s_xdchange** %72, align 8
  store %struct.s_xdchange* %73, %struct.s_xdchange** %7, align 8
  %74 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %75 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %74, i32 0, i32 0
  %76 = load %struct.s_xdchange*, %struct.s_xdchange** %75, align 8
  store %struct.s_xdchange* %76, %struct.s_xdchange** %6, align 8
  br label %77

77:                                               ; preds = %164, %69
  %78 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %79 = icmp ne %struct.s_xdchange* %78, null
  br i1 %79, label %80, label %169

80:                                               ; preds = %77
  %81 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %82 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %81, i32 0, i32 1
  %83 = load i64, i64* %82, align 8
  %84 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %85 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %84, i32 0, i32 1
  %86 = load i64, i64* %85, align 8
  %87 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %88 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %87, i32 0, i32 3
  %89 = load i64, i64* %88, align 8
  %90 = add nsw i64 %86, %89
  %91 = sub nsw i64 %83, %90
  store i64 %91, i64* %12, align 8
  %92 = load i64, i64* %12, align 8
  %93 = load i64, i64* %9, align 8
  %94 = icmp sgt i64 %92, %93
  br i1 %94, label %95, label %96

95:                                               ; preds = %80
  br label %169

96:                                               ; preds = %80
  %97 = load i64, i64* %12, align 8
  %98 = load i64, i64* %10, align 8
  %99 = icmp slt i64 %97, %98
  br i1 %99, label %100, label %111

100:                                              ; preds = %96
  %101 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %102 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %101, i32 0, i32 5
  %103 = load i32, i32* %102, align 8
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %105, label %109

105:                                              ; preds = %100
  %106 = load %struct.s_xdchange*, %struct.s_xdchange** %8, align 8
  %107 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %108 = icmp eq %struct.s_xdchange* %106, %107
  br i1 %108, label %109, label %111

109:                                              ; preds = %105, %100
  %110 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  store %struct.s_xdchange* %110, %struct.s_xdchange** %8, align 8
  store i64 0, i64* %11, align 8
  br label %163

111:                                              ; preds = %105, %96
  %112 = load i64, i64* %12, align 8
  %113 = load i64, i64* %10, align 8
  %114 = icmp slt i64 %112, %113
  br i1 %114, label %115, label %126

115:                                              ; preds = %111
  %116 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %117 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %116, i32 0, i32 5
  %118 = load i32, i32* %117, align 8
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %126

120:                                              ; preds = %115
  %121 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %122 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %121, i32 0, i32 4
  %123 = load i64, i64* %122, align 8
  %124 = load i64, i64* %11, align 8
  %125 = add i64 %124, %123
  store i64 %125, i64* %11, align 8
  br label %162

126:                                              ; preds = %115, %111
  %127 = load %struct.s_xdchange*, %struct.s_xdchange** %8, align 8
  %128 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %129 = icmp ne %struct.s_xdchange* %127, %128
  br i1 %129, label %130, label %147

130:                                              ; preds = %126
  %131 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %132 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %131, i32 0, i32 1
  %133 = load i64, i64* %132, align 8
  %134 = load i64, i64* %11, align 8
  %135 = add i64 %133, %134
  %136 = load %struct.s_xdchange*, %struct.s_xdchange** %8, align 8
  %137 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %136, i32 0, i32 1
  %138 = load i64, i64* %137, align 8
  %139 = load %struct.s_xdchange*, %struct.s_xdchange** %8, align 8
  %140 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %139, i32 0, i32 3
  %141 = load i64, i64* %140, align 8
  %142 = add nsw i64 %138, %141
  %143 = sub i64 %135, %142
  %144 = load i64, i64* %9, align 8
  %145 = icmp ugt i64 %143, %144
  br i1 %145, label %146, label %147

146:                                              ; preds = %130
  br label %169

147:                                              ; preds = %130, %126
  %148 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %149 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %148, i32 0, i32 5
  %150 = load i32, i32* %149, align 8
  %151 = icmp ne i32 %150, 0
  br i1 %151, label %154, label %152

152:                                              ; preds = %147
  %153 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  store %struct.s_xdchange* %153, %struct.s_xdchange** %8, align 8
  store i64 0, i64* %11, align 8
  br label %160

154:                                              ; preds = %147
  %155 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %156 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %155, i32 0, i32 4
  %157 = load i64, i64* %156, align 8
  %158 = load i64, i64* %11, align 8
  %159 = add i64 %158, %157
  store i64 %159, i64* %11, align 8
  br label %160

160:                                              ; preds = %154, %152
  br label %161

161:                                              ; preds = %160
  br label %162

162:                                              ; preds = %161, %120
  br label %163

163:                                              ; preds = %162, %109
  br label %164

164:                                              ; preds = %163
  %165 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  store %struct.s_xdchange* %165, %struct.s_xdchange** %7, align 8
  %166 = load %struct.s_xdchange*, %struct.s_xdchange** %6, align 8
  %167 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %166, i32 0, i32 0
  %168 = load %struct.s_xdchange*, %struct.s_xdchange** %167, align 8
  store %struct.s_xdchange* %168, %struct.s_xdchange** %6, align 8
  br label %77

169:                                              ; preds = %146, %95, %77
  %170 = load %struct.s_xdchange*, %struct.s_xdchange** %8, align 8
  store %struct.s_xdchange* %170, %struct.s_xdchange** %3, align 8
  br label %171

171:                                              ; preds = %169, %68
  %172 = load %struct.s_xdchange*, %struct.s_xdchange** %3, align 8
  ret %struct.s_xdchange* %172
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xdl_emit_diff(%struct.s_xdfenv* %0, %struct.s_xdchange* %1, %struct.s_xdemitcb* %2, %struct.s_xdemitconf* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.s_xdfenv*, align 8
  %7 = alloca %struct.s_xdchange*, align 8
  %8 = alloca %struct.s_xdemitcb*, align 8
  %9 = alloca %struct.s_xdemitconf*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca %struct.s_xdchange*, align 8
  %16 = alloca %struct.s_xdchange*, align 8
  %17 = alloca i64, align 8
  %18 = alloca %struct.func_line, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  store %struct.s_xdfenv* %0, %struct.s_xdfenv** %6, align 8
  store %struct.s_xdchange* %1, %struct.s_xdchange** %7, align 8
  store %struct.s_xdemitcb* %2, %struct.s_xdemitcb** %8, align 8
  store %struct.s_xdemitconf* %3, %struct.s_xdemitconf** %9, align 8
  store i64 -1, i64* %17, align 8
  %22 = bitcast %struct.func_line* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %22, i8 0, i64 88, i1 false)
  %23 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %24 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 2
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %34

28:                                               ; preds = %4
  %29 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %30 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  %31 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %32 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %33 = call i32 @xdl_emit_common(%struct.s_xdfenv* %29, %struct.s_xdchange* %30, %struct.s_xdemitcb* %31, %struct.s_xdemitconf* %32)
  store i32 %33, i32* %5, align 4
  br label %456

34:                                               ; preds = %4
  %35 = load %struct.s_xdchange*, %struct.s_xdchange** %7, align 8
  store %struct.s_xdchange* %35, %struct.s_xdchange** %15, align 8
  br label %36

36:                                               ; preds = %451, %34
  %37 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %38 = icmp ne %struct.s_xdchange* %37, null
  br i1 %38, label %39, label %455

39:                                               ; preds = %36
  %40 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %41 = call %struct.s_xdchange* @xdl_get_hunk(%struct.s_xdchange** %15, %struct.s_xdemitconf* %40)
  store %struct.s_xdchange* %41, %struct.s_xdchange** %16, align 8
  %42 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %43 = icmp ne %struct.s_xdchange* %42, null
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  br label %455

45:                                               ; preds = %39
  %46 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %47 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %50 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = sub nsw i64 %48, %51
  %53 = icmp sgt i64 %52, 0
  br i1 %53, label %54, label %62

54:                                               ; preds = %45
  %55 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %56 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %59 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %58, i32 0, i32 0
  %60 = load i64, i64* %59, align 8
  %61 = sub nsw i64 %57, %60
  br label %63

62:                                               ; preds = %45
  br label %63

63:                                               ; preds = %62, %54
  %64 = phi i64 [ %61, %54 ], [ 0, %62 ]
  store i64 %64, i64* %10, align 8
  %65 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %66 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %65, i32 0, i32 2
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %69 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %68, i32 0, i32 0
  %70 = load i64, i64* %69, align 8
  %71 = sub nsw i64 %67, %70
  %72 = icmp sgt i64 %71, 0
  br i1 %72, label %73, label %81

73:                                               ; preds = %63
  %74 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %75 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %74, i32 0, i32 2
  %76 = load i64, i64* %75, align 8
  %77 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %78 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %77, i32 0, i32 0
  %79 = load i64, i64* %78, align 8
  %80 = sub nsw i64 %76, %79
  br label %82

81:                                               ; preds = %63
  br label %82

82:                                               ; preds = %81, %73
  %83 = phi i64 [ %80, %73 ], [ 0, %81 ]
  store i64 %83, i64* %11, align 8
  %84 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %85 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %84, i32 0, i32 2
  %86 = load i64, i64* %85, align 8
  %87 = and i64 %86, 4
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %111

89:                                               ; preds = %82
  %90 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %91 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %92 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %93 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %92, i32 0, i32 1
  %94 = load i64, i64* %93, align 8
  %95 = call i64 @get_func_line(%struct.s_xdfenv* %90, %struct.s_xdemitconf* %91, %struct.func_line* null, i64 %94, i64 -1)
  store i64 %95, i64* %19, align 8
  %96 = load i64, i64* %19, align 8
  %97 = icmp slt i64 %96, 0
  br i1 %97, label %98, label %99

98:                                               ; preds = %89
  store i64 0, i64* %19, align 8
  br label %99

99:                                               ; preds = %98, %89
  %100 = load i64, i64* %19, align 8
  %101 = load i64, i64* %10, align 8
  %102 = icmp slt i64 %100, %101
  br i1 %102, label %103, label %110

103:                                              ; preds = %99
  %104 = load i64, i64* %10, align 8
  %105 = load i64, i64* %19, align 8
  %106 = sub nsw i64 %104, %105
  %107 = load i64, i64* %11, align 8
  %108 = sub nsw i64 %107, %106
  store i64 %108, i64* %11, align 8
  %109 = load i64, i64* %19, align 8
  store i64 %109, i64* %10, align 8
  br label %110

110:                                              ; preds = %103, %99
  br label %111

111:                                              ; preds = %110, %82
  br label %112

112:                                              ; preds = %255, %111
  %113 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %114 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %113, i32 0, i32 0
  %115 = load i64, i64* %114, align 8
  store i64 %115, i64* %14, align 8
  %116 = load i64, i64* %14, align 8
  %117 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %118 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %117, i32 0, i32 0
  %119 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %118, i32 0, i32 1
  %120 = load i64, i64* %119, align 8
  %121 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %122 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %121, i32 0, i32 1
  %123 = load i64, i64* %122, align 8
  %124 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %125 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %124, i32 0, i32 3
  %126 = load i64, i64* %125, align 8
  %127 = add nsw i64 %123, %126
  %128 = sub nsw i64 %120, %127
  %129 = icmp slt i64 %116, %128
  br i1 %129, label %130, label %132

130:                                              ; preds = %112
  %131 = load i64, i64* %14, align 8
  br label %145

132:                                              ; preds = %112
  %133 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %134 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %133, i32 0, i32 0
  %135 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %134, i32 0, i32 1
  %136 = load i64, i64* %135, align 8
  %137 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %138 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %137, i32 0, i32 1
  %139 = load i64, i64* %138, align 8
  %140 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %141 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %140, i32 0, i32 3
  %142 = load i64, i64* %141, align 8
  %143 = add nsw i64 %139, %142
  %144 = sub nsw i64 %136, %143
  br label %145

145:                                              ; preds = %132, %130
  %146 = phi i64 [ %131, %130 ], [ %144, %132 ]
  store i64 %146, i64* %14, align 8
  %147 = load i64, i64* %14, align 8
  %148 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %149 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %148, i32 0, i32 1
  %150 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %149, i32 0, i32 1
  %151 = load i64, i64* %150, align 8
  %152 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %153 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %152, i32 0, i32 2
  %154 = load i64, i64* %153, align 8
  %155 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %156 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %155, i32 0, i32 4
  %157 = load i64, i64* %156, align 8
  %158 = add nsw i64 %154, %157
  %159 = sub nsw i64 %151, %158
  %160 = icmp slt i64 %147, %159
  br i1 %160, label %161, label %163

161:                                              ; preds = %145
  %162 = load i64, i64* %14, align 8
  br label %176

163:                                              ; preds = %145
  %164 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %165 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %164, i32 0, i32 1
  %166 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %165, i32 0, i32 1
  %167 = load i64, i64* %166, align 8
  %168 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %169 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %168, i32 0, i32 2
  %170 = load i64, i64* %169, align 8
  %171 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %172 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %171, i32 0, i32 4
  %173 = load i64, i64* %172, align 8
  %174 = add nsw i64 %170, %173
  %175 = sub nsw i64 %167, %174
  br label %176

176:                                              ; preds = %163, %161
  %177 = phi i64 [ %162, %161 ], [ %175, %163 ]
  store i64 %177, i64* %14, align 8
  %178 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %179 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %178, i32 0, i32 1
  %180 = load i64, i64* %179, align 8
  %181 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %182 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %181, i32 0, i32 3
  %183 = load i64, i64* %182, align 8
  %184 = add nsw i64 %180, %183
  %185 = load i64, i64* %14, align 8
  %186 = add nsw i64 %184, %185
  store i64 %186, i64* %12, align 8
  %187 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %188 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %187, i32 0, i32 2
  %189 = load i64, i64* %188, align 8
  %190 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %191 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %190, i32 0, i32 4
  %192 = load i64, i64* %191, align 8
  %193 = add nsw i64 %189, %192
  %194 = load i64, i64* %14, align 8
  %195 = add nsw i64 %193, %194
  store i64 %195, i64* %13, align 8
  %196 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %197 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %196, i32 0, i32 2
  %198 = load i64, i64* %197, align 8
  %199 = and i64 %198, 4
  %200 = icmp ne i64 %199, 0
  br i1 %200, label %201, label %261

201:                                              ; preds = %176
  %202 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %203 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %204 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %205 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %204, i32 0, i32 1
  %206 = load i64, i64* %205, align 8
  %207 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %208 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %207, i32 0, i32 3
  %209 = load i64, i64* %208, align 8
  %210 = add nsw i64 %206, %209
  %211 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %212 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %211, i32 0, i32 0
  %213 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %212, i32 0, i32 1
  %214 = load i64, i64* %213, align 8
  %215 = call i64 @get_func_line(%struct.s_xdfenv* %202, %struct.s_xdemitconf* %203, %struct.func_line* null, i64 %210, i64 %214)
  store i64 %215, i64* %20, align 8
  %216 = load i64, i64* %20, align 8
  %217 = icmp slt i64 %216, 0
  br i1 %217, label %218, label %223

218:                                              ; preds = %201
  %219 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %220 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %219, i32 0, i32 0
  %221 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %220, i32 0, i32 1
  %222 = load i64, i64* %221, align 8
  store i64 %222, i64* %20, align 8
  br label %223

223:                                              ; preds = %218, %201
  %224 = load i64, i64* %20, align 8
  %225 = load i64, i64* %12, align 8
  %226 = icmp sgt i64 %224, %225
  br i1 %226, label %227, label %234

227:                                              ; preds = %223
  %228 = load i64, i64* %20, align 8
  %229 = load i64, i64* %12, align 8
  %230 = sub nsw i64 %228, %229
  %231 = load i64, i64* %13, align 8
  %232 = add nsw i64 %231, %230
  store i64 %232, i64* %13, align 8
  %233 = load i64, i64* %20, align 8
  store i64 %233, i64* %12, align 8
  br label %234

234:                                              ; preds = %227, %223
  %235 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %236 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %235, i32 0, i32 0
  %237 = load %struct.s_xdchange*, %struct.s_xdchange** %236, align 8
  %238 = icmp ne %struct.s_xdchange* %237, null
  br i1 %238, label %239, label %260

239:                                              ; preds = %234
  %240 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %241 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %240, i32 0, i32 0
  %242 = load %struct.s_xdchange*, %struct.s_xdchange** %241, align 8
  %243 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %242, i32 0, i32 1
  %244 = load i64, i64* %243, align 8
  store i64 %244, i64* %21, align 8
  %245 = load i64, i64* %21, align 8
  %246 = load i64, i64* %12, align 8
  %247 = icmp sle i64 %245, %246
  br i1 %247, label %255, label %248

248:                                              ; preds = %239
  %249 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %250 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %251 = load i64, i64* %21, align 8
  %252 = load i64, i64* %12, align 8
  %253 = call i64 @get_func_line(%struct.s_xdfenv* %249, %struct.s_xdemitconf* %250, %struct.func_line* null, i64 %251, i64 %252)
  %254 = icmp slt i64 %253, 0
  br i1 %254, label %255, label %259

255:                                              ; preds = %248, %239
  %256 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %257 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %256, i32 0, i32 0
  %258 = load %struct.s_xdchange*, %struct.s_xdchange** %257, align 8
  store %struct.s_xdchange* %258, %struct.s_xdchange** %16, align 8
  br label %112

259:                                              ; preds = %248
  br label %260

260:                                              ; preds = %259, %234
  br label %261

261:                                              ; preds = %260, %176
  %262 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %263 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %262, i32 0, i32 2
  %264 = load i64, i64* %263, align 8
  %265 = and i64 %264, 1
  %266 = icmp ne i64 %265, 0
  br i1 %266, label %267, label %276

267:                                              ; preds = %261
  %268 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %269 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %9, align 8
  %270 = load i64, i64* %10, align 8
  %271 = sub nsw i64 %270, 1
  %272 = load i64, i64* %17, align 8
  %273 = call i64 @get_func_line(%struct.s_xdfenv* %268, %struct.s_xdemitconf* %269, %struct.func_line* %18, i64 %271, i64 %272)
  %274 = load i64, i64* %10, align 8
  %275 = sub nsw i64 %274, 1
  store i64 %275, i64* %17, align 8
  br label %276

276:                                              ; preds = %267, %261
  %277 = load i64, i64* %10, align 8
  %278 = add nsw i64 %277, 1
  %279 = load i64, i64* %12, align 8
  %280 = load i64, i64* %10, align 8
  %281 = sub nsw i64 %279, %280
  %282 = load i64, i64* %11, align 8
  %283 = add nsw i64 %282, 1
  %284 = load i64, i64* %13, align 8
  %285 = load i64, i64* %11, align 8
  %286 = sub nsw i64 %284, %285
  %287 = getelementptr inbounds %struct.func_line, %struct.func_line* %18, i32 0, i32 1
  %288 = getelementptr inbounds [80 x i8], [80 x i8]* %287, i32 0, i32 0
  %289 = getelementptr inbounds %struct.func_line, %struct.func_line* %18, i32 0, i32 0
  %290 = load i64, i64* %289, align 8
  %291 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %292 = call i32 @xdl_emit_hunk_hdr(i64 %278, i64 %281, i64 %283, i64 %286, i8* %288, i64 %290, %struct.s_xdemitcb* %291)
  %293 = icmp slt i32 %292, 0
  br i1 %293, label %294, label %295

294:                                              ; preds = %276
  store i32 -1, i32* %5, align 4
  br label %456

295:                                              ; preds = %276
  br label %296

296:                                              ; preds = %311, %295
  %297 = load i64, i64* %11, align 8
  %298 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %299 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %298, i32 0, i32 2
  %300 = load i64, i64* %299, align 8
  %301 = icmp slt i64 %297, %300
  br i1 %301, label %302, label %314

302:                                              ; preds = %296
  %303 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %304 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %303, i32 0, i32 1
  %305 = load i64, i64* %11, align 8
  %306 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %307 = call i32 @xdl_emit_record(%struct.s_xdfile* %304, i64 %305, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), %struct.s_xdemitcb* %306)
  %308 = icmp slt i32 %307, 0
  br i1 %308, label %309, label %310

309:                                              ; preds = %302
  store i32 -1, i32* %5, align 4
  br label %456

310:                                              ; preds = %302
  br label %311

311:                                              ; preds = %310
  %312 = load i64, i64* %11, align 8
  %313 = add nsw i64 %312, 1
  store i64 %313, i64* %11, align 8
  br label %296

314:                                              ; preds = %296
  %315 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %316 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %315, i32 0, i32 1
  %317 = load i64, i64* %316, align 8
  store i64 %317, i64* %10, align 8
  %318 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %319 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %318, i32 0, i32 2
  %320 = load i64, i64* %319, align 8
  store i64 %320, i64* %11, align 8
  br label %321

321:                                              ; preds = %422, %314
  br label %322

322:                                              ; preds = %345, %321
  %323 = load i64, i64* %10, align 8
  %324 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %325 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %324, i32 0, i32 1
  %326 = load i64, i64* %325, align 8
  %327 = icmp slt i64 %323, %326
  br i1 %327, label %328, label %334

328:                                              ; preds = %322
  %329 = load i64, i64* %11, align 8
  %330 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %331 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %330, i32 0, i32 2
  %332 = load i64, i64* %331, align 8
  %333 = icmp slt i64 %329, %332
  br label %334

334:                                              ; preds = %328, %322
  %335 = phi i1 [ false, %322 ], [ %333, %328 ]
  br i1 %335, label %336, label %350

336:                                              ; preds = %334
  %337 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %338 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %337, i32 0, i32 1
  %339 = load i64, i64* %11, align 8
  %340 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %341 = call i32 @xdl_emit_record(%struct.s_xdfile* %338, i64 %339, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), %struct.s_xdemitcb* %340)
  %342 = icmp slt i32 %341, 0
  br i1 %342, label %343, label %344

343:                                              ; preds = %336
  store i32 -1, i32* %5, align 4
  br label %456

344:                                              ; preds = %336
  br label %345

345:                                              ; preds = %344
  %346 = load i64, i64* %10, align 8
  %347 = add nsw i64 %346, 1
  store i64 %347, i64* %10, align 8
  %348 = load i64, i64* %11, align 8
  %349 = add nsw i64 %348, 1
  store i64 %349, i64* %11, align 8
  br label %322

350:                                              ; preds = %334
  %351 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %352 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %351, i32 0, i32 1
  %353 = load i64, i64* %352, align 8
  store i64 %353, i64* %10, align 8
  br label %354

354:                                              ; preds = %373, %350
  %355 = load i64, i64* %10, align 8
  %356 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %357 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %356, i32 0, i32 1
  %358 = load i64, i64* %357, align 8
  %359 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %360 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %359, i32 0, i32 3
  %361 = load i64, i64* %360, align 8
  %362 = add nsw i64 %358, %361
  %363 = icmp slt i64 %355, %362
  br i1 %363, label %364, label %376

364:                                              ; preds = %354
  %365 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %366 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %365, i32 0, i32 0
  %367 = load i64, i64* %10, align 8
  %368 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %369 = call i32 @xdl_emit_record(%struct.s_xdfile* %366, i64 %367, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct.s_xdemitcb* %368)
  %370 = icmp slt i32 %369, 0
  br i1 %370, label %371, label %372

371:                                              ; preds = %364
  store i32 -1, i32* %5, align 4
  br label %456

372:                                              ; preds = %364
  br label %373

373:                                              ; preds = %372
  %374 = load i64, i64* %10, align 8
  %375 = add nsw i64 %374, 1
  store i64 %375, i64* %10, align 8
  br label %354

376:                                              ; preds = %354
  %377 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %378 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %377, i32 0, i32 2
  %379 = load i64, i64* %378, align 8
  store i64 %379, i64* %11, align 8
  br label %380

380:                                              ; preds = %399, %376
  %381 = load i64, i64* %11, align 8
  %382 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %383 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %382, i32 0, i32 2
  %384 = load i64, i64* %383, align 8
  %385 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %386 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %385, i32 0, i32 4
  %387 = load i64, i64* %386, align 8
  %388 = add nsw i64 %384, %387
  %389 = icmp slt i64 %381, %388
  br i1 %389, label %390, label %402

390:                                              ; preds = %380
  %391 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %392 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %391, i32 0, i32 1
  %393 = load i64, i64* %11, align 8
  %394 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %395 = call i32 @xdl_emit_record(%struct.s_xdfile* %392, i64 %393, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), %struct.s_xdemitcb* %394)
  %396 = icmp slt i32 %395, 0
  br i1 %396, label %397, label %398

397:                                              ; preds = %390
  store i32 -1, i32* %5, align 4
  br label %456

398:                                              ; preds = %390
  br label %399

399:                                              ; preds = %398
  %400 = load i64, i64* %11, align 8
  %401 = add nsw i64 %400, 1
  store i64 %401, i64* %11, align 8
  br label %380

402:                                              ; preds = %380
  %403 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %404 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %405 = icmp eq %struct.s_xdchange* %403, %404
  br i1 %405, label %406, label %407

406:                                              ; preds = %402
  br label %426

407:                                              ; preds = %402
  %408 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %409 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %408, i32 0, i32 1
  %410 = load i64, i64* %409, align 8
  %411 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %412 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %411, i32 0, i32 3
  %413 = load i64, i64* %412, align 8
  %414 = add nsw i64 %410, %413
  store i64 %414, i64* %10, align 8
  %415 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %416 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %415, i32 0, i32 2
  %417 = load i64, i64* %416, align 8
  %418 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %419 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %418, i32 0, i32 4
  %420 = load i64, i64* %419, align 8
  %421 = add nsw i64 %417, %420
  store i64 %421, i64* %11, align 8
  br label %422

422:                                              ; preds = %407
  %423 = load %struct.s_xdchange*, %struct.s_xdchange** %15, align 8
  %424 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %423, i32 0, i32 0
  %425 = load %struct.s_xdchange*, %struct.s_xdchange** %424, align 8
  store %struct.s_xdchange* %425, %struct.s_xdchange** %15, align 8
  br label %321

426:                                              ; preds = %406
  %427 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %428 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %427, i32 0, i32 2
  %429 = load i64, i64* %428, align 8
  %430 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %431 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %430, i32 0, i32 4
  %432 = load i64, i64* %431, align 8
  %433 = add nsw i64 %429, %432
  store i64 %433, i64* %11, align 8
  br label %434

434:                                              ; preds = %447, %426
  %435 = load i64, i64* %11, align 8
  %436 = load i64, i64* %13, align 8
  %437 = icmp slt i64 %435, %436
  br i1 %437, label %438, label %450

438:                                              ; preds = %434
  %439 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %440 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %439, i32 0, i32 1
  %441 = load i64, i64* %11, align 8
  %442 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %443 = call i32 @xdl_emit_record(%struct.s_xdfile* %440, i64 %441, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), %struct.s_xdemitcb* %442)
  %444 = icmp slt i32 %443, 0
  br i1 %444, label %445, label %446

445:                                              ; preds = %438
  store i32 -1, i32* %5, align 4
  br label %456

446:                                              ; preds = %438
  br label %447

447:                                              ; preds = %446
  %448 = load i64, i64* %11, align 8
  %449 = add nsw i64 %448, 1
  store i64 %449, i64* %11, align 8
  br label %434

450:                                              ; preds = %434
  br label %451

451:                                              ; preds = %450
  %452 = load %struct.s_xdchange*, %struct.s_xdchange** %16, align 8
  %453 = getelementptr inbounds %struct.s_xdchange, %struct.s_xdchange* %452, i32 0, i32 0
  %454 = load %struct.s_xdchange*, %struct.s_xdchange** %453, align 8
  store %struct.s_xdchange* %454, %struct.s_xdchange** %15, align 8
  br label %36

455:                                              ; preds = %44, %36
  store i32 0, i32* %5, align 4
  br label %456

456:                                              ; preds = %455, %445, %397, %371, %343, %309, %294, %28
  %457 = load i32, i32* %5, align 4
  ret i32 %457
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdl_emit_common(%struct.s_xdfenv* %0, %struct.s_xdchange* %1, %struct.s_xdemitcb* %2, %struct.s_xdemitconf* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.s_xdfenv*, align 8
  %7 = alloca %struct.s_xdchange*, align 8
  %8 = alloca %struct.s_xdemitcb*, align 8
  %9 = alloca %struct.s_xdemitconf*, align 8
  %10 = alloca %struct.s_xdfile*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  store %struct.s_xdfenv* %0, %struct.s_xdfenv** %6, align 8
  store %struct.s_xdchange* %1, %struct.s_xdchange** %7, align 8
  store %struct.s_xdemitcb* %2, %struct.s_xdemitcb** %8, align 8
  store %struct.s_xdemitconf* %3, %struct.s_xdemitconf** %9, align 8
  %13 = load %struct.s_xdfenv*, %struct.s_xdfenv** %6, align 8
  %14 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %13, i32 0, i32 1
  store %struct.s_xdfile* %14, %struct.s_xdfile** %10, align 8
  %15 = load %struct.s_xdfile*, %struct.s_xdfile** %10, align 8
  %16 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %15, i32 0, i32 7
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %11, align 8
  store i64 0, i64* %12, align 8
  br label %18

18:                                               ; preds = %39, %4
  %19 = load i64, i64* %12, align 8
  %20 = load %struct.s_xdfile*, %struct.s_xdfile** %10, align 8
  %21 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %20, i32 0, i32 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp slt i64 %19, %22
  br i1 %23, label %24, label %42

24:                                               ; preds = %18
  %25 = load i8*, i8** %11, align 8
  %26 = load i64, i64* %12, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = icmp ne i8 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %39

31:                                               ; preds = %24
  %32 = load %struct.s_xdfile*, %struct.s_xdfile** %10, align 8
  %33 = load i64, i64* %12, align 8
  %34 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %8, align 8
  %35 = call i32 @xdl_emit_record(%struct.s_xdfile* %32, i64 %33, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.3, i32 0, i32 0), %struct.s_xdemitcb* %34)
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i32 -1, i32* %5, align 4
  br label %43

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38, %30
  %40 = load i64, i64* %12, align 8
  %41 = add nsw i64 %40, 1
  store i64 %41, i64* %12, align 8
  br label %18

42:                                               ; preds = %18
  store i32 0, i32* %5, align 4
  br label %43

43:                                               ; preds = %42, %37
  %44 = load i32, i32* %5, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_func_line(%struct.s_xdfenv* %0, %struct.s_xdemitconf* %1, %struct.func_line* %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca %struct.s_xdfenv*, align 8
  %8 = alloca %struct.s_xdemitconf*, align 8
  %9 = alloca %struct.func_line*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64 (i8*, i64, i8*, i64, i8*)*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca [1 x i8], align 1
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  store %struct.s_xdfenv* %0, %struct.s_xdfenv** %7, align 8
  store %struct.s_xdemitconf* %1, %struct.s_xdemitconf** %8, align 8
  store %struct.func_line* %2, %struct.func_line** %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  %21 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %8, align 8
  %22 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %21, i32 0, i32 3
  %23 = load i64 (i8*, i64, i8*, i64, i8*)*, i64 (i8*, i64, i8*, i64, i8*)** %22, align 8
  %24 = icmp ne i64 (i8*, i64, i8*, i64, i8*)* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %5
  %26 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %8, align 8
  %27 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %26, i32 0, i32 3
  %28 = load i64 (i8*, i64, i8*, i64, i8*)*, i64 (i8*, i64, i8*, i64, i8*)** %27, align 8
  br label %30

29:                                               ; preds = %5
  br label %30

30:                                               ; preds = %29, %25
  %31 = phi i64 (i8*, i64, i8*, i64, i8*)* [ %28, %25 ], [ @def_ff, %29 ]
  store i64 (i8*, i64, i8*, i64, i8*)* %31, i64 (i8*, i64, i8*, i64, i8*)** %12, align 8
  %32 = load i64, i64* %10, align 8
  %33 = load i64, i64* %11, align 8
  %34 = icmp sgt i64 %32, %33
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 -1, i32 1
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %15, align 8
  %38 = load %struct.func_line*, %struct.func_line** %9, align 8
  %39 = icmp ne %struct.func_line* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %30
  %41 = load %struct.func_line*, %struct.func_line** %9, align 8
  %42 = getelementptr inbounds %struct.func_line, %struct.func_line* %41, i32 0, i32 1
  %43 = getelementptr inbounds [80 x i8], [80 x i8]* %42, i32 0, i32 0
  br label %46

44:                                               ; preds = %30
  %45 = getelementptr inbounds [1 x i8], [1 x i8]* %17, i32 0, i32 0
  br label %46

46:                                               ; preds = %44, %40
  %47 = phi i8* [ %43, %40 ], [ %45, %44 ]
  store i8* %47, i8** %16, align 8
  %48 = load %struct.func_line*, %struct.func_line** %9, align 8
  %49 = icmp ne %struct.func_line* %48, null
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i64 80, i64 1
  store i64 %51, i64* %14, align 8
  %52 = load i64, i64* %10, align 8
  store i64 %52, i64* %13, align 8
  br label %53

53:                                               ; preds = %95, %46
  %54 = load i64, i64* %13, align 8
  %55 = load i64, i64* %11, align 8
  %56 = icmp ne i64 %54, %55
  br i1 %56, label %57, label %67

57:                                               ; preds = %53
  %58 = load i64, i64* %13, align 8
  %59 = icmp sle i64 0, %58
  br i1 %59, label %60, label %67

60:                                               ; preds = %57
  %61 = load i64, i64* %13, align 8
  %62 = load %struct.s_xdfenv*, %struct.s_xdfenv** %7, align 8
  %63 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = icmp slt i64 %61, %65
  br label %67

67:                                               ; preds = %60, %57, %53
  %68 = phi i1 [ false, %57 ], [ false, %53 ], [ %66, %60 ]
  br i1 %68, label %69, label %99

69:                                               ; preds = %67
  %70 = load %struct.s_xdfenv*, %struct.s_xdfenv** %7, align 8
  %71 = getelementptr inbounds %struct.s_xdfenv, %struct.s_xdfenv* %70, i32 0, i32 0
  %72 = load i64, i64* %13, align 8
  %73 = call i64 @xdl_get_rec(%struct.s_xdfile* %71, i64 %72, i8** %18)
  store i64 %73, i64* %19, align 8
  %74 = load i64 (i8*, i64, i8*, i64, i8*)*, i64 (i8*, i64, i8*, i64, i8*)** %12, align 8
  %75 = load i8*, i8** %18, align 8
  %76 = load i64, i64* %19, align 8
  %77 = load i8*, i8** %16, align 8
  %78 = load i64, i64* %14, align 8
  %79 = load %struct.s_xdemitconf*, %struct.s_xdemitconf** %8, align 8
  %80 = getelementptr inbounds %struct.s_xdemitconf, %struct.s_xdemitconf* %79, i32 0, i32 4
  %81 = load i8*, i8** %80, align 8
  %82 = call i64 %74(i8* %75, i64 %76, i8* %77, i64 %78, i8* %81)
  store i64 %82, i64* %20, align 8
  %83 = load i64, i64* %20, align 8
  %84 = icmp sge i64 %83, 0
  br i1 %84, label %85, label %94

85:                                               ; preds = %69
  %86 = load %struct.func_line*, %struct.func_line** %9, align 8
  %87 = icmp ne %struct.func_line* %86, null
  br i1 %87, label %88, label %92

88:                                               ; preds = %85
  %89 = load i64, i64* %20, align 8
  %90 = load %struct.func_line*, %struct.func_line** %9, align 8
  %91 = getelementptr inbounds %struct.func_line, %struct.func_line* %90, i32 0, i32 0
  store i64 %89, i64* %91, align 8
  br label %92

92:                                               ; preds = %88, %85
  %93 = load i64, i64* %13, align 8
  store i64 %93, i64* %6, align 8
  br label %100

94:                                               ; preds = %69
  br label %95

95:                                               ; preds = %94
  %96 = load i64, i64* %15, align 8
  %97 = load i64, i64* %13, align 8
  %98 = add nsw i64 %97, %96
  store i64 %98, i64* %13, align 8
  br label %53

99:                                               ; preds = %67
  store i64 -1, i64* %6, align 8
  br label %100

100:                                              ; preds = %99, %92
  %101 = load i64, i64* %6, align 8
  ret i64 %101
}

declare i32 @xdl_emit_hunk_hdr(i64, i64, i64, i64, i8*, i64, %struct.s_xdemitcb*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdl_emit_record(%struct.s_xdfile* %0, i64 %1, i8* %2, %struct.s_xdemitcb* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.s_xdfile*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.s_xdemitcb*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  store %struct.s_xdfile* %0, %struct.s_xdfile** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.s_xdemitcb* %3, %struct.s_xdemitcb** %9, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i64 @strlen(i8* %13) #5
  store i64 %14, i64* %11, align 8
  %15 = load %struct.s_xdfile*, %struct.s_xdfile** %6, align 8
  %16 = load i64, i64* %7, align 8
  %17 = call i64 @xdl_get_rec(%struct.s_xdfile* %15, i64 %16, i8** %12)
  store i64 %17, i64* %10, align 8
  %18 = load i8*, i8** %12, align 8
  %19 = load i64, i64* %10, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = load i64, i64* %11, align 8
  %22 = load %struct.s_xdemitcb*, %struct.s_xdemitcb** %9, align 8
  %23 = call i32 @xdl_emit_diffrec(i8* %18, i64 %19, i8* %20, i64 %21, %struct.s_xdemitcb* %22)
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %27

26:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %27

27:                                               ; preds = %26, %25
  %28 = load i32, i32* %5, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @def_ff(i8* %0, i64 %1, i8* %2, i64 %3, i8* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i64 %1, i64* %8, align 8
  store i8* %2, i8** %9, align 8
  store i64 %3, i64* %10, align 8
  store i8* %4, i8** %11, align 8
  %12 = load i64, i64* %8, align 8
  %13 = icmp sgt i64 %12, 0
  br i1 %13, label %14, label %71

14:                                               ; preds = %5
  %15 = call i16** @__ctype_b_loc() #6
  %16 = load i16*, i16** %15, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i16, i16* %16, i64 %20
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = and i32 %23, 1024
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %36, label %26

26:                                               ; preds = %14
  %27 = load i8*, i8** %7, align 8
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 95
  br i1 %30, label %36, label %31

31:                                               ; preds = %26
  %32 = load i8*, i8** %7, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 36
  br i1 %35, label %36, label %71

36:                                               ; preds = %31, %26, %14
  %37 = load i64, i64* %8, align 8
  %38 = load i64, i64* %10, align 8
  %39 = icmp sgt i64 %37, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = load i64, i64* %10, align 8
  store i64 %41, i64* %8, align 8
  br label %42

42:                                               ; preds = %40, %36
  br label %43

43:                                               ; preds = %63, %42
  %44 = load i64, i64* %8, align 8
  %45 = icmp slt i64 0, %44
  br i1 %45, label %46, label %61

46:                                               ; preds = %43
  %47 = call i16** @__ctype_b_loc() #6
  %48 = load i16*, i16** %47, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = load i64, i64* %8, align 8
  %51 = sub nsw i64 %50, 1
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i16, i16* %48, i64 %55
  %57 = load i16, i16* %56, align 2
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 8192
  %60 = icmp ne i32 %59, 0
  br label %61

61:                                               ; preds = %46, %43
  %62 = phi i1 [ false, %43 ], [ %60, %46 ]
  br i1 %62, label %63, label %66

63:                                               ; preds = %61
  %64 = load i64, i64* %8, align 8
  %65 = add nsw i64 %64, -1
  store i64 %65, i64* %8, align 8
  br label %43

66:                                               ; preds = %61
  %67 = load i8*, i8** %9, align 8
  %68 = load i8*, i8** %7, align 8
  %69 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %67, i8* align 1 %68, i64 %69, i1 false)
  %70 = load i64, i64* %8, align 8
  store i64 %70, i64* %6, align 8
  br label %72

71:                                               ; preds = %31, %5
  store i64 -1, i64* %6, align 8
  br label %72

72:                                               ; preds = %71, %66
  %73 = load i64, i64* %6, align 8
  ret i64 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @xdl_get_rec(%struct.s_xdfile* %0, i64 %1, i8** %2) #0 {
  %4 = alloca %struct.s_xdfile*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8**, align 8
  store %struct.s_xdfile* %0, %struct.s_xdfile** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8** %2, i8*** %6, align 8
  %7 = load %struct.s_xdfile*, %struct.s_xdfile** %4, align 8
  %8 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %7, i32 0, i32 6
  %9 = load %struct.s_xrecord**, %struct.s_xrecord*** %8, align 8
  %10 = load i64, i64* %5, align 8
  %11 = getelementptr inbounds %struct.s_xrecord*, %struct.s_xrecord** %9, i64 %10
  %12 = load %struct.s_xrecord*, %struct.s_xrecord** %11, align 8
  %13 = getelementptr inbounds %struct.s_xrecord, %struct.s_xrecord* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load i8**, i8*** %6, align 8
  store i8* %14, i8** %15, align 8
  %16 = load %struct.s_xdfile*, %struct.s_xdfile** %4, align 8
  %17 = getelementptr inbounds %struct.s_xdfile, %struct.s_xdfile* %16, i32 0, i32 6
  %18 = load %struct.s_xrecord**, %struct.s_xrecord*** %17, align 8
  %19 = load i64, i64* %5, align 8
  %20 = getelementptr inbounds %struct.s_xrecord*, %struct.s_xrecord** %18, i64 %19
  %21 = load %struct.s_xrecord*, %struct.s_xrecord** %20, align 8
  %22 = getelementptr inbounds %struct.s_xrecord, %struct.s_xrecord* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  ret i64 %23
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @xdl_emit_diffrec(i8*, i64, i8*, i64, %struct.s_xdemitcb*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
