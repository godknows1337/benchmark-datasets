; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33712.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [12 x i8] c"hello world\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [64 x i8], align 16
  %5 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  %6 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 64, i1 false)
  %7 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %8 = call i8* @strncpy(i8* %7, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 4)
  %9 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %10 = icmp ne i8* %8, %9
  br i1 %10, label %15, label %11

11:                                               ; preds = %0
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %13 = call i32 @strncmp(i8* %12, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 4)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11, %0
  call void @abort() #4
  unreachable

16:                                               ; preds = %11
  %17 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 64, i1 false)
  %18 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %19 = getelementptr inbounds i8, i8* %18, i64 16
  %20 = call i8* @strncpy(i8* %19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 4)
  %21 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %22 = getelementptr inbounds i8, i8* %21, i64 16
  %23 = icmp ne i8* %20, %22
  br i1 %23, label %29, label %24

24:                                               ; preds = %16
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %26 = getelementptr inbounds i8, i8* %25, i64 16
  %27 = call i32 @strncmp(i8* %26, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 4)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24, %16
  call void @abort() #4
  unreachable

30:                                               ; preds = %24
  %31 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 64, i1 false)
  %32 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %33 = getelementptr inbounds i8, i8* %32, i64 32
  %34 = call i8* @strncpy(i8* %33, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 5), i64 4)
  %35 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %36 = getelementptr inbounds i8, i8* %35, i64 32
  %37 = icmp ne i8* %34, %36
  br i1 %37, label %43, label %38

38:                                               ; preds = %30
  %39 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %40 = getelementptr inbounds i8, i8* %39, i64 32
  %41 = call i32 @strncmp(i8* %40, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 5), i64 4)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %38, %30
  call void @abort() #4
  unreachable

44:                                               ; preds = %38
  %45 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %45, i8 0, i64 64, i1 false)
  %46 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  store i8* %46, i8** %5, align 8
  %47 = load i8*, i8** %5, align 8
  %48 = getelementptr inbounds i8, i8* %47, i32 1
  store i8* %48, i8** %5, align 8
  %49 = call i8* @strncpy(i8* %48, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 5), i64 4)
  %50 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  %52 = icmp ne i8* %49, %51
  br i1 %52, label %62, label %53

53:                                               ; preds = %44
  %54 = load i8*, i8** %5, align 8
  %55 = call i32 @strncmp(i8* %54, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 5), i64 4)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %62, label %57

57:                                               ; preds = %53
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  %61 = icmp ne i8* %58, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %57, %53, %44
  call void @abort() #4
  unreachable

63:                                               ; preds = %57
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %64, i8 0, i64 64, i1 false)
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %66 = call i8* @strncpy(i8* %65, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 0)
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %68 = icmp ne i8* %66, %67
  br i1 %68, label %73, label %69

69:                                               ; preds = %63
  %70 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %71 = call i32 @strcmp(i8* %70, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %74

73:                                               ; preds = %69, %63
  call void @abort() #4
  unreachable

74:                                               ; preds = %69
  %75 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %75, i8 0, i64 64, i1 false)
  %76 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  store i8* %76, i8** %5, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %77 = load i8*, i8** %5, align 8
  %78 = getelementptr inbounds i8, i8* %77, i32 1
  store i8* %78, i8** %5, align 8
  %79 = load i8*, i8** %3, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %3, align 8
  %81 = call i8* @strncpy(i8* %78, i8* %80, i64 0)
  %82 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %83 = getelementptr inbounds i8, i8* %82, i64 1
  %84 = icmp ne i8* %81, %83
  br i1 %84, label %97, label %85

85:                                               ; preds = %74
  %86 = load i8*, i8** %5, align 8
  %87 = call i32 @strcmp(i8* %86, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %97, label %89

89:                                               ; preds = %85
  %90 = load i8*, i8** %5, align 8
  %91 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  %93 = icmp ne i8* %90, %92
  br i1 %93, label %97, label %94

94:                                               ; preds = %89
  %95 = load i8*, i8** %3, align 8
  %96 = icmp ne i8* %95, getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 1)
  br i1 %96, label %97, label %98

97:                                               ; preds = %94, %89, %85, %74
  call void @abort() #4
  unreachable

98:                                               ; preds = %94
  %99 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %99, i8 0, i64 64, i1 false)
  %100 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  store i8* %100, i8** %5, align 8
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %101 = load i8*, i8** %5, align 8
  %102 = getelementptr inbounds i8, i8* %101, i32 1
  store i8* %102, i8** %5, align 8
  %103 = getelementptr inbounds i8, i8* %102, i64 5
  %104 = load i8*, i8** %3, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %3, align 8
  %106 = getelementptr inbounds i8, i8* %105, i64 5
  %107 = call i8* @strncpy(i8* %103, i8* %106, i64 0)
  %108 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %109 = getelementptr inbounds i8, i8* %108, i64 6
  %110 = icmp ne i8* %107, %109
  br i1 %110, label %124, label %111

111:                                              ; preds = %98
  %112 = load i8*, i8** %5, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 5
  %114 = call i32 @strcmp(i8* %113, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i32 0, i32 0))
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %124, label %116

116:                                              ; preds = %111
  %117 = load i8*, i8** %5, align 8
  %118 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  %120 = icmp ne i8* %117, %119
  br i1 %120, label %124, label %121

121:                                              ; preds = %116
  %122 = load i8*, i8** %3, align 8
  %123 = icmp ne i8* %122, getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i64 1)
  br i1 %123, label %124, label %125

124:                                              ; preds = %121, %116, %111, %98
  call void @abort() #4
  unreachable

125:                                              ; preds = %121
  %126 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %126, i8 0, i64 64, i1 false)
  %127 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %128 = call i8* @strncpy(i8* %127, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 12)
  %129 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %130 = icmp ne i8* %128, %129
  br i1 %130, label %135, label %131

131:                                              ; preds = %125
  %132 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %133 = call i32 @strcmp(i8* %132, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0))
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %131, %125
  call void @abort() #4
  unreachable

136:                                              ; preds = %131
  %137 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %137, i8 0, i64 64, i1 false)
  %138 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %139 = call i8* @strncpy(i8* %138, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 4) #5
  %140 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %141 = icmp ne i8* %139, %140
  br i1 %141, label %146, label %142

142:                                              ; preds = %136
  %143 = getelementptr inbounds [64 x i8], [64 x i8]* %4, i32 0, i32 0
  %144 = call i32 @strncmp(i8* %143, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i64 4)
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %147

146:                                              ; preds = %142, %136
  call void @abort() #4
  unreachable

147:                                              ; preds = %142
  ret i32 0
}

declare i8* @strncpy(i8*, i8*, i64) #1

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noreturn
declare void @abort() #2

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
