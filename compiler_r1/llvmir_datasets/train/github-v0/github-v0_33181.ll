; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33181.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sockaddr_un = type { i16, [108 x i8] }
%struct.sockaddr = type { i16, [14 x i8] }

@.str = private unnamed_addr constant [3 x i8] c"r+\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RAND_query_egd_bytes(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.sockaddr_un, align 2
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [255 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  store i32 -1, i32* %11, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp sgt i32 %16, 255
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %128

19:                                               ; preds = %3
  %20 = bitcast %struct.sockaddr_un* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %20, i8 0, i64 110, i1 false)
  %21 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %9, i32 0, i32 0
  store i16 1, i16* %21, align 2
  %22 = load i8*, i8** %5, align 8
  %23 = call i64 @strlen(i8* %22) #6
  %24 = icmp uge i64 %23, 108
  br i1 %24, label %25, label %26

25:                                               ; preds = %19
  store i32 -1, i32* %4, align 4
  br label %128

26:                                               ; preds = %19
  %27 = getelementptr inbounds %struct.sockaddr_un, %struct.sockaddr_un* %9, i32 0, i32 1
  %28 = getelementptr inbounds [108 x i8], [108 x i8]* %27, i32 0, i32 0
  %29 = load i8*, i8** %5, align 8
  %30 = call i8* @strcpy(i8* %28, i8* %29) #7
  %31 = load i8*, i8** %5, align 8
  %32 = call i64 @strlen(i8* %31) #6
  %33 = add i64 2, %32
  %34 = trunc i64 %33 to i32
  store i32 %34, i32* %12, align 4
  %35 = call i32 @socket(i32 1, i32 1, i32 0) #7
  store i32 %35, i32* %14, align 4
  %36 = load i32, i32* %14, align 4
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %42, label %38

38:                                               ; preds = %26
  %39 = load i32, i32* %14, align 4
  %40 = call %struct._IO_FILE* @fdopen(i32 %39, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #7
  store %struct._IO_FILE* %40, %struct._IO_FILE** %8, align 8
  %41 = icmp eq %struct._IO_FILE* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %38, %26
  store i32 -1, i32* %4, align 4
  br label %128

43:                                               ; preds = %38
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  call void @setbuf(%struct._IO_FILE* %44, i8* null) #7
  br label %45

45:                                               ; preds = %62, %43
  %46 = load i32, i32* %14, align 4
  %47 = bitcast %struct.sockaddr_un* %9 to %struct.sockaddr*
  %48 = load i32, i32* %12, align 4
  %49 = call i32 @connect(i32 %46, %struct.sockaddr* %47, i32 %48)
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %52

51:                                               ; preds = %45
  br label %63

52:                                               ; preds = %45
  %53 = call i32* @__errno_location() #8
  %54 = load i32, i32* %53, align 4
  %55 = icmp eq i32 %54, 106
  br i1 %55, label %56, label %57

56:                                               ; preds = %52
  br label %63

57:                                               ; preds = %52
  %58 = call i32* @__errno_location() #8
  %59 = load i32, i32* %58, align 4
  switch i32 %59, label %61 [
    i32 4, label %60
    i32 11, label %60
    i32 115, label %60
    i32 114, label %60
  ]

60:                                               ; preds = %57, %57, %57, %57
  br label %62

61:                                               ; preds = %57
  store i32 -1, i32* %11, align 4
  br label %120

62:                                               ; preds = %60
  br label %45

63:                                               ; preds = %56, %51
  %64 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i64 0, i64 0
  store i8 1, i8* %64, align 16
  %65 = load i32, i32* %7, align 4
  %66 = trunc i32 %65 to i8
  %67 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i64 0, i64 1
  store i8 %66, i8* %67, align 1
  %68 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i32 0, i32 0
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %70 = call i64 @fwrite(i8* %68, i64 1, i64 2, %struct._IO_FILE* %69)
  %71 = icmp ne i64 %70, 2
  br i1 %71, label %76, label %72

72:                                               ; preds = %63
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %74 = call i32 @fflush(%struct._IO_FILE* %73)
  %75 = icmp eq i32 %74, -1
  br i1 %75, label %76, label %77

76:                                               ; preds = %72, %63
  br label %120

77:                                               ; preds = %72
  %78 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i32 0, i32 0
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %80 = call i64 @fread(i8* %78, i64 1, i64 1, %struct._IO_FILE* %79)
  %81 = icmp ne i64 %80, 1
  br i1 %81, label %87, label %82

82:                                               ; preds = %77
  %83 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i64 0, i64 0
  %84 = load i8, i8* %83, align 16
  %85 = zext i8 %84 to i32
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %82, %77
  br label %120

88:                                               ; preds = %82
  %89 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i64 0, i64 0
  %90 = load i8, i8* %89, align 16
  %91 = zext i8 %90 to i32
  store i32 %91, i32* %13, align 4
  %92 = load i8*, i8** %6, align 8
  %93 = icmp eq i8* %92, null
  %94 = zext i1 %93 to i32
  store i32 %94, i32* %10, align 4
  %95 = load i32, i32* %10, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %99

97:                                               ; preds = %88
  %98 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i32 0, i32 0
  store i8* %98, i8** %6, align 8
  br label %99

99:                                               ; preds = %97, %88
  %100 = load i8*, i8** %6, align 8
  %101 = load i32, i32* %13, align 4
  %102 = sext i32 %101 to i64
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %104 = call i64 @fread(i8* %100, i64 1, i64 %102, %struct._IO_FILE* %103)
  %105 = trunc i64 %104 to i32
  store i32 %105, i32* %12, align 4
  %106 = load i32, i32* %12, align 4
  %107 = load i32, i32* %13, align 4
  %108 = icmp slt i32 %106, %107
  br i1 %108, label %109, label %110

109:                                              ; preds = %99
  br label %120

110:                                              ; preds = %99
  %111 = load i32, i32* %13, align 4
  store i32 %111, i32* %11, align 4
  %112 = load i32, i32* %10, align 4
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %119

114:                                              ; preds = %110
  %115 = getelementptr inbounds [255 x i8], [255 x i8]* %15, i32 0, i32 0
  %116 = load i32, i32* %12, align 4
  %117 = load i32, i32* %12, align 4
  %118 = sitofp i32 %117 to double
  call void @RAND_add(i8* %115, i32 %116, double %118)
  br label %119

119:                                              ; preds = %114, %110
  br label %120

120:                                              ; preds = %119, %109, %87, %76, %61
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %122 = icmp ne %struct._IO_FILE* %121, null
  br i1 %122, label %123, label %126

123:                                              ; preds = %120
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %125 = call i32 @fclose(%struct._IO_FILE* %124)
  br label %126

126:                                              ; preds = %123, %120
  %127 = load i32, i32* %11, align 4
  store i32 %127, i32* %4, align 4
  br label %128

128:                                              ; preds = %126, %42, %25, %18
  %129 = load i32, i32* %4, align 4
  ret i32 %129
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #2

; Function Attrs: nounwind
declare %struct._IO_FILE* @fdopen(i32, i8*) #2

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #2

declare i32 @connect(i32, %struct.sockaddr*, i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #3

declare i32 @fflush(%struct._IO_FILE*) #3

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #3

declare void @RAND_add(i8*, i32, double) #3

declare i32 @fclose(%struct._IO_FILE*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RAND_egd_bytes(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @RAND_query_egd_bytes(i8* %7, i8* null, i32 %8)
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %19

13:                                               ; preds = %2
  %14 = call i32 @RAND_status()
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 -1, i32* %3, align 4
  br label %19

17:                                               ; preds = %13
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %19

19:                                               ; preds = %17, %16, %12
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

declare i32 @RAND_status() #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RAND_egd(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i32 @RAND_egd_bytes(i8* %3, i32 255)
  ret i32 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
