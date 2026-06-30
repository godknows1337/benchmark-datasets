; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.tree_node = type { %struct.tree_decl }
%struct.tree_decl = type { [24 x i8], i8*, i32, %union.tree_node*, i32, i32, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %struct.rtx_def*, %union.anon, %union.anon.0, %union.tree_node*, %struct.lang_decl* }
%struct.rtx_def = type opaque
%union.anon = type { i32 }
%union.anon.0 = type { %struct.rtx_def* }
%struct.lang_decl = type opaque
%struct.tree_common = type { %union.tree_node*, %union.tree_node*, i32 }
%struct.tree_type = type { [24 x i8], %union.tree_node*, %union.tree_node*, %union.tree_node*, i32, i8, [3 x i8], i32, %union.tree_node*, %union.tree_node*, %union.anon.1, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %union.tree_node*, %struct.obstack*, %struct.lang_type* }
%union.anon.1 = type { i64 }
%struct.obstack = type opaque
%struct.lang_type = type opaque

@error_mark_node = external global %union.tree_node*, align 8
@.str = private unnamed_addr constant [41 x i8] c"void value not ignored as it ought to be\00", align 1
@.str.1 = private unnamed_addr constant [40 x i8] c"conversion to non-scalar type requested\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %union.tree_node* @convert(%union.tree_node* %0, %union.tree_node* %1) #0 {
  %3 = alloca %union.tree_node*, align 8
  %4 = alloca %union.tree_node*, align 8
  %5 = alloca %union.tree_node*, align 8
  %6 = alloca %union.tree_node*, align 8
  %7 = alloca i32, align 4
  store %union.tree_node* %0, %union.tree_node** %4, align 8
  store %union.tree_node* %1, %union.tree_node** %5, align 8
  %8 = load %union.tree_node*, %union.tree_node** %5, align 8
  store %union.tree_node* %8, %union.tree_node** %6, align 8
  %9 = load %union.tree_node*, %union.tree_node** %4, align 8
  %10 = bitcast %union.tree_node* %9 to %struct.tree_common*
  %11 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = and i32 %12, 255
  store i32 %13, i32* %7, align 4
  %14 = load %union.tree_node*, %union.tree_node** %4, align 8
  %15 = load %union.tree_node*, %union.tree_node** %5, align 8
  %16 = bitcast %union.tree_node* %15 to %struct.tree_common*
  %17 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %16, i32 0, i32 1
  %18 = load %union.tree_node*, %union.tree_node** %17, align 8
  %19 = icmp eq %union.tree_node* %14, %18
  br i1 %19, label %27, label %20

20:                                               ; preds = %2
  %21 = load %union.tree_node*, %union.tree_node** %5, align 8
  %22 = bitcast %union.tree_node* %21 to %struct.tree_common*
  %23 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = and i32 %24, 255
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %20, %2
  %28 = load %union.tree_node*, %union.tree_node** %5, align 8
  store %union.tree_node* %28, %union.tree_node** %3, align 8
  br label %117

29:                                               ; preds = %20
  %30 = load %union.tree_node*, %union.tree_node** %4, align 8
  %31 = bitcast %union.tree_node* %30 to %struct.tree_type*
  %32 = getelementptr inbounds %struct.tree_type, %struct.tree_type* %31, i32 0, i32 15
  %33 = load %union.tree_node*, %union.tree_node** %32, align 8
  %34 = load %union.tree_node*, %union.tree_node** %5, align 8
  %35 = bitcast %union.tree_node* %34 to %struct.tree_common*
  %36 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %35, i32 0, i32 1
  %37 = load %union.tree_node*, %union.tree_node** %36, align 8
  %38 = bitcast %union.tree_node* %37 to %struct.tree_type*
  %39 = getelementptr inbounds %struct.tree_type, %struct.tree_type* %38, i32 0, i32 15
  %40 = load %union.tree_node*, %union.tree_node** %39, align 8
  %41 = icmp eq %union.tree_node* %33, %40
  br i1 %41, label %42, label %47

42:                                               ; preds = %29
  %43 = load %union.tree_node*, %union.tree_node** %4, align 8
  %44 = load %union.tree_node*, %union.tree_node** %5, align 8
  %45 = call %union.tree_node* @build1(i32 106, %union.tree_node* %43, %union.tree_node* %44)
  %46 = call %union.tree_node* @fold(%union.tree_node* %45)
  store %union.tree_node* %46, %union.tree_node** %3, align 8
  br label %117

47:                                               ; preds = %29
  %48 = load %union.tree_node*, %union.tree_node** %5, align 8
  %49 = bitcast %union.tree_node* %48 to %struct.tree_common*
  %50 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %49, i32 0, i32 1
  %51 = load %union.tree_node*, %union.tree_node** %50, align 8
  %52 = bitcast %union.tree_node* %51 to %struct.tree_common*
  %53 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = and i32 %54, 255
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %59

57:                                               ; preds = %47
  %58 = load %union.tree_node*, %union.tree_node** @error_mark_node, align 8
  store %union.tree_node* %58, %union.tree_node** %3, align 8
  br label %117

59:                                               ; preds = %47
  %60 = load %union.tree_node*, %union.tree_node** %5, align 8
  %61 = bitcast %union.tree_node* %60 to %struct.tree_common*
  %62 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %61, i32 0, i32 1
  %63 = load %union.tree_node*, %union.tree_node** %62, align 8
  %64 = bitcast %union.tree_node* %63 to %struct.tree_common*
  %65 = getelementptr inbounds %struct.tree_common, %struct.tree_common* %64, i32 0, i32 2
  %66 = load i32, i32* %65, align 8
  %67 = and i32 %66, 255
  %68 = icmp eq i32 %67, 6
  br i1 %68, label %69, label %72

69:                                               ; preds = %59
  %70 = call i32 (i8*, ...) bitcast (i32 (...)* @error to i32 (i8*, ...)*)(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0))
  %71 = load %union.tree_node*, %union.tree_node** @error_mark_node, align 8
  store %union.tree_node* %71, %union.tree_node** %3, align 8
  br label %117

72:                                               ; preds = %59
  %73 = load i32, i32* %7, align 4
  %74 = icmp eq i32 %73, 6
  br i1 %74, label %75, label %79

75:                                               ; preds = %72
  %76 = load %union.tree_node*, %union.tree_node** %4, align 8
  %77 = load %union.tree_node*, %union.tree_node** %6, align 8
  %78 = call %union.tree_node* @build1(i32 105, %union.tree_node* %76, %union.tree_node* %77)
  store %union.tree_node* %78, %union.tree_node** %3, align 8
  br label %117

79:                                               ; preds = %72
  %80 = load i32, i32* %7, align 4
  %81 = icmp eq i32 %80, 7
  br i1 %81, label %85, label %82

82:                                               ; preds = %79
  %83 = load i32, i32* %7, align 4
  %84 = icmp eq i32 %83, 10
  br i1 %84, label %85, label %90

85:                                               ; preds = %82, %79
  %86 = load %union.tree_node*, %union.tree_node** %4, align 8
  %87 = load %union.tree_node*, %union.tree_node** %6, align 8
  %88 = call %union.tree_node* @convert_to_integer(%union.tree_node* %86, %union.tree_node* %87)
  %89 = call %union.tree_node* @fold(%union.tree_node* %88)
  store %union.tree_node* %89, %union.tree_node** %3, align 8
  br label %117

90:                                               ; preds = %82
  %91 = load i32, i32* %7, align 4
  %92 = icmp eq i32 %91, 13
  br i1 %92, label %93, label %98

93:                                               ; preds = %90
  %94 = load %union.tree_node*, %union.tree_node** %4, align 8
  %95 = load %union.tree_node*, %union.tree_node** %6, align 8
  %96 = call %union.tree_node* @convert_to_pointer(%union.tree_node* %94, %union.tree_node* %95)
  %97 = call %union.tree_node* @fold(%union.tree_node* %96)
  store %union.tree_node* %97, %union.tree_node** %3, align 8
  br label %117

98:                                               ; preds = %90
  %99 = load i32, i32* %7, align 4
  %100 = icmp eq i32 %99, 8
  br i1 %100, label %101, label %106

101:                                              ; preds = %98
  %102 = load %union.tree_node*, %union.tree_node** %4, align 8
  %103 = load %union.tree_node*, %union.tree_node** %6, align 8
  %104 = call %union.tree_node* @convert_to_real(%union.tree_node* %102, %union.tree_node* %103)
  %105 = call %union.tree_node* @fold(%union.tree_node* %104)
  store %union.tree_node* %105, %union.tree_node** %3, align 8
  br label %117

106:                                              ; preds = %98
  %107 = load i32, i32* %7, align 4
  %108 = icmp eq i32 %107, 9
  br i1 %108, label %109, label %114

109:                                              ; preds = %106
  %110 = load %union.tree_node*, %union.tree_node** %4, align 8
  %111 = load %union.tree_node*, %union.tree_node** %6, align 8
  %112 = call %union.tree_node* @convert_to_complex(%union.tree_node* %110, %union.tree_node* %111)
  %113 = call %union.tree_node* @fold(%union.tree_node* %112)
  store %union.tree_node* %113, %union.tree_node** %3, align 8
  br label %117

114:                                              ; preds = %106
  %115 = call i32 (i8*, ...) bitcast (i32 (...)* @error to i32 (i8*, ...)*)(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  %116 = load %union.tree_node*, %union.tree_node** @error_mark_node, align 8
  store %union.tree_node* %116, %union.tree_node** %3, align 8
  br label %117

117:                                              ; preds = %114, %109, %101, %93, %85, %75, %69, %57, %42, %27
  %118 = load %union.tree_node*, %union.tree_node** %3, align 8
  ret %union.tree_node* %118
}

declare %union.tree_node* @fold(%union.tree_node*) #1

declare %union.tree_node* @build1(i32, %union.tree_node*, %union.tree_node*) #1

declare i32 @error(...) #1

declare %union.tree_node* @convert_to_integer(%union.tree_node*, %union.tree_node*) #1

declare %union.tree_node* @convert_to_pointer(%union.tree_node*, %union.tree_node*) #1

declare %union.tree_node* @convert_to_real(%union.tree_node*, %union.tree_node*) #1

declare %union.tree_node* @convert_to_complex(%union.tree_node*, %union.tree_node*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
