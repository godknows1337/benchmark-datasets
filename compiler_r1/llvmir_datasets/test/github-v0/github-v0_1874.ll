; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1874.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.opt_option_s = type { i8*, i32, i32 (i8*, i8*, i32)*, i32, i8*, i8* }

@.str = private unnamed_addr constant [32 x i8] c"option `-%s' needs an argument!\00", align 1
@.str.1 = private unnamed_addr constant [34 x i8] c"warning: unrecognized option `%s'\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"/%s <%s>\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"param\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"/%s\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"    %-22s  %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @parse_cmdline(i32 %0, i8** %1, %struct.opt_option_s* %2, i64 %3, void (i8*, ...)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca %struct.opt_option_s*, align 8
  %9 = alloca i64, align 8
  %10 = alloca void (i8*, ...)*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i8** %1, i8*** %7, align 8
  store %struct.opt_option_s* %2, %struct.opt_option_s** %8, align 8
  store i64 %3, i64* %9, align 8
  store void (i8*, ...)* %4, void (i8*, ...)** %10, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %18

18:                                               ; preds = %97, %5
  br label %19

19:                                               ; preds = %151, %18
  %20 = load i32, i32* %6, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %6, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %152

23:                                               ; preds = %19
  %24 = load i8**, i8*** %7, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i32 1
  store i8** %25, i8*** %7, align 8
  %26 = load i8**, i8*** %7, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 0
  %28 = load i8*, i8** %27, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 47
  br i1 %32, label %33, label %141

33:                                               ; preds = %23
  %34 = load i8**, i8*** %7, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %141

41:                                               ; preds = %33
  store i32 0, i32* %14, align 4
  store i64 0, i64* %13, align 8
  br label %42

42:                                               ; preds = %127, %41
  %43 = load i64, i64* %13, align 8
  %44 = load i64, i64* %9, align 8
  %45 = icmp ult i64 %43, %44
  br i1 %45, label %46, label %130

46:                                               ; preds = %42
  %47 = load i8**, i8*** %7, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 0
  %49 = load i8*, i8** %48, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8* %50, i8** %15, align 8
  %51 = load %struct.opt_option_s*, %struct.opt_option_s** %8, align 8
  %52 = load i64, i64* %13, align 8
  %53 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %51, i64 %52
  %54 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = call i64 @strlen(i8* %55) #4
  store i64 %56, i64* %16, align 8
  %57 = load i8*, i8** %15, align 8
  %58 = load %struct.opt_option_s*, %struct.opt_option_s** %8, align 8
  %59 = load i64, i64* %13, align 8
  %60 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %58, i64 %59
  %61 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %60, i32 0, i32 0
  %62 = load i8*, i8** %61, align 8
  %63 = load i64, i64* %16, align 8
  %64 = call i32 @yasm__strncasecmp(i8* %57, i8* %62, i64 %63)
  %65 = icmp eq i32 %64, 0
  br i1 %65, label %66, label %126

66:                                               ; preds = %46
  %67 = load i8**, i8*** %7, align 8
  %68 = getelementptr inbounds i8*, i8** %67, i64 0
  %69 = load i8*, i8** %68, align 8
  %70 = load i64, i64* %16, align 8
  %71 = add i64 1, %70
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  store i8* %72, i8** %17, align 8
  %73 = load %struct.opt_option_s*, %struct.opt_option_s** %8, align 8
  %74 = load i64, i64* %13, align 8
  %75 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %73, i64 %74
  %76 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 8
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %108

79:                                               ; preds = %66
  %80 = load i8*, i8** %17, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 0
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %86

85:                                               ; preds = %79
  br label %107

86:                                               ; preds = %79
  %87 = load i32, i32* %6, align 4
  %88 = icmp sgt i32 %87, 1
  br i1 %88, label %89, label %97

89:                                               ; preds = %86
  %90 = load i8**, i8*** %7, align 8
  %91 = getelementptr inbounds i8*, i8** %90, i64 1
  %92 = load i8*, i8** %91, align 8
  store i8* %92, i8** %17, align 8
  %93 = load i32, i32* %6, align 4
  %94 = add nsw i32 %93, -1
  store i32 %94, i32* %6, align 4
  %95 = load i8**, i8*** %7, align 8
  %96 = getelementptr inbounds i8*, i8** %95, i32 1
  store i8** %96, i8*** %7, align 8
  br label %106

97:                                               ; preds = %86
  %98 = load void (i8*, ...)*, void (i8*, ...)** %10, align 8
  %99 = load %struct.opt_option_s*, %struct.opt_option_s** %8, align 8
  %100 = load i64, i64* %13, align 8
  %101 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %99, i64 %100
  %102 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %101, i32 0, i32 0
  %103 = load i8*, i8** %102, align 8
  call void (i8*, ...) %98(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %103)
  %104 = load i32, i32* %11, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %11, align 4
  br label %18

106:                                              ; preds = %89
  br label %107

107:                                              ; preds = %106, %85
  br label %109

108:                                              ; preds = %66
  store i8* null, i8** %17, align 8
  br label %109

109:                                              ; preds = %108, %107
  %110 = load %struct.opt_option_s*, %struct.opt_option_s** %8, align 8
  %111 = load i64, i64* %13, align 8
  %112 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %110, i64 %111
  %113 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %112, i32 0, i32 2
  %114 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %113, align 8
  %115 = load i8*, i8** %15, align 8
  %116 = load i8*, i8** %17, align 8
  %117 = load %struct.opt_option_s*, %struct.opt_option_s** %8, align 8
  %118 = load i64, i64* %13, align 8
  %119 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %117, i64 %118
  %120 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %119, i32 0, i32 3
  %121 = load i32, i32* %120, align 8
  %122 = call i32 %114(i8* %115, i8* %116, i32 %121)
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %125, label %124

124:                                              ; preds = %109
  store i32 1, i32* %14, align 4
  br label %125

125:                                              ; preds = %124, %109
  br label %130

126:                                              ; preds = %46
  br label %127

127:                                              ; preds = %126
  %128 = load i64, i64* %13, align 8
  %129 = add i64 %128, 1
  store i64 %129, i64* %13, align 8
  br label %42

130:                                              ; preds = %125, %42
  %131 = load i32, i32* %14, align 4
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %140, label %133

133:                                              ; preds = %130
  %134 = load void (i8*, ...)*, void (i8*, ...)** %10, align 8
  %135 = load i8**, i8*** %7, align 8
  %136 = getelementptr inbounds i8*, i8** %135, i64 0
  %137 = load i8*, i8** %136, align 8
  call void (i8*, ...) %134(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.1, i32 0, i32 0), i8* %137)
  %138 = load i32, i32* %12, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %12, align 4
  br label %140

140:                                              ; preds = %133, %130
  br label %151

141:                                              ; preds = %33, %23
  %142 = load i8**, i8*** %7, align 8
  %143 = getelementptr inbounds i8*, i8** %142, i64 0
  %144 = load i8*, i8** %143, align 8
  %145 = call i32 @not_an_option_handler(i8* %144)
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %147, label %150

147:                                              ; preds = %141
  %148 = load i32, i32* %11, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %11, align 4
  br label %150

150:                                              ; preds = %147, %141
  br label %151

151:                                              ; preds = %150, %140
  br label %19

152:                                              ; preds = %19
  %153 = load i32, i32* %11, align 4
  ret i32 %153
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare i32 @yasm__strncasecmp(i8*, i8*, i64) #2

declare i32 @not_an_option_handler(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @help_msg(i8* %0, i8* %1, %struct.opt_option_s* %2, i64 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.opt_option_s*, align 8
  %8 = alloca i64, align 8
  %9 = alloca [100 x i8], align 16
  %10 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.opt_option_s* %2, %struct.opt_option_s** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %11)
  store i64 0, i64* %10, align 8
  br label %13

13:                                               ; preds = %80, %4
  %14 = load i64, i64* %10, align 8
  %15 = load i64, i64* %8, align 8
  %16 = icmp ult i64 %14, %15
  br i1 %16, label %17, label %83

17:                                               ; preds = %13
  %18 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i64 0, i64 0
  store i8 0, i8* %18, align 16
  %19 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %20 = load i64, i64* %10, align 8
  %21 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %19, i64 %20
  %22 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %56

25:                                               ; preds = %17
  %26 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %27 = load i64, i64* %10, align 8
  %28 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %26, i64 %27
  %29 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %28, i32 0, i32 0
  %30 = load i8*, i8** %29, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %55

32:                                               ; preds = %25
  %33 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %34 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %35 = load i64, i64* %10, align 8
  %36 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %34, i64 %35
  %37 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %40 = load i64, i64* %10, align 8
  %41 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %39, i64 %40
  %42 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %41, i32 0, i32 5
  %43 = load i8*, i8** %42, align 8
  %44 = icmp ne i8* %43, null
  br i1 %44, label %45, label %51

45:                                               ; preds = %32
  %46 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %47 = load i64, i64* %10, align 8
  %48 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %46, i64 %47
  %49 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %48, i32 0, i32 5
  %50 = load i8*, i8** %49, align 8
  br label %52

51:                                               ; preds = %32
  br label %52

52:                                               ; preds = %51, %45
  %53 = phi i8* [ %50, %45 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %51 ]
  %54 = call i32 (i8*, i8*, ...) @sprintf(i8* %33, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* %38, i8* %53) #5
  br label %55

55:                                               ; preds = %52, %25
  br label %72

56:                                               ; preds = %17
  %57 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %58 = load i64, i64* %10, align 8
  %59 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %57, i64 %58
  %60 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %63, label %71

63:                                               ; preds = %56
  %64 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %65 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %66 = load i64, i64* %10, align 8
  %67 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %65, i64 %66
  %68 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 (i8*, i8*, ...) @sprintf(i8* %64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* %69) #5
  br label %71

71:                                               ; preds = %63, %56
  br label %72

72:                                               ; preds = %71, %55
  %73 = getelementptr inbounds [100 x i8], [100 x i8]* %9, i32 0, i32 0
  %74 = load %struct.opt_option_s*, %struct.opt_option_s** %7, align 8
  %75 = load i64, i64* %10, align 8
  %76 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %74, i64 %75
  %77 = getelementptr inbounds %struct.opt_option_s, %struct.opt_option_s* %76, i32 0, i32 4
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i8* %73, i8* %78)
  br label %80

80:                                               ; preds = %72
  %81 = load i64, i64* %10, align 8
  %82 = add i64 %81, 1
  store i64 %82, i64* %10, align 8
  br label %13

83:                                               ; preds = %13
  %84 = load i8*, i8** %6, align 8
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %84)
  ret void
}

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
