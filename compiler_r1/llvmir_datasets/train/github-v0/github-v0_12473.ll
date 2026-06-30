; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.test_entry_t = type { i32, i32 }

@main.test_eval_function = private unnamed_addr constant [41 x i8] c"function demo(a) { return a + 1; }; demo\00", align 16
@.str = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"TEST: Assertion '%s' failed at %s(%s):%lu.\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"type_info != JERRY_TYPE_NONE\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__func__.main = private unnamed_addr constant [5 x i8] c"main\00", align 1
@.str.5 = private unnamed_addr constant [36 x i8] c"type_info == entries[idx].type_info\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [41 x i8], align 16
  %3 = alloca [16 x %struct.test_entry_t], align 16
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %0
  %7 = call double @jerry_port_get_current_time()
  %8 = fptoui double %7 to i32
  call void @srand(i32 %8) #6
  br label %9

9:                                                ; preds = %6
  call void @jerry_init(i32 0)
  %10 = bitcast [41 x i8]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 getelementptr inbounds ([41 x i8], [41 x i8]* @main.test_eval_function, i32 0, i32 0), i64 41, i1 false)
  %11 = getelementptr inbounds [16 x %struct.test_entry_t], [16 x %struct.test_entry_t]* %3, i64 0, i64 0
  %12 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %11, i32 0, i32 0
  store i32 4, i32* %12, align 8
  %13 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %11, i32 0, i32 1
  %14 = call i32 @jerry_create_number(double -3.300000e+01)
  store i32 %14, i32* %13, align 4
  %15 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %11, i64 1
  %16 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %15, i32 0, i32 0
  store i32 4, i32* %16, align 8
  %17 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %15, i32 0, i32 1
  %18 = call i32 @jerry_create_number(double 3.000000e+00)
  store i32 %18, i32* %17, align 4
  %19 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %15, i64 1
  %20 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %19, i32 0, i32 0
  store i32 4, i32* %20, align 8
  %21 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %19, i32 0, i32 1
  %22 = call i32 @jerry_create_number_nan()
  store i32 %22, i32* %21, align 4
  %23 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %19, i64 1
  %24 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %23, i32 0, i32 0
  store i32 4, i32* %24, align 8
  %25 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %23, i32 0, i32 1
  %26 = call i32 @jerry_create_number_infinity(i1 zeroext false)
  store i32 %26, i32* %25, align 4
  %27 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %23, i64 1
  %28 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %27, i32 0, i32 0
  store i32 4, i32* %28, align 8
  %29 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %27, i32 0, i32 1
  %30 = call i32 @jerry_create_number_infinity(i1 zeroext true)
  store i32 %30, i32* %29, align 4
  %31 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %27, i64 1
  %32 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %31, i32 0, i32 0
  store i32 3, i32* %32, align 8
  %33 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %31, i32 0, i32 1
  %34 = call i32 @jerry_create_boolean(i1 zeroext true)
  store i32 %34, i32* %33, align 4
  %35 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %31, i64 1
  %36 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %35, i32 0, i32 0
  store i32 3, i32* %36, align 8
  %37 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %35, i32 0, i32 1
  %38 = call i32 @jerry_create_boolean(i1 zeroext false)
  store i32 %38, i32* %37, align 4
  %39 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %35, i64 1
  %40 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %39, i32 0, i32 0
  store i32 1, i32* %40, align 8
  %41 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %39, i32 0, i32 1
  %42 = call i32 @jerry_create_undefined()
  store i32 %42, i32* %41, align 4
  %43 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %39, i64 1
  %44 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %43, i32 0, i32 0
  store i32 6, i32* %44, align 8
  %45 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %43, i32 0, i32 1
  %46 = call i32 @jerry_create_object()
  store i32 %46, i32* %45, align 4
  %47 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %43, i64 1
  %48 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %47, i32 0, i32 0
  store i32 6, i32* %48, align 8
  %49 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %47, i32 0, i32 1
  %50 = call i32 @jerry_create_array(i32 10)
  store i32 %50, i32* %49, align 4
  %51 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %47, i64 1
  %52 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %51, i32 0, i32 0
  store i32 6, i32* %52, align 8
  %53 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %51, i32 0, i32 1
  %54 = call i32 @jerry_create_error(i32 6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store i32 %54, i32* %53, align 4
  %55 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %51, i64 1
  %56 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %55, i32 0, i32 0
  store i32 2, i32* %56, align 8
  %57 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %55, i32 0, i32 1
  %58 = call i32 @jerry_create_null()
  store i32 %58, i32* %57, align 4
  %59 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %55, i64 1
  %60 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %59, i32 0, i32 0
  store i32 7, i32* %60, align 8
  %61 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %59, i32 0, i32 1
  %62 = getelementptr inbounds [41 x i8], [41 x i8]* %2, i32 0, i32 0
  %63 = getelementptr inbounds [41 x i8], [41 x i8]* %2, i32 0, i32 0
  %64 = call i64 @strlen(i8* %63) #7
  %65 = call i32 @jerry_eval(i8* %62, i64 %64, i1 zeroext false)
  store i32 %65, i32* %61, align 4
  %66 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %59, i64 1
  %67 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %66, i32 0, i32 0
  store i32 7, i32* %67, align 8
  %68 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %66, i32 0, i32 1
  %69 = call i32 @jerry_create_external_function(i32 (i32, i32, i32*, i32)* @test_ext_function)
  store i32 %69, i32* %68, align 4
  %70 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %66, i64 1
  %71 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %70, i32 0, i32 0
  store i32 5, i32* %71, align 8
  %72 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %70, i32 0, i32 1
  %73 = getelementptr inbounds [41 x i8], [41 x i8]* %2, i32 0, i32 0
  %74 = call i32 @jerry_create_string(i8* %73)
  store i32 %74, i32* %72, align 4
  %75 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %70, i64 1
  %76 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %75, i32 0, i32 0
  store i32 5, i32* %76, align 8
  %77 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %75, i32 0, i32 1
  %78 = call i32 @jerry_create_string(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  store i32 %78, i32* %77, align 4
  store i64 0, i64* %4, align 8
  br label %79

79:                                               ; preds = %120, %9
  %80 = load i64, i64* %4, align 8
  %81 = icmp ult i64 %80, 16
  br i1 %81, label %82, label %123

82:                                               ; preds = %79
  %83 = load i64, i64* %4, align 8
  %84 = getelementptr inbounds [16 x %struct.test_entry_t], [16 x %struct.test_entry_t]* %3, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %84, i32 0, i32 1
  %86 = load i32, i32* %85, align 4
  %87 = call i32 @jerry_value_get_type(i32 %86)
  store i32 %87, i32* %5, align 4
  br label %88

88:                                               ; preds = %82
  %89 = load i32, i32* %5, align 4
  %90 = icmp ne i32 %89, 0
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = xor i1 %92, true
  %94 = zext i1 %93 to i32
  %95 = sext i32 %94 to i64
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %88
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 1462)
  call void @jerry_fatal(i32 120) #8
  unreachable

98:                                               ; preds = %88
  br label %99

99:                                               ; preds = %98
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %5, align 4
  %102 = load i64, i64* %4, align 8
  %103 = getelementptr inbounds [16 x %struct.test_entry_t], [16 x %struct.test_entry_t]* %3, i64 0, i64 %102
  %104 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %103, i32 0, i32 0
  %105 = load i32, i32* %104, align 8
  %106 = icmp eq i32 %101, %105
  %107 = xor i1 %106, true
  %108 = xor i1 %107, true
  %109 = xor i1 %108, true
  %110 = zext i1 %109 to i32
  %111 = sext i32 %110 to i64
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %100
  call void (i32, i8*, ...) @jerry_port_log(i32 0, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @__func__.main, i32 0, i32 0), i64 1463)
  call void @jerry_fatal(i32 120) #8
  unreachable

114:                                              ; preds = %100
  br label %115

115:                                              ; preds = %114
  %116 = load i64, i64* %4, align 8
  %117 = getelementptr inbounds [16 x %struct.test_entry_t], [16 x %struct.test_entry_t]* %3, i64 0, i64 %116
  %118 = getelementptr inbounds %struct.test_entry_t, %struct.test_entry_t* %117, i32 0, i32 1
  %119 = load i32, i32* %118, align 4
  call void @jerry_release_value(i32 %119)
  br label %120

120:                                              ; preds = %115
  %121 = load i64, i64* %4, align 8
  %122 = add i64 %121, 1
  store i64 %122, i64* %4, align 8
  br label %79

123:                                              ; preds = %79
  call void @jerry_cleanup()
  ret i32 0
}

; Function Attrs: nounwind
declare void @srand(i32) #1

declare double @jerry_port_get_current_time() #2

declare void @jerry_init(i32) #2

declare i32 @jerry_create_number(double) #2

declare i32 @jerry_create_number_nan() #2

declare i32 @jerry_create_number_infinity(i1 zeroext) #2

declare i32 @jerry_create_boolean(i1 zeroext) #2

declare i32 @jerry_create_undefined() #2

declare i32 @jerry_create_object() #2

declare i32 @jerry_create_array(i32) #2

declare i32 @jerry_create_error(i32, i8*) #2

declare i32 @jerry_create_null() #2

declare i32 @jerry_eval(i8*, i64, i1 zeroext) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @jerry_create_external_function(i32 (i32, i32, i32*, i32)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_ext_function(i32 %0, i32 %1, i32* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32*, i32** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @jerry_create_boolean(i1 zeroext true)
  ret i32 %13
}

declare i32 @jerry_create_string(i8*) #2

declare i32 @jerry_value_get_type(i32) #2

declare void @jerry_port_log(i32, i8*, ...) #2

; Function Attrs: noreturn
declare void @jerry_fatal(i32) #4

declare void @jerry_release_value(i32) #2

declare void @jerry_cleanup() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
