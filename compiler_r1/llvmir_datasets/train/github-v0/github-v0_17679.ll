; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17679.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ebmb_node = type { %struct.eb_node, [0 x i8] }
%struct.eb_node = type <{ %struct.eb_root, i8*, i8*, i16, i16 }>
%struct.eb_root = type { [2 x i8*] }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ebmb_node* @ebst_lookup(%struct.eb_root* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca %struct.ebmb_node*, align 8
  %11 = alloca %struct.eb_root*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.ebmb_node*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca %struct.eb_root*, align 8
  %18 = alloca i8*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %17, align 8
  store i8* %1, i8** %18, align 8
  %19 = load %struct.eb_root*, %struct.eb_root** %17, align 8
  %20 = load i8*, i8** %18, align 8
  store %struct.eb_root* %19, %struct.eb_root** %11, align 8
  store i8* %20, i8** %12, align 8
  %21 = load %struct.eb_root*, %struct.eb_root** %11, align 8
  %22 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %21, i32 0, i32 0
  %23 = getelementptr inbounds [2 x i8*], [2 x i8*]* %22, i64 0, i64 0
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %14, align 8
  %25 = load i8*, i8** %14, align 8
  %26 = icmp eq i8* %25, null
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  br i1 %26, label %29, label %30

29:                                               ; preds = %2
  store %struct.ebmb_node* null, %struct.ebmb_node** %10, align 8
  br label %177

30:                                               ; preds = %2
  store i32 0, i32* %15, align 4
  br label %31

31:                                               ; preds = %157, %30
  %32 = load i8*, i8** %14, align 8
  %33 = call i32 @eb_gettag(i8* %32) #3
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %49

35:                                               ; preds = %31
  %36 = load i8*, i8** %14, align 8
  %37 = call %struct.eb_root* @eb_untag(i8* %36, i32 0) #3
  %38 = bitcast %struct.eb_root* %37 to i8*
  %39 = bitcast i8* %38 to %struct.ebmb_node*
  store %struct.ebmb_node* %39, %struct.ebmb_node** %13, align 8
  %40 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  %41 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %40, i32 0, i32 1
  %42 = getelementptr inbounds [0 x i8], [0 x i8]* %41, i32 0, i32 0
  %43 = load i8*, i8** %12, align 8
  %44 = call i32 @strcmp(i8* %42, i8* %43) #4
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %35
  %47 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  store %struct.ebmb_node* %47, %struct.ebmb_node** %10, align 8
  br label %177

48:                                               ; preds = %35
  store %struct.ebmb_node* null, %struct.ebmb_node** %10, align 8
  br label %177

49:                                               ; preds = %31
  %50 = load i8*, i8** %14, align 8
  %51 = call %struct.eb_root* @eb_untag(i8* %50, i32 1) #3
  %52 = bitcast %struct.eb_root* %51 to i8*
  %53 = bitcast i8* %52 to %struct.ebmb_node*
  store %struct.ebmb_node* %53, %struct.ebmb_node** %13, align 8
  %54 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  %55 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %54, i32 0, i32 0
  %56 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %55, i32 0, i32 3
  %57 = load i16, i16* %56, align 1
  %58 = sext i16 %57 to i32
  store i32 %58, i32* %16, align 4
  %59 = load i32, i32* %16, align 4
  %60 = icmp slt i32 %59, 0
  br i1 %60, label %61, label %92

61:                                               ; preds = %49
  %62 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  %63 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %62, i32 0, i32 1
  %64 = getelementptr inbounds [0 x i8], [0 x i8]* %63, i32 0, i32 0
  %65 = load i8*, i8** %12, align 8
  %66 = call i32 @strcmp(i8* %64, i8* %65) #4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %61
  store %struct.ebmb_node* null, %struct.ebmb_node** %10, align 8
  br label %177

69:                                               ; preds = %61
  %70 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  %71 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %71, i32 0, i32 0
  %73 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %72, i32 0, i32 0
  %74 = getelementptr inbounds [2 x i8*], [2 x i8*]* %73, i64 0, i64 0
  %75 = load i8*, i8** %74, align 1
  store i8* %75, i8** %14, align 8
  br label %76

76:                                               ; preds = %80, %69
  %77 = load i8*, i8** %14, align 8
  %78 = call i32 @eb_gettag(i8* %77) #3
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %86

80:                                               ; preds = %76
  %81 = load i8*, i8** %14, align 8
  %82 = call %struct.eb_root* @eb_untag(i8* %81, i32 1) #3
  %83 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %82, i32 0, i32 0
  %84 = getelementptr inbounds [2 x i8*], [2 x i8*]* %83, i64 0, i64 0
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %14, align 8
  br label %76

86:                                               ; preds = %76
  %87 = load i8*, i8** %14, align 8
  %88 = call %struct.eb_root* @eb_untag(i8* %87, i32 0) #3
  %89 = bitcast %struct.eb_root* %88 to i8*
  %90 = bitcast i8* %89 to %struct.ebmb_node*
  store %struct.ebmb_node* %90, %struct.ebmb_node** %13, align 8
  %91 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  store %struct.ebmb_node* %91, %struct.ebmb_node** %10, align 8
  br label %177

92:                                               ; preds = %49
  %93 = load i32, i32* %15, align 4
  %94 = icmp sge i32 %93, 0
  br i1 %94, label %95, label %157

95:                                               ; preds = %92
  %96 = load i8*, i8** %12, align 8
  %97 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  %98 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %97, i32 0, i32 1
  %99 = getelementptr inbounds [0 x i8], [0 x i8]* %98, i32 0, i32 0
  %100 = load i32, i32* %15, align 4
  store i8* %96, i8** %4, align 8
  store i8* %99, i8** %5, align 8
  store i32 %100, i32* %6, align 4
  %101 = load i32, i32* %6, align 4
  %102 = ashr i32 %101, 3
  store i32 %102, i32* %7, align 4
  br label %103

103:                                              ; preds = %134, %95
  %104 = load i8*, i8** %4, align 8
  %105 = load i32, i32* %7, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i8, i8* %104, i64 %106
  %108 = load i8, i8* %107, align 1
  store i8 %108, i8* %8, align 1
  %109 = load i8*, i8** %5, align 8
  %110 = load i32, i32* %7, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %9, align 1
  %114 = load i32, i32* %7, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %7, align 4
  %116 = load i8, i8* %9, align 1
  %117 = zext i8 %116 to i32
  %118 = load i8, i8* %8, align 1
  %119 = zext i8 %118 to i32
  %120 = xor i32 %119, %117
  %121 = trunc i32 %120 to i8
  store i8 %121, i8* %8, align 1
  %122 = load i8, i8* %8, align 1
  %123 = icmp ne i8 %122, 0
  br i1 %123, label %124, label %130

124:                                              ; preds = %103
  %125 = load i32, i32* %7, align 4
  %126 = shl i32 %125, 3
  %127 = load i8, i8* %8, align 1
  %128 = call i32 @flsnz8(i8 zeroext %127) #3
  %129 = sub nsw i32 %126, %128
  store i32 %129, i32* %3, align 4
  br label %135

130:                                              ; preds = %103
  %131 = load i8, i8* %9, align 1
  %132 = icmp ne i8 %131, 0
  br i1 %132, label %134, label %133

133:                                              ; preds = %130
  store i32 -1, i32* %3, align 4
  br label %135

134:                                              ; preds = %130
  br label %103

135:                                              ; preds = %133, %124
  %136 = load i32, i32* %3, align 4
  store i32 %136, i32* %15, align 4
  %137 = load i32, i32* %15, align 4
  %138 = load i32, i32* %16, align 4
  %139 = icmp slt i32 %137, %138
  br i1 %139, label %140, label %154

140:                                              ; preds = %135
  %141 = load i32, i32* %15, align 4
  %142 = icmp sge i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %140
  store %struct.ebmb_node* null, %struct.ebmb_node** %10, align 8
  br label %177

144:                                              ; preds = %140
  %145 = load %struct.eb_root*, %struct.eb_root** %11, align 8
  %146 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %145, i32 0, i32 0
  %147 = getelementptr inbounds [2 x i8*], [2 x i8*]* %146, i64 0, i64 1
  %148 = load i8*, i8** %147, align 8
  %149 = call i32 @eb_gettag(i8* %148) #3
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %153

151:                                              ; preds = %144
  %152 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  store %struct.ebmb_node* %152, %struct.ebmb_node** %10, align 8
  br label %177

153:                                              ; preds = %144
  br label %156

154:                                              ; preds = %135
  %155 = load i32, i32* %16, align 4
  store i32 %155, i32* %15, align 4
  br label %156

156:                                              ; preds = %154, %153
  br label %157

157:                                              ; preds = %156, %92
  %158 = load %struct.ebmb_node*, %struct.ebmb_node** %13, align 8
  %159 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %158, i32 0, i32 0
  %160 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %159, i32 0, i32 0
  %161 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %160, i32 0, i32 0
  %162 = load i8*, i8** %12, align 8
  %163 = load i32, i32* %16, align 4
  %164 = ashr i32 %163, 3
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i8, i8* %162, i64 %165
  %167 = load i8, i8* %166, align 1
  %168 = zext i8 %167 to i32
  %169 = load i32, i32* %16, align 4
  %170 = xor i32 %169, -1
  %171 = and i32 %170, 7
  %172 = ashr i32 %168, %171
  %173 = and i32 %172, 1
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds [2 x i8*], [2 x i8*]* %161, i64 0, i64 %174
  %176 = load i8*, i8** %175, align 1
  store i8* %176, i8** %14, align 8
  br label %31

177:                                              ; preds = %151, %143, %86, %68, %48, %46, %29
  %178 = load %struct.ebmb_node*, %struct.ebmb_node** %10, align 8
  ret %struct.ebmb_node* %178
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ebmb_node* @ebst_insert(%struct.eb_root* %0, %struct.ebmb_node* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i32, align 4
  %23 = alloca i8*, align 8
  %24 = alloca i8*, align 8
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i8, align 1
  %28 = alloca i8, align 1
  %29 = alloca %struct.ebmb_node*, align 8
  %30 = alloca %struct.eb_root*, align 8
  %31 = alloca %struct.ebmb_node*, align 8
  %32 = alloca %struct.ebmb_node*, align 8
  %33 = alloca i32, align 4
  %34 = alloca i8*, align 8
  %35 = alloca i8*, align 8
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  %39 = alloca i8*, align 8
  %40 = alloca i8*, align 8
  %41 = alloca i8*, align 8
  %42 = alloca i8*, align 8
  %43 = alloca %struct.eb_node*, align 8
  %44 = alloca i8*, align 8
  %45 = alloca i8*, align 8
  %46 = alloca i8*, align 8
  %47 = alloca i8*, align 8
  %48 = alloca %struct.eb_root*, align 8
  %49 = alloca %struct.ebmb_node*, align 8
  store %struct.eb_root* %0, %struct.eb_root** %48, align 8
  store %struct.ebmb_node* %1, %struct.ebmb_node** %49, align 8
  %50 = load %struct.eb_root*, %struct.eb_root** %48, align 8
  %51 = load %struct.ebmb_node*, %struct.ebmb_node** %49, align 8
  store %struct.eb_root* %50, %struct.eb_root** %30, align 8
  store %struct.ebmb_node* %51, %struct.ebmb_node** %31, align 8
  store i32 0, i32* %33, align 4
  %52 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %53 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %52, i32 0, i32 0
  %54 = getelementptr inbounds [2 x i8*], [2 x i8*]* %53, i64 0, i64 0
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %34, align 8
  %56 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %57 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %56, i32 0, i32 0
  %58 = getelementptr inbounds [2 x i8*], [2 x i8*]* %57, i64 0, i64 1
  %59 = load i8*, i8** %58, align 8
  store i8* %59, i8** %35, align 8
  %60 = load i8*, i8** %34, align 8
  %61 = icmp eq i8* %60, null
  %62 = zext i1 %61 to i32
  %63 = sext i32 %62 to i64
  br i1 %61, label %64, label %81

64:                                               ; preds = %2
  %65 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %66 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %65, i32 0, i32 0
  %67 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %66, i32 0, i32 0
  %68 = call i8* @eb_dotag(%struct.eb_root* %67, i32 0) #3
  %69 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %70 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %69, i32 0, i32 0
  %71 = getelementptr inbounds [2 x i8*], [2 x i8*]* %70, i64 0, i64 0
  store i8* %68, i8** %71, align 8
  %72 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %73 = call i8* @eb_dotag(%struct.eb_root* %72, i32 0) #3
  %74 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %75 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %75, i32 0, i32 2
  store i8* %73, i8** %76, align 1
  %77 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %78 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %77, i32 0, i32 0
  %79 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %78, i32 0, i32 1
  store i8* null, i8** %79, align 1
  %80 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  store %struct.ebmb_node* %80, %struct.ebmb_node** %29, align 8
  br label %522

81:                                               ; preds = %2
  store i32 0, i32* %37, align 4
  br label %82

82:                                               ; preds = %483, %81
  %83 = load i8*, i8** %34, align 8
  %84 = call i32 @eb_gettag(i8* %83) #3
  %85 = icmp eq i32 %84, 0
  %86 = zext i1 %85 to i32
  %87 = sext i32 %86 to i64
  br i1 %85, label %88, label %288

88:                                               ; preds = %82
  %89 = load i8*, i8** %34, align 8
  %90 = call %struct.eb_root* @eb_untag(i8* %89, i32 0) #3
  %91 = bitcast %struct.eb_root* %90 to i8*
  %92 = bitcast i8* %91 to %struct.ebmb_node*
  store %struct.ebmb_node* %92, %struct.ebmb_node** %32, align 8
  %93 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %94 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %93, i32 0, i32 0
  %95 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %94, i32 0, i32 0
  %96 = call i8* @eb_dotag(%struct.eb_root* %95, i32 0) #3
  store i8* %96, i8** %39, align 8
  %97 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %98 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %98, i32 0, i32 0
  %100 = call i8* @eb_dotag(%struct.eb_root* %99, i32 1) #3
  store i8* %100, i8** %40, align 8
  %101 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %102 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %101, i32 0, i32 0
  %103 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %102, i32 0, i32 0
  %104 = call i8* @eb_dotag(%struct.eb_root* %103, i32 0) #3
  store i8* %104, i8** %41, align 8
  %105 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %106 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %105, i32 0, i32 0
  %107 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %106, i32 0, i32 0
  %108 = call i8* @eb_dotag(%struct.eb_root* %107, i32 0) #3
  store i8* %108, i8** %42, align 8
  %109 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %110 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %109, i32 0, i32 0
  %111 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %110, i32 0, i32 2
  %112 = load i8*, i8** %111, align 1
  %113 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %114 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %114, i32 0, i32 1
  store i8* %112, i8** %115, align 1
  %116 = load i32, i32* %37, align 4
  %117 = icmp sge i32 %116, 0
  br i1 %117, label %118, label %162

118:                                              ; preds = %88
  %119 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %120 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %119, i32 0, i32 1
  %121 = getelementptr inbounds [0 x i8], [0 x i8]* %120, i32 0, i32 0
  %122 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %123 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %122, i32 0, i32 1
  %124 = getelementptr inbounds [0 x i8], [0 x i8]* %123, i32 0, i32 0
  %125 = load i32, i32* %37, align 4
  store i8* %121, i8** %23, align 8
  store i8* %124, i8** %24, align 8
  store i32 %125, i32* %25, align 4
  %126 = load i32, i32* %25, align 4
  %127 = ashr i32 %126, 3
  store i32 %127, i32* %26, align 4
  br label %128

128:                                              ; preds = %159, %118
  %129 = load i8*, i8** %23, align 8
  %130 = load i32, i32* %26, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %129, i64 %131
  %133 = load i8, i8* %132, align 1
  store i8 %133, i8* %27, align 1
  %134 = load i8*, i8** %24, align 8
  %135 = load i32, i32* %26, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i8, i8* %134, i64 %136
  %138 = load i8, i8* %137, align 1
  store i8 %138, i8* %28, align 1
  %139 = load i32, i32* %26, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %26, align 4
  %141 = load i8, i8* %28, align 1
  %142 = zext i8 %141 to i32
  %143 = load i8, i8* %27, align 1
  %144 = zext i8 %143 to i32
  %145 = xor i32 %144, %142
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %27, align 1
  %147 = load i8, i8* %27, align 1
  %148 = icmp ne i8 %147, 0
  br i1 %148, label %149, label %155

149:                                              ; preds = %128
  %150 = load i32, i32* %26, align 4
  %151 = shl i32 %150, 3
  %152 = load i8, i8* %27, align 1
  %153 = call i32 @flsnz8(i8 zeroext %152) #3
  %154 = sub nsw i32 %151, %153
  store i32 %154, i32* %22, align 4
  br label %160

155:                                              ; preds = %128
  %156 = load i8, i8* %28, align 1
  %157 = icmp ne i8 %156, 0
  br i1 %157, label %159, label %158

158:                                              ; preds = %155
  store i32 -1, i32* %22, align 4
  br label %160

159:                                              ; preds = %155
  br label %128

160:                                              ; preds = %158, %149
  %161 = load i32, i32* %22, align 4
  store i32 %161, i32* %37, align 4
  br label %162

162:                                              ; preds = %160, %88
  %163 = load i32, i32* %37, align 4
  %164 = icmp slt i32 %163, 0
  br i1 %164, label %165, label %205

165:                                              ; preds = %162
  %166 = load i8*, i8** %35, align 8
  %167 = call i32 @eb_gettag(i8* %166) #3
  %168 = icmp ne i32 %167, 0
  br i1 %168, label %169, label %171

169:                                              ; preds = %165
  %170 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  store %struct.ebmb_node* %170, %struct.ebmb_node** %29, align 8
  br label %522

171:                                              ; preds = %165
  %172 = load i8*, i8** %39, align 8
  %173 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %174 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %173, i32 0, i32 0
  %175 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %174, i32 0, i32 2
  store i8* %172, i8** %175, align 1
  %176 = load i8*, i8** %40, align 8
  %177 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %178 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %178, i32 0, i32 2
  store i8* %176, i8** %179, align 1
  %180 = load i8*, i8** %42, align 8
  %181 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %182 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %181, i32 0, i32 0
  %183 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %182, i32 0, i32 0
  %184 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %183, i32 0, i32 0
  %185 = getelementptr inbounds [2 x i8*], [2 x i8*]* %184, i64 0, i64 0
  store i8* %180, i8** %185, align 1
  %186 = load i8*, i8** %41, align 8
  %187 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %188 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %187, i32 0, i32 0
  %189 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %188, i32 0, i32 0
  %190 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %189, i32 0, i32 0
  %191 = getelementptr inbounds [2 x i8*], [2 x i8*]* %190, i64 0, i64 1
  store i8* %186, i8** %191, align 1
  %192 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %193 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %192, i32 0, i32 0
  %194 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %193, i32 0, i32 3
  store i16 -1, i16* %194, align 1
  %195 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %196 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %195, i32 0, i32 0
  %197 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %196, i32 0, i32 0
  %198 = call i8* @eb_dotag(%struct.eb_root* %197, i32 1) #3
  %199 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %200 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %199, i32 0, i32 0
  %201 = load i32, i32* %33, align 4
  %202 = zext i32 %201 to i64
  %203 = getelementptr inbounds [2 x i8*], [2 x i8*]* %200, i64 0, i64 %202
  store i8* %198, i8** %203, align 8
  %204 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  store %struct.ebmb_node* %204, %struct.ebmb_node** %29, align 8
  br label %522

205:                                              ; preds = %162
  %206 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %207 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %206, i32 0, i32 1
  %208 = getelementptr inbounds [0 x i8], [0 x i8]* %207, i32 0, i32 0
  %209 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %210 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %209, i32 0, i32 1
  %211 = getelementptr inbounds [0 x i8], [0 x i8]* %210, i32 0, i32 0
  %212 = load i32, i32* %37, align 4
  store i8* %208, i8** %16, align 8
  store i8* %211, i8** %17, align 8
  store i32 %212, i32* %18, align 4
  %213 = load i32, i32* %18, align 4
  %214 = lshr i32 %213, 3
  store i32 %214, i32* %19, align 4
  %215 = load i32, i32* %18, align 4
  %216 = xor i32 %215, -1
  %217 = and i32 %216, 7
  store i32 %217, i32* %18, align 4
  %218 = load i8*, i8** %16, align 8
  %219 = load i32, i32* %19, align 4
  %220 = zext i32 %219 to i64
  %221 = getelementptr inbounds i8, i8* %218, i64 %220
  %222 = load i8, i8* %221, align 1
  %223 = zext i8 %222 to i32
  %224 = load i32, i32* %18, align 4
  %225 = ashr i32 %223, %224
  %226 = and i32 %225, 1
  %227 = trunc i32 %226 to i8
  store i8 %227, i8* %20, align 1
  %228 = load i8*, i8** %17, align 8
  %229 = load i32, i32* %19, align 4
  %230 = zext i32 %229 to i64
  %231 = getelementptr inbounds i8, i8* %228, i64 %230
  %232 = load i8, i8* %231, align 1
  %233 = zext i8 %232 to i32
  %234 = load i32, i32* %18, align 4
  %235 = ashr i32 %233, %234
  %236 = and i32 %235, 1
  %237 = trunc i32 %236 to i8
  store i8 %237, i8* %21, align 1
  %238 = load i8, i8* %20, align 1
  %239 = zext i8 %238 to i32
  %240 = load i8, i8* %21, align 1
  %241 = zext i8 %240 to i32
  %242 = sub nsw i32 %239, %241
  store i32 %242, i32* %36, align 4
  %243 = load i32, i32* %36, align 4
  %244 = icmp slt i32 %243, 0
  br i1 %244, label %245, label %266

245:                                              ; preds = %205
  %246 = load i8*, i8** %39, align 8
  %247 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %248 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %247, i32 0, i32 0
  %249 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %248, i32 0, i32 2
  store i8* %246, i8** %249, align 1
  %250 = load i8*, i8** %40, align 8
  %251 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %252 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %251, i32 0, i32 0
  %253 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %252, i32 0, i32 2
  store i8* %250, i8** %253, align 1
  %254 = load i8*, i8** %41, align 8
  %255 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %256 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %255, i32 0, i32 0
  %257 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %256, i32 0, i32 0
  %258 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %257, i32 0, i32 0
  %259 = getelementptr inbounds [2 x i8*], [2 x i8*]* %258, i64 0, i64 0
  store i8* %254, i8** %259, align 1
  %260 = load i8*, i8** %42, align 8
  %261 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %262 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %261, i32 0, i32 0
  %263 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %262, i32 0, i32 0
  %264 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %263, i32 0, i32 0
  %265 = getelementptr inbounds [2 x i8*], [2 x i8*]* %264, i64 0, i64 1
  store i8* %260, i8** %265, align 1
  br label %287

266:                                              ; preds = %205
  %267 = load i8*, i8** %39, align 8
  %268 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %269 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %268, i32 0, i32 0
  %270 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %269, i32 0, i32 2
  store i8* %267, i8** %270, align 1
  %271 = load i8*, i8** %40, align 8
  %272 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %273 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %272, i32 0, i32 0
  %274 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %273, i32 0, i32 2
  store i8* %271, i8** %274, align 1
  %275 = load i8*, i8** %42, align 8
  %276 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %277 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %276, i32 0, i32 0
  %278 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %277, i32 0, i32 0
  %279 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %278, i32 0, i32 0
  %280 = getelementptr inbounds [2 x i8*], [2 x i8*]* %279, i64 0, i64 0
  store i8* %275, i8** %280, align 1
  %281 = load i8*, i8** %41, align 8
  %282 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %283 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %282, i32 0, i32 0
  %284 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %283, i32 0, i32 0
  %285 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %284, i32 0, i32 0
  %286 = getelementptr inbounds [2 x i8*], [2 x i8*]* %285, i64 0, i64 1
  store i8* %281, i8** %286, align 1
  br label %287

287:                                              ; preds = %266, %245
  br label %506

288:                                              ; preds = %82
  %289 = load i8*, i8** %34, align 8
  %290 = call %struct.eb_root* @eb_untag(i8* %289, i32 1) #3
  %291 = bitcast %struct.eb_root* %290 to i8*
  %292 = bitcast i8* %291 to %struct.ebmb_node*
  store %struct.ebmb_node* %292, %struct.ebmb_node** %32, align 8
  %293 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %294 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %293, i32 0, i32 0
  %295 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %294, i32 0, i32 3
  %296 = load i16, i16* %295, align 1
  %297 = sext i16 %296 to i32
  store i32 %297, i32* %38, align 4
  %298 = load i32, i32* %37, align 4
  %299 = icmp sge i32 %298, 0
  br i1 %299, label %300, label %351

300:                                              ; preds = %288
  %301 = load i32, i32* %37, align 4
  %302 = load i32, i32* %38, align 4
  %303 = icmp slt i32 %301, %302
  br i1 %303, label %307, label %304

304:                                              ; preds = %300
  %305 = load i32, i32* %38, align 4
  %306 = icmp slt i32 %305, 0
  br i1 %306, label %307, label %351

307:                                              ; preds = %304, %300
  %308 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %309 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %308, i32 0, i32 1
  %310 = getelementptr inbounds [0 x i8], [0 x i8]* %309, i32 0, i32 0
  %311 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %312 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %311, i32 0, i32 1
  %313 = getelementptr inbounds [0 x i8], [0 x i8]* %312, i32 0, i32 0
  %314 = load i32, i32* %37, align 4
  store i8* %310, i8** %10, align 8
  store i8* %313, i8** %11, align 8
  store i32 %314, i32* %12, align 4
  %315 = load i32, i32* %12, align 4
  %316 = ashr i32 %315, 3
  store i32 %316, i32* %13, align 4
  br label %317

317:                                              ; preds = %348, %307
  %318 = load i8*, i8** %10, align 8
  %319 = load i32, i32* %13, align 4
  %320 = sext i32 %319 to i64
  %321 = getelementptr inbounds i8, i8* %318, i64 %320
  %322 = load i8, i8* %321, align 1
  store i8 %322, i8* %14, align 1
  %323 = load i8*, i8** %11, align 8
  %324 = load i32, i32* %13, align 4
  %325 = sext i32 %324 to i64
  %326 = getelementptr inbounds i8, i8* %323, i64 %325
  %327 = load i8, i8* %326, align 1
  store i8 %327, i8* %15, align 1
  %328 = load i32, i32* %13, align 4
  %329 = add nsw i32 %328, 1
  store i32 %329, i32* %13, align 4
  %330 = load i8, i8* %15, align 1
  %331 = zext i8 %330 to i32
  %332 = load i8, i8* %14, align 1
  %333 = zext i8 %332 to i32
  %334 = xor i32 %333, %331
  %335 = trunc i32 %334 to i8
  store i8 %335, i8* %14, align 1
  %336 = load i8, i8* %14, align 1
  %337 = icmp ne i8 %336, 0
  br i1 %337, label %338, label %344

338:                                              ; preds = %317
  %339 = load i32, i32* %13, align 4
  %340 = shl i32 %339, 3
  %341 = load i8, i8* %14, align 1
  %342 = call i32 @flsnz8(i8 zeroext %341) #3
  %343 = sub nsw i32 %340, %342
  store i32 %343, i32* %9, align 4
  br label %349

344:                                              ; preds = %317
  %345 = load i8, i8* %15, align 1
  %346 = icmp ne i8 %345, 0
  br i1 %346, label %348, label %347

347:                                              ; preds = %344
  store i32 -1, i32* %9, align 4
  br label %349

348:                                              ; preds = %344
  br label %317

349:                                              ; preds = %347, %338
  %350 = load i32, i32* %9, align 4
  store i32 %350, i32* %37, align 4
  br label %351

351:                                              ; preds = %349, %304, %288
  %352 = load i32, i32* %37, align 4
  %353 = icmp slt i32 %352, 0
  %354 = zext i1 %353 to i32
  %355 = sext i32 %354 to i64
  br i1 %353, label %356, label %369

356:                                              ; preds = %351
  %357 = load i32, i32* %38, align 4
  %358 = icmp slt i32 %357, 0
  br i1 %358, label %359, label %368

359:                                              ; preds = %356
  %360 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %361 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %360, i32 0, i32 0
  %362 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %363 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %362, i32 0, i32 0
  %364 = call %struct.eb_node* @eb_insert_dup(%struct.eb_node* %361, %struct.eb_node* %363) #3
  store %struct.eb_node* %364, %struct.eb_node** %43, align 8
  %365 = load %struct.eb_node*, %struct.eb_node** %43, align 8
  %366 = bitcast %struct.eb_node* %365 to i8*
  %367 = bitcast i8* %366 to %struct.ebmb_node*
  store %struct.ebmb_node* %367, %struct.ebmb_node** %29, align 8
  br label %522

368:                                              ; preds = %356
  br label %483

369:                                              ; preds = %351
  %370 = load i32, i32* %37, align 4
  %371 = load i32, i32* %38, align 4
  %372 = icmp slt i32 %370, %371
  br i1 %372, label %376, label %373

373:                                              ; preds = %369
  %374 = load i32, i32* %38, align 4
  %375 = icmp slt i32 %374, 0
  br i1 %375, label %376, label %482

376:                                              ; preds = %373, %369
  %377 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %378 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %377, i32 0, i32 0
  %379 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %378, i32 0, i32 0
  %380 = call i8* @eb_dotag(%struct.eb_root* %379, i32 0) #3
  store i8* %380, i8** %44, align 8
  %381 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %382 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %381, i32 0, i32 0
  %383 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %382, i32 0, i32 0
  %384 = call i8* @eb_dotag(%struct.eb_root* %383, i32 1) #3
  store i8* %384, i8** %45, align 8
  %385 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %386 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %385, i32 0, i32 0
  %387 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %386, i32 0, i32 0
  %388 = call i8* @eb_dotag(%struct.eb_root* %387, i32 0) #3
  store i8* %388, i8** %46, align 8
  %389 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %390 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %389, i32 0, i32 0
  %391 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %390, i32 0, i32 0
  %392 = call i8* @eb_dotag(%struct.eb_root* %391, i32 1) #3
  store i8* %392, i8** %47, align 8
  %393 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %394 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %393, i32 0, i32 0
  %395 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %394, i32 0, i32 1
  %396 = load i8*, i8** %395, align 1
  %397 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %398 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %397, i32 0, i32 0
  %399 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %398, i32 0, i32 1
  store i8* %396, i8** %399, align 1
  %400 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %401 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %400, i32 0, i32 1
  %402 = getelementptr inbounds [0 x i8], [0 x i8]* %401, i32 0, i32 0
  %403 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %404 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %403, i32 0, i32 1
  %405 = getelementptr inbounds [0 x i8], [0 x i8]* %404, i32 0, i32 0
  %406 = load i32, i32* %37, align 4
  store i8* %402, i8** %3, align 8
  store i8* %405, i8** %4, align 8
  store i32 %406, i32* %5, align 4
  %407 = load i32, i32* %5, align 4
  %408 = lshr i32 %407, 3
  store i32 %408, i32* %6, align 4
  %409 = load i32, i32* %5, align 4
  %410 = xor i32 %409, -1
  %411 = and i32 %410, 7
  store i32 %411, i32* %5, align 4
  %412 = load i8*, i8** %3, align 8
  %413 = load i32, i32* %6, align 4
  %414 = zext i32 %413 to i64
  %415 = getelementptr inbounds i8, i8* %412, i64 %414
  %416 = load i8, i8* %415, align 1
  %417 = zext i8 %416 to i32
  %418 = load i32, i32* %5, align 4
  %419 = ashr i32 %417, %418
  %420 = and i32 %419, 1
  %421 = trunc i32 %420 to i8
  store i8 %421, i8* %7, align 1
  %422 = load i8*, i8** %4, align 8
  %423 = load i32, i32* %6, align 4
  %424 = zext i32 %423 to i64
  %425 = getelementptr inbounds i8, i8* %422, i64 %424
  %426 = load i8, i8* %425, align 1
  %427 = zext i8 %426 to i32
  %428 = load i32, i32* %5, align 4
  %429 = ashr i32 %427, %428
  %430 = and i32 %429, 1
  %431 = trunc i32 %430 to i8
  store i8 %431, i8* %8, align 1
  %432 = load i8, i8* %7, align 1
  %433 = zext i8 %432 to i32
  %434 = load i8, i8* %8, align 1
  %435 = zext i8 %434 to i32
  %436 = sub nsw i32 %433, %435
  store i32 %436, i32* %36, align 4
  %437 = load i32, i32* %36, align 4
  %438 = icmp slt i32 %437, 0
  br i1 %438, label %439, label %460

439:                                              ; preds = %376
  %440 = load i8*, i8** %44, align 8
  %441 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %442 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %441, i32 0, i32 0
  %443 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %442, i32 0, i32 2
  store i8* %440, i8** %443, align 1
  %444 = load i8*, i8** %45, align 8
  %445 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %446 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %445, i32 0, i32 0
  %447 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %446, i32 0, i32 1
  store i8* %444, i8** %447, align 1
  %448 = load i8*, i8** %46, align 8
  %449 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %450 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %449, i32 0, i32 0
  %451 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %450, i32 0, i32 0
  %452 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %451, i32 0, i32 0
  %453 = getelementptr inbounds [2 x i8*], [2 x i8*]* %452, i64 0, i64 0
  store i8* %448, i8** %453, align 1
  %454 = load i8*, i8** %47, align 8
  %455 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %456 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %455, i32 0, i32 0
  %457 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %456, i32 0, i32 0
  %458 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %457, i32 0, i32 0
  %459 = getelementptr inbounds [2 x i8*], [2 x i8*]* %458, i64 0, i64 1
  store i8* %454, i8** %459, align 1
  br label %481

460:                                              ; preds = %376
  %461 = load i8*, i8** %44, align 8
  %462 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %463 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %462, i32 0, i32 0
  %464 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %463, i32 0, i32 1
  store i8* %461, i8** %464, align 1
  %465 = load i8*, i8** %45, align 8
  %466 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %467 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %466, i32 0, i32 0
  %468 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %467, i32 0, i32 2
  store i8* %465, i8** %468, align 1
  %469 = load i8*, i8** %47, align 8
  %470 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %471 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %470, i32 0, i32 0
  %472 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %471, i32 0, i32 0
  %473 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %472, i32 0, i32 0
  %474 = getelementptr inbounds [2 x i8*], [2 x i8*]* %473, i64 0, i64 0
  store i8* %469, i8** %474, align 1
  %475 = load i8*, i8** %46, align 8
  %476 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %477 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %476, i32 0, i32 0
  %478 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %477, i32 0, i32 0
  %479 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %478, i32 0, i32 0
  %480 = getelementptr inbounds [2 x i8*], [2 x i8*]* %479, i64 0, i64 1
  store i8* %475, i8** %480, align 1
  br label %481

481:                                              ; preds = %460, %439
  br label %506

482:                                              ; preds = %373
  br label %483

483:                                              ; preds = %482, %368
  %484 = load %struct.ebmb_node*, %struct.ebmb_node** %32, align 8
  %485 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %484, i32 0, i32 0
  %486 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %485, i32 0, i32 0
  store %struct.eb_root* %486, %struct.eb_root** %30, align 8
  %487 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %488 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %487, i32 0, i32 1
  %489 = load i32, i32* %38, align 4
  %490 = ashr i32 %489, 3
  %491 = sext i32 %490 to i64
  %492 = getelementptr inbounds [0 x i8], [0 x i8]* %488, i64 0, i64 %491
  %493 = load i8, i8* %492, align 1
  %494 = zext i8 %493 to i32
  %495 = load i32, i32* %38, align 4
  %496 = xor i32 %495, -1
  %497 = and i32 %496, 7
  %498 = ashr i32 %494, %497
  %499 = and i32 %498, 1
  store i32 %499, i32* %33, align 4
  %500 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %501 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %500, i32 0, i32 0
  %502 = load i32, i32* %33, align 4
  %503 = zext i32 %502 to i64
  %504 = getelementptr inbounds [2 x i8*], [2 x i8*]* %501, i64 0, i64 %503
  %505 = load i8*, i8** %504, align 8
  store i8* %505, i8** %34, align 8
  br label %82

506:                                              ; preds = %481, %287
  %507 = load i32, i32* %37, align 4
  %508 = trunc i32 %507 to i16
  %509 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %510 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %509, i32 0, i32 0
  %511 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %510, i32 0, i32 3
  store i16 %508, i16* %511, align 1
  %512 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  %513 = getelementptr inbounds %struct.ebmb_node, %struct.ebmb_node* %512, i32 0, i32 0
  %514 = getelementptr inbounds %struct.eb_node, %struct.eb_node* %513, i32 0, i32 0
  %515 = call i8* @eb_dotag(%struct.eb_root* %514, i32 1) #3
  %516 = load %struct.eb_root*, %struct.eb_root** %30, align 8
  %517 = getelementptr inbounds %struct.eb_root, %struct.eb_root* %516, i32 0, i32 0
  %518 = load i32, i32* %33, align 4
  %519 = zext i32 %518 to i64
  %520 = getelementptr inbounds [2 x i8*], [2 x i8*]* %517, i64 0, i64 %519
  store i8* %515, i8** %520, align 8
  %521 = load %struct.ebmb_node*, %struct.ebmb_node** %31, align 8
  store %struct.ebmb_node* %521, %struct.ebmb_node** %29, align 8
  br label %522

522:                                              ; preds = %506, %359, %171, %169, %64
  %523 = load %struct.ebmb_node*, %struct.ebmb_node** %29, align 8
  ret %struct.ebmb_node* %523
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

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @flsnz8(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* %2, align 1
  %5 = call i32 asm "movzbl %al, %eax\0Absrl %eax,$0\0A", "=r,{ax},~{dirflag},~{fpsr},~{flags}"(i8 %4) #5, !srcloc !2
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = add nsw i32 %6, 1
  ret i32 %7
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

declare %struct.eb_node* @eb_insert_dup(%struct.eb_node*, %struct.eb_node*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 19192, i32 19218}
