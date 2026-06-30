; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49259.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pcap_etherent = type { [6 x i8], [122 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@pcap_next_etherent.e = internal global %struct.pcap_etherent zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.pcap_etherent* @pcap_next_etherent(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct.pcap_etherent*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.pcap_etherent, %struct.pcap_etherent* @pcap_next_etherent.e, i32 0, i32 0, i32 0), i8 0, i64 128, i1 false)
  br label %8

8:                                                ; preds = %133, %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = call i32 @skip_space(%struct._IO_FILE* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp eq i32 %11, 10
  br i1 %12, label %13, label %14

13:                                               ; preds = %8
  br label %133

14:                                               ; preds = %8
  %15 = call i16** @__ctype_b_loc() #4
  %16 = load i16*, i16** %15, align 8
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i16, i16* %16, i64 %18
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 4096
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %27, label %24

24:                                               ; preds = %14
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %26 = call i32 @skip_line(%struct._IO_FILE* %25)
  store i32 %26, i32* %4, align 4
  br label %133

27:                                               ; preds = %14
  store i32 0, i32* %6, align 4
  br label %28

28:                                               ; preds = %66, %27
  %29 = load i32, i32* %6, align 4
  %30 = icmp slt i32 %29, 6
  br i1 %30, label %31, label %69

31:                                               ; preds = %28
  %32 = load i32, i32* %4, align 4
  %33 = call i32 @xdtoi(i32 %32)
  store i32 %33, i32* %5, align 4
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %35 = call i32 @_IO_getc(%struct._IO_FILE* %34)
  store i32 %35, i32* %4, align 4
  %36 = call i16** @__ctype_b_loc() #4
  %37 = load i16*, i16** %36, align 8
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i16, i16* %37, i64 %39
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 4096
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %54

45:                                               ; preds = %31
  %46 = load i32, i32* %5, align 4
  %47 = shl i32 %46, 4
  store i32 %47, i32* %5, align 4
  %48 = load i32, i32* %4, align 4
  %49 = call i32 @xdtoi(i32 %48)
  %50 = load i32, i32* %5, align 4
  %51 = or i32 %50, %49
  store i32 %51, i32* %5, align 4
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %53 = call i32 @_IO_getc(%struct._IO_FILE* %52)
  store i32 %53, i32* %4, align 4
  br label %54

54:                                               ; preds = %45, %31
  %55 = load i32, i32* %5, align 4
  %56 = trunc i32 %55 to i8
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [6 x i8], [6 x i8]* getelementptr inbounds (%struct.pcap_etherent, %struct.pcap_etherent* @pcap_next_etherent.e, i32 0, i32 0), i64 0, i64 %58
  store i8 %56, i8* %59, align 1
  %60 = load i32, i32* %4, align 4
  %61 = icmp ne i32 %60, 58
  br i1 %61, label %62, label %63

62:                                               ; preds = %54
  br label %69

63:                                               ; preds = %54
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %65 = call i32 @_IO_getc(%struct._IO_FILE* %64)
  store i32 %65, i32* %4, align 4
  br label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %6, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %6, align 4
  br label %28

69:                                               ; preds = %62, %28
  %70 = load i32, i32* %4, align 4
  %71 = icmp eq i32 %70, -1
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  br label %136

73:                                               ; preds = %69
  %74 = call i16** @__ctype_b_loc() #4
  %75 = load i16*, i16** %74, align 8
  %76 = load i32, i32* %4, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i16, i16* %75, i64 %77
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = and i32 %80, 8192
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %86, label %83

83:                                               ; preds = %73
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %85 = call i32 @skip_line(%struct._IO_FILE* %84)
  store i32 %85, i32* %4, align 4
  br label %133

86:                                               ; preds = %73
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %88 = call i32 @skip_space(%struct._IO_FILE* %87)
  store i32 %88, i32* %4, align 4
  %89 = load i32, i32* %4, align 4
  %90 = icmp eq i32 %89, 10
  br i1 %90, label %91, label %92

91:                                               ; preds = %86
  br label %133

92:                                               ; preds = %86
  %93 = load i32, i32* %4, align 4
  %94 = icmp eq i32 %93, 35
  br i1 %94, label %95, label %98

95:                                               ; preds = %92
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %97 = call i32 @skip_line(%struct._IO_FILE* %96)
  store i32 %97, i32* %4, align 4
  br label %133

98:                                               ; preds = %92
  store i8* getelementptr inbounds (%struct.pcap_etherent, %struct.pcap_etherent* @pcap_next_etherent.e, i32 0, i32 1, i32 0), i8** %7, align 8
  store i32 121, i32* %5, align 4
  br label %99

99:                                               ; preds = %123, %98
  %100 = load i32, i32* %4, align 4
  %101 = trunc i32 %100 to i8
  %102 = load i8*, i8** %7, align 8
  %103 = getelementptr inbounds i8, i8* %102, i32 1
  store i8* %103, i8** %7, align 8
  store i8 %101, i8* %102, align 1
  %104 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %105 = call i32 @_IO_getc(%struct._IO_FILE* %104)
  store i32 %105, i32* %4, align 4
  br label %106

106:                                              ; preds = %99
  %107 = call i16** @__ctype_b_loc() #4
  %108 = load i16*, i16** %107, align 8
  %109 = load i32, i32* %4, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i16, i16* %108, i64 %110
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = and i32 %113, 8192
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %123, label %116

116:                                              ; preds = %106
  %117 = load i32, i32* %4, align 4
  %118 = icmp ne i32 %117, -1
  br i1 %118, label %119, label %123

119:                                              ; preds = %116
  %120 = load i32, i32* %5, align 4
  %121 = add nsw i32 %120, -1
  store i32 %121, i32* %5, align 4
  %122 = icmp sgt i32 %121, 0
  br label %123

123:                                              ; preds = %119, %116, %106
  %124 = phi i1 [ false, %116 ], [ false, %106 ], [ %122, %119 ]
  br i1 %124, label %99, label %125

125:                                              ; preds = %123
  %126 = load i8*, i8** %7, align 8
  store i8 0, i8* %126, align 1
  %127 = load i32, i32* %4, align 4
  %128 = icmp ne i32 %127, 10
  br i1 %128, label %129, label %132

129:                                              ; preds = %125
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %131 = call i32 @skip_line(%struct._IO_FILE* %130)
  br label %132

132:                                              ; preds = %129, %125
  store %struct.pcap_etherent* @pcap_next_etherent.e, %struct.pcap_etherent** %2, align 8
  br label %137

133:                                              ; preds = %95, %91, %83, %24, %13
  %134 = load i32, i32* %4, align 4
  %135 = icmp ne i32 %134, -1
  br i1 %135, label %8, label %136

136:                                              ; preds = %133, %72
  store %struct.pcap_etherent* null, %struct.pcap_etherent** %2, align 8
  br label %137

137:                                              ; preds = %136, %132
  %138 = load %struct.pcap_etherent*, %struct.pcap_etherent** %2, align 8
  ret %struct.pcap_etherent* %138
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @skip_space(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  br label %4

4:                                                ; preds = %20, %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call i32 @_IO_getc(%struct._IO_FILE* %5)
  store i32 %6, i32* %3, align 4
  br label %7

7:                                                ; preds = %4
  %8 = call i16** @__ctype_b_loc() #4
  %9 = load i16*, i16** %8, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i16, i16* %9, i64 %11
  %13 = load i16, i16* %12, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 8192
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %7
  %18 = load i32, i32* %3, align 4
  %19 = icmp ne i32 %18, 10
  br label %20

20:                                               ; preds = %17, %7
  %21 = phi i1 [ false, %7 ], [ %19, %17 ]
  br i1 %21, label %4, label %22

22:                                               ; preds = %20
  %23 = load i32, i32* %3, align 4
  ret i32 %23
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @skip_line(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  br label %4

4:                                                ; preds = %13, %1
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call i32 @_IO_getc(%struct._IO_FILE* %5)
  store i32 %6, i32* %3, align 4
  br label %7

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = icmp ne i32 %8, 10
  br i1 %9, label %10, label %13

10:                                               ; preds = %7
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, -1
  br label %13

13:                                               ; preds = %10, %7
  %14 = phi i1 [ false, %7 ], [ %12, %10 ]
  br i1 %14, label %4, label %15

15:                                               ; preds = %13
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xdtoi(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = call i16** @__ctype_b_loc() #4
  %5 = load i16*, i16** %4, align 8
  %6 = load i32, i32* %3, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds i16, i16* %5, i64 %7
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, 2048
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  %15 = sub nsw i32 %14, 48
  store i32 %15, i32* %2, align 4
  br label %34

16:                                               ; preds = %1
  %17 = call i16** @__ctype_b_loc() #4
  %18 = load i16*, i16** %17, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i16, i16* %18, i64 %20
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = and i32 %23, 512
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %16
  %27 = load i32, i32* %3, align 4
  %28 = sub nsw i32 %27, 97
  %29 = add nsw i32 %28, 10
  store i32 %29, i32* %2, align 4
  br label %34

30:                                               ; preds = %16
  %31 = load i32, i32* %3, align 4
  %32 = sub nsw i32 %31, 65
  %33 = add nsw i32 %32, 10
  store i32 %33, i32* %2, align 4
  br label %34

34:                                               ; preds = %30, %26, %13
  %35 = load i32, i32* %2, align 4
  ret i32 %35
}

declare i32 @_IO_getc(%struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
