; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37694.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Tagorder_t = type { i32, i32*, i32* }
%struct.Combuffer_t = type { i32, [32 x i8], i32*, i32, i32*, i32*, i32*, i32*, i32**, i32**, i32**, i32**, double**, double**, double**, double**, i32**, i32**, i32*, i32, double, double*, i32, i32*, i32*, i32*, i32*, i32* }

@.str = private unnamed_addr constant [12 x i8] c"setvsamegrp\00", align 1
@vsame_max_id = external global i32, align 4
@vsame_group = external global i32*, align 8
@vsame_order = external global %struct.Tagorder_t*, align 8
@num_procs = external global i32, align 4
@MPI_INT = external global i32, align 4
@MPI_COMM_WORLD = external global i32, align 4
@vsame_procs = external global i32*, align 8
@global_group = external global i32, align 4
@combuf = external global %struct.Combuffer_t*, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"NODE %i: Failure setting vsame groups\00", align 1
@myid = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @setvsamegrp() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [128 x i8], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %1, align 8
  store i32 0, i32* %5, align 4
  %10 = load i32, i32* @vsame_max_id, align 4
  %11 = sext i32 %10 to i64
  %12 = call noalias i8* @calloc(i64 %11, i64 4) #3
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** @vsame_group, align 8
  %14 = load i32, i32* @vsame_max_id, align 4
  %15 = sext i32 %14 to i64
  %16 = call noalias i8* @calloc(i64 %15, i64 4) #3
  %17 = bitcast i8* %16 to i32*
  store i32* %17, i32** %7, align 8
  store i32 0, i32* %4, align 4
  br label %18

18:                                               ; preds = %40, %0
  %19 = load i32, i32* %4, align 4
  %20 = load i32, i32* @vsame_max_id, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %43

22:                                               ; preds = %18
  %23 = load i32*, i32** %7, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i32, i32* %23, i64 %25
  store i32 0, i32* %26, align 4
  %27 = load %struct.Tagorder_t*, %struct.Tagorder_t** @vsame_order, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.Tagorder_t, %struct.Tagorder_t* %27, i64 %29
  %31 = getelementptr inbounds %struct.Tagorder_t, %struct.Tagorder_t* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %39

34:                                               ; preds = %22
  %35 = load i32*, i32** %7, align 8
  %36 = load i32, i32* %4, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  store i32 1, i32* %38, align 4
  br label %39

39:                                               ; preds = %34, %22
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %4, align 4
  br label %18

43:                                               ; preds = %18
  %44 = load i32, i32* @vsame_max_id, align 4
  %45 = load i32, i32* @num_procs, align 4
  %46 = mul nsw i32 %44, %45
  %47 = sext i32 %46 to i64
  %48 = call noalias i8* @calloc(i64 %47, i64 4) #3
  %49 = bitcast i8* %48 to i32*
  store i32* %49, i32** %8, align 8
  %50 = load i32*, i32** %7, align 8
  %51 = bitcast i32* %50 to i8*
  %52 = load i32, i32* @vsame_max_id, align 4
  %53 = load i32, i32* @MPI_INT, align 4
  %54 = load i32*, i32** %8, align 8
  %55 = bitcast i32* %54 to i8*
  %56 = load i32, i32* @vsame_max_id, align 4
  %57 = load i32, i32* @MPI_INT, align 4
  %58 = load i32, i32* @MPI_COMM_WORLD, align 4
  %59 = call i32 @MPI_Allgather_Wrapper(i8* %51, i32 %52, i32 %53, i8* %55, i32 %56, i32 %57, i32 %58)
  %60 = load i32, i32* %5, align 4
  %61 = add nsw i32 %60, %59
  store i32 %61, i32* %5, align 4
  %62 = load i32, i32* @num_procs, align 4
  %63 = sext i32 %62 to i64
  %64 = call noalias i8* @calloc(i64 %63, i64 4) #3
  %65 = bitcast i8* %64 to i32*
  store i32* %65, i32** %9, align 8
  store i32 0, i32* %4, align 4
  br label %66

66:                                               ; preds = %134, %43
  %67 = load i32, i32* %4, align 4
  %68 = load i32, i32* @vsame_max_id, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %137

70:                                               ; preds = %66
  store i32 0, i32* %6, align 4
  store i32 0, i32* %3, align 4
  br label %71

71:                                               ; preds = %95, %70
  %72 = load i32, i32* %3, align 4
  %73 = load i32, i32* @num_procs, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %98

75:                                               ; preds = %71
  %76 = load i32*, i32** %8, align 8
  %77 = load i32, i32* %3, align 4
  %78 = load i32, i32* @vsame_max_id, align 4
  %79 = mul nsw i32 %77, %78
  %80 = load i32, i32* %4, align 4
  %81 = add nsw i32 %79, %80
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds i32, i32* %76, i64 %82
  %84 = load i32, i32* %83, align 4
  %85 = icmp sgt i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %75
  %87 = load i32, i32* %3, align 4
  %88 = load i32*, i32** %9, align 8
  %89 = load i32, i32* %6, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i32, i32* %88, i64 %90
  store i32 %87, i32* %91, align 4
  %92 = load i32, i32* %6, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %6, align 4
  br label %94

94:                                               ; preds = %86, %75
  br label %95

95:                                               ; preds = %94
  %96 = load i32, i32* %3, align 4
  %97 = add nsw i32 %96, 1
  store i32 %97, i32* %3, align 4
  br label %71

98:                                               ; preds = %71
  %99 = load i32, i32* %6, align 4
  %100 = load i32*, i32** @vsame_procs, align 8
  %101 = load i32, i32* %4, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i32, i32* %100, i64 %102
  store i32 %99, i32* %103, align 4
  %104 = load i32, i32* %6, align 4
  %105 = icmp sgt i32 %104, 0
  br i1 %105, label %106, label %133

106:                                              ; preds = %98
  %107 = load i32, i32* @global_group, align 4
  %108 = load i32, i32* %6, align 4
  %109 = load i32*, i32** %9, align 8
  %110 = load i32*, i32** @vsame_group, align 8
  %111 = load i32, i32* %4, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds i32, i32* %110, i64 %112
  %114 = call i32 @MPI_Group_incl_Wrapper(i32 %107, i32 %108, i32* %109, i32* %113)
  %115 = load i32, i32* %5, align 4
  %116 = add nsw i32 %115, %114
  store i32 %116, i32* %5, align 4
  %117 = load i32, i32* @MPI_COMM_WORLD, align 4
  %118 = load i32*, i32** @vsame_group, align 8
  %119 = load i32, i32* %4, align 4
  %120 = sext i32 %119 to i64
  %121 = getelementptr inbounds i32, i32* %118, i64 %120
  %122 = load i32, i32* %121, align 4
  %123 = load %struct.Combuffer_t*, %struct.Combuffer_t** @combuf, align 8
  %124 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %123, i64 24
  %125 = getelementptr inbounds %struct.Combuffer_t, %struct.Combuffer_t* %124, i32 0, i32 27
  %126 = load i32*, i32** %125, align 8
  %127 = load i32, i32* %4, align 4
  %128 = sext i32 %127 to i64
  %129 = getelementptr inbounds i32, i32* %126, i64 %128
  %130 = call i32 @MPI_Comm_create_Wrapper(i32 %117, i32 %122, i32* %129)
  %131 = load i32, i32* %5, align 4
  %132 = add nsw i32 %131, %130
  store i32 %132, i32* %5, align 4
  br label %133

133:                                              ; preds = %106, %98
  br label %134

134:                                              ; preds = %133
  %135 = load i32, i32* %4, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %4, align 4
  br label %66

137:                                              ; preds = %66
  %138 = load i32, i32* %5, align 4
  %139 = icmp sgt i32 %138, 0
  br i1 %139, label %140, label %146

140:                                              ; preds = %137
  %141 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  %142 = load i32, i32* @myid, align 4
  %143 = call i32 (i8*, i8*, ...) @sprintf(i8* %141, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 %142) #3
  %144 = load i8*, i8** %1, align 8
  %145 = getelementptr inbounds [128 x i8], [128 x i8]* %2, i32 0, i32 0
  call void @ctlnotice(i8* %144, i8* %145)
  br label %146

146:                                              ; preds = %140, %137
  %147 = load i32*, i32** %9, align 8
  %148 = icmp ne i32* %147, null
  br i1 %148, label %149, label %152

149:                                              ; preds = %146
  %150 = load i32*, i32** %9, align 8
  %151 = bitcast i32* %150 to i8*
  call void @free(i8* %151) #3
  store i32* null, i32** %9, align 8
  br label %152

152:                                              ; preds = %149, %146
  %153 = load i32*, i32** %7, align 8
  %154 = icmp ne i32* %153, null
  br i1 %154, label %155, label %158

155:                                              ; preds = %152
  %156 = load i32*, i32** %7, align 8
  %157 = bitcast i32* %156 to i8*
  call void @free(i8* %157) #3
  store i32* null, i32** %7, align 8
  br label %158

158:                                              ; preds = %155, %152
  %159 = load i32*, i32** %8, align 8
  %160 = icmp ne i32* %159, null
  br i1 %160, label %161, label %164

161:                                              ; preds = %158
  %162 = load i32*, i32** %8, align 8
  %163 = bitcast i32* %162 to i8*
  call void @free(i8* %163) #3
  store i32* null, i32** %8, align 8
  br label %164

164:                                              ; preds = %161, %158
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

declare i32 @MPI_Allgather_Wrapper(i8*, i32, i32, i8*, i32, i32, i32) #2

declare i32 @MPI_Group_incl_Wrapper(i32, i32, i32*, i32*) #2

declare i32 @MPI_Comm_create_Wrapper(i32, i32, i32*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare void @ctlnotice(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
