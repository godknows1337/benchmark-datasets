; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1982.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.base64_encodestate = type { i32, i8, i32, i32 }

@base64_encode_value.encoding = internal global i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @base64_init_encodestate(%struct.base64_encodestate* %0) #0 {
  %2 = alloca %struct.base64_encodestate*, align 8
  store %struct.base64_encodestate* %0, %struct.base64_encodestate** %2, align 8
  %3 = load %struct.base64_encodestate*, %struct.base64_encodestate** %2, align 8
  %4 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %3, i32 0, i32 0
  store i32 0, i32* %4, align 4
  %5 = load %struct.base64_encodestate*, %struct.base64_encodestate** %2, align 8
  %6 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %5, i32 0, i32 1
  store i8 0, i8* %6, align 4
  %7 = load %struct.base64_encodestate*, %struct.base64_encodestate** %2, align 8
  %8 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %7, i32 0, i32 2
  store i32 0, i32* %8, align 4
  %9 = load %struct.base64_encodestate*, %struct.base64_encodestate** %2, align 8
  %10 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %9, i32 0, i32 3
  store i32 72, i32* %10, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @base64_encode_value(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  %6 = icmp sgt i32 %5, 63
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i8 61, i8* %2, align 1
  br label %15

8:                                                ; preds = %1
  %9 = load i8*, i8** @base64_encode_value.encoding, align 8
  %10 = load i8, i8* %3, align 1
  %11 = sext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %9, i64 %12
  %14 = load i8, i8* %13, align 1
  store i8 %14, i8* %2, align 1
  br label %15

15:                                               ; preds = %8, %7
  %16 = load i8, i8* %2, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @base64_encode_block(i8* %0, i32 %1, i8* %2, %struct.base64_encodestate* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.base64_encodestate*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store %struct.base64_encodestate* %3, %struct.base64_encodestate** %9, align 8
  %15 = load i8*, i8** %6, align 8
  store i8* %15, i8** %10, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  store i8* %19, i8** %11, align 8
  %20 = load i8*, i8** %8, align 8
  store i8* %20, i8** %12, align 8
  %21 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %22 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 4
  store i8 %23, i8* %13, align 1
  %24 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %25 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  switch i32 %26, label %164 [
    i32 0, label %29
    i32 1, label %63
    i32 2, label %100
  ]

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %163, %27
  br label %29

29:                                               ; preds = %28, %4
  %30 = load i8*, i8** %10, align 8
  %31 = load i8*, i8** %11, align 8
  %32 = icmp eq i8* %30, %31
  br i1 %32, label %33, label %45

33:                                               ; preds = %29
  %34 = load i8, i8* %13, align 1
  %35 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %36 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %35, i32 0, i32 1
  store i8 %34, i8* %36, align 4
  %37 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %38 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %37, i32 0, i32 0
  store i32 0, i32* %38, align 4
  %39 = load i8*, i8** %12, align 8
  %40 = load i8*, i8** %8, align 8
  %41 = ptrtoint i8* %39 to i64
  %42 = ptrtoint i8* %40 to i64
  %43 = sub i64 %41, %42
  %44 = trunc i64 %43 to i32
  store i32 %44, i32* %5, align 4
  br label %171

45:                                               ; preds = %29
  %46 = load i8*, i8** %10, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %10, align 8
  %48 = load i8, i8* %46, align 1
  store i8 %48, i8* %14, align 1
  %49 = load i8, i8* %14, align 1
  %50 = sext i8 %49 to i32
  %51 = and i32 %50, 252
  %52 = ashr i32 %51, 2
  %53 = trunc i32 %52 to i8
  store i8 %53, i8* %13, align 1
  %54 = load i8, i8* %13, align 1
  %55 = call signext i8 @base64_encode_value(i8 signext %54)
  %56 = load i8*, i8** %12, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %12, align 8
  store i8 %55, i8* %56, align 1
  %58 = load i8, i8* %14, align 1
  %59 = sext i8 %58 to i32
  %60 = and i32 %59, 3
  %61 = shl i32 %60, 4
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %13, align 1
  br label %63

63:                                               ; preds = %45, %4
  %64 = load i8*, i8** %10, align 8
  %65 = load i8*, i8** %11, align 8
  %66 = icmp eq i8* %64, %65
  br i1 %66, label %67, label %79

67:                                               ; preds = %63
  %68 = load i8, i8* %13, align 1
  %69 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %70 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %69, i32 0, i32 1
  store i8 %68, i8* %70, align 4
  %71 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %72 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %71, i32 0, i32 0
  store i32 1, i32* %72, align 4
  %73 = load i8*, i8** %12, align 8
  %74 = load i8*, i8** %8, align 8
  %75 = ptrtoint i8* %73 to i64
  %76 = ptrtoint i8* %74 to i64
  %77 = sub i64 %75, %76
  %78 = trunc i64 %77 to i32
  store i32 %78, i32* %5, align 4
  br label %171

79:                                               ; preds = %63
  %80 = load i8*, i8** %10, align 8
  %81 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %81, i8** %10, align 8
  %82 = load i8, i8* %80, align 1
  store i8 %82, i8* %14, align 1
  %83 = load i8, i8* %14, align 1
  %84 = sext i8 %83 to i32
  %85 = and i32 %84, 240
  %86 = ashr i32 %85, 4
  %87 = load i8, i8* %13, align 1
  %88 = sext i8 %87 to i32
  %89 = or i32 %88, %86
  %90 = trunc i32 %89 to i8
  store i8 %90, i8* %13, align 1
  %91 = load i8, i8* %13, align 1
  %92 = call signext i8 @base64_encode_value(i8 signext %91)
  %93 = load i8*, i8** %12, align 8
  %94 = getelementptr inbounds i8, i8* %93, i32 1
  store i8* %94, i8** %12, align 8
  store i8 %92, i8* %93, align 1
  %95 = load i8, i8* %14, align 1
  %96 = sext i8 %95 to i32
  %97 = and i32 %96, 15
  %98 = shl i32 %97, 2
  %99 = trunc i32 %98 to i8
  store i8 %99, i8* %13, align 1
  br label %100

100:                                              ; preds = %79, %4
  %101 = load i8*, i8** %10, align 8
  %102 = load i8*, i8** %11, align 8
  %103 = icmp eq i8* %101, %102
  br i1 %103, label %104, label %116

104:                                              ; preds = %100
  %105 = load i8, i8* %13, align 1
  %106 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %107 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %106, i32 0, i32 1
  store i8 %105, i8* %107, align 4
  %108 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %109 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %108, i32 0, i32 0
  store i32 2, i32* %109, align 4
  %110 = load i8*, i8** %12, align 8
  %111 = load i8*, i8** %8, align 8
  %112 = ptrtoint i8* %110 to i64
  %113 = ptrtoint i8* %111 to i64
  %114 = sub i64 %112, %113
  %115 = trunc i64 %114 to i32
  store i32 %115, i32* %5, align 4
  br label %171

116:                                              ; preds = %100
  %117 = load i8*, i8** %10, align 8
  %118 = getelementptr inbounds i8, i8* %117, i32 1
  store i8* %118, i8** %10, align 8
  %119 = load i8, i8* %117, align 1
  store i8 %119, i8* %14, align 1
  %120 = load i8, i8* %14, align 1
  %121 = sext i8 %120 to i32
  %122 = and i32 %121, 192
  %123 = ashr i32 %122, 6
  %124 = load i8, i8* %13, align 1
  %125 = sext i8 %124 to i32
  %126 = or i32 %125, %123
  %127 = trunc i32 %126 to i8
  store i8 %127, i8* %13, align 1
  %128 = load i8, i8* %13, align 1
  %129 = call signext i8 @base64_encode_value(i8 signext %128)
  %130 = load i8*, i8** %12, align 8
  %131 = getelementptr inbounds i8, i8* %130, i32 1
  store i8* %131, i8** %12, align 8
  store i8 %129, i8* %130, align 1
  %132 = load i8, i8* %14, align 1
  %133 = sext i8 %132 to i32
  %134 = and i32 %133, 63
  %135 = ashr i32 %134, 0
  %136 = trunc i32 %135 to i8
  store i8 %136, i8* %13, align 1
  %137 = load i8, i8* %13, align 1
  %138 = call signext i8 @base64_encode_value(i8 signext %137)
  %139 = load i8*, i8** %12, align 8
  %140 = getelementptr inbounds i8, i8* %139, i32 1
  store i8* %140, i8** %12, align 8
  store i8 %138, i8* %139, align 1
  %141 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %142 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %141, i32 0, i32 2
  %143 = load i32, i32* %142, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %142, align 4
  %145 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %146 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %145, i32 0, i32 3
  %147 = load i32, i32* %146, align 4
  %148 = icmp sgt i32 %147, 0
  br i1 %148, label %149, label %163

149:                                              ; preds = %116
  %150 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %151 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %150, i32 0, i32 2
  %152 = load i32, i32* %151, align 4
  %153 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %154 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %153, i32 0, i32 3
  %155 = load i32, i32* %154, align 4
  %156 = sdiv i32 %155, 4
  %157 = icmp eq i32 %152, %156
  br i1 %157, label %158, label %163

158:                                              ; preds = %149
  %159 = load i8*, i8** %12, align 8
  %160 = getelementptr inbounds i8, i8* %159, i32 1
  store i8* %160, i8** %12, align 8
  store i8 10, i8* %159, align 1
  %161 = load %struct.base64_encodestate*, %struct.base64_encodestate** %9, align 8
  %162 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %161, i32 0, i32 2
  store i32 0, i32* %162, align 4
  br label %163

163:                                              ; preds = %158, %149, %116
  br label %28

164:                                              ; preds = %4
  %165 = load i8*, i8** %12, align 8
  %166 = load i8*, i8** %8, align 8
  %167 = ptrtoint i8* %165 to i64
  %168 = ptrtoint i8* %166 to i64
  %169 = sub i64 %167, %168
  %170 = trunc i64 %169 to i32
  store i32 %170, i32* %5, align 4
  br label %171

171:                                              ; preds = %164, %104, %67, %33
  %172 = load i32, i32* %5, align 4
  ret i32 %172
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @base64_encode_blockend(i8* %0, %struct.base64_encodestate* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.base64_encodestate*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.base64_encodestate* %1, %struct.base64_encodestate** %4, align 8
  %6 = load i8*, i8** %3, align 8
  store i8* %6, i8** %5, align 8
  %7 = load %struct.base64_encodestate*, %struct.base64_encodestate** %4, align 8
  %8 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  switch i32 %9, label %31 [
    i32 1, label %10
    i32 2, label %21
    i32 0, label %30
  ]

10:                                               ; preds = %2
  %11 = load %struct.base64_encodestate*, %struct.base64_encodestate** %4, align 8
  %12 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %11, i32 0, i32 1
  %13 = load i8, i8* %12, align 4
  %14 = call signext i8 @base64_encode_value(i8 signext %13)
  %15 = load i8*, i8** %5, align 8
  %16 = getelementptr inbounds i8, i8* %15, i32 1
  store i8* %16, i8** %5, align 8
  store i8 %14, i8* %15, align 1
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %5, align 8
  store i8 61, i8* %17, align 1
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %5, align 8
  store i8 61, i8* %19, align 1
  br label %31

21:                                               ; preds = %2
  %22 = load %struct.base64_encodestate*, %struct.base64_encodestate** %4, align 8
  %23 = getelementptr inbounds %struct.base64_encodestate, %struct.base64_encodestate* %22, i32 0, i32 1
  %24 = load i8, i8* %23, align 4
  %25 = call signext i8 @base64_encode_value(i8 signext %24)
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %5, align 8
  store i8 %25, i8* %26, align 1
  %28 = load i8*, i8** %5, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %5, align 8
  store i8 61, i8* %28, align 1
  br label %31

30:                                               ; preds = %2
  br label %31

31:                                               ; preds = %30, %21, %10, %2
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %5, align 8
  store i8 10, i8* %32, align 1
  %34 = load i8*, i8** %5, align 8
  %35 = load i8*, i8** %3, align 8
  %36 = ptrtoint i8* %34 to i64
  %37 = ptrtoint i8* %35 to i64
  %38 = sub i64 %36, %37
  %39 = trunc i64 %38 to i32
  ret i32 %39
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
