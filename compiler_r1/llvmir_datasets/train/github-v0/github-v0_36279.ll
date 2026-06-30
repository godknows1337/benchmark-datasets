; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.crypt_data = type { i32, [256 x i8] }

@crypt_r = weak alias i8* (i8*, i8*, %struct.crypt_data*), i8* (i8*, i8*, %struct.crypt_data*)* @__crypt_r

; Function Attrs: noinline nounwind optnone uwtable
define i8* @__crypt_r(i8* %0, i8* %1, %struct.crypt_data* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.crypt_data*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.crypt_data* %2, %struct.crypt_data** %7, align 8
  %9 = load %struct.crypt_data*, %struct.crypt_data** %7, align 8
  %10 = bitcast %struct.crypt_data* %9 to i8*
  store i8* %10, i8** %8, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 36
  br i1 %15, label %16, label %97

16:                                               ; preds = %3
  %17 = load i8*, i8** %6, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %97

22:                                               ; preds = %16
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 2
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %97

28:                                               ; preds = %22
  %29 = load i8*, i8** %6, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 49
  br i1 %33, label %34, label %45

34:                                               ; preds = %28
  %35 = load i8*, i8** %6, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 36
  br i1 %39, label %40, label %45

40:                                               ; preds = %34
  %41 = load i8*, i8** %5, align 8
  %42 = load i8*, i8** %6, align 8
  %43 = load i8*, i8** %8, align 8
  %44 = call i8* @__crypt_md5(i8* %41, i8* %42, i8* %43)
  store i8* %44, i8** %4, align 8
  br label %102

45:                                               ; preds = %34, %28
  %46 = load i8*, i8** %6, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp eq i32 %49, 50
  br i1 %50, label %51, label %62

51:                                               ; preds = %45
  %52 = load i8*, i8** %6, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 3
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 36
  br i1 %56, label %57, label %62

57:                                               ; preds = %51
  %58 = load i8*, i8** %5, align 8
  %59 = load i8*, i8** %6, align 8
  %60 = load i8*, i8** %8, align 8
  %61 = call i8* @__crypt_blowfish(i8* %58, i8* %59, i8* %60)
  store i8* %61, i8** %4, align 8
  br label %102

62:                                               ; preds = %51, %45
  %63 = load i8*, i8** %6, align 8
  %64 = getelementptr inbounds i8, i8* %63, i64 1
  %65 = load i8, i8* %64, align 1
  %66 = sext i8 %65 to i32
  %67 = icmp eq i32 %66, 53
  br i1 %67, label %68, label %79

68:                                               ; preds = %62
  %69 = load i8*, i8** %6, align 8
  %70 = getelementptr inbounds i8, i8* %69, i64 2
  %71 = load i8, i8* %70, align 1
  %72 = sext i8 %71 to i32
  %73 = icmp eq i32 %72, 36
  br i1 %73, label %74, label %79

74:                                               ; preds = %68
  %75 = load i8*, i8** %5, align 8
  %76 = load i8*, i8** %6, align 8
  %77 = load i8*, i8** %8, align 8
  %78 = call i8* @__crypt_sha256(i8* %75, i8* %76, i8* %77)
  store i8* %78, i8** %4, align 8
  br label %102

79:                                               ; preds = %68, %62
  %80 = load i8*, i8** %6, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 1
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp eq i32 %83, 54
  br i1 %84, label %85, label %96

85:                                               ; preds = %79
  %86 = load i8*, i8** %6, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 2
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 36
  br i1 %90, label %91, label %96

91:                                               ; preds = %85
  %92 = load i8*, i8** %5, align 8
  %93 = load i8*, i8** %6, align 8
  %94 = load i8*, i8** %8, align 8
  %95 = call i8* @__crypt_sha512(i8* %92, i8* %93, i8* %94)
  store i8* %95, i8** %4, align 8
  br label %102

96:                                               ; preds = %85, %79
  br label %97

97:                                               ; preds = %96, %22, %16, %3
  %98 = load i8*, i8** %5, align 8
  %99 = load i8*, i8** %6, align 8
  %100 = load i8*, i8** %8, align 8
  %101 = call i8* @__crypt_des(i8* %98, i8* %99, i8* %100)
  store i8* %101, i8** %4, align 8
  br label %102

102:                                              ; preds = %97, %91, %74, %57, %40
  %103 = load i8*, i8** %4, align 8
  ret i8* %103
}

declare i8* @__crypt_md5(i8*, i8*, i8*) #1

declare i8* @__crypt_blowfish(i8*, i8*, i8*) #1

declare i8* @__crypt_sha256(i8*, i8*, i8*) #1

declare i8* @__crypt_sha512(i8*, i8*, i8*) #1

declare i8* @__crypt_des(i8*, i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
