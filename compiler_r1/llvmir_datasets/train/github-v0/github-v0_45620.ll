; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45620.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.darray = type { i32, i32, i32* }

; Function Attrs: noinline nounwind optnone uwtable
define void @integer_sort(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca %struct.darray**, align 8
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = call i8* @smalloc(i64 32768)
  %14 = bitcast i8* %13 to i32*
  store i32* %14, i32** %11, align 8
  %15 = call i8* @smalloc(i64 65536)
  %16 = bitcast i8* %15 to %struct.darray**
  store %struct.darray** %16, %struct.darray*** %12, align 8
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %28, %2
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 8192
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = load i32, i32* %4, align 4
  %22 = sdiv i32 %21, 8192
  %23 = call %struct.darray* @darray_create(i32 %22)
  %24 = load %struct.darray**, %struct.darray*** %12, align 8
  %25 = load i32, i32* %8, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.darray*, %struct.darray** %24, i64 %26
  store %struct.darray* %23, %struct.darray** %27, align 8
  br label %28

28:                                               ; preds = %20
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %17

31:                                               ; preds = %17
  store i32 -2147483648, i32* %5, align 4
  store i32 -2147483648, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %32

32:                                               ; preds = %51, %31
  %33 = load i32, i32* %8, align 4
  %34 = load i32, i32* %4, align 4
  %35 = icmp slt i32 %33, %34
  br i1 %35, label %36, label %54

36:                                               ; preds = %32
  %37 = load i32*, i32** %3, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = load i32, i32* %6, align 4
  %43 = icmp sgt i32 %41, %42
  br i1 %43, label %44, label %50

44:                                               ; preds = %36
  %45 = load i32*, i32** %3, align 8
  %46 = load i32, i32* %8, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %45, i64 %47
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %6, align 4
  br label %50

50:                                               ; preds = %44, %36
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %8, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %32

54:                                               ; preds = %32
  %55 = load i32, i32* %6, align 4
  %56 = load i32, i32* %5, align 4
  %57 = icmp sgt i32 %55, %56
  br i1 %57, label %58, label %60

58:                                               ; preds = %54
  %59 = load i32, i32* %6, align 4
  store i32 %59, i32* %5, align 4
  br label %60

60:                                               ; preds = %58, %54
  %61 = load i32, i32* %5, align 4
  %62 = sdiv i32 %61, 8192
  store i32 %62, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %63

63:                                               ; preds = %89, %60
  %64 = load i32, i32* %8, align 4
  %65 = load i32, i32* %4, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %92

67:                                               ; preds = %63
  %68 = load i32*, i32** %3, align 8
  %69 = load i32, i32* %8, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32* %68, i64 %70
  %72 = load i32, i32* %71, align 4
  %73 = load i32, i32* %7, align 4
  %74 = sdiv i32 %72, %73
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %9, align 4
  %76 = icmp sge i32 %75, 8192
  br i1 %76, label %77, label %78

77:                                               ; preds = %67
  store i32 8191, i32* %9, align 4
  br label %78

78:                                               ; preds = %77, %67
  %79 = load %struct.darray**, %struct.darray*** %12, align 8
  %80 = load i32, i32* %9, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.darray*, %struct.darray** %79, i64 %81
  %83 = load %struct.darray*, %struct.darray** %82, align 8
  %84 = load i32*, i32** %3, align 8
  %85 = load i32, i32* %8, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i32, i32* %84, i64 %86
  %88 = load i32, i32* %87, align 4
  call void @darray_append(%struct.darray* %83, i32 %88)
  br label %89

89:                                               ; preds = %78
  %90 = load i32, i32* %8, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %8, align 4
  br label %63

92:                                               ; preds = %63
  store i32 0, i32* %8, align 4
  br label %93

93:                                               ; preds = %112, %92
  %94 = load i32, i32* %8, align 4
  %95 = icmp slt i32 %94, 8192
  br i1 %95, label %96, label %115

96:                                               ; preds = %93
  %97 = load %struct.darray**, %struct.darray*** %12, align 8
  %98 = load i32, i32* %8, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.darray*, %struct.darray** %97, i64 %99
  %101 = load %struct.darray*, %struct.darray** %100, align 8
  %102 = getelementptr inbounds %struct.darray, %struct.darray* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 8
  %104 = icmp sgt i32 %103, 0
  br i1 %104, label %105, label %111

105:                                              ; preds = %96
  %106 = load %struct.darray**, %struct.darray*** %12, align 8
  %107 = load i32, i32* %8, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds %struct.darray*, %struct.darray** %106, i64 %108
  %110 = load %struct.darray*, %struct.darray** %109, align 8
  call void @sort(%struct.darray* %110)
  br label %111

111:                                              ; preds = %105, %96
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %8, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %8, align 4
  br label %93

115:                                              ; preds = %93
  %116 = load i32*, i32** %11, align 8
  %117 = getelementptr inbounds i32, i32* %116, i64 0
  store i32 0, i32* %117, align 4
  store i32 1, i32* %8, align 4
  br label %118

118:                                              ; preds = %140, %115
  %119 = load i32, i32* %8, align 4
  %120 = icmp slt i32 %119, 8192
  br i1 %120, label %121, label %143

121:                                              ; preds = %118
  %122 = load i32*, i32** %11, align 8
  %123 = load i32, i32* %8, align 4
  %124 = sub nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds i32, i32* %122, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = load %struct.darray**, %struct.darray*** %12, align 8
  %129 = load i32, i32* %8, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.darray*, %struct.darray** %128, i64 %130
  %132 = load %struct.darray*, %struct.darray** %131, align 8
  %133 = getelementptr inbounds %struct.darray, %struct.darray* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 8
  %135 = add nsw i32 %127, %134
  %136 = load i32*, i32** %11, align 8
  %137 = load i32, i32* %8, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds i32, i32* %136, i64 %138
  store i32 %135, i32* %139, align 4
  br label %140

140:                                              ; preds = %121
  %141 = load i32, i32* %8, align 4
  %142 = add nsw i32 %141, 1
  store i32 %142, i32* %8, align 4
  br label %118

143:                                              ; preds = %118
  store i32 0, i32* %8, align 4
  br label %144

144:                                              ; preds = %181, %143
  %145 = load i32, i32* %8, align 4
  %146 = icmp slt i32 %145, 8192
  br i1 %146, label %147, label %184

147:                                              ; preds = %144
  %148 = load i32*, i32** %11, align 8
  %149 = load i32, i32* %8, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds i32, i32* %148, i64 %150
  %152 = load i32, i32* %151, align 4
  store i32 %152, i32* %10, align 4
  store i32 0, i32* %9, align 4
  br label %153

153:                                              ; preds = %177, %147
  %154 = load i32, i32* %9, align 4
  %155 = load %struct.darray**, %struct.darray*** %12, align 8
  %156 = load i32, i32* %8, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds %struct.darray*, %struct.darray** %155, i64 %157
  %159 = load %struct.darray*, %struct.darray** %158, align 8
  %160 = getelementptr inbounds %struct.darray, %struct.darray* %159, i32 0, i32 0
  %161 = load i32, i32* %160, align 8
  %162 = icmp slt i32 %154, %161
  br i1 %162, label %163, label %180

163:                                              ; preds = %153
  %164 = load %struct.darray**, %struct.darray*** %12, align 8
  %165 = load i32, i32* %8, align 4
  %166 = sext i32 %165 to i64
  %167 = getelementptr inbounds %struct.darray*, %struct.darray** %164, i64 %166
  %168 = load %struct.darray*, %struct.darray** %167, align 8
  %169 = load i32, i32* %9, align 4
  %170 = call i32 @darray_get(%struct.darray* %168, i32 %169)
  %171 = load i32*, i32** %3, align 8
  %172 = load i32, i32* %10, align 4
  %173 = load i32, i32* %9, align 4
  %174 = add nsw i32 %172, %173
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds i32, i32* %171, i64 %175
  store i32 %170, i32* %176, align 4
  br label %177

177:                                              ; preds = %163
  %178 = load i32, i32* %9, align 4
  %179 = add nsw i32 %178, 1
  store i32 %179, i32* %9, align 4
  br label %153

180:                                              ; preds = %153
  br label %181

181:                                              ; preds = %180
  %182 = load i32, i32* %8, align 4
  %183 = add nsw i32 %182, 1
  store i32 %183, i32* %8, align 4
  br label %144

184:                                              ; preds = %144
  store i32 0, i32* %8, align 4
  br label %185

185:                                              ; preds = %194, %184
  %186 = load i32, i32* %8, align 4
  %187 = icmp slt i32 %186, 8192
  br i1 %187, label %188, label %197

188:                                              ; preds = %185
  %189 = load %struct.darray**, %struct.darray*** %12, align 8
  %190 = load i32, i32* %8, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.darray*, %struct.darray** %189, i64 %191
  %193 = load %struct.darray*, %struct.darray** %192, align 8
  call void @darray_destroy(%struct.darray* %193)
  br label %194

194:                                              ; preds = %188
  %195 = load i32, i32* %8, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %8, align 4
  br label %185

197:                                              ; preds = %185
  %198 = load %struct.darray**, %struct.darray*** %12, align 8
  %199 = bitcast %struct.darray** %198 to i8*
  call void @free(i8* %199) #3
  %200 = load i32*, i32** %11, align 8
  %201 = bitcast i32* %200 to i8*
  call void @free(i8* %201) #3
  ret void
}

declare i8* @smalloc(i64) #1

declare %struct.darray* @darray_create(i32) #1

declare void @darray_append(%struct.darray*, i32) #1

declare void @sort(%struct.darray*) #1

declare i32 @darray_get(%struct.darray*, i32) #1

declare void @darray_destroy(%struct.darray*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
