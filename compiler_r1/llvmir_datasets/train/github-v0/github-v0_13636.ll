; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13636.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i32, i32 }

@.str = private unnamed_addr constant [23 x i8] c"dfsan_union(0, 0) == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"j\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"k\00", align 1
@.str.5 = private unnamed_addr constant [35 x i8] c"dfsan_has_label(ij_label, i_label)\00", align 1
@.str.6 = private unnamed_addr constant [35 x i8] c"dfsan_has_label(ij_label, j_label)\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"!dfsan_has_label(ij_label, k_label)\00", align 1
@.str.8 = private unnamed_addr constant [42 x i8] c"dfsan_union(i_label, j_label) == ij_label\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"dfsan_union(j_label, i_label) == ij_label\00", align 1
@.str.10 = private unnamed_addr constant [36 x i8] c"dfsan_has_label(ijk_label, i_label)\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"dfsan_has_label(ijk_label, j_label)\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"dfsan_has_label(ijk_label, k_label)\00", align 1
@.str.13 = private unnamed_addr constant [35 x i8] c"dfsan_get_label(k + k2) == k_label\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"dfsan_read_label(&s, sizeof(s)) == ij_label\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca %struct.anon, align 4
  store i32 0, i32* %1, align 4
  %12 = call zeroext i16 @dfsan_union(i16 zeroext 0, i16 zeroext 0)
  %13 = zext i16 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %0
  br label %18

16:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 200, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  store i32 1, i32* %2, align 4
  %19 = call zeroext i16 @dfsan_create_label(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0), i8* null)
  store i16 %19, i16* %3, align 2
  %20 = load i16, i16* %3, align 2
  %21 = bitcast i32* %2 to i8*
  call void @dfsan_set_label(i16 zeroext %20, i8* %21, i64 4)
  store i32 2, i32* %4, align 4
  %22 = call zeroext i16 @dfsan_create_label(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i8* null)
  store i16 %22, i16* %5, align 2
  %23 = load i16, i16* %5, align 2
  %24 = bitcast i32* %4 to i8*
  call void @dfsan_set_label(i16 zeroext %23, i8* %24, i64 4)
  store i32 3, i32* %6, align 4
  %25 = call zeroext i16 @dfsan_create_label(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i8* null)
  store i16 %25, i16* %7, align 2
  %26 = load i16, i16* %7, align 2
  %27 = bitcast i32* %6 to i8*
  call void @dfsan_set_label(i16 zeroext %26, i8* %27, i64 4)
  store i32 4, i32* %8, align 4
  %28 = load i16, i16* %7, align 2
  %29 = bitcast i32* %8 to i8*
  call void @dfsan_set_label(i16 zeroext %28, i8* %29, i64 4)
  %30 = load i32, i32* %2, align 4
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %30, %31
  %33 = sext i32 %32 to i64
  %34 = call zeroext i16 @dfsan_get_label(i64 %33)
  store i16 %34, i16* %9, align 2
  %35 = load i16, i16* %9, align 2
  %36 = load i16, i16* %3, align 2
  %37 = call i32 @dfsan_has_label(i16 zeroext %35, i16 zeroext %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %18
  br label %42

40:                                               ; preds = %18
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 218, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

41:                                               ; No predecessors!
  br label %42

42:                                               ; preds = %41, %39
  %43 = load i16, i16* %9, align 2
  %44 = load i16, i16* %5, align 2
  %45 = call i32 @dfsan_has_label(i16 zeroext %43, i16 zeroext %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  br label %50

48:                                               ; preds = %42
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 219, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

49:                                               ; No predecessors!
  br label %50

50:                                               ; preds = %49, %47
  %51 = load i16, i16* %9, align 2
  %52 = load i16, i16* %7, align 2
  %53 = call i32 @dfsan_has_label(i16 zeroext %51, i16 zeroext %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %50
  br label %58

56:                                               ; preds = %50
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 220, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

57:                                               ; No predecessors!
  br label %58

58:                                               ; preds = %57, %55
  %59 = load i16, i16* %3, align 2
  %60 = load i16, i16* %5, align 2
  %61 = call zeroext i16 @dfsan_union(i16 zeroext %59, i16 zeroext %60)
  %62 = zext i16 %61 to i32
  %63 = load i16, i16* %9, align 2
  %64 = zext i16 %63 to i32
  %65 = icmp eq i32 %62, %64
  br i1 %65, label %66, label %67

66:                                               ; preds = %58
  br label %69

67:                                               ; preds = %58
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 222, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

68:                                               ; No predecessors!
  br label %69

69:                                               ; preds = %68, %66
  %70 = load i16, i16* %5, align 2
  %71 = load i16, i16* %3, align 2
  %72 = call zeroext i16 @dfsan_union(i16 zeroext %70, i16 zeroext %71)
  %73 = zext i16 %72 to i32
  %74 = load i16, i16* %9, align 2
  %75 = zext i16 %74 to i32
  %76 = icmp eq i32 %73, %75
  br i1 %76, label %77, label %78

77:                                               ; preds = %69
  br label %80

78:                                               ; preds = %69
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 223, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

79:                                               ; No predecessors!
  br label %80

80:                                               ; preds = %79, %77
  %81 = load i32, i32* %2, align 4
  %82 = load i32, i32* %4, align 4
  %83 = add nsw i32 %81, %82
  %84 = load i32, i32* %6, align 4
  %85 = add nsw i32 %83, %84
  %86 = sext i32 %85 to i64
  %87 = call zeroext i16 @dfsan_get_label(i64 %86)
  store i16 %87, i16* %10, align 2
  %88 = load i16, i16* %10, align 2
  %89 = load i16, i16* %3, align 2
  %90 = call i32 @dfsan_has_label(i16 zeroext %88, i16 zeroext %89)
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %80
  br label %95

93:                                               ; preds = %80
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 226, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

94:                                               ; No predecessors!
  br label %95

95:                                               ; preds = %94, %92
  %96 = load i16, i16* %10, align 2
  %97 = load i16, i16* %5, align 2
  %98 = call i32 @dfsan_has_label(i16 zeroext %96, i16 zeroext %97)
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %95
  br label %103

101:                                              ; preds = %95
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 227, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

102:                                              ; No predecessors!
  br label %103

103:                                              ; preds = %102, %100
  %104 = load i16, i16* %10, align 2
  %105 = load i16, i16* %7, align 2
  %106 = call i32 @dfsan_has_label(i16 zeroext %104, i16 zeroext %105)
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %109

108:                                              ; preds = %103
  br label %111

109:                                              ; preds = %103
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 228, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

110:                                              ; No predecessors!
  br label %111

111:                                              ; preds = %110, %108
  %112 = load i32, i32* %6, align 4
  %113 = load i32, i32* %8, align 4
  %114 = add nsw i32 %112, %113
  %115 = sext i32 %114 to i64
  %116 = call zeroext i16 @dfsan_get_label(i64 %115)
  %117 = zext i16 %116 to i32
  %118 = load i16, i16* %7, align 2
  %119 = zext i16 %118 to i32
  %120 = icmp eq i32 %117, %119
  br i1 %120, label %121, label %122

121:                                              ; preds = %111
  br label %124

122:                                              ; preds = %111
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 230, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

123:                                              ; No predecessors!
  br label %124

124:                                              ; preds = %123, %121
  %125 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 0
  %126 = load i32, i32* %2, align 4
  store i32 %126, i32* %125, align 4
  %127 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %128 = load i32, i32* %4, align 4
  store i32 %128, i32* %127, align 4
  %129 = bitcast %struct.anon* %11 to i8*
  %130 = call zeroext i16 @dfsan_read_label(i8* %129, i64 8)
  %131 = zext i16 %130 to i32
  %132 = load i16, i16* %9, align 2
  %133 = zext i16 %132 to i32
  %134 = icmp eq i32 %131, %133
  br i1 %134, label %135, label %136

135:                                              ; preds = %124
  br label %138

136:                                              ; preds = %124
  call void @__assert_fail(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 233, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

137:                                              ; No predecessors!
  br label %138

138:                                              ; preds = %137, %135
  ret i32 0
}

declare zeroext i16 @dfsan_union(i16 zeroext, i16 zeroext) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare zeroext i16 @dfsan_create_label(i8*, i8*) #1

declare void @dfsan_set_label(i16 zeroext, i8*, i64) #1

declare zeroext i16 @dfsan_get_label(i64) #1

declare i32 @dfsan_has_label(i16 zeroext, i16 zeroext) #1

declare zeroext i16 @dfsan_read_label(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
