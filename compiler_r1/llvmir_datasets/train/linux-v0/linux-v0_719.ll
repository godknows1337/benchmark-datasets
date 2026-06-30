; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/719.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/perf/util/print_binary.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@sane_ctype = external global [256 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @binary__fprintf(i8* %0, i64 %1, i64 %2, i32 (i32, i32, i8*, %struct._IO_FILE*)* %3, i8* %4, %struct._IO_FILE* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32 (i32, i32, i8*, %struct._IO_FILE*)*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  store i8* %0, i8** %8, align 8
  store i64 %1, i64* %9, align 8
  store i64 %2, i64* %10, align 8
  store i32 (i32, i32, i8*, %struct._IO_FILE*)* %3, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  store i8* %4, i8** %12, align 8
  store %struct._IO_FILE* %5, %struct._IO_FILE** %13, align 8
  store i32 0, i32* %17, align 4
  %18 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %19 = icmp ne i32 (i32, i32, i8*, %struct._IO_FILE*)* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %6
  store i32 0, i32* %7, align 4
  br label %167

21:                                               ; preds = %6
  %22 = load i64, i64* %10, align 8
  %23 = call i64 @__roundup_pow_of_two(i64 %22) #2
  store i64 %23, i64* %10, align 8
  %24 = load i64, i64* %10, align 8
  %25 = sub i64 %24, 1
  store i64 %25, i64* %16, align 8
  %26 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %27 = load i8*, i8** %12, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %29 = call i32 %26(i32 0, i32 0, i8* %27, %struct._IO_FILE* %28)
  %30 = load i32, i32* %17, align 4
  %31 = add nsw i32 %30, %29
  store i32 %31, i32* %17, align 4
  store i64 0, i64* %14, align 8
  br label %32

32:                                               ; preds = %156, %21
  %33 = load i64, i64* %14, align 8
  %34 = load i64, i64* %9, align 8
  %35 = icmp ult i64 %33, %34
  br i1 %35, label %36, label %159

36:                                               ; preds = %32
  %37 = load i64, i64* %14, align 8
  %38 = load i64, i64* %16, align 8
  %39 = and i64 %37, %38
  %40 = icmp eq i64 %39, 0
  br i1 %40, label %41, label %56

41:                                               ; preds = %36
  %42 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %43 = load i8*, i8** %12, align 8
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %45 = call i32 %42(i32 1, i32 -1, i8* %43, %struct._IO_FILE* %44)
  %46 = load i32, i32* %17, align 4
  %47 = add nsw i32 %46, %45
  store i32 %47, i32* %17, align 4
  %48 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %49 = load i64, i64* %14, align 8
  %50 = trunc i64 %49 to i32
  %51 = load i8*, i8** %12, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %53 = call i32 %48(i32 2, i32 %50, i8* %51, %struct._IO_FILE* %52)
  %54 = load i32, i32* %17, align 4
  %55 = add nsw i32 %54, %53
  store i32 %55, i32* %17, align 4
  br label %56

56:                                               ; preds = %41, %36
  %57 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %58 = load i8*, i8** %8, align 8
  %59 = load i64, i64* %14, align 8
  %60 = getelementptr inbounds i8, i8* %58, i64 %59
  %61 = load i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = load i8*, i8** %12, align 8
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %65 = call i32 %57(i32 3, i32 %62, i8* %63, %struct._IO_FILE* %64)
  %66 = load i32, i32* %17, align 4
  %67 = add nsw i32 %66, %65
  store i32 %67, i32* %17, align 4
  %68 = load i64, i64* %14, align 8
  %69 = load i64, i64* %16, align 8
  %70 = and i64 %68, %69
  %71 = load i64, i64* %16, align 8
  %72 = icmp eq i64 %70, %71
  br i1 %72, label %78, label %73

73:                                               ; preds = %56
  %74 = load i64, i64* %14, align 8
  %75 = load i64, i64* %9, align 8
  %76 = sub i64 %75, 1
  %77 = icmp eq i64 %74, %76
  br i1 %77, label %78, label %155

78:                                               ; preds = %73, %56
  store i64 0, i64* %15, align 8
  br label %79

79:                                               ; preds = %94, %78
  %80 = load i64, i64* %15, align 8
  %81 = load i64, i64* %16, align 8
  %82 = load i64, i64* %14, align 8
  %83 = load i64, i64* %16, align 8
  %84 = and i64 %82, %83
  %85 = sub i64 %81, %84
  %86 = icmp ult i64 %80, %85
  br i1 %86, label %87, label %97

87:                                               ; preds = %79
  %88 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %89 = load i8*, i8** %12, align 8
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %91 = call i32 %88(i32 4, i32 -1, i8* %89, %struct._IO_FILE* %90)
  %92 = load i32, i32* %17, align 4
  %93 = add nsw i32 %92, %91
  store i32 %93, i32* %17, align 4
  br label %94

94:                                               ; preds = %87
  %95 = load i64, i64* %15, align 8
  %96 = add i64 %95, 1
  store i64 %96, i64* %15, align 8
  br label %79

97:                                               ; preds = %79
  %98 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %99 = load i64, i64* %14, align 8
  %100 = trunc i64 %99 to i32
  %101 = load i8*, i8** %12, align 8
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %103 = call i32 %98(i32 5, i32 %100, i8* %101, %struct._IO_FILE* %102)
  %104 = load i64, i64* %14, align 8
  %105 = load i64, i64* %16, align 8
  %106 = xor i64 %105, -1
  %107 = and i64 %104, %106
  store i64 %107, i64* %15, align 8
  br label %108

108:                                              ; preds = %124, %97
  %109 = load i64, i64* %15, align 8
  %110 = load i64, i64* %14, align 8
  %111 = icmp ule i64 %109, %110
  br i1 %111, label %112, label %127

112:                                              ; preds = %108
  %113 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %114 = load i8*, i8** %8, align 8
  %115 = load i64, i64* %15, align 8
  %116 = getelementptr inbounds i8, i8* %114, i64 %115
  %117 = load i8, i8* %116, align 1
  %118 = zext i8 %117 to i32
  %119 = load i8*, i8** %12, align 8
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %121 = call i32 %113(i32 6, i32 %118, i8* %119, %struct._IO_FILE* %120)
  %122 = load i32, i32* %17, align 4
  %123 = add nsw i32 %122, %121
  store i32 %123, i32* %17, align 4
  br label %124

124:                                              ; preds = %112
  %125 = load i64, i64* %15, align 8
  %126 = add i64 %125, 1
  store i64 %126, i64* %15, align 8
  br label %108

127:                                              ; preds = %108
  store i64 0, i64* %15, align 8
  br label %128

128:                                              ; preds = %145, %127
  %129 = load i64, i64* %15, align 8
  %130 = load i64, i64* %16, align 8
  %131 = load i64, i64* %14, align 8
  %132 = load i64, i64* %16, align 8
  %133 = and i64 %131, %132
  %134 = sub i64 %130, %133
  %135 = icmp ult i64 %129, %134
  br i1 %135, label %136, label %148

136:                                              ; preds = %128
  %137 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %138 = load i64, i64* %14, align 8
  %139 = trunc i64 %138 to i32
  %140 = load i8*, i8** %12, align 8
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %142 = call i32 %137(i32 7, i32 %139, i8* %140, %struct._IO_FILE* %141)
  %143 = load i32, i32* %17, align 4
  %144 = add nsw i32 %143, %142
  store i32 %144, i32* %17, align 4
  br label %145

145:                                              ; preds = %136
  %146 = load i64, i64* %15, align 8
  %147 = add i64 %146, 1
  store i64 %147, i64* %15, align 8
  br label %128

148:                                              ; preds = %128
  %149 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %150 = load i8*, i8** %12, align 8
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %152 = call i32 %149(i32 8, i32 -1, i8* %150, %struct._IO_FILE* %151)
  %153 = load i32, i32* %17, align 4
  %154 = add nsw i32 %153, %152
  store i32 %154, i32* %17, align 4
  br label %155

155:                                              ; preds = %148, %73
  br label %156

156:                                              ; preds = %155
  %157 = load i64, i64* %14, align 8
  %158 = add i64 %157, 1
  store i64 %158, i64* %14, align 8
  br label %32

159:                                              ; preds = %32
  %160 = load i32 (i32, i32, i8*, %struct._IO_FILE*)*, i32 (i32, i32, i8*, %struct._IO_FILE*)** %11, align 8
  %161 = load i8*, i8** %12, align 8
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %163 = call i32 %160(i32 9, i32 -1, i8* %161, %struct._IO_FILE* %162)
  %164 = load i32, i32* %17, align 4
  %165 = add nsw i32 %164, %163
  store i32 %165, i32* %17, align 4
  %166 = load i32, i32* %17, align 4
  store i32 %166, i32* %7, align 4
  br label %167

167:                                              ; preds = %159, %20
  %168 = load i32, i32* %7, align 4
  ret i32 %168
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__roundup_pow_of_two(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = sub i64 %3, 1
  %5 = call i32 @fls_long(i64 %4)
  %6 = zext i32 %5 to i64
  %7 = shl i64 1, %6
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @is_printable_array(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %21

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %9
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sub i32 %14, 1
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %13, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %12, %9, %2
  store i32 0, i32* %3, align 4
  br label %59

22:                                               ; preds = %12
  %23 = load i32, i32* %5, align 4
  %24 = add i32 %23, -1
  store i32 %24, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %25

25:                                               ; preds = %55, %22
  %26 = load i32, i32* %6, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ult i32 %26, %27
  br i1 %28, label %29, label %58

29:                                               ; preds = %25
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %6, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i64
  %36 = getelementptr inbounds [256 x i8], [256 x i8]* @sane_ctype, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 62
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %54, label %41

41:                                               ; preds = %29
  %42 = load i8*, i8** %4, align 8
  %43 = load i32, i32* %6, align 4
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i8, i8* %45, align 1
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds [256 x i8], [256 x i8]* @sane_ctype, i64 0, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = and i32 %50, 1
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %41
  store i32 0, i32* %3, align 4
  br label %59

54:                                               ; preds = %41, %29
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %6, align 4
  %57 = add i32 %56, 1
  store i32 %57, i32* %6, align 4
  br label %25

58:                                               ; preds = %25
  store i32 1, i32* %3, align 4
  br label %59

59:                                               ; preds = %58, %53, %21
  %60 = load i32, i32* %3, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fls_long(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  store i64 %5, i64* %2, align 8
  store i32 -1, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  %7 = load i64, i64* %2, align 8
  %8 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %7, i32 %6) #3, !srcloc !2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = add nsw i32 %9, 1
  ret i32 %10
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 476853}
