; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2165.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.DataObject = type { i32, %struct.DataObjectAttribute* }
%struct.DataObjectAttribute = type { %union.anon }
%union.anon = type { i8* }

@getInsertCommand.name = internal global [17 x i8] c"getInsertCommand\00", align 16
@.str = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.getInsertCommand = private unnamed_addr constant [44 x i8] c"Int getInsertCommand(FILE *, DataObject **)\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"dataObject\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"improper format - early EOI\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"unknown data object type\00", align 1
@.str.5 = private unnamed_addr constant [42 x i8] c"improper format - type must be an integer\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"allocation failure\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"low-level I/O error\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"allocation failure for non-key attribute\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @getInsertCommand(%struct._IO_FILE* %0, %struct.DataObject** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca %struct.DataObject**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca float, align 4
  %11 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store %struct.DataObject** %1, %struct.DataObject*** %5, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %17

15:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 462, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.getInsertCommand, i32 0, i32 0)) #3
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %19 = icmp ne %struct.DataObject** %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  br label %23

21:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 463, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @__PRETTY_FUNCTION__.getInsertCommand, i32 0, i32 0)) #3
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i64 @getInt(%struct._IO_FILE* %24, i64* %8)
  store i64 %25, i64* %7, align 8
  %26 = load i64, i64* %7, align 8
  %27 = icmp eq i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %44

29:                                               ; preds = %23
  %30 = load i64, i64* %7, align 8
  %31 = icmp eq i64 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %29
  call void @errorMessage(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  store i64 2, i64* %3, align 8
  br label %170

33:                                               ; preds = %29
  %34 = load i64, i64* %7, align 8
  %35 = icmp eq i64 %34, 2
  br i1 %35, label %36, label %37

36:                                               ; preds = %33
  call void @errorMessage(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  store i64 1, i64* %3, align 8
  br label %170

37:                                               ; preds = %33
  %38 = load i64, i64* %7, align 8
  %39 = icmp eq i64 %38, 3
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  call void @errorMessage(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.5, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  store i64 1, i64* %3, align 8
  br label %170

41:                                               ; preds = %37
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43, %28
  %45 = load i64, i64* %8, align 8
  %46 = icmp eq i64 %45, 1
  br i1 %46, label %47, label %50

47:                                               ; preds = %44
  %48 = call %struct.DataObject* @createDataObject(i32 1)
  %49 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  store %struct.DataObject* %48, %struct.DataObject** %49, align 8
  store i64 18, i64* %9, align 8
  br label %65

50:                                               ; preds = %44
  %51 = load i64, i64* %8, align 8
  %52 = icmp eq i64 %51, 2
  br i1 %52, label %53, label %56

53:                                               ; preds = %50
  %54 = call %struct.DataObject* @createDataObject(i32 2)
  %55 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  store %struct.DataObject* %54, %struct.DataObject** %55, align 8
  store i64 25, i64* %9, align 8
  br label %64

56:                                               ; preds = %50
  %57 = load i64, i64* %8, align 8
  %58 = icmp eq i64 %57, 3
  br i1 %58, label %59, label %62

59:                                               ; preds = %56
  %60 = call %struct.DataObject* @createDataObject(i32 3)
  %61 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  store %struct.DataObject* %60, %struct.DataObject** %61, align 8
  store i64 51, i64* %9, align 8
  br label %63

62:                                               ; preds = %56
  call void @errorMessage(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  store i64 3, i64* %3, align 8
  br label %170

63:                                               ; preds = %59
  br label %64

64:                                               ; preds = %63, %53
  br label %65

65:                                               ; preds = %64, %47
  %66 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %67 = load %struct.DataObject*, %struct.DataObject** %66, align 8
  %68 = icmp eq %struct.DataObject* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  call void @errorMessage(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  store i64 4, i64* %3, align 8
  br label %170

70:                                               ; preds = %65
  store i64 0, i64* %6, align 8
  br label %71

71:                                               ; preds = %116, %70
  %72 = load i64, i64* %6, align 8
  %73 = icmp slt i64 %72, 8
  br i1 %73, label %74, label %119

74:                                               ; preds = %71
  %75 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %76 = call i64 @getKeyAttribute(%struct._IO_FILE* %75, float* %10)
  store i64 %76, i64* %7, align 8
  %77 = load i64, i64* %7, align 8
  %78 = icmp eq i64 %77, 0
  br i1 %78, label %79, label %89

79:                                               ; preds = %74
  %80 = load float, float* %10, align 4
  %81 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %82 = load %struct.DataObject*, %struct.DataObject** %81, align 8
  %83 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %82, i32 0, i32 1
  %84 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %83, align 8
  %85 = load i64, i64* %6, align 8
  %86 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %84, i64 %85
  %87 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %86, i32 0, i32 0
  %88 = bitcast %union.anon* %87 to float*
  store float %80, float* %88, align 8
  br label %115

89:                                               ; preds = %74
  %90 = load i64, i64* %7, align 8
  %91 = icmp eq i64 %90, 1
  br i1 %91, label %92, label %101

92:                                               ; preds = %89
  call void @errorMessage(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  %93 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %94 = load %struct.DataObject*, %struct.DataObject** %93, align 8
  %95 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %94, i32 0, i32 1
  %96 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %95, align 8
  %97 = load i64, i64* %6, align 8
  %98 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %96, i64 %97
  %99 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %98, i32 0, i32 0
  %100 = bitcast %union.anon* %99 to float*
  store float 0xC7EFFFFFE0000000, float* %100, align 8
  store i64 2, i64* %3, align 8
  br label %170

101:                                              ; preds = %89
  %102 = load i64, i64* %7, align 8
  %103 = icmp eq i64 %102, 2
  br i1 %103, label %104, label %113

104:                                              ; preds = %101
  call void @errorMessage(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  %105 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %106 = load %struct.DataObject*, %struct.DataObject** %105, align 8
  %107 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %106, i32 0, i32 1
  %108 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %107, align 8
  %109 = load i64, i64* %6, align 8
  %110 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %108, i64 %109
  %111 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %110, i32 0, i32 0
  %112 = bitcast %union.anon* %111 to float*
  store float 0xC7EFFFFFE0000000, float* %112, align 8
  store i64 1, i64* %3, align 8
  br label %170

113:                                              ; preds = %101
  br label %114

114:                                              ; preds = %113
  br label %115

115:                                              ; preds = %114, %79
  br label %116

116:                                              ; preds = %115
  %117 = load i64, i64* %6, align 8
  %118 = add nsw i64 %117, 1
  store i64 %118, i64* %6, align 8
  br label %71

119:                                              ; preds = %71
  store i64 8, i64* %6, align 8
  br label %120

120:                                              ; preds = %166, %119
  %121 = load i64, i64* %6, align 8
  %122 = load i64, i64* %9, align 8
  %123 = icmp slt i64 %121, %122
  br i1 %123, label %124, label %169

124:                                              ; preds = %120
  %125 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %126 = call i64 @getNonKeyAttribute(%struct._IO_FILE* %125, i8** %11)
  store i64 %126, i64* %7, align 8
  %127 = load i64, i64* %7, align 8
  %128 = icmp eq i64 %127, 0
  br i1 %128, label %129, label %139

129:                                              ; preds = %124
  %130 = load i8*, i8** %11, align 8
  %131 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %132 = load %struct.DataObject*, %struct.DataObject** %131, align 8
  %133 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %132, i32 0, i32 1
  %134 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %133, align 8
  %135 = load i64, i64* %6, align 8
  %136 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %134, i64 %135
  %137 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %136, i32 0, i32 0
  %138 = bitcast %union.anon* %137 to i8**
  store i8* %130, i8** %138, align 8
  br label %165

139:                                              ; preds = %124
  %140 = load i64, i64* %7, align 8
  %141 = icmp eq i64 %140, 2
  br i1 %141, label %142, label %151

142:                                              ; preds = %139
  call void @errorMessage(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  %143 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %144 = load %struct.DataObject*, %struct.DataObject** %143, align 8
  %145 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %144, i32 0, i32 1
  %146 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %145, align 8
  %147 = load i64, i64* %6, align 8
  %148 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %146, i64 %147
  %149 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %148, i32 0, i32 0
  %150 = bitcast %union.anon* %149 to i8**
  store i8* null, i8** %150, align 8
  store i64 2, i64* %3, align 8
  br label %170

151:                                              ; preds = %139
  %152 = load i64, i64* %7, align 8
  %153 = icmp eq i64 %152, 1
  br i1 %153, label %154, label %163

154:                                              ; preds = %151
  call void @errorMessage(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @getInsertCommand.name, i32 0, i32 0), i8 signext 1)
  %155 = load %struct.DataObject**, %struct.DataObject*** %5, align 8
  %156 = load %struct.DataObject*, %struct.DataObject** %155, align 8
  %157 = getelementptr inbounds %struct.DataObject, %struct.DataObject* %156, i32 0, i32 1
  %158 = load %struct.DataObjectAttribute*, %struct.DataObjectAttribute** %157, align 8
  %159 = load i64, i64* %6, align 8
  %160 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %158, i64 %159
  %161 = getelementptr inbounds %struct.DataObjectAttribute, %struct.DataObjectAttribute* %160, i32 0, i32 0
  %162 = bitcast %union.anon* %161 to i8**
  store i8* null, i8** %162, align 8
  store i64 4, i64* %3, align 8
  br label %170

163:                                              ; preds = %151
  br label %164

164:                                              ; preds = %163
  br label %165

165:                                              ; preds = %164, %129
  br label %166

166:                                              ; preds = %165
  %167 = load i64, i64* %6, align 8
  %168 = add nsw i64 %167, 1
  store i64 %168, i64* %6, align 8
  br label %120

169:                                              ; preds = %120
  store i64 0, i64* %3, align 8
  br label %170

170:                                              ; preds = %169, %154, %142, %104, %92, %69, %62, %40, %36, %32
  %171 = load i64, i64* %3, align 8
  ret i64 %171
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare i64 @getInt(%struct._IO_FILE*, i64*) #2

declare void @errorMessage(i8*, i8 signext) #2

declare %struct.DataObject* @createDataObject(i32) #2

declare i64 @getKeyAttribute(%struct._IO_FILE*, float*) #2

declare i64 @getNonKeyAttribute(%struct._IO_FILE*, i8**) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
