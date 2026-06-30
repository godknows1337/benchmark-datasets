; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.netq_t = type { %struct.netq_t*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"(null)\0A\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"node #%d, timeout: %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"(*queue) != NULL\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.netq_insert_node = private unnamed_addr constant [42 x i8] c"int netq_insert_node(netq_t **, netq_t *)\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"(node) != NULL\00", align 1
@main.timestamps = private unnamed_addr constant [5 x i32] [i32 300, i32 100, i32 200, i32 400, i32 500], align 16
@.str.5 = private unnamed_addr constant [6 x i8] c"ERROR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dump_queue(%struct.netq_t* %0) #0 {
  %2 = alloca %struct.netq_t*, align 8
  %3 = alloca %struct.netq_t*, align 8
  %4 = alloca i32, align 4
  store %struct.netq_t* %0, %struct.netq_t** %2, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.netq_t*, %struct.netq_t** %2, align 8
  %6 = icmp ne %struct.netq_t* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %1
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  br label %26

9:                                                ; preds = %1
  %10 = load %struct.netq_t*, %struct.netq_t** %2, align 8
  store %struct.netq_t* %10, %struct.netq_t** %3, align 8
  br label %11

11:                                               ; preds = %21, %9
  %12 = load %struct.netq_t*, %struct.netq_t** %3, align 8
  %13 = icmp ne %struct.netq_t* %12, null
  br i1 %13, label %14, label %25

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %4, align 4
  %17 = load %struct.netq_t*, %struct.netq_t** %3, align 8
  %18 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), i32 %15, i32 %19)
  br label %21

21:                                               ; preds = %14
  %22 = load %struct.netq_t*, %struct.netq_t** %3, align 8
  %23 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %22, i32 0, i32 0
  %24 = load %struct.netq_t*, %struct.netq_t** %23, align 8
  store %struct.netq_t* %24, %struct.netq_t** %3, align 8
  br label %11

25:                                               ; preds = %11
  br label %26

26:                                               ; preds = %25, %7
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @netq_insert_node(%struct.netq_t** %0, %struct.netq_t* %1) #0 {
  %3 = alloca %struct.netq_t**, align 8
  %4 = alloca %struct.netq_t*, align 8
  %5 = alloca %struct.netq_t*, align 8
  %6 = alloca %struct.netq_t*, align 8
  %7 = alloca %struct.netq_t*, align 8
  %8 = alloca %struct.netq_t*, align 8
  store %struct.netq_t** %0, %struct.netq_t*** %3, align 8
  store %struct.netq_t* %1, %struct.netq_t** %4, align 8
  %9 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %10 = load %struct.netq_t*, %struct.netq_t** %9, align 8
  store %struct.netq_t* %10, %struct.netq_t** %5, align 8
  br label %11

11:                                               ; preds = %24, %2
  %12 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %13 = icmp ne %struct.netq_t* %12, null
  br i1 %13, label %14, label %22

14:                                               ; preds = %11
  %15 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %16 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %19 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp sle i32 %17, %20
  br label %22

22:                                               ; preds = %14, %11
  %23 = phi i1 [ false, %11 ], [ %21, %14 ]
  br i1 %23, label %24, label %28

24:                                               ; preds = %22
  %25 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %26 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %25, i32 0, i32 0
  %27 = load %struct.netq_t*, %struct.netq_t** %26, align 8
  store %struct.netq_t* %27, %struct.netq_t** %5, align 8
  br label %11

28:                                               ; preds = %22
  %29 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %30 = icmp ne %struct.netq_t* %29, null
  br i1 %30, label %31, label %120

31:                                               ; preds = %28
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %34 = icmp ne %struct.netq_t* %33, null
  br i1 %34, label %35, label %90

35:                                               ; preds = %32
  %36 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %37 = load %struct.netq_t*, %struct.netq_t** %36, align 8
  %38 = icmp ne %struct.netq_t* %37, null
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  br label %42

40:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1117, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.netq_insert_node, i32 0, i32 0)) #5
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %44 = icmp ne %struct.netq_t* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %42
  br label %48

46:                                               ; preds = %42
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 1117, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @__PRETTY_FUNCTION__.netq_insert_node, i32 0, i32 0)) #5
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %45
  %49 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %50 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %51 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %50, i32 0, i32 0
  store %struct.netq_t* %49, %struct.netq_t** %51, align 8
  %52 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %53 = load %struct.netq_t*, %struct.netq_t** %52, align 8
  %54 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %55 = icmp eq %struct.netq_t* %53, %54
  br i1 %55, label %56, label %59

56:                                               ; preds = %48
  %57 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %58 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  store %struct.netq_t* %57, %struct.netq_t** %58, align 8
  br label %89

59:                                               ; preds = %48
  %60 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %61 = load %struct.netq_t*, %struct.netq_t** %60, align 8
  store %struct.netq_t* %61, %struct.netq_t** %6, align 8
  br label %62

62:                                               ; preds = %75, %59
  %63 = load %struct.netq_t*, %struct.netq_t** %6, align 8
  %64 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %63, i32 0, i32 0
  %65 = load %struct.netq_t*, %struct.netq_t** %64, align 8
  %66 = icmp ne %struct.netq_t* %65, null
  br i1 %66, label %67, label %73

67:                                               ; preds = %62
  %68 = load %struct.netq_t*, %struct.netq_t** %6, align 8
  %69 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %68, i32 0, i32 0
  %70 = load %struct.netq_t*, %struct.netq_t** %69, align 8
  %71 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %72 = icmp ne %struct.netq_t* %70, %71
  br label %73

73:                                               ; preds = %67, %62
  %74 = phi i1 [ false, %62 ], [ %72, %67 ]
  br i1 %74, label %75, label %79

75:                                               ; preds = %73
  %76 = load %struct.netq_t*, %struct.netq_t** %6, align 8
  %77 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %76, i32 0, i32 0
  %78 = load %struct.netq_t*, %struct.netq_t** %77, align 8
  store %struct.netq_t* %78, %struct.netq_t** %6, align 8
  br label %62

79:                                               ; preds = %73
  %80 = load %struct.netq_t*, %struct.netq_t** %6, align 8
  %81 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %80, i32 0, i32 0
  %82 = load %struct.netq_t*, %struct.netq_t** %81, align 8
  %83 = icmp ne %struct.netq_t* %82, null
  br i1 %83, label %84, label %88

84:                                               ; preds = %79
  %85 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %86 = load %struct.netq_t*, %struct.netq_t** %6, align 8
  %87 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %86, i32 0, i32 0
  store %struct.netq_t* %85, %struct.netq_t** %87, align 8
  br label %88

88:                                               ; preds = %84, %79
  br label %89

89:                                               ; preds = %88, %56
  br label %118

90:                                               ; preds = %32
  br label %91

91:                                               ; preds = %90
  %92 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %93 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %92, i32 0, i32 0
  store %struct.netq_t* null, %struct.netq_t** %93, align 8
  %94 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %95 = load %struct.netq_t*, %struct.netq_t** %94, align 8
  %96 = icmp ne %struct.netq_t* %95, null
  br i1 %96, label %97, label %113

97:                                               ; preds = %91
  %98 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %99 = load %struct.netq_t*, %struct.netq_t** %98, align 8
  store %struct.netq_t* %99, %struct.netq_t** %7, align 8
  br label %100

100:                                              ; preds = %105, %97
  %101 = load %struct.netq_t*, %struct.netq_t** %7, align 8
  %102 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %101, i32 0, i32 0
  %103 = load %struct.netq_t*, %struct.netq_t** %102, align 8
  %104 = icmp ne %struct.netq_t* %103, null
  br i1 %104, label %105, label %109

105:                                              ; preds = %100
  %106 = load %struct.netq_t*, %struct.netq_t** %7, align 8
  %107 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %106, i32 0, i32 0
  %108 = load %struct.netq_t*, %struct.netq_t** %107, align 8
  store %struct.netq_t* %108, %struct.netq_t** %7, align 8
  br label %100

109:                                              ; preds = %100
  %110 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %111 = load %struct.netq_t*, %struct.netq_t** %7, align 8
  %112 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %111, i32 0, i32 0
  store %struct.netq_t* %110, %struct.netq_t** %112, align 8
  br label %116

113:                                              ; preds = %91
  %114 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %115 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  store %struct.netq_t* %114, %struct.netq_t** %115, align 8
  br label %116

116:                                              ; preds = %113, %109
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117, %89
  br label %119

119:                                              ; preds = %118
  br label %148

120:                                              ; preds = %28
  br label %121

121:                                              ; preds = %120
  %122 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %123 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %122, i32 0, i32 0
  store %struct.netq_t* null, %struct.netq_t** %123, align 8
  %124 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %125 = load %struct.netq_t*, %struct.netq_t** %124, align 8
  %126 = icmp ne %struct.netq_t* %125, null
  br i1 %126, label %127, label %143

127:                                              ; preds = %121
  %128 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  %129 = load %struct.netq_t*, %struct.netq_t** %128, align 8
  store %struct.netq_t* %129, %struct.netq_t** %8, align 8
  br label %130

130:                                              ; preds = %135, %127
  %131 = load %struct.netq_t*, %struct.netq_t** %8, align 8
  %132 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %131, i32 0, i32 0
  %133 = load %struct.netq_t*, %struct.netq_t** %132, align 8
  %134 = icmp ne %struct.netq_t* %133, null
  br i1 %134, label %135, label %139

135:                                              ; preds = %130
  %136 = load %struct.netq_t*, %struct.netq_t** %8, align 8
  %137 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %136, i32 0, i32 0
  %138 = load %struct.netq_t*, %struct.netq_t** %137, align 8
  store %struct.netq_t* %138, %struct.netq_t** %8, align 8
  br label %130

139:                                              ; preds = %130
  %140 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %141 = load %struct.netq_t*, %struct.netq_t** %8, align 8
  %142 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %141, i32 0, i32 0
  store %struct.netq_t* %140, %struct.netq_t** %142, align 8
  br label %146

143:                                              ; preds = %121
  %144 = load %struct.netq_t*, %struct.netq_t** %4, align 8
  %145 = load %struct.netq_t**, %struct.netq_t*** %3, align 8
  store %struct.netq_t* %144, %struct.netq_t** %145, align 8
  br label %146

146:                                              ; preds = %143, %139
  br label %147

147:                                              ; preds = %146
  br label %148

148:                                              ; preds = %147, %119
  ret i32 1
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.netq_t*, align 8
  %3 = alloca i64, align 8
  %4 = alloca [5 x i32], align 16
  %5 = alloca %struct.netq_t*, align 8
  store i32 0, i32* %1, align 4
  store %struct.netq_t* null, %struct.netq_t** %2, align 8
  %6 = bitcast [5 x i32]* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %6, i8* align 16 bitcast ([5 x i32]* @main.timestamps to i8*), i64 20, i1 false)
  store i64 0, i64* %3, align 8
  br label %7

7:                                                ; preds = %26, %0
  %8 = load i64, i64* %3, align 8
  %9 = icmp ult i64 %8, 5
  br i1 %9, label %10, label %29

10:                                               ; preds = %7
  %11 = call noalias i8* @malloc(i64 16) #6
  %12 = bitcast i8* %11 to %struct.netq_t*
  store %struct.netq_t* %12, %struct.netq_t** %5, align 8
  %13 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %14 = bitcast %struct.netq_t* %13 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 16, i1 false)
  %15 = load i64, i64* %3, align 8
  %16 = getelementptr inbounds [5 x i32], [5 x i32]* %4, i64 0, i64 %15
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %19 = getelementptr inbounds %struct.netq_t, %struct.netq_t* %18, i32 0, i32 1
  store i32 %17, i32* %19, align 8
  %20 = load %struct.netq_t*, %struct.netq_t** %5, align 8
  %21 = call i32 @netq_insert_node(%struct.netq_t** %2, %struct.netq_t* %20)
  %22 = icmp ne i32 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %10
  %24 = call i32 @puts(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %10
  br label %26

26:                                               ; preds = %25
  %27 = load i64, i64* %3, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %3, align 8
  br label %7

29:                                               ; preds = %7
  %30 = load %struct.netq_t*, %struct.netq_t** %2, align 8
  call void @dump_queue(%struct.netq_t* %30)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @puts(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
