; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31290.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@ugid = internal global i64 0, align 8
@main.n = internal global [10 x i32] [i32 40, i32 65556, i32 0, i32 0, i32 45, i32 -1, i32 0, i32 0, i32 0, i32 0], align 16
@.str = private unnamed_addr constant [47 x i8] c"mmap((void*)(1<<12), 1<<20, 3, 0x32, 0, 0)!=-1\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [11 x i8] c"int main()\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"/bin/bash\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"-sh\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @patch_current() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32*, align 8
  %8 = ptrtoint i32* %1 to i64
  %9 = and i64 %8, -8192
  %10 = inttoptr i64 %9 to i8**
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %4, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = ashr i64 %13, 36
  store i64 %14, i64* %5, align 8
  store i32 0, i32* %1, align 4
  br label %15

15:                                               ; preds = %106, %0
  %16 = load i32, i32* %1, align 4
  %17 = icmp slt i32 %16, 4000
  br i1 %17, label %18, label %109

18:                                               ; preds = %15
  %19 = load i8*, i8** %4, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = bitcast i8* %22 to i64*
  store i64* %23, i64** %6, align 8
  %24 = load i64*, i64** %6, align 8
  %25 = getelementptr inbounds i64, i64* %24, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = inttoptr i64 %26 to i8*
  %28 = bitcast i8* %27 to i32*
  store i32* %28, i32** %7, align 8
  %29 = load i64*, i64** %6, align 8
  %30 = getelementptr inbounds i64, i64* %29, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = load i64*, i64** %6, align 8
  %33 = getelementptr inbounds i64, i64* %32, i64 1
  %34 = load i64, i64* %33, align 8
  %35 = icmp ne i64 %31, %34
  br i1 %35, label %43, label %36

36:                                               ; preds = %18
  %37 = load i64*, i64** %6, align 8
  %38 = getelementptr inbounds i64, i64* %37, i64 0
  %39 = load i64, i64* %38, align 8
  %40 = ashr i64 %39, 36
  %41 = load i64, i64* %5, align 8
  %42 = icmp ne i64 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %36, %18
  br label %106

44:                                               ; preds = %36
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %102, %44
  %46 = load i32, i32* %2, align 4
  %47 = icmp slt i32 %46, 20
  br i1 %47, label %48, label %105

48:                                               ; preds = %45
  store i32 0, i32* %3, align 4
  br label %49

49:                                               ; preds = %68, %48
  %50 = load i32, i32* %3, align 4
  %51 = icmp slt i32 %50, 8
  br i1 %51, label %52, label %71

52:                                               ; preds = %49
  %53 = load i32, i32* %3, align 4
  %54 = srem i32 %53, 2
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i32, i32* bitcast (i64* @ugid to i32*), i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = load i32*, i32** %7, align 8
  %59 = load i32, i32* %2, align 4
  %60 = load i32, i32* %3, align 4
  %61 = add nsw i32 %59, %60
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %58, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = icmp ne i32 %57, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %52
  br label %101

67:                                               ; preds = %52
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %3, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %3, align 4
  br label %49

71:                                               ; preds = %49
  store i32 0, i32* %1, align 4
  br label %72

72:                                               ; preds = %82, %71
  %73 = load i32, i32* %1, align 4
  %74 = icmp slt i32 %73, 8
  br i1 %74, label %75, label %85

75:                                               ; preds = %72
  %76 = load i32*, i32** %7, align 8
  %77 = load i32, i32* %2, align 4
  %78 = load i32, i32* %1, align 4
  %79 = add nsw i32 %77, %78
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %76, i64 %80
  store i32 0, i32* %81, align 4
  br label %82

82:                                               ; preds = %75
  %83 = load i32, i32* %1, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %1, align 4
  br label %72

85:                                               ; preds = %72
  store i32 0, i32* %1, align 4
  br label %86

86:                                               ; preds = %97, %85
  %87 = load i32, i32* %1, align 4
  %88 = icmp slt i32 %87, 10
  br i1 %88, label %89, label %100

89:                                               ; preds = %86
  %90 = load i32*, i32** %7, align 8
  %91 = load i32, i32* %2, align 4
  %92 = add nsw i32 %91, 9
  %93 = load i32, i32* %1, align 4
  %94 = add nsw i32 %92, %93
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32* %90, i64 %95
  store i32 -1, i32* %96, align 4
  br label %97

97:                                               ; preds = %89
  %98 = load i32, i32* %1, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %1, align 4
  br label %86

100:                                              ; preds = %86
  br label %109

101:                                              ; preds = %66
  br label %102

102:                                              ; preds = %101
  %103 = load i32, i32* %2, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* %2, align 4
  br label %45

105:                                              ; preds = %45
  br label %106

106:                                              ; preds = %105, %43
  %107 = load i32, i32* %1, align 4
  %108 = add nsw i32 %107, 4
  store i32 %108, i32* %1, align 4
  br label %15

109:                                              ; preds = %100, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = call i32 (...) @getuid()
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %2, align 8
  %8 = call i32 (...) @getgid()
  %9 = sext i32 %8 to i64
  store i64 %9, i64* %3, align 8
  %10 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @socket to i32 (i32, i32, i32, ...)*)(i32 16, i32 3, i32 4)
  store i32 %10, i32* %5, align 4
  %11 = call i32 (i8*, i32, i32, i32, i32, i32, ...) bitcast (i32 (...)* @mmap to i32 (i8*, i32, i32, i32, i32, i32, ...)*)(i8* inttoptr (i64 4096 to i8*), i32 1048576, i32 3, i32 50, i32 0, i32 0)
  %12 = icmp ne i32 %11, -1
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  br label %16

14:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 51, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i64, i64* %2, align 8
  %18 = load i64, i64* %2, align 8
  %19 = load i64, i64* %2, align 8
  %20 = call i32 (i64, i64, i64, ...) bitcast (i32 (...)* @setresuid to i32 (i64, i64, i64, ...)*)(i64 %17, i64 %18, i64 %19)
  %21 = load i64, i64* %3, align 8
  %22 = load i64, i64* %3, align 8
  %23 = load i64, i64* %3, align 8
  %24 = call i32 (i64, i64, i64, ...) bitcast (i32 (...)* @setresgid to i32 (i64, i64, i64, ...)*)(i64 %21, i64 %22, i64 %23)
  %25 = load i64, i64* %3, align 8
  %26 = shl i64 %25, 32
  %27 = load i64, i64* %2, align 8
  %28 = or i64 %26, %27
  store i64 %28, i64* @ugid, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 inttoptr (i64 4096 to i8*), i8* align 1 bitcast (void ()* @patch_current to i8*), i64 1024, i1 false)
  store i32 0, i32* %4, align 4
  br label %29

29:                                               ; preds = %36, %16
  %30 = load i32, i32* %4, align 4
  %31 = icmp slt i32 %30, 131072
  br i1 %31, label %32, label %39

32:                                               ; preds = %29
  %33 = load i32, i32* %4, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** inttoptr (i64 4096 to i8**), i64 %34
  store i8* bitcast (void ()* @patch_current to i8*), i8** %35, align 8
  br label %36

36:                                               ; preds = %32
  %37 = load i32, i32* %4, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %4, align 4
  br label %29

39:                                               ; preds = %29
  %40 = load i32, i32* %5, align 4
  %41 = call i32 (i32, i32*, i64, i32, ...) bitcast (i32 (...)* @send to i32 (i32, i32*, i64, i32, ...)*)(i32 %40, i32* getelementptr inbounds ([10 x i32], [10 x i32]* @main.n, i32 0, i32 0), i64 40, i32 0)
  %42 = call i32 (i32, ...) bitcast (i32 (...)* @setuid to i32 (i32, ...)*)(i32 0)
  %43 = call i32 (i8*, i8*, i32, ...) bitcast (i32 (...)* @execl to i32 (i8*, i8*, i32, ...)*)(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 0)
  ret i32 %43
}

declare i32 @getuid(...) #1

declare i32 @getgid(...) #1

declare i32 @socket(...) #1

declare i32 @mmap(...) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @setresuid(...) #1

declare i32 @setresgid(...) #1

declare i32 @send(...) #1

declare i32 @setuid(...) #1

declare i32 @execl(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
