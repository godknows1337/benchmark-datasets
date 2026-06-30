; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25812.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct._PAGE = type { i16, i16, i16, i16 }

@data_ahead.buffer = internal global [81 x i8] zeroinitializer, align 16
@.str = private unnamed_addr constant [13 x i8] c"form->w != 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.data_ahead = private unnamed_addr constant [31 x i8] c"_Bool data_ahead(const FORM *)\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"bp != 0\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"buffer && len>=0\00", align 1
@__PRETTY_FUNCTION__.After_Last_Non_Pad_Position = private unnamed_addr constant [52 x i8] c"char *After_Last_Non_Pad_Position(char *, int, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @data_behind(%struct.formnode* %0) #0 {
  %2 = alloca %struct.formnode*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.fieldnode*, align 8
  store %struct.formnode* %0, %struct.formnode** %2, align 8
  store i8 0, i8* %3, align 1
  %5 = load %struct.formnode*, %struct.formnode** %2, align 8
  %6 = icmp ne %struct.formnode* %5, null
  br i1 %6, label %7, label %51

7:                                                ; preds = %1
  %8 = load %struct.formnode*, %struct.formnode** %2, align 8
  %9 = getelementptr inbounds %struct.formnode, %struct.formnode* %8, i32 0, i32 0
  %10 = load i16, i16* %9, align 8
  %11 = zext i16 %10 to i32
  %12 = and i32 %11, 1
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %51

14:                                               ; preds = %7
  %15 = load %struct.formnode*, %struct.formnode** %2, align 8
  %16 = getelementptr inbounds %struct.formnode, %struct.formnode* %15, i32 0, i32 15
  %17 = load %struct.fieldnode*, %struct.fieldnode** %16, align 8
  %18 = icmp ne %struct.fieldnode* %17, null
  br i1 %18, label %19, label %51

19:                                               ; preds = %14
  %20 = load %struct.formnode*, %struct.formnode** %2, align 8
  %21 = getelementptr inbounds %struct.formnode, %struct.formnode* %20, i32 0, i32 15
  %22 = load %struct.fieldnode*, %struct.fieldnode** %21, align 8
  store %struct.fieldnode* %22, %struct.fieldnode** %4, align 8
  %23 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %24 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %23, i32 0, i32 1
  %25 = load i16, i16* %24, align 2
  %26 = sext i16 %25 to i32
  %27 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %28 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %27, i32 0, i32 8
  %29 = load i32, i32* %28, align 8
  %30 = add nsw i32 %26, %29
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %41, label %32

32:                                               ; preds = %19
  %33 = load %struct.formnode*, %struct.formnode** %2, align 8
  %34 = getelementptr inbounds %struct.formnode, %struct.formnode* %33, i32 0, i32 5
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 0
  %37 = zext i1 %36 to i64
  %38 = select i1 %36, i32 0, i32 1
  %39 = icmp ne i32 %38, 0
  %40 = zext i1 %39 to i8
  store i8 %40, i8* %3, align 1
  br label %50

41:                                               ; preds = %19
  %42 = load %struct.formnode*, %struct.formnode** %2, align 8
  %43 = getelementptr inbounds %struct.formnode, %struct.formnode* %42, i32 0, i32 6
  %44 = load i32, i32* %43, align 4
  %45 = icmp eq i32 %44, 0
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 0, i32 1
  %48 = icmp ne i32 %47, 0
  %49 = zext i1 %48 to i8
  store i8 %49, i8* %3, align 1
  br label %50

50:                                               ; preds = %41, %32
  br label %51

51:                                               ; preds = %50, %14, %7, %1
  %52 = load i8, i8* %3, align 1
  %53 = trunc i8 %52 to i1
  ret i1 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @data_ahead(%struct.formnode* %0) #0 {
  %2 = alloca %struct.formnode*, align 8
  %3 = alloca i8, align 1
  %4 = alloca %struct.fieldnode*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.formnode* %0, %struct.formnode** %2, align 8
  store i8 0, i8* %3, align 1
  %11 = load %struct.formnode*, %struct.formnode** %2, align 8
  %12 = icmp ne %struct.formnode* %11, null
  br i1 %12, label %13, label %199

13:                                               ; preds = %1
  %14 = load %struct.formnode*, %struct.formnode** %2, align 8
  %15 = getelementptr inbounds %struct.formnode, %struct.formnode* %14, i32 0, i32 0
  %16 = load i16, i16* %15, align 8
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %199

20:                                               ; preds = %13
  %21 = load %struct.formnode*, %struct.formnode** %2, align 8
  %22 = getelementptr inbounds %struct.formnode, %struct.formnode* %21, i32 0, i32 15
  %23 = load %struct.fieldnode*, %struct.fieldnode** %22, align 8
  %24 = icmp ne %struct.fieldnode* %23, null
  br i1 %24, label %25, label %199

25:                                               ; preds = %20
  store i8 0, i8* %6, align 1
  %26 = load %struct.formnode*, %struct.formnode** %2, align 8
  %27 = getelementptr inbounds %struct.formnode, %struct.formnode* %26, i32 0, i32 15
  %28 = load %struct.fieldnode*, %struct.fieldnode** %27, align 8
  store %struct.fieldnode* %28, %struct.fieldnode** %4, align 8
  %29 = load %struct.formnode*, %struct.formnode** %2, align 8
  %30 = getelementptr inbounds %struct.formnode, %struct.formnode* %29, i32 0, i32 13
  %31 = load %struct._win_st*, %struct._win_st** %30, align 8
  %32 = icmp ne %struct._win_st* %31, null
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %36

34:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 895, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.data_ahead, i32 0, i32 0)) #4
  unreachable

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %33
  %37 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %38 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %37, i32 0, i32 2
  %39 = load i16, i16* %38, align 4
  %40 = sext i16 %39 to i32
  %41 = icmp sgt i32 %40, 80
  %42 = zext i1 %41 to i8
  store i8 %42, i8* %5, align 1
  %43 = load i8, i8* %5, align 1
  %44 = trunc i8 %43 to i1
  br i1 %44, label %45, label %52

45:                                               ; preds = %36
  %46 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %47 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %46, i32 0, i32 2
  %48 = load i16, i16* %47, align 4
  %49 = sext i16 %48 to i64
  %50 = add i64 %49, 1
  %51 = call noalias i8* @malloc(i64 %50) #5
  store i8* %51, i8** %7, align 8
  br label %53

52:                                               ; preds = %36
  store i8* getelementptr inbounds ([81 x i8], [81 x i8]* @data_ahead.buffer, i32 0, i32 0), i8** %7, align 8
  br label %53

53:                                               ; preds = %52, %45
  %54 = load i8*, i8** %7, align 8
  %55 = icmp ne i8* %54, null
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  br label %59

57:                                               ; preds = %53
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 903, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.data_ahead, i32 0, i32 0)) #4
  unreachable

58:                                               ; No predecessors!
  br label %59

59:                                               ; preds = %58, %56
  %60 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %61 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %60, i32 0, i32 1
  %62 = load i16, i16* %61, align 2
  %63 = sext i16 %62 to i32
  %64 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %65 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %64, i32 0, i32 8
  %66 = load i32, i32* %65, align 8
  %67 = add nsw i32 %63, %66
  %68 = icmp eq i32 %67, 1
  br i1 %68, label %69, label %132

69:                                               ; preds = %59
  %70 = load %struct.formnode*, %struct.formnode** %2, align 8
  %71 = getelementptr inbounds %struct.formnode, %struct.formnode* %70, i32 0, i32 6
  %72 = load i32, i32* %71, align 4
  %73 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %74 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %73, i32 0, i32 2
  %75 = load i16, i16* %74, align 4
  %76 = sext i16 %75 to i32
  %77 = add nsw i32 %72, %76
  store i32 %77, i32* %9, align 4
  br label %78

78:                                               ; preds = %130, %69
  %79 = load i32, i32* %9, align 4
  %80 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %81 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %80, i32 0, i32 6
  %82 = load i32, i32* %81, align 8
  %83 = icmp slt i32 %79, %82
  br i1 %83, label %84, label %131

84:                                               ; preds = %78
  %85 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %86 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %85, i32 0, i32 6
  %87 = load i32, i32* %86, align 8
  %88 = load i32, i32* %9, align 4
  %89 = sub nsw i32 %87, %88
  store i32 %89, i32* %10, align 4
  %90 = load i32, i32* %10, align 4
  %91 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %92 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %91, i32 0, i32 2
  %93 = load i16, i16* %92, align 4
  %94 = sext i16 %93 to i32
  %95 = icmp sge i32 %90, %94
  br i1 %95, label %96, label %101

96:                                               ; preds = %84
  %97 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %98 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %97, i32 0, i32 2
  %99 = load i16, i16* %98, align 4
  %100 = sext i16 %99 to i32
  store i32 %100, i32* %10, align 4
  br label %101

101:                                              ; preds = %96, %84
  store i8 1, i8* %6, align 1
  %102 = load %struct.formnode*, %struct.formnode** %2, align 8
  %103 = getelementptr inbounds %struct.formnode, %struct.formnode* %102, i32 0, i32 13
  %104 = load %struct._win_st*, %struct._win_st** %103, align 8
  %105 = load i32, i32* %9, align 4
  %106 = call i32 @wmove(%struct._win_st* %104, i32 0, i32 %105)
  %107 = load %struct.formnode*, %struct.formnode** %2, align 8
  %108 = getelementptr inbounds %struct.formnode, %struct.formnode* %107, i32 0, i32 13
  %109 = load %struct._win_st*, %struct._win_st** %108, align 8
  %110 = load i8*, i8** %7, align 8
  %111 = load i32, i32* %10, align 4
  %112 = call i32 @winnstr(%struct._win_st* %109, i8* %110, i32 %111)
  %113 = load i8*, i8** %7, align 8
  %114 = load i32, i32* %10, align 4
  %115 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %116 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %115, i32 0, i32 13
  %117 = load i32, i32* %116, align 4
  %118 = call i8* @After_Last_Non_Pad_Position(i8* %113, i32 %114, i32 %117)
  store i8* %118, i8** %8, align 8
  %119 = load i8*, i8** %8, align 8
  %120 = load i8*, i8** %7, align 8
  %121 = icmp eq i8* %119, %120
  br i1 %121, label %122, label %129

122:                                              ; preds = %101
  %123 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %124 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %123, i32 0, i32 2
  %125 = load i16, i16* %124, align 4
  %126 = sext i16 %125 to i32
  %127 = load i32, i32* %9, align 4
  %128 = add nsw i32 %127, %126
  store i32 %128, i32* %9, align 4
  br label %130

129:                                              ; preds = %101
  store i8 1, i8* %3, align 1
  br label %131

130:                                              ; preds = %122
  br label %78

131:                                              ; preds = %129, %78
  br label %179

132:                                              ; preds = %59
  %133 = load %struct.formnode*, %struct.formnode** %2, align 8
  %134 = getelementptr inbounds %struct.formnode, %struct.formnode* %133, i32 0, i32 5
  %135 = load i32, i32* %134, align 8
  %136 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %137 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %136, i32 0, i32 1
  %138 = load i16, i16* %137, align 2
  %139 = sext i16 %138 to i32
  %140 = add nsw i32 %135, %139
  store i32 %140, i32* %9, align 4
  br label %141

141:                                              ; preds = %177, %132
  %142 = load i32, i32* %9, align 4
  %143 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %144 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %143, i32 0, i32 5
  %145 = load i32, i32* %144, align 4
  %146 = icmp slt i32 %142, %145
  br i1 %146, label %147, label %178

147:                                              ; preds = %141
  store i8 1, i8* %6, align 1
  %148 = load %struct.formnode*, %struct.formnode** %2, align 8
  %149 = getelementptr inbounds %struct.formnode, %struct.formnode* %148, i32 0, i32 13
  %150 = load %struct._win_st*, %struct._win_st** %149, align 8
  %151 = load i32, i32* %9, align 4
  %152 = call i32 @wmove(%struct._win_st* %150, i32 %151, i32 0)
  %153 = load i32, i32* %9, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %9, align 4
  %155 = load %struct.formnode*, %struct.formnode** %2, align 8
  %156 = getelementptr inbounds %struct.formnode, %struct.formnode* %155, i32 0, i32 13
  %157 = load %struct._win_st*, %struct._win_st** %156, align 8
  %158 = load i8*, i8** %7, align 8
  %159 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %160 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %159, i32 0, i32 2
  %161 = load i16, i16* %160, align 4
  %162 = sext i16 %161 to i32
  %163 = call i32 @winnstr(%struct._win_st* %157, i8* %158, i32 %162)
  %164 = load i8*, i8** %7, align 8
  %165 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %166 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %165, i32 0, i32 2
  %167 = load i16, i16* %166, align 4
  %168 = sext i16 %167 to i32
  %169 = load %struct.fieldnode*, %struct.fieldnode** %4, align 8
  %170 = getelementptr inbounds %struct.fieldnode, %struct.fieldnode* %169, i32 0, i32 13
  %171 = load i32, i32* %170, align 4
  %172 = call i8* @After_Last_Non_Pad_Position(i8* %164, i32 %168, i32 %171)
  store i8* %172, i8** %8, align 8
  %173 = load i8*, i8** %8, align 8
  %174 = load i8*, i8** %7, align 8
  %175 = icmp ne i8* %173, %174
  br i1 %175, label %176, label %177

176:                                              ; preds = %147
  store i8 1, i8* %3, align 1
  br label %178

177:                                              ; preds = %147
  br label %141

178:                                              ; preds = %176, %141
  br label %179

179:                                              ; preds = %178, %131
  %180 = load i8, i8* %5, align 1
  %181 = trunc i8 %180 to i1
  br i1 %181, label %182, label %184

182:                                              ; preds = %179
  %183 = load i8*, i8** %7, align 8
  call void @free(i8* %183) #5
  br label %184

184:                                              ; preds = %182, %179
  %185 = load i8, i8* %6, align 1
  %186 = trunc i8 %185 to i1
  br i1 %186, label %187, label %198

187:                                              ; preds = %184
  %188 = load %struct.formnode*, %struct.formnode** %2, align 8
  %189 = getelementptr inbounds %struct.formnode, %struct.formnode* %188, i32 0, i32 13
  %190 = load %struct._win_st*, %struct._win_st** %189, align 8
  %191 = load %struct.formnode*, %struct.formnode** %2, align 8
  %192 = getelementptr inbounds %struct.formnode, %struct.formnode* %191, i32 0, i32 3
  %193 = load i32, i32* %192, align 8
  %194 = load %struct.formnode*, %struct.formnode** %2, align 8
  %195 = getelementptr inbounds %struct.formnode, %struct.formnode* %194, i32 0, i32 4
  %196 = load i32, i32* %195, align 4
  %197 = call i32 @wmove(%struct._win_st* %190, i32 %193, i32 %196)
  br label %198

198:                                              ; preds = %187, %184
  br label %199

199:                                              ; preds = %198, %20, %13, %1
  %200 = load i8, i8* %3, align 1
  %201 = trunc i8 %200 to i1
  ret i1 %201
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @wmove(%struct._win_st*, i32, i32) #3

declare i32 @winnstr(%struct._win_st*, i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @After_Last_Non_Pad_Position(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i8*, i8** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* %8, i64 %10
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = icmp sge i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %20

18:                                               ; preds = %14, %3
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 861, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.After_Last_Non_Pad_Position, i32 0, i32 0)) #4
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  br label %21

21:                                               ; preds = %34, %20
  %22 = load i8*, i8** %4, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = icmp ult i8* %22, %23
  br i1 %24, label %25, label %32

25:                                               ; preds = %21
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr inbounds i8, i8* %26, i64 -1
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %29, %30
  br label %32

32:                                               ; preds = %25, %21
  %33 = phi i1 [ false, %21 ], [ %31, %25 ]
  br i1 %33, label %34, label %37

34:                                               ; preds = %32
  %35 = load i8*, i8** %7, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 -1
  store i8* %36, i8** %7, align 8
  br label %21

37:                                               ; preds = %32
  %38 = load i8*, i8** %7, align 8
  ret i8* %38
}

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
