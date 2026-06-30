; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vedis = type opaque
%struct.vedis_value = type opaque

@zBanner = internal constant [245 x i8] c"============================================================\0AVedis Command Execution Intro                               \0A                                    http://vedis.symisc.net/\0A============================================================\0A\00", align 16
@.str = private unnamed_addr constant [6 x i8] c":mem:\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Out of memory\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"SET test 'Hello World'\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"MSET username james age 27 mail dude@example.com\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"HSET config path '/usr/local/etc'\00", align 1
@.str.5 = private unnamed_addr constant [41 x i8] c"HMSET config pid %d user %s os %s scm %s\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"dean\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"FreeBSD\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"Git\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"Insertion..OK\00", align 1
@.str.10 = private unnamed_addr constant [9 x i8] c"GET test\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c" test ==> %s\0A\00", align 1
@.str.12 = private unnamed_addr constant [9 x i8] c"GET mail\00", align 1
@.str.13 = private unnamed_addr constant [14 x i8] c" mail ==> %s\0A\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"MGET username age\00", align 1
@.str.15 = private unnamed_addr constant [15 x i8] c"Array entries:\00", align 1
@.str.16 = private unnamed_addr constant [5 x i8] c"\09%s\0A\00", align 1
@.str.17 = private unnamed_addr constant [16 x i8] c"HGET config pid\00", align 1
@.str.18 = private unnamed_addr constant [12 x i8] c"pid ==> %d\0A\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"HVALS config\00", align 1
@.str.20 = private unnamed_addr constant [10 x i8] c"All done!\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.vedis*, align 8
  %7 = alloca %struct.vedis_value*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.vedis_value*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.vedis_value*, align 8
  %15 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %16 = call i32 @puts(i8* getelementptr inbounds ([245 x i8], [245 x i8]* @zBanner, i32 0, i32 0))
  %17 = load i32, i32* %4, align 4
  %18 = icmp sgt i32 %17, 1
  br i1 %18, label %19, label %23

19:                                               ; preds = %2
  %20 = load i8**, i8*** %5, align 8
  %21 = getelementptr inbounds i8*, i8** %20, i64 1
  %22 = load i8*, i8** %21, align 8
  br label %24

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23, %19
  %25 = phi i8* [ %22, %19 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), %23 ]
  %26 = call i32 @vedis_open(%struct.vedis** %6, i8* %25)
  store i32 %26, i32* %8, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  call void @Fatal(%struct.vedis* null, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %24
  %31 = load %struct.vedis*, %struct.vedis** %6, align 8
  %32 = call i32 @vedis_exec(%struct.vedis* %31, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i32 -1)
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %30
  %36 = load %struct.vedis*, %struct.vedis** %6, align 8
  call void @Fatal(%struct.vedis* %36, i8* null)
  br label %37

37:                                               ; preds = %35, %30
  %38 = load %struct.vedis*, %struct.vedis** %6, align 8
  %39 = call i32 @vedis_exec(%struct.vedis* %38, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i32 -1)
  store i32 %39, i32* %8, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %44

42:                                               ; preds = %37
  %43 = load %struct.vedis*, %struct.vedis** %6, align 8
  call void @Fatal(%struct.vedis* %43, i8* null)
  br label %44

44:                                               ; preds = %42, %37
  %45 = load %struct.vedis*, %struct.vedis** %6, align 8
  %46 = call i32 @vedis_exec(%struct.vedis* %45, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0), i32 -1)
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load %struct.vedis*, %struct.vedis** %6, align 8
  call void @Fatal(%struct.vedis* %50, i8* null)
  br label %51

51:                                               ; preds = %49, %44
  %52 = load %struct.vedis*, %struct.vedis** %6, align 8
  %53 = call i32 (%struct.vedis*, i8*, ...) @vedis_exec_fmt(%struct.vedis* %52, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.5, i32 0, i32 0), i32 1024, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  store i32 %53, i32* %8, align 4
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %51
  %57 = load %struct.vedis*, %struct.vedis** %6, align 8
  call void @Fatal(%struct.vedis* %57, i8* null)
  br label %58

58:                                               ; preds = %56, %51
  %59 = call i32 @puts(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0))
  %60 = load %struct.vedis*, %struct.vedis** %6, align 8
  %61 = call i32 @vedis_exec(%struct.vedis* %60, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.10, i32 0, i32 0), i32 -1)
  %62 = load %struct.vedis*, %struct.vedis** %6, align 8
  %63 = call i32 @vedis_exec_result(%struct.vedis* %62, %struct.vedis_value** %7)
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %8, align 4
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %66, label %68

66:                                               ; preds = %58
  %67 = load %struct.vedis*, %struct.vedis** %6, align 8
  call void @Fatal(%struct.vedis* %67, i8* null)
  br label %73

68:                                               ; preds = %58
  %69 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %70 = call i8* @vedis_value_to_string(%struct.vedis_value* %69, i32* null)
  store i8* %70, i8** %9, align 8
  %71 = load i8*, i8** %9, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0), i8* %71)
  br label %73

73:                                               ; preds = %68, %66
  %74 = load %struct.vedis*, %struct.vedis** %6, align 8
  %75 = call i32 @vedis_exec(%struct.vedis* %74, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.12, i32 0, i32 0), i32 -1)
  %76 = load %struct.vedis*, %struct.vedis** %6, align 8
  %77 = call i32 @vedis_exec_result(%struct.vedis* %76, %struct.vedis_value** %7)
  store i32 %77, i32* %8, align 4
  %78 = load i32, i32* %8, align 4
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %82

80:                                               ; preds = %73
  %81 = load %struct.vedis*, %struct.vedis** %6, align 8
  call void @Fatal(%struct.vedis* %81, i8* null)
  br label %87

82:                                               ; preds = %73
  %83 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %84 = call i8* @vedis_value_to_string(%struct.vedis_value* %83, i32* null)
  store i8* %84, i8** %10, align 8
  %85 = load i8*, i8** %10, align 8
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.13, i32 0, i32 0), i8* %85)
  br label %87

87:                                               ; preds = %82, %80
  %88 = load %struct.vedis*, %struct.vedis** %6, align 8
  %89 = call i32 @vedis_exec(%struct.vedis* %88, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0), i32 -1)
  %90 = load %struct.vedis*, %struct.vedis** %6, align 8
  %91 = call i32 @vedis_exec_result(%struct.vedis* %90, %struct.vedis_value** %7)
  %92 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %93 = call i32 @vedis_value_is_array(%struct.vedis_value* %92)
  %94 = icmp ne i32 %93, 0
  br i1 %94, label %95, label %107

95:                                               ; preds = %87
  %96 = call i32 @puts(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  br label %97

97:                                               ; preds = %101, %95
  %98 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %99 = call %struct.vedis_value* @vedis_array_next_elem(%struct.vedis_value* %98)
  store %struct.vedis_value* %99, %struct.vedis_value** %11, align 8
  %100 = icmp ne %struct.vedis_value* %99, null
  br i1 %100, label %101, label %106

101:                                              ; preds = %97
  %102 = load %struct.vedis_value*, %struct.vedis_value** %11, align 8
  %103 = call i8* @vedis_value_to_string(%struct.vedis_value* %102, i32* null)
  store i8* %103, i8** %12, align 8
  %104 = load i8*, i8** %12, align 8
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %104)
  br label %97

106:                                              ; preds = %97
  br label %107

107:                                              ; preds = %106, %87
  %108 = load %struct.vedis*, %struct.vedis** %6, align 8
  %109 = call i32 @vedis_exec(%struct.vedis* %108, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.17, i32 0, i32 0), i32 -1)
  %110 = load %struct.vedis*, %struct.vedis** %6, align 8
  %111 = call i32 @vedis_exec_result(%struct.vedis* %110, %struct.vedis_value** %7)
  %112 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %113 = call i32 @vedis_value_to_int(%struct.vedis_value* %112)
  store i32 %113, i32* %13, align 4
  %114 = load i32, i32* %13, align 4
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.18, i32 0, i32 0), i32 %114)
  %116 = load %struct.vedis*, %struct.vedis** %6, align 8
  %117 = call i32 @vedis_exec(%struct.vedis* %116, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i32 -1)
  %118 = load %struct.vedis*, %struct.vedis** %6, align 8
  %119 = call i32 @vedis_exec_result(%struct.vedis* %118, %struct.vedis_value** %7)
  %120 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %121 = call i32 @vedis_value_is_array(%struct.vedis_value* %120)
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %135

123:                                              ; preds = %107
  %124 = call i32 @puts(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.15, i32 0, i32 0))
  br label %125

125:                                              ; preds = %129, %123
  %126 = load %struct.vedis_value*, %struct.vedis_value** %7, align 8
  %127 = call %struct.vedis_value* @vedis_array_next_elem(%struct.vedis_value* %126)
  store %struct.vedis_value* %127, %struct.vedis_value** %14, align 8
  %128 = icmp ne %struct.vedis_value* %127, null
  br i1 %128, label %129, label %134

129:                                              ; preds = %125
  %130 = load %struct.vedis_value*, %struct.vedis_value** %14, align 8
  %131 = call i8* @vedis_value_to_string(%struct.vedis_value* %130, i32* null)
  store i8* %131, i8** %15, align 8
  %132 = load i8*, i8** %15, align 8
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i8* %132)
  br label %125

134:                                              ; preds = %125
  br label %135

135:                                              ; preds = %134, %107
  %136 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.20, i32 0, i32 0))
  %137 = load %struct.vedis*, %struct.vedis** %6, align 8
  %138 = call i32 @vedis_close(%struct.vedis* %137)
  ret i32 0
}

declare i32 @puts(i8*) #1

declare i32 @vedis_open(%struct.vedis**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Fatal(%struct.vedis* %0, i8* %1) #0 {
  %3 = alloca %struct.vedis*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.vedis* %0, %struct.vedis** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.vedis*, %struct.vedis** %3, align 8
  %8 = icmp ne %struct.vedis* %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %2
  store i32 0, i32* %6, align 4
  %10 = load %struct.vedis*, %struct.vedis** %3, align 8
  %11 = call i32 (%struct.vedis*, i32, ...) @vedis_config(%struct.vedis* %10, i32 1, i8** %5, i32* %6)
  %12 = load i32, i32* %6, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %9
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 @puts(i8* %15)
  br label %17

17:                                               ; preds = %14, %9
  br label %25

18:                                               ; preds = %2
  %19 = load i8*, i8** %4, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 @puts(i8* %22)
  br label %24

24:                                               ; preds = %21, %18
  br label %25

25:                                               ; preds = %24, %17
  %26 = call i32 @vedis_lib_shutdown()
  call void @exit(i32 0) #3
  unreachable

27:                                               ; No predecessors!
  ret void
}

declare i32 @vedis_exec(%struct.vedis*, i8*, i32) #1

declare i32 @vedis_exec_fmt(%struct.vedis*, i8*, ...) #1

declare i32 @vedis_exec_result(%struct.vedis*, %struct.vedis_value**) #1

declare i8* @vedis_value_to_string(%struct.vedis_value*, i32*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @vedis_value_is_array(%struct.vedis_value*) #1

declare %struct.vedis_value* @vedis_array_next_elem(%struct.vedis_value*) #1

declare i32 @vedis_value_to_int(%struct.vedis_value*) #1

declare i32 @vedis_close(%struct.vedis*) #1

declare i32 @vedis_config(%struct.vedis*, i32, ...) #1

declare i32 @vedis_lib_shutdown() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
