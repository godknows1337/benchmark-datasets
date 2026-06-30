; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wbcDomainSid = type { i8, i8, [6 x i8], [15 x i32] }

@.str = private unnamed_addr constant [11 x i8] c"(NULL SID)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"S-%hhu-\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"0x%llx\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%llu\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"-%u\00", align 1
@.str.5 = private unnamed_addr constant [9 x i8] c"SID_NONE\00", align 1
@.str.6 = private unnamed_addr constant [9 x i8] c"SID_USER\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"SID_DOM_GROUP\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"SID_DOMAIN\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"SID_ALIAS\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"SID_WKN_GROUP\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"SID_DELETED\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"SID_INVALID\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"SID_UNKNOWN\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"SID_COMPUTER\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Unknown type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcSidToStringBuf(%struct.wbcDomainSid* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.wbcDomainSid*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.wbcDomainSid* %0, %struct.wbcDomainSid** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %12 = icmp ne %struct.wbcDomainSid* %11, null
  br i1 %12, label %28, label %13

13:                                               ; preds = %3
  %14 = load i8*, i8** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = call i8* @strncpy(i8* %14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i64 %16) #4
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %19, 10
  br i1 %20, label %21, label %23

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  br label %24

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23, %21
  %25 = phi i32 [ %22, %21 ], [ 10, %23 ]
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %18, i64 %26
  store i8 0, i8* %27, align 1
  store i32 10, i32* %4, align 4
  br label %160

28:                                               ; preds = %3
  %29 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %30 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %29, i32 0, i32 2
  %31 = getelementptr inbounds [6 x i8], [6 x i8]* %30, i64 0, i64 5
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i64
  %34 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %35 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %34, i32 0, i32 2
  %36 = getelementptr inbounds [6 x i8], [6 x i8]* %35, i64 0, i64 4
  %37 = load i8, i8* %36, align 2
  %38 = zext i8 %37 to i64
  %39 = shl i64 %38, 8
  %40 = add i64 %33, %39
  %41 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %42 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %41, i32 0, i32 2
  %43 = getelementptr inbounds [6 x i8], [6 x i8]* %42, i64 0, i64 3
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i64
  %46 = shl i64 %45, 16
  %47 = add i64 %40, %46
  %48 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %49 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %48, i32 0, i32 2
  %50 = getelementptr inbounds [6 x i8], [6 x i8]* %49, i64 0, i64 2
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i64
  %53 = shl i64 %52, 24
  %54 = add i64 %47, %53
  %55 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %56 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %55, i32 0, i32 2
  %57 = getelementptr inbounds [6 x i8], [6 x i8]* %56, i64 0, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i64
  %60 = shl i64 %59, 32
  %61 = add i64 %54, %60
  %62 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %63 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %62, i32 0, i32 2
  %64 = getelementptr inbounds [6 x i8], [6 x i8]* %63, i64 0, i64 0
  %65 = load i8, i8* %64, align 2
  %66 = zext i8 %65 to i64
  %67 = shl i64 %66, 40
  %68 = add i64 %61, %67
  store i64 %68, i64* %8, align 8
  %69 = load i8*, i8** %6, align 8
  %70 = load i32, i32* %7, align 4
  %71 = sext i32 %70 to i64
  %72 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %73 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %72, i32 0, i32 0
  %74 = load i8, i8* %73, align 4
  %75 = zext i8 %74 to i32
  %76 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %69, i64 %71, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %75) #4
  store i32 %76, i32* %10, align 4
  %77 = load i64, i64* %8, align 8
  %78 = icmp uge i64 %77, 4294967295
  br i1 %78, label %79, label %100

79:                                               ; preds = %28
  %80 = load i8*, i8** %6, align 8
  %81 = load i32, i32* %10, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i8, i8* %80, i64 %82
  %84 = load i32, i32* %7, align 4
  %85 = load i32, i32* %10, align 4
  %86 = sub nsw i32 %84, %85
  %87 = icmp sgt i32 %86, 0
  br i1 %87, label %88, label %92

88:                                               ; preds = %79
  %89 = load i32, i32* %7, align 4
  %90 = load i32, i32* %10, align 4
  %91 = sub nsw i32 %89, %90
  br label %93

92:                                               ; preds = %79
  br label %93

93:                                               ; preds = %92, %88
  %94 = phi i32 [ %91, %88 ], [ 0, %92 ]
  %95 = sext i32 %94 to i64
  %96 = load i64, i64* %8, align 8
  %97 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %83, i64 %95, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 %96) #4
  %98 = load i32, i32* %10, align 4
  %99 = add nsw i32 %98, %97
  store i32 %99, i32* %10, align 4
  br label %121

100:                                              ; preds = %28
  %101 = load i8*, i8** %6, align 8
  %102 = load i32, i32* %10, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8, i8* %101, i64 %103
  %105 = load i32, i32* %7, align 4
  %106 = load i32, i32* %10, align 4
  %107 = sub nsw i32 %105, %106
  %108 = icmp sgt i32 %107, 0
  br i1 %108, label %109, label %113

109:                                              ; preds = %100
  %110 = load i32, i32* %7, align 4
  %111 = load i32, i32* %10, align 4
  %112 = sub nsw i32 %110, %111
  br label %114

113:                                              ; preds = %100
  br label %114

114:                                              ; preds = %113, %109
  %115 = phi i32 [ %112, %109 ], [ 0, %113 ]
  %116 = sext i32 %115 to i64
  %117 = load i64, i64* %8, align 8
  %118 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %104, i64 %116, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 %117) #4
  %119 = load i32, i32* %10, align 4
  %120 = add nsw i32 %119, %118
  store i32 %120, i32* %10, align 4
  br label %121

121:                                              ; preds = %114, %93
  store i32 0, i32* %9, align 4
  br label %122

122:                                              ; preds = %155, %121
  %123 = load i32, i32* %9, align 4
  %124 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %125 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %124, i32 0, i32 1
  %126 = load i8, i8* %125, align 1
  %127 = zext i8 %126 to i32
  %128 = icmp slt i32 %123, %127
  br i1 %128, label %129, label %158

129:                                              ; preds = %122
  %130 = load i8*, i8** %6, align 8
  %131 = load i32, i32* %10, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds i8, i8* %130, i64 %132
  %134 = load i32, i32* %7, align 4
  %135 = load i32, i32* %10, align 4
  %136 = sub nsw i32 %134, %135
  %137 = icmp sgt i32 %136, 0
  br i1 %137, label %138, label %142

138:                                              ; preds = %129
  %139 = load i32, i32* %7, align 4
  %140 = load i32, i32* %10, align 4
  %141 = sub nsw i32 %139, %140
  br label %143

142:                                              ; preds = %129
  br label %143

143:                                              ; preds = %142, %138
  %144 = phi i32 [ %141, %138 ], [ 0, %142 ]
  %145 = sext i32 %144 to i64
  %146 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %5, align 8
  %147 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %146, i32 0, i32 3
  %148 = load i32, i32* %9, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds [15 x i32], [15 x i32]* %147, i64 0, i64 %149
  %151 = load i32, i32* %150, align 4
  %152 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %133, i64 %145, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %151) #4
  %153 = load i32, i32* %10, align 4
  %154 = add nsw i32 %153, %152
  store i32 %154, i32* %10, align 4
  br label %155

155:                                              ; preds = %143
  %156 = load i32, i32* %9, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %9, align 4
  br label %122

158:                                              ; preds = %122
  %159 = load i32, i32* %10, align 4
  store i32 %159, i32* %4, align 4
  br label %160

160:                                              ; preds = %158, %24
  %161 = load i32, i32* %4, align 4
  ret i32 %161
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcSidToString(%struct.wbcDomainSid* %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wbcDomainSid*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca [190 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.wbcDomainSid* %0, %struct.wbcDomainSid** %4, align 8
  store i8** %1, i8*** %5, align 8
  %9 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %10 = icmp ne %struct.wbcDomainSid* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i32 4, i32* %3, align 4
  br label %37

12:                                               ; preds = %2
  %13 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %14 = getelementptr inbounds [190 x i8], [190 x i8]* %6, i32 0, i32 0
  %15 = call i32 @wbcSidToStringBuf(%struct.wbcDomainSid* %13, i8* %14, i32 190)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = add nsw i32 %16, 1
  %18 = sext i32 %17 to i64
  %19 = icmp ugt i64 %18, 190
  br i1 %19, label %20, label %21

20:                                               ; preds = %12
  store i32 4, i32* %3, align 4
  br label %37

21:                                               ; preds = %12
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = call i8* @wbcAllocateMemory(i64 %24, i64 1, void (i8*)* null)
  store i8* %25, i8** %7, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = icmp eq i8* %26, null
  br i1 %27, label %28, label %29

28:                                               ; preds = %21
  store i32 3, i32* %3, align 4
  br label %37

29:                                               ; preds = %21
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr inbounds [190 x i8], [190 x i8]* %6, i32 0, i32 0
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %31, i64 %34, i1 false)
  %35 = load i8*, i8** %7, align 8
  %36 = load i8**, i8*** %5, align 8
  store i8* %35, i8** %36, align 8
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %29, %28, %20, %11
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

declare i8* @wbcAllocateMemory(i64, i64, void (i8*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wbcStringToSid(i8* %0, %struct.wbcDomainSid* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.wbcDomainSid*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.wbcDomainSid* %1, %struct.wbcDomainSid** %4, align 8
  store i32 2, i32* %8, align 4
  %9 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %10 = icmp ne %struct.wbcDomainSid* %9, null
  br i1 %10, label %18, label %11

11:                                               ; preds = %2
  store i32 5, i32* %8, align 4
  br label %12

12:                                               ; preds = %11
  %13 = load i32, i32* %8, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  br label %202

16:                                               ; preds = %12
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17, %2
  %19 = load i8*, i8** %3, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %39

21:                                               ; preds = %18
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 83
  br i1 %26, label %27, label %33

27:                                               ; preds = %21
  %28 = load i8*, i8** %3, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 0
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp ne i32 %31, 115
  br i1 %32, label %39, label %33

33:                                               ; preds = %27, %21
  %34 = load i8*, i8** %3, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 45
  br i1 %38, label %39, label %46

39:                                               ; preds = %33, %27, %18
  store i32 5, i32* %8, align 4
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %8, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %44, label %43

43:                                               ; preds = %40
  br label %202

44:                                               ; preds = %40
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45, %33
  %47 = load i8*, i8** %3, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 2
  store i8* %48, i8** %5, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = call i64 @strtoul(i8* %49, i8** %6, i32 10) #4
  store i64 %50, i64* %7, align 8
  %51 = load i64, i64* %7, align 8
  %52 = icmp eq i64 %51, 0
  br i1 %52, label %64, label %53

53:                                               ; preds = %46
  %54 = load i64, i64* %7, align 8
  %55 = icmp ugt i64 %54, 255
  br i1 %55, label %64, label %56

56:                                               ; preds = %53
  %57 = load i8*, i8** %6, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %64

59:                                               ; preds = %56
  %60 = load i8*, i8** %6, align 8
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp ne i32 %62, 45
  br i1 %63, label %64, label %71

64:                                               ; preds = %59, %56, %53, %46
  store i32 4, i32* %8, align 4
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %8, align 4
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %65
  br label %202

69:                                               ; preds = %65
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70, %59
  %72 = load i64, i64* %7, align 8
  %73 = trunc i64 %72 to i8
  %74 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %75 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %74, i32 0, i32 0
  store i8 %73, i8* %75, align 4
  %76 = load i8*, i8** %6, align 8
  %77 = getelementptr inbounds i8, i8* %76, i64 1
  store i8* %77, i8** %5, align 8
  %78 = load i8*, i8** %5, align 8
  %79 = call i64 @strtoull(i8* %78, i8** %6, i32 0) #4
  store i64 %79, i64* %7, align 8
  %80 = load i8*, i8** %6, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %91

82:                                               ; preds = %71
  %83 = load i8*, i8** %6, align 8
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  %86 = icmp ne i32 %85, 45
  br i1 %86, label %91, label %87

87:                                               ; preds = %82
  %88 = load i64, i64* %7, align 8
  %89 = and i64 %88, -281474976710656
  %90 = icmp ne i64 %89, 0
  br i1 %90, label %91, label %98

91:                                               ; preds = %87, %82, %71
  store i32 4, i32* %8, align 4
  br label %92

92:                                               ; preds = %91
  %93 = load i32, i32* %8, align 4
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %96, label %95

95:                                               ; preds = %92
  br label %202

96:                                               ; preds = %92
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97, %87
  %99 = load i64, i64* %7, align 8
  %100 = and i64 %99, 255
  %101 = trunc i64 %100 to i8
  %102 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %103 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %102, i32 0, i32 2
  %104 = getelementptr inbounds [6 x i8], [6 x i8]* %103, i64 0, i64 5
  store i8 %101, i8* %104, align 1
  %105 = load i64, i64* %7, align 8
  %106 = and i64 %105, 65280
  %107 = lshr i64 %106, 8
  %108 = trunc i64 %107 to i8
  %109 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %110 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %109, i32 0, i32 2
  %111 = getelementptr inbounds [6 x i8], [6 x i8]* %110, i64 0, i64 4
  store i8 %108, i8* %111, align 2
  %112 = load i64, i64* %7, align 8
  %113 = and i64 %112, 16711680
  %114 = lshr i64 %113, 16
  %115 = trunc i64 %114 to i8
  %116 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %117 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %116, i32 0, i32 2
  %118 = getelementptr inbounds [6 x i8], [6 x i8]* %117, i64 0, i64 3
  store i8 %115, i8* %118, align 1
  %119 = load i64, i64* %7, align 8
  %120 = and i64 %119, 4278190080
  %121 = lshr i64 %120, 24
  %122 = trunc i64 %121 to i8
  %123 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %124 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %123, i32 0, i32 2
  %125 = getelementptr inbounds [6 x i8], [6 x i8]* %124, i64 0, i64 2
  store i8 %122, i8* %125, align 2
  %126 = load i64, i64* %7, align 8
  %127 = and i64 %126, 1095216660480
  %128 = lshr i64 %127, 32
  %129 = trunc i64 %128 to i8
  %130 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %131 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %130, i32 0, i32 2
  %132 = getelementptr inbounds [6 x i8], [6 x i8]* %131, i64 0, i64 1
  store i8 %129, i8* %132, align 1
  %133 = load i64, i64* %7, align 8
  %134 = and i64 %133, 280375465082880
  %135 = lshr i64 %134, 40
  %136 = trunc i64 %135 to i8
  %137 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %138 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %137, i32 0, i32 2
  %139 = getelementptr inbounds [6 x i8], [6 x i8]* %138, i64 0, i64 0
  store i8 %136, i8* %139, align 2
  %140 = load i8*, i8** %6, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 1
  store i8* %141, i8** %5, align 8
  %142 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %143 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %142, i32 0, i32 1
  store i8 0, i8* %143, align 1
  br label %144

144:                                              ; preds = %183, %98
  %145 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %146 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %145, i32 0, i32 1
  %147 = load i8, i8* %146, align 1
  %148 = zext i8 %147 to i32
  %149 = icmp slt i32 %148, 15
  br i1 %149, label %150, label %186

150:                                              ; preds = %144
  %151 = load i8*, i8** %5, align 8
  %152 = call i64 @strtoull(i8* %151, i8** %6, i32 10) #4
  store i64 %152, i64* %7, align 8
  %153 = load i8*, i8** %5, align 8
  %154 = load i8*, i8** %6, align 8
  %155 = icmp eq i8* %153, %154
  br i1 %155, label %156, label %157

156:                                              ; preds = %150
  br label %186

157:                                              ; preds = %150
  %158 = load i64, i64* %7, align 8
  %159 = icmp ugt i64 %158, 4294967295
  br i1 %159, label %160, label %167

160:                                              ; preds = %157
  store i32 4, i32* %8, align 4
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %8, align 4
  %163 = icmp eq i32 %162, 0
  br i1 %163, label %165, label %164

164:                                              ; preds = %161
  br label %202

165:                                              ; preds = %161
  br label %166

166:                                              ; preds = %165
  br label %167

167:                                              ; preds = %166, %157
  %168 = load i64, i64* %7, align 8
  %169 = trunc i64 %168 to i32
  %170 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %171 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %170, i32 0, i32 3
  %172 = load %struct.wbcDomainSid*, %struct.wbcDomainSid** %4, align 8
  %173 = getelementptr inbounds %struct.wbcDomainSid, %struct.wbcDomainSid* %172, i32 0, i32 1
  %174 = load i8, i8* %173, align 1
  %175 = add i8 %174, 1
  store i8 %175, i8* %173, align 1
  %176 = zext i8 %174 to i64
  %177 = getelementptr inbounds [15 x i32], [15 x i32]* %171, i64 0, i64 %176
  store i32 %169, i32* %177, align 4
  %178 = load i8*, i8** %6, align 8
  %179 = load i8, i8* %178, align 1
  %180 = sext i8 %179 to i32
  %181 = icmp ne i32 %180, 45
  br i1 %181, label %182, label %183

182:                                              ; preds = %167
  br label %186

183:                                              ; preds = %167
  %184 = load i8*, i8** %6, align 8
  %185 = getelementptr inbounds i8, i8* %184, i64 1
  store i8* %185, i8** %5, align 8
  br label %144

186:                                              ; preds = %182, %156, %144
  %187 = load i8*, i8** %6, align 8
  %188 = icmp ne i8* %187, null
  br i1 %188, label %189, label %201

189:                                              ; preds = %186
  %190 = load i8*, i8** %6, align 8
  %191 = load i8, i8* %190, align 1
  %192 = sext i8 %191 to i32
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %201

194:                                              ; preds = %189
  store i32 4, i32* %8, align 4
  br label %195

195:                                              ; preds = %194
  %196 = load i32, i32* %8, align 4
  %197 = icmp eq i32 %196, 0
  br i1 %197, label %199, label %198

198:                                              ; preds = %195
  br label %202

199:                                              ; preds = %195
  br label %200

200:                                              ; preds = %199
  br label %201

201:                                              ; preds = %200, %189, %186
  store i32 0, i32* %8, align 4
  br label %202

202:                                              ; preds = %201, %198, %164, %95, %68, %43, %15
  %203 = load i32, i32* %8, align 4
  ret i32 %203
}

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @wbcSidTypeString(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %15 [
    i32 0, label %5
    i32 1, label %6
    i32 2, label %7
    i32 3, label %8
    i32 4, label %9
    i32 5, label %10
    i32 6, label %11
    i32 7, label %12
    i32 8, label %13
    i32 9, label %14
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i8** %2, align 8
  br label %16

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.6, i32 0, i32 0), i8** %2, align 8
  br label %16

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0), i8** %2, align 8
  br label %16

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8** %2, align 8
  br label %16

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i8** %2, align 8
  br label %16

10:                                               ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %16

11:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i8** %2, align 8
  br label %16

12:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i8** %2, align 8
  br label %16

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i8** %2, align 8
  br label %16

14:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i32 0, i32 0), i8** %2, align 8
  br label %16

15:                                               ; preds = %1
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8** %2, align 8
  br label %16

16:                                               ; preds = %15, %14, %13, %12, %11, %10, %9, %8, %7, %6, %5
  %17 = load i8*, i8** %2, align 8
  ret i8* %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
