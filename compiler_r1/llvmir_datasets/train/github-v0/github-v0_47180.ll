; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47180.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @string_parser_1(i8* %0, i8*** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8***, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8*** %1, i8**** %5, align 8
  store i8 32, i8* %7, align 1
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %12

12:                                               ; preds = %53, %2
  %13 = load i32, i32* %10, align 4
  %14 = sext i32 %13 to i64
  %15 = load i8*, i8** %4, align 8
  %16 = call i64 @strlen(i8* %15) #4
  %17 = icmp ult i64 %14, %16
  br i1 %17, label %18, label %56

18:                                               ; preds = %12
  %19 = load i8*, i8** %4, align 8
  %20 = load i32, i32* %10, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = load i8, i8* %22, align 1
  store i8 %23, i8* %6, align 1
  %24 = load i8, i8* %6, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %180

28:                                               ; preds = %18
  %29 = load i8, i8* %6, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 32
  br i1 %31, label %32, label %37

32:                                               ; preds = %28
  %33 = load i8, i8* %7, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 32
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %50

37:                                               ; preds = %32, %28
  %38 = load i8, i8* %6, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp ne i32 %39, 32
  br i1 %40, label %41, label %48

41:                                               ; preds = %37
  %42 = load i8, i8* %7, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 32
  br i1 %44, label %45, label %48

45:                                               ; preds = %41
  %46 = load i32, i32* %8, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  br label %49

48:                                               ; preds = %41, %37
  br label %49

49:                                               ; preds = %48, %45
  br label %50

50:                                               ; preds = %49, %36
  br label %51

51:                                               ; preds = %50
  %52 = load i8, i8* %6, align 1
  store i8 %52, i8* %7, align 1
  br label %53

53:                                               ; preds = %51
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %12

56:                                               ; preds = %12
  %57 = load i32, i32* %8, align 4
  %58 = sext i32 %57 to i64
  %59 = call i8* @calloc(i64 %58, i64 8)
  %60 = bitcast i8* %59 to i8**
  %61 = load i8***, i8**** %5, align 8
  store i8** %60, i8*** %61, align 8
  store i8 32, i8* %7, align 1
  store i32 0, i32* %8, align 4
  store i32 0, i32* %11, align 4
  br label %62

62:                                               ; preds = %143, %56
  %63 = load i32, i32* %11, align 4
  %64 = sext i32 %63 to i64
  %65 = load i8*, i8** %4, align 8
  %66 = call i64 @strlen(i8* %65) #4
  %67 = icmp ult i64 %64, %66
  br i1 %67, label %68, label %147

68:                                               ; preds = %62
  %69 = load i8*, i8** %4, align 8
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i8, i8* %72, align 1
  store i8 %73, i8* %6, align 1
  %74 = load i8, i8* %6, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %68
  %78 = load i32, i32* %9, align 4
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load i32, i32* %8, align 4
  store i32 %81, i32* %3, align 4
  br label %180

82:                                               ; preds = %77, %68
  %83 = load i8, i8* %6, align 1
  %84 = sext i8 %83 to i32
  %85 = icmp eq i32 %84, 32
  br i1 %85, label %86, label %91

86:                                               ; preds = %82
  %87 = load i8, i8* %7, align 1
  %88 = sext i8 %87 to i32
  %89 = icmp eq i32 %88, 32
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  br label %142

91:                                               ; preds = %86, %82
  %92 = load i8, i8* %6, align 1
  %93 = sext i8 %92 to i32
  %94 = icmp ne i32 %93, 32
  br i1 %94, label %95, label %102

95:                                               ; preds = %91
  %96 = load i8, i8* %7, align 1
  %97 = sext i8 %96 to i32
  %98 = icmp eq i32 %97, 32
  br i1 %98, label %99, label %102

99:                                               ; preds = %95
  %100 = load i32, i32* %8, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %8, align 4
  store i32 1, i32* %9, align 4
  br label %141

102:                                              ; preds = %95, %91
  %103 = load i8, i8* %6, align 1
  %104 = sext i8 %103 to i32
  %105 = icmp eq i32 %104, 32
  br i1 %105, label %106, label %137

106:                                              ; preds = %102
  %107 = load i8, i8* %7, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp ne i32 %108, 32
  br i1 %109, label %110, label %137

110:                                              ; preds = %106
  %111 = load i32, i32* %9, align 4
  %112 = add nsw i32 %111, 1
  %113 = sext i32 %112 to i64
  %114 = call i8* @calloc(i64 %113, i64 1)
  %115 = load i8***, i8**** %5, align 8
  %116 = load i8**, i8*** %115, align 8
  %117 = load i32, i32* %8, align 4
  %118 = sub nsw i32 %117, 1
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i8*, i8** %116, i64 %119
  store i8* %114, i8** %120, align 8
  %121 = load i8***, i8**** %5, align 8
  %122 = load i8**, i8*** %121, align 8
  %123 = load i32, i32* %8, align 4
  %124 = sub nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8*, i8** %122, i64 %125
  %127 = load i8*, i8** %126, align 8
  %128 = load i8*, i8** %4, align 8
  %129 = load i32, i32* %11, align 4
  %130 = load i32, i32* %9, align 4
  %131 = sub nsw i32 %129, %130
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8, i8* %128, i64 %132
  %134 = load i32, i32* %9, align 4
  %135 = sext i32 %134 to i64
  %136 = call i8* @strncpy(i8* %127, i8* %133, i64 %135) #5
  store i32 0, i32* %9, align 4
  br label %140

137:                                              ; preds = %106, %102
  %138 = load i32, i32* %9, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %9, align 4
  br label %140

140:                                              ; preds = %137, %110
  br label %141

141:                                              ; preds = %140, %99
  br label %142

142:                                              ; preds = %141, %90
  br label %143

143:                                              ; preds = %142
  %144 = load i8, i8* %6, align 1
  store i8 %144, i8* %7, align 1
  %145 = load i32, i32* %11, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %11, align 4
  br label %62

147:                                              ; preds = %62
  %148 = load i32, i32* %9, align 4
  %149 = icmp ne i32 %148, 0
  br i1 %149, label %150, label %178

150:                                              ; preds = %147
  %151 = load i32, i32* %9, align 4
  %152 = add nsw i32 %151, 1
  %153 = sext i32 %152 to i64
  %154 = call i8* @calloc(i64 %153, i64 1)
  %155 = load i8***, i8**** %5, align 8
  %156 = load i8**, i8*** %155, align 8
  %157 = load i32, i32* %8, align 4
  %158 = sub nsw i32 %157, 1
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds i8*, i8** %156, i64 %159
  store i8* %154, i8** %160, align 8
  %161 = load i8***, i8**** %5, align 8
  %162 = load i8**, i8*** %161, align 8
  %163 = load i32, i32* %8, align 4
  %164 = sub nsw i32 %163, 1
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i8*, i8** %162, i64 %165
  %167 = load i8*, i8** %166, align 8
  %168 = load i8*, i8** %4, align 8
  %169 = load i8*, i8** %4, align 8
  %170 = call i64 @strlen(i8* %169) #4
  %171 = load i32, i32* %9, align 4
  %172 = sext i32 %171 to i64
  %173 = sub i64 %170, %172
  %174 = getelementptr inbounds i8, i8* %168, i64 %173
  %175 = load i32, i32* %9, align 4
  %176 = sext i32 %175 to i64
  %177 = call i8* @strncpy(i8* %167, i8* %174, i64 %176) #5
  store i32 0, i32* %9, align 4
  br label %178

178:                                              ; preds = %150, %147
  %179 = load i32, i32* %8, align 4
  store i32 %179, i32* %3, align 4
  br label %180

180:                                              ; preds = %178, %80, %27
  %181 = load i32, i32* %3, align 4
  ret i32 %181
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @string_parser(i8* %0, i8*** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8***, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8*** %1, i8**** %5, align 8
  store i8 32, i8* %7, align 1
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %13

13:                                               ; preds = %68, %2
  %14 = load i32, i32* %11, align 4
  %15 = sext i32 %14 to i64
  %16 = load i8*, i8** %4, align 8
  %17 = call i64 @strlen(i8* %16) #4
  %18 = icmp ult i64 %15, %17
  br i1 %18, label %19, label %71

19:                                               ; preds = %13
  %20 = load i8*, i8** %4, align 8
  %21 = load i32, i32* %11, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load i8, i8* %23, align 1
  store i8 %24, i8* %6, align 1
  %25 = load i8, i8* %6, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %208

29:                                               ; preds = %19
  %30 = load i8, i8* %6, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 32
  br i1 %32, label %33, label %38

33:                                               ; preds = %29
  %34 = load i8, i8* %7, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp eq i32 %35, 32
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  br label %65

38:                                               ; preds = %33, %29
  %39 = load i8, i8* %6, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp ne i32 %40, 32
  br i1 %41, label %42, label %51

42:                                               ; preds = %38
  %43 = load i8, i8* %7, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 32
  br i1 %45, label %46, label %51

46:                                               ; preds = %42
  %47 = load i32, i32* %8, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %8, align 4
  %49 = load i32, i32* %10, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %10, align 4
  br label %64

51:                                               ; preds = %42, %38
  %52 = load i8, i8* %6, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 32
  br i1 %54, label %55, label %60

55:                                               ; preds = %51
  %56 = load i8, i8* %7, align 1
  %57 = sext i8 %56 to i32
  %58 = icmp ne i32 %57, 32
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %63

60:                                               ; preds = %55, %51
  %61 = load i32, i32* %10, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %10, align 4
  br label %63

63:                                               ; preds = %60, %59
  br label %64

64:                                               ; preds = %63, %46
  br label %65

65:                                               ; preds = %64, %37
  br label %66

66:                                               ; preds = %65
  %67 = load i8, i8* %6, align 1
  store i8 %67, i8* %7, align 1
  br label %68

68:                                               ; preds = %66
  %69 = load i32, i32* %11, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %11, align 4
  br label %13

71:                                               ; preds = %13
  %72 = load i32, i32* %8, align 4
  %73 = sext i32 %72 to i64
  %74 = call i8* @calloc(i64 %73, i64 8)
  %75 = bitcast i8* %74 to i8**
  %76 = load i8***, i8**** %5, align 8
  store i8** %75, i8*** %76, align 8
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %8, align 4
  %79 = add nsw i32 %77, %78
  %80 = sext i32 %79 to i64
  %81 = call i8* @calloc(i64 %80, i64 1)
  store i8* %81, i8** %12, align 8
  store i8 32, i8* %7, align 1
  store i8 32, i8* %6, align 1
  store i32 0, i32* %8, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %82

82:                                               ; preds = %176, %71
  %83 = load i32, i32* %11, align 4
  %84 = sext i32 %83 to i64
  %85 = load i8*, i8** %4, align 8
  %86 = call i64 @strlen(i8* %85) #4
  %87 = icmp ult i64 %84, %86
  br i1 %87, label %88, label %179

88:                                               ; preds = %82
  %89 = load i8*, i8** %4, align 8
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds i8, i8* %89, i64 %91
  %93 = load i8, i8* %92, align 1
  store i8 %93, i8* %6, align 1
  %94 = load i8, i8* %6, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %88
  store i32 0, i32* %3, align 4
  br label %208

98:                                               ; preds = %88
  %99 = load i8, i8* %6, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp eq i32 %100, 32
  br i1 %101, label %102, label %107

102:                                              ; preds = %98
  %103 = load i8, i8* %7, align 1
  %104 = sext i8 %103 to i32
  %105 = icmp eq i32 %104, 32
  br i1 %105, label %106, label %107

106:                                              ; preds = %102
  br label %173

107:                                              ; preds = %102, %98
  %108 = load i8, i8* %6, align 1
  %109 = sext i8 %108 to i32
  %110 = icmp ne i32 %109, 32
  br i1 %110, label %111, label %134

111:                                              ; preds = %107
  %112 = load i8, i8* %7, align 1
  %113 = sext i8 %112 to i32
  %114 = icmp eq i32 %113, 32
  br i1 %114, label %115, label %134

115:                                              ; preds = %111
  %116 = load i32, i32* %10, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %10, align 4
  %118 = load i32, i32* %8, align 4
  %119 = add nsw i32 %118, 1
  store i32 %119, i32* %8, align 4
  store i32 1, i32* %9, align 4
  %120 = load i8*, i8** %12, align 8
  %121 = load i32, i32* %10, align 4
  %122 = sub nsw i32 %121, 1
  %123 = load i32, i32* %8, align 4
  %124 = sub nsw i32 %123, 1
  %125 = add nsw i32 %122, %124
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8* %120, i64 %126
  %128 = load i8***, i8**** %5, align 8
  %129 = load i8**, i8*** %128, align 8
  %130 = load i32, i32* %8, align 4
  %131 = sub nsw i32 %130, 1
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8*, i8** %129, i64 %132
  store i8* %127, i8** %133, align 8
  br label %172

134:                                              ; preds = %111, %107
  %135 = load i8, i8* %6, align 1
  %136 = sext i8 %135 to i32
  %137 = icmp eq i32 %136, 32
  br i1 %137, label %138, label %166

138:                                              ; preds = %134
  %139 = load i8, i8* %7, align 1
  %140 = sext i8 %139 to i32
  %141 = icmp ne i32 %140, 32
  br i1 %141, label %142, label %166

142:                                              ; preds = %138
  %143 = load i8*, i8** %12, align 8
  %144 = load i32, i32* %10, align 4
  %145 = load i32, i32* %9, align 4
  %146 = sub nsw i32 %144, %145
  %147 = load i32, i32* %8, align 4
  %148 = sub nsw i32 %147, 1
  %149 = add nsw i32 %146, %148
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i8, i8* %143, i64 %150
  %152 = load i8*, i8** %4, align 8
  %153 = load i32, i32* %11, align 4
  %154 = load i32, i32* %9, align 4
  %155 = sub nsw i32 %153, %154
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds i8, i8* %152, i64 %156
  %158 = load i32, i32* %9, align 4
  %159 = sext i32 %158 to i64
  %160 = call i8* @strncpy(i8* %151, i8* %157, i64 %159) #5
  store i32 0, i32* %9, align 4
  %161 = load i8*, i8** %12, align 8
  %162 = load i32, i32* %10, align 4
  %163 = add nsw i32 %162, 1
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i8, i8* %161, i64 %164
  store i8 0, i8* %165, align 1
  br label %171

166:                                              ; preds = %138, %134
  %167 = load i32, i32* %10, align 4
  %168 = add nsw i32 %167, 1
  store i32 %168, i32* %10, align 4
  %169 = load i32, i32* %9, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %9, align 4
  br label %171

171:                                              ; preds = %166, %142
  br label %172

172:                                              ; preds = %171, %115
  br label %173

173:                                              ; preds = %172, %106
  br label %174

174:                                              ; preds = %173
  %175 = load i8, i8* %6, align 1
  store i8 %175, i8* %7, align 1
  br label %176

176:                                              ; preds = %174
  %177 = load i32, i32* %11, align 4
  %178 = add nsw i32 %177, 1
  store i32 %178, i32* %11, align 4
  br label %82

179:                                              ; preds = %82
  %180 = load i32, i32* %9, align 4
  %181 = icmp ne i32 %180, 0
  br i1 %181, label %182, label %206

182:                                              ; preds = %179
  %183 = load i8*, i8** %12, align 8
  %184 = load i32, i32* %10, align 4
  %185 = load i32, i32* %9, align 4
  %186 = sub nsw i32 %184, %185
  %187 = load i32, i32* %8, align 4
  %188 = sub nsw i32 %187, 1
  %189 = add nsw i32 %186, %188
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i8, i8* %183, i64 %190
  %192 = load i8*, i8** %4, align 8
  %193 = load i32, i32* %11, align 4
  %194 = load i32, i32* %9, align 4
  %195 = sub nsw i32 %193, %194
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i8, i8* %192, i64 %196
  %198 = load i32, i32* %9, align 4
  %199 = sext i32 %198 to i64
  %200 = call i8* @strncpy(i8* %191, i8* %197, i64 %199) #5
  store i32 0, i32* %9, align 4
  %201 = load i8*, i8** %12, align 8
  %202 = load i32, i32* %10, align 4
  %203 = add nsw i32 %202, 2
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i8, i8* %201, i64 %204
  store i8 0, i8* %205, align 1
  br label %206

206:                                              ; preds = %182, %179
  %207 = load i32, i32* %8, align 4
  store i32 %207, i32* %3, align 4
  br label %208

208:                                              ; preds = %206, %97, %28
  %209 = load i32, i32* %3, align 4
  ret i32 %209
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
