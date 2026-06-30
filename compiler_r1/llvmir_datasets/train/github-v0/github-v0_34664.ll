; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34664.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [3 x i8] c"-7\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-8\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [46 x i8] c"Usage:  fix8bit {-7 | -8} < infile > outfile\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"\\%3.3o\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp ne i32 %6, 2
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @usage()
  br label %9

9:                                                ; preds = %8, %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @strcmp(i8* %12, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  call void @to7bit()
  br label %25

16:                                               ; preds = %9
  %17 = load i8**, i8*** %5, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i64 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16
  call void @to8bit()
  br label %24

23:                                               ; preds = %16
  call void @usage()
  br label %24

24:                                               ; preds = %23, %22
  br label %25

25:                                               ; preds = %24, %15
  ret i32 0
}

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

3:                                                ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @to7bit() #0 {
  %1 = alloca i32, align 4
  br label %2

2:                                                ; preds = %16, %0
  %3 = call i32 @getchar()
  store i32 %3, i32* %1, align 4
  %4 = icmp ne i32 %3, -1
  br i1 %4, label %5, label %17

5:                                                ; preds = %2
  %6 = load i32, i32* %1, align 4
  %7 = and i32 %6, 255
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = icmp sge i32 %8, 128
  br i1 %9, label %10, label %13

10:                                               ; preds = %5
  %11 = load i32, i32* %1, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %11)
  br label %16

13:                                               ; preds = %5
  %14 = load i32, i32* %1, align 4
  %15 = call i32 @putchar(i32 %14)
  br label %16

16:                                               ; preds = %13, %10
  br label %2

17:                                               ; preds = %2
  ret void
}

declare i32 @getchar() #1

declare i32 @printf(i8*, ...) #1

declare i32 @putchar(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @to8bit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  br label %3

3:                                                ; preds = %149, %0
  %4 = call i32 @getchar()
  store i32 %4, i32* %2, align 4
  %5 = icmp ne i32 %4, -1
  br i1 %5, label %6, label %150

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = and i32 %7, 255
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 92
  br i1 %10, label %11, label %14

11:                                               ; preds = %6
  %12 = load i32, i32* %2, align 4
  %13 = call i32 @putchar(i32 %12)
  br label %149

14:                                               ; preds = %6
  %15 = call i32 @getchar()
  store i32 %15, i32* %2, align 4
  %16 = load i32, i32* %2, align 4
  switch i32 %16, label %144 [
    i32 -1, label %17
    i32 120, label %19
    i32 88, label %19
    i32 48, label %103
    i32 49, label %103
    i32 50, label %103
    i32 51, label %103
    i32 52, label %103
    i32 53, label %103
    i32 54, label %103
    i32 55, label %103
  ]

17:                                               ; preds = %14
  %18 = call i32 @putchar(i32 92)
  br label %150

19:                                               ; preds = %14, %14
  %20 = load i32, i32* %2, align 4
  store i32 %20, i32* %1, align 4
  %21 = call i32 @getchar()
  store i32 %21, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp sge i32 %22, 48
  br i1 %23, label %24, label %30

24:                                               ; preds = %19
  %25 = load i32, i32* %2, align 4
  %26 = icmp sle i32 %25, 57
  br i1 %26, label %27, label %30

27:                                               ; preds = %24
  %28 = load i32, i32* %2, align 4
  %29 = sub nsw i32 %28, 48
  store i32 %29, i32* %1, align 4
  br label %58

30:                                               ; preds = %24, %19
  %31 = load i32, i32* %2, align 4
  %32 = icmp sge i32 %31, 97
  br i1 %32, label %33, label %40

33:                                               ; preds = %30
  %34 = load i32, i32* %2, align 4
  %35 = icmp sle i32 %34, 102
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load i32, i32* %2, align 4
  %38 = sub nsw i32 %37, 97
  %39 = add nsw i32 %38, 10
  store i32 %39, i32* %1, align 4
  br label %57

40:                                               ; preds = %33, %30
  %41 = load i32, i32* %2, align 4
  %42 = icmp sge i32 %41, 65
  br i1 %42, label %43, label %50

43:                                               ; preds = %40
  %44 = load i32, i32* %2, align 4
  %45 = icmp sle i32 %44, 70
  br i1 %45, label %46, label %50

46:                                               ; preds = %43
  %47 = load i32, i32* %2, align 4
  %48 = sub nsw i32 %47, 65
  %49 = add nsw i32 %48, 10
  store i32 %49, i32* %1, align 4
  br label %56

50:                                               ; preds = %43, %40
  %51 = call i32 @putchar(i32 92)
  %52 = load i32, i32* %1, align 4
  %53 = call i32 @putchar(i32 %52)
  %54 = load i32, i32* %2, align 4
  %55 = call i32 @putchar(i32 %54)
  br label %148

56:                                               ; preds = %46
  br label %57

57:                                               ; preds = %56, %36
  br label %58

58:                                               ; preds = %57, %27
  %59 = call i32 @getchar()
  store i32 %59, i32* %2, align 4
  %60 = load i32, i32* %2, align 4
  %61 = icmp sge i32 %60, 48
  br i1 %61, label %62, label %71

62:                                               ; preds = %58
  %63 = load i32, i32* %2, align 4
  %64 = icmp sle i32 %63, 57
  br i1 %64, label %65, label %71

65:                                               ; preds = %62
  %66 = load i32, i32* %1, align 4
  %67 = shl i32 %66, 4
  %68 = load i32, i32* %2, align 4
  %69 = sub nsw i32 %68, 48
  %70 = or i32 %67, %69
  store i32 %70, i32* %1, align 4
  br label %100

71:                                               ; preds = %62, %58
  %72 = load i32, i32* %2, align 4
  %73 = icmp sge i32 %72, 97
  br i1 %73, label %74, label %82

74:                                               ; preds = %71
  %75 = load i32, i32* %2, align 4
  %76 = icmp sle i32 %75, 102
  br i1 %76, label %77, label %82

77:                                               ; preds = %74
  %78 = load i32, i32* %2, align 4
  %79 = shl i32 %78, 4
  %80 = sub nsw i32 %79, 97
  %81 = add nsw i32 %80, 10
  store i32 %81, i32* %1, align 4
  br label %99

82:                                               ; preds = %74, %71
  %83 = load i32, i32* %2, align 4
  %84 = icmp sge i32 %83, 65
  br i1 %84, label %85, label %93

85:                                               ; preds = %82
  %86 = load i32, i32* %2, align 4
  %87 = icmp sle i32 %86, 70
  br i1 %87, label %88, label %93

88:                                               ; preds = %85
  %89 = load i32, i32* %2, align 4
  %90 = shl i32 %89, 4
  %91 = sub nsw i32 %90, 65
  %92 = add nsw i32 %91, 10
  store i32 %92, i32* %1, align 4
  br label %98

93:                                               ; preds = %85, %82
  %94 = load i32, i32* %1, align 4
  %95 = call i32 @putchar(i32 %94)
  %96 = load i32, i32* %2, align 4
  %97 = call i32 @putchar(i32 %96)
  br label %148

98:                                               ; preds = %88
  br label %99

99:                                               ; preds = %98, %77
  br label %100

100:                                              ; preds = %99, %65
  %101 = load i32, i32* %1, align 4
  %102 = call i32 @putchar(i32 %101)
  br label %148

103:                                              ; preds = %14, %14, %14, %14, %14, %14, %14, %14
  %104 = load i32, i32* %2, align 4
  %105 = sub nsw i32 %104, 48
  store i32 %105, i32* %1, align 4
  %106 = call i32 @getchar()
  store i32 %106, i32* %2, align 4
  %107 = load i32, i32* %2, align 4
  %108 = icmp sge i32 %107, 48
  br i1 %108, label %109, label %118

109:                                              ; preds = %103
  %110 = load i32, i32* %2, align 4
  %111 = icmp sle i32 %110, 55
  br i1 %111, label %112, label %118

112:                                              ; preds = %109
  %113 = load i32, i32* %1, align 4
  %114 = shl i32 %113, 3
  %115 = load i32, i32* %2, align 4
  %116 = sub nsw i32 %115, 48
  %117 = or i32 %114, %116
  store i32 %117, i32* %1, align 4
  br label %123

118:                                              ; preds = %109, %103
  %119 = load i32, i32* %1, align 4
  %120 = call i32 @putchar(i32 %119)
  %121 = load i32, i32* %2, align 4
  %122 = call i32 @putchar(i32 %121)
  br label %148

123:                                              ; preds = %112
  %124 = call i32 @getchar()
  store i32 %124, i32* %2, align 4
  %125 = load i32, i32* %2, align 4
  %126 = icmp sge i32 %125, 48
  br i1 %126, label %127, label %136

127:                                              ; preds = %123
  %128 = load i32, i32* %2, align 4
  %129 = icmp sle i32 %128, 55
  br i1 %129, label %130, label %136

130:                                              ; preds = %127
  %131 = load i32, i32* %1, align 4
  %132 = shl i32 %131, 3
  %133 = load i32, i32* %2, align 4
  %134 = sub nsw i32 %133, 48
  %135 = or i32 %132, %134
  store i32 %135, i32* %1, align 4
  br label %141

136:                                              ; preds = %127, %123
  %137 = load i32, i32* %1, align 4
  %138 = call i32 @putchar(i32 %137)
  %139 = load i32, i32* %2, align 4
  %140 = call i32 @putchar(i32 %139)
  br label %148

141:                                              ; preds = %130
  %142 = load i32, i32* %1, align 4
  %143 = call i32 @putchar(i32 %142)
  br label %148

144:                                              ; preds = %14
  %145 = call i32 @putchar(i32 92)
  %146 = load i32, i32* %2, align 4
  %147 = call i32 @putchar(i32 %146)
  br label %148

148:                                              ; preds = %144, %141, %136, %118, %100, %93, %50
  br label %149

149:                                              ; preds = %148, %11
  br label %3

150:                                              ; preds = %17, %3
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
