; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11591.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tree = type { %struct.tree*, %struct.tree*, %struct.tree*, i32, %struct.anon }
%struct.anon = type { i8, [3 x i8] }

@current_class = external global %struct.tree*, align 8
@length_identifier_node = external global %struct.tree*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @qualify_ambiguous_name(%struct.tree* %0) #0 {
  %2 = alloca %struct.tree*, align 8
  %3 = alloca %struct.tree*, align 8
  %4 = alloca %struct.tree*, align 8
  %5 = alloca %struct.tree*, align 8
  %6 = alloca %struct.tree*, align 8
  %7 = alloca %struct.tree*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.tree* %0, %struct.tree** %2, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.tree*, %struct.tree** %2, align 8
  %13 = getelementptr inbounds %struct.tree, %struct.tree* %12, i32 0, i32 2
  %14 = load %struct.tree*, %struct.tree** %13, align 8
  store %struct.tree* %14, %struct.tree** %3, align 8
  br label %15

15:                                               ; preds = %63, %1
  %16 = load %struct.tree*, %struct.tree** %3, align 8
  %17 = getelementptr inbounds %struct.tree, %struct.tree* %16, i32 0, i32 2
  %18 = load %struct.tree*, %struct.tree** %17, align 8
  store %struct.tree* %18, %struct.tree** %4, align 8
  %19 = load %struct.tree*, %struct.tree** %4, align 8
  %20 = getelementptr inbounds %struct.tree, %struct.tree* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  switch i32 %21, label %57 [
    i32 0, label %22
    i32 1, label %38
    i32 2, label %42
    i32 3, label %42
    i32 4, label %46
  ]

22:                                               ; preds = %15
  %23 = load %struct.tree*, %struct.tree** %4, align 8
  %24 = getelementptr inbounds %struct.tree, %struct.tree* %23, i32 0, i32 0
  %25 = load %struct.tree*, %struct.tree** %24, align 8
  store %struct.tree* %25, %struct.tree** %4, align 8
  %26 = load %struct.tree*, %struct.tree** %4, align 8
  %27 = getelementptr inbounds %struct.tree, %struct.tree* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 8
  %29 = icmp ne i32 %28, 7
  br i1 %29, label %30, label %37

30:                                               ; preds = %22
  %31 = load %struct.tree*, %struct.tree** %4, align 8
  %32 = getelementptr inbounds %struct.tree, %struct.tree* %31, i32 0, i32 2
  %33 = load %struct.tree*, %struct.tree** %32, align 8
  store %struct.tree* %33, %struct.tree** %3, align 8
  %34 = load %struct.tree*, %struct.tree** %3, align 8
  %35 = getelementptr inbounds %struct.tree, %struct.tree* %34, i32 0, i32 2
  %36 = load %struct.tree*, %struct.tree** %35, align 8
  store %struct.tree* %36, %struct.tree** %4, align 8
  br label %37

37:                                               ; preds = %30, %22
  br label %58

38:                                               ; preds = %15
  %39 = load %struct.tree*, %struct.tree** %3, align 8
  %40 = getelementptr inbounds %struct.tree, %struct.tree* %39, i32 0, i32 1
  %41 = load %struct.tree*, %struct.tree** %40, align 8
  store %struct.tree* %41, %struct.tree** %3, align 8
  store i32 1, i32* %8, align 4
  store i32 1, i32* %9, align 4
  br label %63

42:                                               ; preds = %15, %15
  %43 = load %struct.tree*, %struct.tree** %4, align 8
  %44 = getelementptr inbounds %struct.tree, %struct.tree* %43, i32 0, i32 0
  %45 = load %struct.tree*, %struct.tree** %44, align 8
  store %struct.tree* %45, %struct.tree** %4, align 8
  br label %58

46:                                               ; preds = %15
  br label %47

47:                                               ; preds = %52, %46
  %48 = load %struct.tree*, %struct.tree** %4, align 8
  %49 = getelementptr inbounds %struct.tree, %struct.tree* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 8
  %51 = icmp eq i32 %50, 4
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = load %struct.tree*, %struct.tree** %4, align 8
  %54 = getelementptr inbounds %struct.tree, %struct.tree* %53, i32 0, i32 0
  %55 = load %struct.tree*, %struct.tree** %54, align 8
  store %struct.tree* %55, %struct.tree** %4, align 8
  br label %47

56:                                               ; preds = %47
  br label %58

57:                                               ; preds = %15
  br label %58

58:                                               ; preds = %57, %56, %42, %37
  %59 = load %struct.tree*, %struct.tree** %4, align 8
  %60 = getelementptr inbounds %struct.tree, %struct.tree* %59, i32 0, i32 2
  %61 = load %struct.tree*, %struct.tree** %60, align 8
  store %struct.tree* %61, %struct.tree** %6, align 8
  %62 = load %struct.tree*, %struct.tree** @current_class, align 8
  store %struct.tree* %62, %struct.tree** %7, align 8
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %58, %38
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %15, label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %11, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %87, label %69

69:                                               ; preds = %66
  %70 = load i32, i32* %10, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %87, label %72

72:                                               ; preds = %69
  %73 = load %struct.tree*, %struct.tree** %6, align 8
  %74 = getelementptr inbounds %struct.tree, %struct.tree* %73, i32 0, i32 0
  %75 = load %struct.tree*, %struct.tree** %74, align 8
  store %struct.tree* %75, %struct.tree** %5, align 8
  %76 = icmp ne %struct.tree* %75, null
  br i1 %76, label %77, label %87

77:                                               ; preds = %72
  %78 = load %struct.tree*, %struct.tree** %4, align 8
  %79 = getelementptr inbounds %struct.tree, %struct.tree* %78, i32 0, i32 4
  %80 = bitcast %struct.anon* %79 to i8*
  %81 = load i8, i8* %80, align 4
  %82 = and i8 %81, -2
  %83 = or i8 %82, 1
  store i8 %83, i8* %80, align 4
  %84 = load %struct.tree*, %struct.tree** %5, align 8
  %85 = load %struct.tree*, %struct.tree** %3, align 8
  %86 = getelementptr inbounds %struct.tree, %struct.tree* %85, i32 0, i32 1
  store %struct.tree* %84, %struct.tree** %86, align 8
  br label %160

87:                                               ; preds = %72, %69, %66
  %88 = load %struct.tree*, %struct.tree** %7, align 8
  %89 = load %struct.tree*, %struct.tree** %6, align 8
  %90 = call %struct.tree* @lookup_field_wrapper(%struct.tree* %88, %struct.tree* %89)
  store %struct.tree* %90, %struct.tree** %5, align 8
  %91 = icmp ne %struct.tree* %90, null
  br i1 %91, label %99, label %92

92:                                               ; preds = %87
  %93 = load i32, i32* %9, align 4
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %115

95:                                               ; preds = %92
  %96 = load %struct.tree*, %struct.tree** %6, align 8
  %97 = load %struct.tree*, %struct.tree** @length_identifier_node, align 8
  %98 = icmp eq %struct.tree* %96, %97
  br i1 %98, label %99, label %115

99:                                               ; preds = %95, %87
  %100 = load %struct.tree*, %struct.tree** %4, align 8
  %101 = getelementptr inbounds %struct.tree, %struct.tree* %100, i32 0, i32 4
  %102 = bitcast %struct.anon* %101 to i8*
  %103 = load i8, i8* %102, align 4
  %104 = and i8 %103, -2
  %105 = or i8 %104, 1
  store i8 %105, i8* %102, align 4
  %106 = load i32, i32* %9, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %99
  br label %111

109:                                              ; preds = %99
  %110 = load %struct.tree*, %struct.tree** %5, align 8
  br label %111

111:                                              ; preds = %109, %108
  %112 = phi %struct.tree* [ null, %108 ], [ %110, %109 ]
  %113 = load %struct.tree*, %struct.tree** %3, align 8
  %114 = getelementptr inbounds %struct.tree, %struct.tree* %113, i32 0, i32 1
  store %struct.tree* %112, %struct.tree** %114, align 8
  br label %159

115:                                              ; preds = %95, %92
  %116 = load %struct.tree*, %struct.tree** %6, align 8
  %117 = call %struct.tree* @resolve_and_layout(%struct.tree* %116, %struct.tree* null)
  store %struct.tree* %117, %struct.tree** %5, align 8
  %118 = icmp ne %struct.tree* %117, null
  br i1 %118, label %119, label %129

119:                                              ; preds = %115
  %120 = load %struct.tree*, %struct.tree** %4, align 8
  %121 = getelementptr inbounds %struct.tree, %struct.tree* %120, i32 0, i32 4
  %122 = bitcast %struct.anon* %121 to i8*
  %123 = load i8, i8* %122, align 4
  %124 = and i8 %123, -3
  %125 = or i8 %124, 2
  store i8 %125, i8* %122, align 4
  %126 = load %struct.tree*, %struct.tree** %5, align 8
  %127 = load %struct.tree*, %struct.tree** %3, align 8
  %128 = getelementptr inbounds %struct.tree, %struct.tree* %127, i32 0, i32 1
  store %struct.tree* %126, %struct.tree** %128, align 8
  br label %158

129:                                              ; preds = %115
  %130 = load %struct.tree*, %struct.tree** %3, align 8
  %131 = getelementptr inbounds %struct.tree, %struct.tree* %130, i32 0, i32 2
  %132 = load %struct.tree*, %struct.tree** %131, align 8
  %133 = getelementptr inbounds %struct.tree, %struct.tree* %132, i32 0, i32 3
  %134 = load i32, i32* %133, align 8
  %135 = icmp eq i32 %134, 0
  br i1 %135, label %143, label %136

136:                                              ; preds = %129
  %137 = load %struct.tree*, %struct.tree** %3, align 8
  %138 = getelementptr inbounds %struct.tree, %struct.tree* %137, i32 0, i32 2
  %139 = load %struct.tree*, %struct.tree** %138, align 8
  %140 = getelementptr inbounds %struct.tree, %struct.tree* %139, i32 0, i32 3
  %141 = load i32, i32* %140, align 8
  %142 = icmp eq i32 %141, 4
  br i1 %142, label %143, label %150

143:                                              ; preds = %136, %129
  %144 = load %struct.tree*, %struct.tree** %4, align 8
  %145 = getelementptr inbounds %struct.tree, %struct.tree* %144, i32 0, i32 4
  %146 = bitcast %struct.anon* %145 to i8*
  %147 = load i8, i8* %146, align 4
  %148 = and i8 %147, -2
  %149 = or i8 %148, 1
  store i8 %149, i8* %146, align 4
  br label %157

150:                                              ; preds = %136
  %151 = load %struct.tree*, %struct.tree** %4, align 8
  %152 = getelementptr inbounds %struct.tree, %struct.tree* %151, i32 0, i32 4
  %153 = bitcast %struct.anon* %152 to i8*
  %154 = load i8, i8* %153, align 4
  %155 = and i8 %154, -5
  %156 = or i8 %155, 4
  store i8 %156, i8* %153, align 4
  br label %157

157:                                              ; preds = %150, %143
  br label %158

158:                                              ; preds = %157, %119
  br label %159

159:                                              ; preds = %158, %111
  br label %160

160:                                              ; preds = %159, %77
  ret void
}

declare %struct.tree* @lookup_field_wrapper(%struct.tree*, %struct.tree*) #1

declare %struct.tree* @resolve_and_layout(%struct.tree*, %struct.tree*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
