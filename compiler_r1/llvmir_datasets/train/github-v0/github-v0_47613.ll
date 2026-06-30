; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47613.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.do_test = private unnamed_addr constant [18 x i8] c"void do_test(int)\00", align 1
@seed = internal global i32 0, align 4
@.str.2 = private unnamed_addr constant [2 x i8] c"v\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"r == 1\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"pdb_realloc: z = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"pdb-realloc2: done\0A\00", align 1
@.str.6 = private unnamed_addr constant [40 x i8] c"pdb-realloc2: fail: size %d, offset %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @do_test(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca [6 x i64], align 16
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i32 %0, i32* %2, align 4
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = call noalias i8* @malloc(i64 %12) #4
  store i8* %13, i8** %7, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %1
  br label %19

17:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7470, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__PRETTY_FUNCTION__.do_test, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  store i32 0, i32* @seed, align 4
  store i32 0, i32* %3, align 4
  br label %20

20:                                               ; preds = %58, %19
  %21 = load i32, i32* %3, align 4
  %22 = load i32, i32* %2, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %61

24:                                               ; preds = %20
  %25 = call i32 @myrand(i32 6400)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp sge i32 %26, 3328
  br i1 %27, label %28, label %33

28:                                               ; preds = %24
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %3, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  store i8 -1, i8* %32, align 1
  br label %57

33:                                               ; preds = %24
  %34 = load i32, i32* %4, align 4
  %35 = icmp sge i32 %34, 256
  br i1 %35, label %36, label %44

36:                                               ; preds = %33
  %37 = load i32, i32* %4, align 4
  %38 = icmp slt i32 %37, 3328
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load i8*, i8** %7, align 8
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8, i8* %40, i64 %42
  store i8 0, i8* %43, align 1
  br label %56

44:                                               ; preds = %36, %33
  %45 = load i32, i32* %4, align 4
  %46 = trunc i32 %45 to i8
  %47 = zext i8 %46 to i32
  %48 = load i8*, i8** %7, align 8
  %49 = load i32, i32* %3, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, %47
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %51, align 1
  br label %56

56:                                               ; preds = %44, %39
  br label %57

57:                                               ; preds = %56, %28
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %3, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %3, align 4
  br label %20

61:                                               ; preds = %20
  store i32 1, i32* %3, align 4
  br label %62

62:                                               ; preds = %78, %61
  %63 = load i32, i32* %3, align 4
  %64 = icmp sle i32 %63, 100
  br i1 %64, label %65, label %81

65:                                               ; preds = %62
  %66 = load i8*, i8** %7, align 8
  %67 = load i32, i32* %2, align 4
  %68 = load i32, i32* %3, align 4
  %69 = add nsw i32 %67, %68
  %70 = sext i32 %69 to i64
  %71 = call i8* @realloc(i8* %66, i64 %70) #4
  store i8* %71, i8** %7, align 8
  %72 = load i8*, i8** %7, align 8
  %73 = icmp ne i8* %72, null
  br i1 %73, label %74, label %75

74:                                               ; preds = %65
  br label %77

75:                                               ; preds = %65
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7494, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__PRETTY_FUNCTION__.do_test, i32 0, i32 0)) #5
  unreachable

76:                                               ; No predecessors!
  br label %77

77:                                               ; preds = %76, %74
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %3, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %3, align 4
  br label %62

81:                                               ; preds = %62
  %82 = load i32, i32* %2, align 4
  %83 = add nsw i32 %82, 100
  %84 = sext i32 %83 to i64
  %85 = call noalias i8* @malloc(i64 %84) #4
  store i8* %85, i8** %6, align 8
  %86 = load i8*, i8** %6, align 8
  %87 = icmp ne i8* %86, null
  br i1 %87, label %88, label %89

88:                                               ; preds = %81
  br label %91

89:                                               ; preds = %81
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7499, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__PRETTY_FUNCTION__.do_test, i32 0, i32 0)) #5
  unreachable

90:                                               ; No predecessors!
  br label %91

91:                                               ; preds = %90, %88
  %92 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 0
  store volatile i64 1296236552, i64* %92, align 16
  %93 = load i8*, i8** %7, align 8
  %94 = ptrtoint i8* %93 to i64
  %95 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 1
  store volatile i64 %94, i64* %95, align 8
  %96 = load i8*, i8** %6, align 8
  %97 = ptrtoint i8* %96 to i64
  %98 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 2
  store volatile i64 %97, i64* %98, align 16
  %99 = load i32, i32* %2, align 4
  %100 = add nsw i32 %99, 100
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 3
  store volatile i64 %101, i64* %102, align 8
  %103 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 4
  store volatile i64 0, i64* %103, align 16
  %104 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 5
  store volatile i64 0, i64* %104, align 8
  %105 = getelementptr inbounds [6 x i64], [6 x i64]* %8, i64 0, i64 0
  %106 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %105, i64 0) #4, !srcloc !2
  store volatile i64 %106, i64* %9, align 8
  %107 = load volatile i64, i64* %9, align 8
  store i64 %107, i64* %10, align 8
  %108 = load i64, i64* %10, align 8
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %5, align 4
  %110 = load i32, i32* %5, align 4
  %111 = icmp eq i32 %110, 1
  br i1 %111, label %112, label %113

112:                                              ; preds = %91
  br label %115

113:                                              ; preds = %91
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7501, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__PRETTY_FUNCTION__.do_test, i32 0, i32 0)) #5
  unreachable

114:                                              ; No predecessors!
  br label %115

115:                                              ; preds = %114, %112
  store i32 0, i32* @seed, align 4
  store i32 0, i32* %3, align 4
  br label %116

116:                                              ; preds = %152, %115
  %117 = load i32, i32* %3, align 4
  %118 = load i32, i32* %2, align 4
  %119 = icmp slt i32 %117, %118
  br i1 %119, label %120, label %155

120:                                              ; preds = %116
  %121 = call i32 @myrand(i32 6400)
  store i32 %121, i32* %4, align 4
  %122 = load i32, i32* %4, align 4
  %123 = icmp sge i32 %122, 256
  br i1 %123, label %124, label %136

124:                                              ; preds = %120
  %125 = load i8*, i8** %6, align 8
  %126 = load i32, i32* %3, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %125, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %135

132:                                              ; preds = %124
  %133 = load i32, i32* %2, align 4
  %134 = load i32, i32* %3, align 4
  call void @barf(i32 %133, i32 %134)
  br label %135

135:                                              ; preds = %132, %124
  br label %151

136:                                              ; preds = %120
  %137 = load i8*, i8** %6, align 8
  %138 = load i32, i32* %3, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8, i8* %137, i64 %139
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = load i32, i32* %4, align 4
  %144 = trunc i32 %143 to i8
  %145 = zext i8 %144 to i32
  %146 = icmp ne i32 %142, %145
  br i1 %146, label %147, label %150

147:                                              ; preds = %136
  %148 = load i32, i32* %2, align 4
  %149 = load i32, i32* %3, align 4
  call void @barf(i32 %148, i32 %149)
  br label %150

150:                                              ; preds = %147, %136
  br label %151

151:                                              ; preds = %150, %135
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %3, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %3, align 4
  br label %116

155:                                              ; preds = %116
  store i32 0, i32* %3, align 4
  br label %156

156:                                              ; preds = %173, %155
  %157 = load i32, i32* %3, align 4
  %158 = icmp slt i32 %157, 100
  br i1 %158, label %159, label %176

159:                                              ; preds = %156
  %160 = load i8*, i8** %6, align 8
  %161 = load i32, i32* %2, align 4
  %162 = load i32, i32* %3, align 4
  %163 = add nsw i32 %161, %162
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds i8, i8* %160, i64 %164
  %166 = load i8, i8* %165, align 1
  %167 = zext i8 %166 to i32
  %168 = icmp ne i32 %167, 255
  br i1 %168, label %169, label %172

169:                                              ; preds = %159
  %170 = load i32, i32* %2, align 4
  %171 = load i32, i32* %3, align 4
  call void @barf(i32 %170, i32 %171)
  br label %172

172:                                              ; preds = %169, %159
  br label %173

173:                                              ; preds = %172
  %174 = load i32, i32* %3, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %3, align 4
  br label %156

176:                                              ; preds = %156
  %177 = load i8*, i8** %6, align 8
  call void @free(i8* %177) #4
  %178 = load i8*, i8** %7, align 8
  call void @free(i8* %178) #4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myrand(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* @seed, align 4
  %4 = zext i32 %3 to i64
  %5 = mul i64 1664525, %4
  %6 = add i64 %5, 1013904223
  %7 = trunc i64 %6 to i32
  store i32 %7, i32* @seed, align 4
  %8 = load i32, i32* @seed, align 4
  %9 = load i32, i32* %2, align 4
  %10 = urem i32 %8, %9
  ret i32 %10
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @barf(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.6, i32 0, i32 0), i32 %5, i32 %6)
  call void @exit(i32 1) #5
  unreachable

8:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %14, %0
  %4 = load i32, i32* %2, align 4
  %5 = icmp slt i32 %4, 100
  br i1 %5, label %6, label %17

6:                                                ; preds = %3
  %7 = load i32, i32* %2, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i32 %7)
  %9 = load i32, i32* %2, align 4
  call void @do_test(i32 %9)
  %10 = load i32, i32* %2, align 4
  %11 = add nsw i32 %10, 173
  call void @do_test(i32 %11)
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, 1731
  call void @do_test(i32 %13)
  br label %14

14:                                               ; preds = %6
  %15 = load i32, i32* %2, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %2, align 4
  br label %3

17:                                               ; preds = %3
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146744357, i32 -2146744321, i32 -2146744253}
