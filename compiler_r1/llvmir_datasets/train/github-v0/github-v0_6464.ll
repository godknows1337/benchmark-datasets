; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6464.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @qsort(i8* %0, i32 %1, i32 %2, i32 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %8, align 8
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %64, %4
  %17 = load i32, i32* %6, align 4
  %18 = add i32 %17, -1
  store i32 %18, i32* %6, align 4
  %19 = icmp ne i32 %17, 0
  br i1 %19, label %20, label %67

20:                                               ; preds = %16
  %21 = load i32, i32* %9, align 4
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = sub i32 %22, 1
  %24 = lshr i32 %23, 1
  store i32 %24, i32* %11, align 4
  br label %25

25:                                               ; preds = %46, %20
  %26 = load i32, i32* %10, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %44

28:                                               ; preds = %25
  %29 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %7, align 4
  %33 = mul i32 %31, %32
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %30, i64 %34
  %36 = load i8*, i8** %5, align 8
  %37 = load i32, i32* %10, align 4
  %38 = load i32, i32* %7, align 4
  %39 = mul i32 %37, %38
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %36, i64 %40
  %42 = call i32 %29(i8* %35, i8* %41)
  %43 = icmp slt i32 %42, 0
  br label %44

44:                                               ; preds = %28, %25
  %45 = phi i1 [ false, %25 ], [ %43, %28 ]
  br i1 %45, label %46, label %64

46:                                               ; preds = %44
  %47 = load i8*, i8** %5, align 8
  %48 = load i32, i32* %11, align 4
  %49 = load i32, i32* %7, align 4
  %50 = mul i32 %48, %49
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %47, i64 %51
  %53 = load i8*, i8** %5, align 8
  %54 = load i32, i32* %10, align 4
  %55 = load i32, i32* %7, align 4
  %56 = mul i32 %54, %55
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %53, i64 %57
  %59 = load i32, i32* %7, align 4
  call void @exchange(i8* %52, i8* %58, i32 %59)
  %60 = load i32, i32* %11, align 4
  store i32 %60, i32* %10, align 4
  %61 = load i32, i32* %11, align 4
  %62 = sub i32 %61, 1
  %63 = lshr i32 %62, 1
  store i32 %63, i32* %11, align 4
  br label %25

64:                                               ; preds = %44
  %65 = load i32, i32* %9, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %16

67:                                               ; preds = %16
  br label %68

68:                                               ; preds = %146, %67
  %69 = load i32, i32* %9, align 4
  %70 = add i32 %69, -1
  store i32 %70, i32* %9, align 4
  %71 = icmp ne i32 %69, 0
  br i1 %71, label %72, label %147

72:                                               ; preds = %68
  store i32 0, i32* %12, align 4
  %73 = load i8*, i8** %5, align 8
  %74 = load i8*, i8** %5, align 8
  %75 = load i32, i32* %9, align 4
  %76 = load i32, i32* %7, align 4
  %77 = mul i32 %75, %76
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %74, i64 %78
  %80 = load i32, i32* %7, align 4
  call void @exchange(i8* %73, i8* %79, i32 %80)
  br label %81

81:                                               ; preds = %131, %72
  %82 = load i32, i32* %12, align 4
  %83 = load i32, i32* %9, align 4
  %84 = lshr i32 %83, 1
  %85 = icmp ult i32 %82, %84
  br i1 %85, label %86, label %146

86:                                               ; preds = %81
  %87 = load i32, i32* %12, align 4
  %88 = shl i32 %87, 1
  %89 = add i32 %88, 1
  store i32 %89, i32* %13, align 4
  %90 = load i32, i32* %13, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %14, align 4
  %92 = load i32, i32* %13, align 4
  store i32 %92, i32* %15, align 4
  %93 = load i32, i32* %14, align 4
  %94 = load i32, i32* %9, align 4
  %95 = icmp ult i32 %93, %94
  br i1 %95, label %96, label %114

96:                                               ; preds = %86
  %97 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %98 = load i8*, i8** %5, align 8
  %99 = load i32, i32* %14, align 4
  %100 = load i32, i32* %7, align 4
  %101 = mul i32 %99, %100
  %102 = zext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %98, i64 %102
  %104 = load i8*, i8** %5, align 8
  %105 = load i32, i32* %13, align 4
  %106 = load i32, i32* %7, align 4
  %107 = mul i32 %105, %106
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds i8, i8* %104, i64 %108
  %110 = call i32 %97(i8* %103, i8* %109)
  %111 = icmp sgt i32 %110, 0
  br i1 %111, label %112, label %114

112:                                              ; preds = %96
  %113 = load i32, i32* %14, align 4
  store i32 %113, i32* %15, align 4
  br label %114

114:                                              ; preds = %112, %96, %86
  %115 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %116 = load i8*, i8** %5, align 8
  %117 = load i32, i32* %12, align 4
  %118 = load i32, i32* %7, align 4
  %119 = mul i32 %117, %118
  %120 = zext i32 %119 to i64
  %121 = getelementptr inbounds i8, i8* %116, i64 %120
  %122 = load i8*, i8** %5, align 8
  %123 = load i32, i32* %15, align 4
  %124 = load i32, i32* %7, align 4
  %125 = mul i32 %123, %124
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds i8, i8* %122, i64 %126
  %128 = call i32 %115(i8* %121, i8* %127)
  %129 = icmp sge i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %114
  br label %146

131:                                              ; preds = %114
  %132 = load i8*, i8** %5, align 8
  %133 = load i32, i32* %12, align 4
  %134 = load i32, i32* %7, align 4
  %135 = mul i32 %133, %134
  %136 = zext i32 %135 to i64
  %137 = getelementptr inbounds i8, i8* %132, i64 %136
  %138 = load i8*, i8** %5, align 8
  %139 = load i32, i32* %15, align 4
  %140 = load i32, i32* %7, align 4
  %141 = mul i32 %139, %140
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %138, i64 %142
  %144 = load i32, i32* %7, align 4
  call void @exchange(i8* %137, i8* %143, i32 %144)
  %145 = load i32, i32* %15, align 4
  store i32 %145, i32* %12, align 4
  br label %81

146:                                              ; preds = %130, %81
  br label %68

147:                                              ; preds = %68
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @exchange(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %8

8:                                                ; preds = %12, %3
  %9 = load i32, i32* %6, align 4
  %10 = add i32 %9, -1
  store i32 %10, i32* %6, align 4
  %11 = icmp ne i32 %9, 0
  br i1 %11, label %12, label %24

12:                                               ; preds = %8
  %13 = load i8*, i8** %4, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  store i32 %15, i32* %7, align 4
  %16 = load i8*, i8** %5, align 8
  %17 = load i8, i8* %16, align 1
  %18 = load i8*, i8** %4, align 8
  %19 = getelementptr inbounds i8, i8* %18, i32 1
  store i8* %19, i8** %4, align 8
  store i8 %17, i8* %18, align 1
  %20 = load i32, i32* %7, align 4
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %5, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %5, align 8
  store i8 %21, i8* %22, align 1
  br label %8

24:                                               ; preds = %8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
