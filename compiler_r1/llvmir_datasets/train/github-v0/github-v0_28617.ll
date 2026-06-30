; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28617.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.eb_node = type <{ %struct.eb_root, i8*, i8*, i16, i16 }>
%struct.eb_root = type { [2 x i8*] }

; Function Attrs: noinline nounwind optnone uwtable
define void @eb_delete(%struct.eb_node* %0) #0 {
  %2 = alloca %struct.eb_node*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.eb_node*, align 8
  %7 = alloca %struct.eb_root*, align 8
  %8 = alloca %struct.eb_node*, align 8
  store %struct.eb_node* %0, %struct.eb_node** %8, align 8
  %9 = load %struct.eb_node*, %struct.eb_node** %8, align 8
  store %struct.eb_node* %9, %struct.eb_node** %2, align 8
  %10 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %11 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 1
  %13 = icmp ne i8* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %1
  br label %190

15:                                               ; preds = %1
  %16 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %17 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 1
  %19 = call i32 @eb_gettag(i8* %18) #2
  store i32 %19, i32* %3, align 4
  %20 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %21 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 1
  %23 = load i32, i32* %3, align 4
  %24 = call %struct.eb_root* @eb_untag(i8* %22, i32 %23) #2
  %25 = call %struct.eb_node* @eb_root_to_node(%struct.eb_root* %24) #2
  store %struct.eb_node* %25, %struct.eb_node** %6, align 8
  %26 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %27 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %27, i32 0, i32 0
  %29 = getelementptr inbounds [2 x i8*], [2 x i8*]* %28, i64 0, i64 1
  %30 = load i8*, i8** %29, align 1
  %31 = call %struct.eb_root* @eb_clrtag(i8* %30) #2
  %32 = icmp eq %struct.eb_root* %31, null
  br i1 %32, label %33, label %38

33:                                               ; preds = %15
  %34 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %35 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %34, i32 0, i32 0
  %36 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %35, i32 0, i32 0
  %37 = getelementptr inbounds [2 x i8*], [2 x i8*]* %36, i64 0, i64 0
  store i8* null, i8** %37, align 1
  br label %187

38:                                               ; preds = %15
  %39 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %40 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 1
  %42 = call i32 @eb_gettag(i8* %41) #2
  store i32 %42, i32* %4, align 4
  %43 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %44 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 1
  %46 = load i32, i32* %4, align 4
  %47 = call %struct.eb_root* @eb_untag(i8* %45, i32 %46) #2
  store %struct.eb_root* %47, %struct.eb_root** %7, align 8
  %48 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %49 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %48, i32 0, i32 0
  %50 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %49, i32 0, i32 0
  %51 = load i32, i32* %3, align 4
  %52 = icmp ne i32 %51, 0
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [2 x i8*], [2 x i8*]* %50, i64 0, i64 %55
  %57 = load i8*, i8** %56, align 1
  %58 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %59 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %58, i32 0, i32 0
  %60 = load i32, i32* %4, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds [2 x i8*], [2 x i8*]* %59, i64 0, i64 %61
  store i8* %57, i8** %62, align 8
  %63 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %64 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %63, i32 0, i32 0
  %65 = load i32, i32* %4, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [2 x i8*], [2 x i8*]* %64, i64 0, i64 %66
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @eb_gettag(i8* %68) #2
  store i32 %69, i32* %5, align 4
  %70 = load i32, i32* %5, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %85

72:                                               ; preds = %38
  %73 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %74 = load i32, i32* %4, align 4
  %75 = call i8* @eb_dotag(%struct.eb_root* %73, i32 %74) #2
  %76 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %77 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %76, i32 0, i32 0
  %78 = load i32, i32* %4, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [2 x i8*], [2 x i8*]* %77, i64 0, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = call %struct.eb_root* @eb_untag(i8* %81, i32 0) #2
  %83 = call %struct.eb_node* @eb_root_to_node(%struct.eb_root* %82) #2
  %84 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %83, i32 0, i32 2
  store i8* %75, i8** %84, align 1
  br label %98

85:                                               ; preds = %38
  %86 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %87 = load i32, i32* %4, align 4
  %88 = call i8* @eb_dotag(%struct.eb_root* %86, i32 %87) #2
  %89 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %90 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %89, i32 0, i32 0
  %91 = load i32, i32* %4, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [2 x i8*], [2 x i8*]* %90, i64 0, i64 %92
  %94 = load i8*, i8** %93, align 8
  %95 = call %struct.eb_root* @eb_untag(i8* %94, i32 1) #2
  %96 = call %struct.eb_node* @eb_root_to_node(%struct.eb_root* %95) #2
  %97 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %96, i32 0, i32 1
  store i8* %88, i8** %97, align 1
  br label %98

98:                                               ; preds = %85, %72
  %99 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %100 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %99, i32 0, i32 1
  store i8* null, i8** %100, align 1
  %101 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %102 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %101, i32 0, i32 1
  %103 = load i8*, i8** %102, align 1
  %104 = icmp ne i8* %103, null
  br i1 %104, label %106, label %105

105:                                              ; preds = %98
  br label %187

106:                                              ; preds = %98
  %107 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %108 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %107, i32 0, i32 1
  %109 = load i8*, i8** %108, align 1
  %110 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %111 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %110, i32 0, i32 1
  store i8* %109, i8** %111, align 1
  %112 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %113 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %112, i32 0, i32 0
  %114 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %115 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %114, i32 0, i32 0
  %116 = bitcast %struct.eb_root* %113 to i8*
  %117 = bitcast %struct.eb_root* %115 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %116, i8* align 1 %117, i64 16, i1 false)
  %118 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %119 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %118, i32 0, i32 3
  %120 = load i16, i16* %119, align 1
  %121 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %122 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %121, i32 0, i32 3
  store i16 %120, i16* %122, align 1
  %123 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %124 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %123, i32 0, i32 1
  %125 = load i8*, i8** %124, align 1
  %126 = call i32 @eb_gettag(i8* %125) #2
  store i32 %126, i32* %4, align 4
  %127 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %128 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %127, i32 0, i32 1
  %129 = load i8*, i8** %128, align 1
  %130 = load i32, i32* %4, align 4
  %131 = call %struct.eb_root* @eb_untag(i8* %129, i32 %130) #2
  store %struct.eb_root* %131, %struct.eb_root** %7, align 8
  %132 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %133 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %132, i32 0, i32 0
  %134 = call i8* @eb_dotag(%struct.eb_root* %133, i32 1) #2
  %135 = load %struct.eb_root*, %struct.eb_root** %7, align 8
  %136 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %135, i32 0, i32 0
  %137 = load i32, i32* %4, align 4
  %138 = zext i32 %137 to i64
  %139 = getelementptr inbounds [2 x i8*], [2 x i8*]* %136, i64 0, i64 %138
  store i8* %134, i8** %139, align 8
  store i32 0, i32* %3, align 4
  br label %140

140:                                              ; preds = %183, %106
  %141 = load i32, i32* %3, align 4
  %142 = icmp ule i32 %141, 1
  br i1 %142, label %143, label %186

143:                                              ; preds = %140
  %144 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %145 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %144, i32 0, i32 0
  %146 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %145, i32 0, i32 0
  %147 = load i32, i32* %3, align 4
  %148 = zext i32 %147 to i64
  %149 = getelementptr inbounds [2 x i8*], [2 x i8*]* %146, i64 0, i64 %148
  %150 = load i8*, i8** %149, align 1
  %151 = call i32 @eb_gettag(i8* %150) #2
  %152 = icmp eq i32 %151, 1
  br i1 %152, label %153, label %168

153:                                              ; preds = %143
  %154 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %155 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %154, i32 0, i32 0
  %156 = load i32, i32* %3, align 4
  %157 = call i8* @eb_dotag(%struct.eb_root* %155, i32 %156) #2
  %158 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %159 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %158, i32 0, i32 0
  %160 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %159, i32 0, i32 0
  %161 = load i32, i32* %3, align 4
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds [2 x i8*], [2 x i8*]* %160, i64 0, i64 %162
  %164 = load i8*, i8** %163, align 1
  %165 = call %struct.eb_root* @eb_untag(i8* %164, i32 1) #2
  %166 = call %struct.eb_node* @eb_root_to_node(%struct.eb_root* %165) #2
  %167 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %166, i32 0, i32 1
  store i8* %157, i8** %167, align 1
  br label %183

168:                                              ; preds = %143
  %169 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %170 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %169, i32 0, i32 0
  %171 = load i32, i32* %3, align 4
  %172 = call i8* @eb_dotag(%struct.eb_root* %170, i32 %171) #2
  %173 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %174 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %173, i32 0, i32 0
  %175 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %174, i32 0, i32 0
  %176 = load i32, i32* %3, align 4
  %177 = zext i32 %176 to i64
  %178 = getelementptr inbounds [2 x i8*], [2 x i8*]* %175, i64 0, i64 %177
  %179 = load i8*, i8** %178, align 1
  %180 = call %struct.eb_root* @eb_untag(i8* %179, i32 0) #2
  %181 = call %struct.eb_node* @eb_root_to_node(%struct.eb_root* %180) #2
  %182 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %181, i32 0, i32 2
  store i8* %172, i8** %182, align 1
  br label %183

183:                                              ; preds = %168, %153
  %184 = load i32, i32* %3, align 4
  %185 = add i32 %184, 1
  store i32 %185, i32* %3, align 4
  br label %140

186:                                              ; preds = %140
  br label %187

187:                                              ; preds = %186, %105, %33
  %188 = load %struct.eb_node*, %struct.eb_node** %2, align 8
  %189 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %188, i32 0, i32 2
  store i8* null, i8** %189, align 1
  br label %190

190:                                              ; preds = %187, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.eb_node* @eb_insert_dup(%struct.eb_node* %0, %struct.eb_node* %1) #0 {
  %3 = alloca %struct.eb_node*, align 8
  %4 = alloca %struct.eb_node*, align 8
  %5 = alloca %struct.eb_node*, align 8
  %6 = alloca %struct.eb_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.eb_node*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.eb_node*, align 8
  %13 = alloca %struct.eb_node*, align 8
  store %struct.eb_node* %0, %struct.eb_node** %12, align 8
  store %struct.eb_node* %1, %struct.eb_node** %13, align 8
  %14 = load %struct.eb_node*, %struct.eb_node** %12, align 8
  %15 = load %struct.eb_node*, %struct.eb_node** %13, align 8
  store %struct.eb_node* %14, %struct.eb_node** %4, align 8
  store %struct.eb_node* %15, %struct.eb_node** %5, align 8
  %16 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  store %struct.eb_node* %16, %struct.eb_node** %6, align 8
  %17 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %18 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %17, i32 0, i32 0
  %19 = call i8* @eb_dotag(%struct.eb_root* %18, i32 0) #2
  store i8* %19, i8** %7, align 8
  %20 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %21 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %20, i32 0, i32 0
  %22 = call i8* @eb_dotag(%struct.eb_root* %21, i32 1) #2
  store i8* %22, i8** %8, align 8
  %23 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %24 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %23, i32 0, i32 0
  %25 = call i8* @eb_dotag(%struct.eb_root* %24, i32 0) #2
  store i8* %25, i8** %9, align 8
  br label %26

26:                                               ; preds = %56, %2
  %27 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %28 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %28, i32 0, i32 0
  %30 = getelementptr inbounds [2 x i8*], [2 x i8*]* %29, i64 0, i64 1
  %31 = load i8*, i8** %30, align 1
  %32 = call i32 @eb_gettag(i8* %31) #2
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %57

34:                                               ; preds = %26
  %35 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  store %struct.eb_node* %35, %struct.eb_node** %10, align 8
  %36 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %37 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %37, i32 0, i32 0
  %39 = getelementptr inbounds [2 x i8*], [2 x i8*]* %38, i64 0, i64 1
  %40 = load i8*, i8** %39, align 1
  %41 = call %struct.eb_root* @eb_untag(i8* %40, i32 1) #2
  %42 = bitcast %struct.eb_root* %41 to i8*
  %43 = bitcast i8* %42 to %struct.eb_node*
  store %struct.eb_node* %43, %struct.eb_node** %6, align 8
  %44 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %45 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %44, i32 0, i32 3
  %46 = load i16, i16* %45, align 1
  %47 = sext i16 %46 to i32
  %48 = load %struct.eb_node*, %struct.eb_node** %10, align 8
  %49 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %48, i32 0, i32 3
  %50 = load i16, i16* %49, align 1
  %51 = sext i16 %50 to i32
  %52 = add nsw i32 %51, 1
  %53 = icmp sgt i32 %47, %52
  br i1 %53, label %54, label %56

54:                                               ; preds = %34
  %55 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  store %struct.eb_node* %55, %struct.eb_node** %4, align 8
  br label %56

56:                                               ; preds = %54, %34
  br label %26

57:                                               ; preds = %26
  %58 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %59 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %58, i32 0, i32 3
  %60 = load i16, i16* %59, align 1
  %61 = sext i16 %60 to i32
  %62 = icmp slt i32 %61, -1
  br i1 %62, label %63, label %105

63:                                               ; preds = %57
  %64 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %65 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %64, i32 0, i32 3
  store i16 -1, i16* %65, align 1
  %66 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %67 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %67, i32 0, i32 0
  %69 = getelementptr inbounds [2 x i8*], [2 x i8*]* %68, i64 0, i64 1
  %70 = load i8*, i8** %69, align 1
  %71 = call %struct.eb_root* @eb_untag(i8* %70, i32 0) #2
  %72 = bitcast %struct.eb_root* %71 to i8*
  %73 = bitcast i8* %72 to %struct.eb_node*
  store %struct.eb_node* %73, %struct.eb_node** %4, align 8
  %74 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %75 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %74, i32 0, i32 0
  %76 = call i8* @eb_dotag(%struct.eb_root* %75, i32 1) #2
  %77 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %78 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %78, i32 0, i32 0
  %80 = getelementptr inbounds [2 x i8*], [2 x i8*]* %79, i64 0, i64 1
  store i8* %76, i8** %80, align 1
  %81 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %82 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %81, i32 0, i32 2
  %83 = load i8*, i8** %82, align 1
  %84 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %85 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %84, i32 0, i32 1
  store i8* %83, i8** %85, align 1
  %86 = load i8*, i8** %8, align 8
  %87 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %88 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %87, i32 0, i32 2
  store i8* %86, i8** %88, align 1
  %89 = load i8*, i8** %7, align 8
  %90 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %91 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %90, i32 0, i32 2
  store i8* %89, i8** %91, align 1
  %92 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %93 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %92, i32 0, i32 0
  %94 = call i8* @eb_dotag(%struct.eb_root* %93, i32 0) #2
  %95 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %96 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %95, i32 0, i32 0
  %97 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %96, i32 0, i32 0
  %98 = getelementptr inbounds [2 x i8*], [2 x i8*]* %97, i64 0, i64 0
  store i8* %94, i8** %98, align 1
  %99 = load i8*, i8** %9, align 8
  %100 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %101 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %101, i32 0, i32 0
  %103 = getelementptr inbounds [2 x i8*], [2 x i8*]* %102, i64 0, i64 1
  store i8* %99, i8** %103, align 1
  %104 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  store %struct.eb_node* %104, %struct.eb_node** %3, align 8
  br label %158

105:                                              ; preds = %57
  %106 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %107 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %106, i32 0, i32 3
  %108 = load i16, i16* %107, align 1
  %109 = sext i16 %108 to i32
  %110 = sub nsw i32 %109, 1
  %111 = trunc i32 %110 to i16
  %112 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %113 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %112, i32 0, i32 3
  store i16 %111, i16* %113, align 1
  %114 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %115 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %114, i32 0, i32 1
  %116 = load i8*, i8** %115, align 1
  %117 = call i32 @eb_gettag(i8* %116) #2
  store i32 %117, i32* %11, align 4
  %118 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %119 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %118, i32 0, i32 1
  %120 = load i8*, i8** %119, align 1
  %121 = load i32, i32* %11, align 4
  %122 = call %struct.eb_root* @eb_untag(i8* %120, i32 %121) #2
  %123 = bitcast %struct.eb_root* %122 to i8*
  %124 = bitcast i8* %123 to %struct.eb_node*
  store %struct.eb_node* %124, %struct.eb_node** %6, align 8
  %125 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %126 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %125, i32 0, i32 0
  %127 = call i8* @eb_dotag(%struct.eb_root* %126, i32 1) #2
  %128 = load %struct.eb_node*, %struct.eb_node** %6, align 8
  %129 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %128, i32 0, i32 0
  %130 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %129, i32 0, i32 0
  %131 = load i32, i32* %11, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [2 x i8*], [2 x i8*]* %130, i64 0, i64 %132
  store i8* %127, i8** %133, align 1
  %134 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %135 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %134, i32 0, i32 1
  %136 = load i8*, i8** %135, align 1
  %137 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %138 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %137, i32 0, i32 1
  store i8* %136, i8** %138, align 1
  %139 = load i8*, i8** %8, align 8
  %140 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %141 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %140, i32 0, i32 2
  store i8* %139, i8** %141, align 1
  %142 = load i8*, i8** %7, align 8
  %143 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %144 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %143, i32 0, i32 1
  store i8* %142, i8** %144, align 1
  %145 = load %struct.eb_node*, %struct.eb_node** %4, align 8
  %146 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %145, i32 0, i32 0
  %147 = call i8* @eb_dotag(%struct.eb_root* %146, i32 1) #2
  %148 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %149 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %148, i32 0, i32 0
  %150 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %149, i32 0, i32 0
  %151 = getelementptr inbounds [2 x i8*], [2 x i8*]* %150, i64 0, i64 0
  store i8* %147, i8** %151, align 1
  %152 = load i8*, i8** %9, align 8
  %153 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  %154 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %153, i32 0, i32 0
  %155 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %154, i32 0, i32 0
  %156 = getelementptr inbounds [2 x i8*], [2 x i8*]* %155, i64 0, i64 1
  store i8* %152, i8** %156, align 1
  %157 = load %struct.eb_node*, %struct.eb_node** %5, align 8
  store %struct.eb_node* %157, %struct.eb_node** %3, align 8
  br label %158

158:                                              ; preds = %105, %63
  %159 = load %struct.eb_node*, %struct.eb_node** %3, align 8
  ret %struct.eb_node* %159
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @eb_gettag(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, 1
  %6 = trunc i64 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_node* @eb_root_to_node(%struct.eb_root* %0) #0 {
  %2 = alloca %struct.eb_root*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %2, align 8
  %3 = load %struct.eb_root*, %struct.eb_root** %2, align 8
  %4 = bitcast %struct.eb_root* %3 to i8*
  %5 = getelementptr i8, i8* %4, i64 0
  %6 = bitcast i8* %5 to %struct.eb_node*
  ret %struct.eb_node* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_root* @eb_untag(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = sub i64 0, %7
  %9 = getelementptr i8, i8* %5, i64 %8
  %10 = bitcast i8* %9 to %struct.eb_root*
  ret %struct.eb_root* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.eb_root* @eb_clrtag(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = and i64 %4, -2
  %6 = inttoptr i64 %5 to %struct.eb_root*
  ret %struct.eb_root* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @eb_dotag(%struct.eb_root* %0, i32 %1) #0 {
  %3 = alloca %struct.eb_root*, align 8
  %4 = alloca i32, align 4
  store %struct.eb_root* %0, %struct.eb_root** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.eb_root*, %struct.eb_root** %3, align 8
  %6 = bitcast %struct.eb_root* %5 to i8*
  %7 = load i32, i32* %4, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr i8, i8* %6, i64 %8
  ret i8* %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
