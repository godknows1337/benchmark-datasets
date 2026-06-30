; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1173.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lua_State = type opaque

@.str = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"../\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @path_getrelative(%struct.lua_State* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [16384 x i8], align 16
  %8 = alloca [16384 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %11 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %12 = call i8* @luaL_checklstring(%struct.lua_State* %11, i32 1, i64* null)
  store i8* %12, i8** %9, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %14 = call i8* @luaL_checklstring(%struct.lua_State* %13, i32 2, i64* null)
  store i8* %14, i8** %10, align 8
  %15 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %16 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %17 = load i8*, i8** %9, align 8
  call void @do_normalize(%struct.lua_State* %15, i8* %16, i8* %17)
  %18 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %19 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %20 = load i8*, i8** %10, align 8
  call void @do_normalize(%struct.lua_State* %18, i8* %19, i8* %20)
  %21 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %22 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %23 = call i32 @strcmp(i8* %21, i8* %22) #4
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %1
  %26 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %27 = call i8* @lua_pushstring(%struct.lua_State* %26, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %2, align 4
  br label %152

28:                                               ; preds = %1
  %29 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i64 0, i64 0
  %30 = load i8, i8* %29, align 16
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 36
  br i1 %32, label %33, label %37

33:                                               ; preds = %28
  %34 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %35 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %36 = call i8* @lua_pushstring(%struct.lua_State* %34, i8* %35)
  store i32 1, i32* %2, align 4
  br label %152

37:                                               ; preds = %28
  %38 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %39 = call i8* @strcat(i8* %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #5
  %40 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %41 = call i8* @strcat(i8* %40, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #5
  store i32 -1, i32* %5, align 4
  store i32 0, i32* %4, align 4
  br label %42

42:                                               ; preds = %79, %37
  %43 = load i32, i32* %4, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %68

49:                                               ; preds = %42
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %68

56:                                               ; preds = %49
  %57 = load i32, i32* %4, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = load i32, i32* %4, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i64 0, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 %61, %66
  br label %68

68:                                               ; preds = %56, %49, %42
  %69 = phi i1 [ false, %49 ], [ false, %42 ], [ %67, %56 ]
  br i1 %69, label %70, label %82

70:                                               ; preds = %68
  %71 = load i32, i32* %4, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 47
  br i1 %76, label %77, label %79

77:                                               ; preds = %70
  %78 = load i32, i32* %4, align 4
  store i32 %78, i32* %5, align 4
  br label %79

79:                                               ; preds = %77, %70
  %80 = load i32, i32* %4, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %4, align 4
  br label %42

82:                                               ; preds = %68
  %83 = load i32, i32* %5, align 4
  %84 = icmp sle i32 %83, 0
  br i1 %84, label %93, label %85

85:                                               ; preds = %82
  %86 = load i32, i32* %5, align 4
  %87 = icmp eq i32 %86, 2
  br i1 %87, label %88, label %101

88:                                               ; preds = %85
  %89 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 1
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = icmp eq i32 %91, 58
  br i1 %92, label %93, label %101

93:                                               ; preds = %88, %82
  %94 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %95 = call i64 @strlen(i8* %94) #4
  %96 = sub i64 %95, 1
  %97 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i64 0, i64 %96
  store i8 0, i8* %97, align 1
  %98 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %99 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %100 = call i8* @lua_pushstring(%struct.lua_State* %98, i8* %99)
  store i32 1, i32* %2, align 4
  br label %152

101:                                              ; preds = %88, %85
  store i32 0, i32* %6, align 4
  %102 = load i32, i32* %5, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %4, align 4
  br label %104

104:                                              ; preds = %122, %101
  %105 = load i32, i32* %4, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 %106
  %108 = load i8, i8* %107, align 1
  %109 = sext i8 %108 to i32
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %125

111:                                              ; preds = %104
  %112 = load i32, i32* %4, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = icmp eq i32 %116, 47
  br i1 %117, label %118, label %121

118:                                              ; preds = %111
  %119 = load i32, i32* %6, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %6, align 4
  br label %121

121:                                              ; preds = %118, %111
  br label %122

122:                                              ; preds = %121
  %123 = load i32, i32* %4, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %4, align 4
  br label %104

125:                                              ; preds = %104
  %126 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 0
  store i8 0, i8* %126, align 16
  store i32 0, i32* %4, align 4
  br label %127

127:                                              ; preds = %134, %125
  %128 = load i32, i32* %4, align 4
  %129 = load i32, i32* %6, align 4
  %130 = icmp slt i32 %128, %129
  br i1 %130, label %131, label %137

131:                                              ; preds = %127
  %132 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %133 = call i8* @strcat(i8* %132, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %134

134:                                              ; preds = %131
  %135 = load i32, i32* %4, align 4
  %136 = add nsw i32 %135, 1
  store i32 %136, i32* %4, align 4
  br label %127

137:                                              ; preds = %127
  %138 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %139 = getelementptr inbounds [16384 x i8], [16384 x i8]* %8, i32 0, i32 0
  %140 = load i32, i32* %5, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i8, i8* %139, i64 %141
  %143 = getelementptr inbounds i8, i8* %142, i64 1
  %144 = call i8* @strcat(i8* %138, i8* %143) #5
  %145 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %146 = call i64 @strlen(i8* %145) #4
  %147 = sub i64 %146, 1
  %148 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i64 0, i64 %147
  store i8 0, i8* %148, align 1
  %149 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %150 = getelementptr inbounds [16384 x i8], [16384 x i8]* %7, i32 0, i32 0
  %151 = call i8* @lua_pushstring(%struct.lua_State* %149, i8* %150)
  store i32 1, i32* %2, align 4
  br label %152

152:                                              ; preds = %137, %93, %33, %25
  %153 = load i32, i32* %2, align 4
  ret i32 %153
}

declare i8* @luaL_checklstring(%struct.lua_State*, i32, i64*) #1

declare void @do_normalize(%struct.lua_State*, i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i8* @lua_pushstring(%struct.lua_State*, i8*) #1

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
