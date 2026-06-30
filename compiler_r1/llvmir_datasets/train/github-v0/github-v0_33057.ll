; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/33057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fibheap = type opaque
%struct.fibheap_el = type opaque

@.str = private unnamed_addr constant [15 x i8] c"adding: 0 %d \0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c" \0A\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"value(minkey) %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"id: %d\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.fibheap*, align 8
  %3 = alloca [10 x i8*], align 16
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = call %struct.fibheap* @fh_makekeyheap()
  store %struct.fibheap* %5, %struct.fibheap** %2, align 8
  store i32 1, i32* %4, align 4
  br label %6

6:                                                ; preds = %21, %0
  %7 = load i32, i32* %4, align 4
  %8 = icmp slt i32 %7, 10
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = inttoptr i64 %12 to i8*
  %14 = call %struct.fibheap_el* @fh_insertkey(%struct.fibheap* %10, i32 0, i8* %13)
  %15 = bitcast %struct.fibheap_el* %14 to i8*
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 %17
  store i8* %15, i8** %18, align 8
  %19 = load i32, i32* %4, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i32 %19)
  br label %21

21:                                               ; preds = %9
  %22 = load i32, i32* %4, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %4, align 4
  br label %6

24:                                               ; preds = %6
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  %26 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %27 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = bitcast i8* %28 to %struct.fibheap_el*
  %30 = call i32 @fh_replacekey(%struct.fibheap* %26, %struct.fibheap_el* %29, i32 -1)
  %31 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %32 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 6
  %33 = load i8*, i8** %32, align 16
  %34 = bitcast i8* %33 to %struct.fibheap_el*
  %35 = call i32 @fh_replacekey(%struct.fibheap* %31, %struct.fibheap_el* %34, i32 -1)
  %36 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %37 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 4
  %38 = load i8*, i8** %37, align 16
  %39 = bitcast i8* %38 to %struct.fibheap_el*
  %40 = call i32 @fh_replacekey(%struct.fibheap* %36, %struct.fibheap_el* %39, i32 -1)
  %41 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %42 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 2
  %43 = load i8*, i8** %42, align 16
  %44 = bitcast i8* %43 to %struct.fibheap_el*
  %45 = call i32 @fh_replacekey(%struct.fibheap* %41, %struct.fibheap_el* %44, i32 -1)
  %46 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %47 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 8
  %48 = load i8*, i8** %47, align 16
  %49 = bitcast i8* %48 to %struct.fibheap_el*
  %50 = call i32 @fh_replacekey(%struct.fibheap* %46, %struct.fibheap_el* %49, i32 -1)
  %51 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %52 = call i32 @fh_minkey(%struct.fibheap* %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %55 = call i8* @fh_extractmin(%struct.fibheap* %54)
  %56 = ptrtoint i8* %55 to i32
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %56)
  %58 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %59 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 7
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to %struct.fibheap_el*
  %62 = call i32 @fh_replacekey(%struct.fibheap* %58, %struct.fibheap_el* %61, i32 -33)
  %63 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %64 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 4
  %65 = load i8*, i8** %64, align 16
  %66 = bitcast i8* %65 to %struct.fibheap_el*
  %67 = call i32 @fh_replacekey(%struct.fibheap* %63, %struct.fibheap_el* %66, i32 -36)
  %68 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %69 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 3
  %70 = load i8*, i8** %69, align 8
  %71 = bitcast i8* %70 to %struct.fibheap_el*
  %72 = call i32 @fh_replacekey(%struct.fibheap* %68, %struct.fibheap_el* %71, i32 -1)
  %73 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %74 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 9
  %75 = load i8*, i8** %74, align 8
  %76 = bitcast i8* %75 to %struct.fibheap_el*
  %77 = call i32 @fh_replacekey(%struct.fibheap* %73, %struct.fibheap_el* %76, i32 -81)
  %78 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %79 = call i32 @fh_minkey(%struct.fibheap* %78)
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %79)
  %81 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %82 = call i8* @fh_extractmin(%struct.fibheap* %81)
  %83 = ptrtoint i8* %82 to i32
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %83)
  %85 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %86 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 6
  %87 = load i8*, i8** %86, align 16
  %88 = bitcast i8* %87 to %struct.fibheap_el*
  %89 = call i32 @fh_replacekey(%struct.fibheap* %85, %struct.fibheap_el* %88, i32 -68)
  %90 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %91 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 2
  %92 = load i8*, i8** %91, align 16
  %93 = bitcast i8* %92 to %struct.fibheap_el*
  %94 = call i32 @fh_replacekey(%struct.fibheap* %90, %struct.fibheap_el* %93, i32 -69)
  %95 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %96 = call i32 @fh_minkey(%struct.fibheap* %95)
  %97 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %96)
  %98 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %99 = call i8* @fh_extractmin(%struct.fibheap* %98)
  %100 = ptrtoint i8* %99 to i32
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %100)
  %102 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %103 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 1
  %104 = load i8*, i8** %103, align 8
  %105 = bitcast i8* %104 to %struct.fibheap_el*
  %106 = call i32 @fh_replacekey(%struct.fibheap* %102, %struct.fibheap_el* %105, i32 -52)
  %107 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %108 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 3
  %109 = load i8*, i8** %108, align 8
  %110 = bitcast i8* %109 to %struct.fibheap_el*
  %111 = call i32 @fh_replacekey(%struct.fibheap* %107, %struct.fibheap_el* %110, i32 -2)
  %112 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %113 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 4
  %114 = load i8*, i8** %113, align 16
  %115 = bitcast i8* %114 to %struct.fibheap_el*
  %116 = call i32 @fh_replacekey(%struct.fibheap* %112, %struct.fibheap_el* %115, i32 -120)
  %117 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %118 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 5
  %119 = load i8*, i8** %118, align 8
  %120 = bitcast i8* %119 to %struct.fibheap_el*
  %121 = call i32 @fh_replacekey(%struct.fibheap* %117, %struct.fibheap_el* %120, i32 -48)
  %122 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %123 = call i32 @fh_minkey(%struct.fibheap* %122)
  %124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %123)
  %125 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %126 = call i8* @fh_extractmin(%struct.fibheap* %125)
  %127 = ptrtoint i8* %126 to i32
  %128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %127)
  %129 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %130 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 3
  %131 = load i8*, i8** %130, align 8
  %132 = bitcast i8* %131 to %struct.fibheap_el*
  %133 = call i32 @fh_replacekey(%struct.fibheap* %129, %struct.fibheap_el* %132, i32 -3)
  %134 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %135 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 5
  %136 = load i8*, i8** %135, align 8
  %137 = bitcast i8* %136 to %struct.fibheap_el*
  %138 = call i32 @fh_replacekey(%struct.fibheap* %134, %struct.fibheap_el* %137, i32 -63)
  %139 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %140 = call i32 @fh_minkey(%struct.fibheap* %139)
  %141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %140)
  %142 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %143 = call i8* @fh_extractmin(%struct.fibheap* %142)
  %144 = ptrtoint i8* %143 to i32
  %145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %144)
  %146 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %147 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 5
  %148 = load i8*, i8** %147, align 8
  %149 = bitcast i8* %148 to %struct.fibheap_el*
  %150 = call i32 @fh_replacekey(%struct.fibheap* %146, %struct.fibheap_el* %149, i32 -110)
  %151 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %152 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 7
  %153 = load i8*, i8** %152, align 8
  %154 = bitcast i8* %153 to %struct.fibheap_el*
  %155 = call i32 @fh_replacekey(%struct.fibheap* %151, %struct.fibheap_el* %154, i32 -115)
  %156 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %157 = call i32 @fh_minkey(%struct.fibheap* %156)
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %157)
  %159 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %160 = call i8* @fh_extractmin(%struct.fibheap* %159)
  %161 = ptrtoint i8* %160 to i32
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %161)
  %163 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %164 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 5
  %165 = load i8*, i8** %164, align 8
  %166 = bitcast i8* %165 to %struct.fibheap_el*
  %167 = call i32 @fh_replacekey(%struct.fibheap* %163, %struct.fibheap_el* %166, i32 -188)
  %168 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %169 = call i32 @fh_minkey(%struct.fibheap* %168)
  %170 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %169)
  %171 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %172 = call i8* @fh_extractmin(%struct.fibheap* %171)
  %173 = ptrtoint i8* %172 to i32
  %174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %173)
  %175 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %176 = getelementptr inbounds [10 x i8*], [10 x i8*]* %3, i64 0, i64 3
  %177 = load i8*, i8** %176, align 8
  %178 = bitcast i8* %177 to %struct.fibheap_el*
  %179 = call i32 @fh_replacekey(%struct.fibheap* %175, %struct.fibheap_el* %178, i32 -4)
  %180 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %181 = call i32 @fh_minkey(%struct.fibheap* %180)
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %181)
  %183 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %184 = call i8* @fh_extractmin(%struct.fibheap* %183)
  %185 = ptrtoint i8* %184 to i32
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %185)
  %187 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %188 = call i32 @fh_minkey(%struct.fibheap* %187)
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i32 %188)
  %190 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  %191 = call i8* @fh_extractmin(%struct.fibheap* %190)
  %192 = ptrtoint i8* %191 to i32
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i32 %192)
  %194 = load %struct.fibheap*, %struct.fibheap** %2, align 8
  call void @fh_deleteheap(%struct.fibheap* %194)
  ret i32 0
}

declare %struct.fibheap* @fh_makekeyheap() #1

declare %struct.fibheap_el* @fh_insertkey(%struct.fibheap*, i32, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @fh_replacekey(%struct.fibheap*, %struct.fibheap_el*, i32) #1

declare i32 @fh_minkey(%struct.fibheap*) #1

declare i8* @fh_extractmin(%struct.fibheap*) #1

declare void @fh_deleteheap(%struct.fibheap*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
