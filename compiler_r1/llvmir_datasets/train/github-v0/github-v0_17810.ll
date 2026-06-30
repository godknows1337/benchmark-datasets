; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17810.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__gconv_info = type { i64, %struct.__gconv_step*, [0 x %struct.__gconv_step_data] }
%struct.__gconv_step = type { %struct.__gconv_loaded_object*, i8*, i32, i8*, i8*, i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)*, i32 (%struct.__gconv_step*, i8)*, i32 (%struct.__gconv_step*)*, void (%struct.__gconv_step*)*, i32, i32, i32, i32, i32, i8* }
%struct.__gconv_loaded_object = type { i8*, i32, i8*, i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)*, i32 (%struct.__gconv_step*)*, void (%struct.__gconv_step*)* }
%struct.__gconv_step_data = type { i8*, i8*, i32, i32, i32, %struct.__mbstate_t*, %struct.__mbstate_t, %struct.__gconv_trans_data* }
%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }
%struct.__gconv_trans_data = type { i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8*, i8*, i8**, i8*, i8**, i64*)*, i32 (i8*, i8*, i8*, i8*, i8*)*, void (i8*)*, i8*, %struct.__gconv_trans_data* }

@.str = private unnamed_addr constant [21 x i8] c"irreversible != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.__gconv = private unnamed_addr constant [115 x i8] c"int __gconv(__gconv_t, const unsigned char **, const unsigned char *, unsigned char **, unsigned char *, size_t *)\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"outbuf != NULL && *outbuf != NULL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__gconv(%struct.__gconv_info* %0, i8** %1, i8* %2, i8** %3, i8* %4, i64* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.__gconv_info*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8*, align 8
  store %struct.__gconv_info* %0, %struct.__gconv_info** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8** %3, i8*** %11, align 8
  store i8* %4, i8** %12, align 8
  store i64* %5, i64** %13, align 8
  %17 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %18 = icmp eq %struct.__gconv_info* %17, inttoptr (i64 -1 to %struct.__gconv_info*)
  br i1 %18, label %19, label %20

19:                                               ; preds = %6
  store i32 8, i32* %7, align 4
  br label %149

20:                                               ; preds = %6
  %21 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %22 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = sub i64 %23, 1
  store i64 %24, i64* %14, align 8
  %25 = load i64*, i64** %13, align 8
  %26 = icmp ne i64* %25, null
  br i1 %26, label %27, label %28

27:                                               ; preds = %20
  br label %30

28:                                               ; preds = %20
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2655, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.__gconv, i32 0, i32 0)) #2
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load i64*, i64** %13, align 8
  store i64 0, i64* %31, align 8
  %32 = load i8**, i8*** %11, align 8
  %33 = icmp ne i8** %32, null
  br i1 %33, label %34, label %37

34:                                               ; preds = %30
  %35 = load i8**, i8*** %11, align 8
  %36 = load i8*, i8** %35, align 8
  br label %38

37:                                               ; preds = %30
  br label %38

38:                                               ; preds = %37, %34
  %39 = phi i8* [ %36, %34 ], [ null, %37 ]
  %40 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %41 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %40, i32 0, i32 2
  %42 = load i64, i64* %14, align 8
  %43 = getelementptr inbounds [0 x %struct.__gconv_step_data], [0 x %struct.__gconv_step_data]* %41, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.__gconv_step_data, %struct.__gconv_step_data* %43, i32 0, i32 0
  store i8* %39, i8** %44, align 8
  %45 = load i8*, i8** %12, align 8
  %46 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %47 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %46, i32 0, i32 2
  %48 = load i64, i64* %14, align 8
  %49 = getelementptr inbounds [0 x %struct.__gconv_step_data], [0 x %struct.__gconv_step_data]* %47, i64 0, i64 %48
  %50 = getelementptr inbounds %struct.__gconv_step_data, %struct.__gconv_step_data* %49, i32 0, i32 1
  store i8* %45, i8** %50, align 8
  %51 = load i8**, i8*** %9, align 8
  %52 = icmp eq i8** %51, null
  br i1 %52, label %57, label %53

53:                                               ; preds = %38
  %54 = load i8**, i8*** %9, align 8
  %55 = load i8*, i8** %54, align 8
  %56 = icmp eq i8* %55, null
  br i1 %56, label %57, label %80

57:                                               ; preds = %53, %38
  %58 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %59 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %58, i32 0, i32 1
  %60 = load %struct.__gconv_step*, %struct.__gconv_step** %59, align 8
  %61 = getelementptr inbounds %struct.__gconv_step, %struct.__gconv_step* %60, i32 0, i32 5
  %62 = load i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)*, i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)** %61, align 8
  %63 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %64 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %63, i32 0, i32 1
  %65 = load %struct.__gconv_step*, %struct.__gconv_step** %64, align 8
  %66 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %67 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %66, i32 0, i32 2
  %68 = getelementptr inbounds [0 x %struct.__gconv_step_data], [0 x %struct.__gconv_step_data]* %67, i32 0, i32 0
  %69 = load i64*, i64** %13, align 8
  %70 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %71 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %70, i32 0, i32 2
  %72 = load i64, i64* %14, align 8
  %73 = getelementptr inbounds [0 x %struct.__gconv_step_data], [0 x %struct.__gconv_step_data]* %71, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.__gconv_step_data, %struct.__gconv_step_data* %73, i32 0, i32 0
  %75 = load i8*, i8** %74, align 8
  %76 = icmp eq i8* %75, null
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i32 2, i32 1
  %79 = call i32 %62(%struct.__gconv_step* %65, %struct.__gconv_step_data* %68, i8** null, i8* null, i8** null, i64* %69, i32 %78, i32 0)
  store i32 %79, i32* %15, align 4
  br label %132

80:                                               ; preds = %53
  %81 = load i8**, i8*** %11, align 8
  %82 = icmp ne i8** %81, null
  br i1 %82, label %83, label %88

83:                                               ; preds = %80
  %84 = load i8**, i8*** %11, align 8
  %85 = load i8*, i8** %84, align 8
  %86 = icmp ne i8* %85, null
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  br label %90

88:                                               ; preds = %83, %80
  call void @__assert_fail(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2670, i8* getelementptr inbounds ([115 x i8], [115 x i8]* @__PRETTY_FUNCTION__.__gconv, i32 0, i32 0)) #2
  unreachable

89:                                               ; No predecessors!
  br label %90

90:                                               ; preds = %89, %87
  br label %91

91:                                               ; preds = %129, %90
  %92 = load i8**, i8*** %9, align 8
  %93 = load i8*, i8** %92, align 8
  store i8* %93, i8** %16, align 8
  %94 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %95 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %94, i32 0, i32 1
  %96 = load %struct.__gconv_step*, %struct.__gconv_step** %95, align 8
  %97 = getelementptr inbounds %struct.__gconv_step, %struct.__gconv_step* %96, i32 0, i32 5
  %98 = load i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)*, i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)** %97, align 8
  %99 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %100 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %99, i32 0, i32 1
  %101 = load %struct.__gconv_step*, %struct.__gconv_step** %100, align 8
  %102 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %103 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %102, i32 0, i32 2
  %104 = getelementptr inbounds [0 x %struct.__gconv_step_data], [0 x %struct.__gconv_step_data]* %103, i32 0, i32 0
  %105 = load i8**, i8*** %9, align 8
  %106 = load i8*, i8** %10, align 8
  %107 = load i64*, i64** %13, align 8
  %108 = call i32 %98(%struct.__gconv_step* %101, %struct.__gconv_step_data* %104, i8** %105, i8* %106, i8** null, i64* %107, i32 0, i32 0)
  store i32 %108, i32* %15, align 4
  br label %109

109:                                              ; preds = %91
  %110 = load i32, i32* %15, align 4
  %111 = icmp eq i32 %110, 4
  br i1 %111, label %112, label %129

112:                                              ; preds = %109
  %113 = load i8*, i8** %16, align 8
  %114 = load i8**, i8*** %9, align 8
  %115 = load i8*, i8** %114, align 8
  %116 = icmp ne i8* %113, %115
  br i1 %116, label %117, label %129

117:                                              ; preds = %112
  %118 = load i8**, i8*** %9, align 8
  %119 = load i8*, i8** %118, align 8
  %120 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %121 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %120, i32 0, i32 1
  %122 = load %struct.__gconv_step*, %struct.__gconv_step** %121, align 8
  %123 = getelementptr inbounds %struct.__gconv_step, %struct.__gconv_step* %122, i32 0, i32 9
  %124 = load i32, i32* %123, align 8
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %119, i64 %125
  %127 = load i8*, i8** %10, align 8
  %128 = icmp ule i8* %126, %127
  br label %129

129:                                              ; preds = %117, %112, %109
  %130 = phi i1 [ false, %112 ], [ false, %109 ], [ %128, %117 ]
  br i1 %130, label %91, label %131

131:                                              ; preds = %129
  br label %132

132:                                              ; preds = %131, %57
  %133 = load i8**, i8*** %11, align 8
  %134 = icmp ne i8** %133, null
  br i1 %134, label %135, label %147

135:                                              ; preds = %132
  %136 = load i8**, i8*** %11, align 8
  %137 = load i8*, i8** %136, align 8
  %138 = icmp ne i8* %137, null
  br i1 %138, label %139, label %147

139:                                              ; preds = %135
  %140 = load %struct.__gconv_info*, %struct.__gconv_info** %8, align 8
  %141 = getelementptr inbounds %struct.__gconv_info, %struct.__gconv_info* %140, i32 0, i32 2
  %142 = load i64, i64* %14, align 8
  %143 = getelementptr inbounds [0 x %struct.__gconv_step_data], [0 x %struct.__gconv_step_data]* %141, i64 0, i64 %142
  %144 = getelementptr inbounds %struct.__gconv_step_data, %struct.__gconv_step_data* %143, i32 0, i32 0
  %145 = load i8*, i8** %144, align 8
  %146 = load i8**, i8*** %11, align 8
  store i8* %145, i8** %146, align 8
  br label %147

147:                                              ; preds = %139, %135, %132
  %148 = load i32, i32* %15, align 4
  store i32 %148, i32* %7, align 4
  br label %149

149:                                              ; preds = %147, %19
  %150 = load i32, i32* %7, align 4
  ret i32 %150
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
