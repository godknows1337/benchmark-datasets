; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44410.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [6 x i8] c"-+ #0\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"hlL\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vasprintf(i8** %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  %7 = load i8**, i8*** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast %struct.__va_list_tag** %6 to [1 x %struct.__va_list_tag]*
  %10 = call i32 @int_vasprintf(i8** %7, i8* %8, [1 x %struct.__va_list_tag]* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @int_vasprintf(i8** %0, i8* %1, [1 x %struct.__va_list_tag]* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [1 x %struct.__va_list_tag]*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  store i8** %0, i8*** %5, align 8
  store i8* %1, i8** %6, align 8
  store [1 x %struct.__va_list_tag]* %2, [1 x %struct.__va_list_tag]** %7, align 8
  %11 = load i8*, i8** %6, align 8
  store i8* %11, i8** %8, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i64 @strlen(i8* %12)
  %14 = add i64 %13, 1
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %9, align 4
  %16 = bitcast [1 x %struct.__va_list_tag]* %10 to i8*
  %17 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %7, align 8
  %18 = bitcast [1 x %struct.__va_list_tag]* %17 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 %18, i64 24, i1 false)
  br label %19

19:                                               ; preds = %222, %3
  %20 = load i8*, i8** %8, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %223

24:                                               ; preds = %19
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %8, align 8
  %27 = load i8, i8* %25, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 37
  br i1 %29, label %30, label %222

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %37, %30
  %32 = load i8*, i8** %8, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = call i8* @strchr(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %34)
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %31
  %38 = load i8*, i8** %8, align 8
  %39 = getelementptr inbounds i8, i8* %38, i32 1
  store i8* %39, i8** %8, align 8
  br label %31

40:                                               ; preds = %31
  %41 = load i8*, i8** %8, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 42
  br i1 %44, label %45, label %69

45:                                               ; preds = %40
  %46 = load i8*, i8** %8, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %8, align 8
  %48 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %49 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 16
  %51 = icmp ule i32 %50, 40
  br i1 %51, label %52, label %58

52:                                               ; preds = %45
  %53 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %48, i32 0, i32 3
  %54 = load i8*, i8** %53, align 16
  %55 = getelementptr i8, i8* %54, i32 %50
  %56 = bitcast i8* %55 to i32*
  %57 = add i32 %50, 8
  store i32 %57, i32* %49, align 16
  br label %63

58:                                               ; preds = %45
  %59 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %48, i32 0, i32 2
  %60 = load i8*, i8** %59, align 8
  %61 = bitcast i8* %60 to i32*
  %62 = getelementptr i8, i8* %60, i32 8
  store i8* %62, i8** %59, align 8
  br label %63

63:                                               ; preds = %58, %52
  %64 = phi i32* [ %56, %52 ], [ %61, %58 ]
  %65 = load i32, i32* %64, align 4
  %66 = call i32 @abs(i32 %65) #5
  %67 = load i32, i32* %9, align 4
  %68 = add nsw i32 %67, %66
  store i32 %68, i32* %9, align 4
  br label %76

69:                                               ; preds = %40
  %70 = load i8*, i8** %8, align 8
  %71 = call i64 (i8*, i8**, i32, ...) bitcast (i64 (...)* @strtoul to i64 (i8*, i8**, i32, ...)*)(i8* %70, i8** %8, i32 10)
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = add i64 %73, %71
  %75 = trunc i64 %74 to i32
  store i32 %75, i32* %9, align 4
  br label %76

76:                                               ; preds = %69, %63
  %77 = load i8*, i8** %8, align 8
  %78 = load i8, i8* %77, align 1
  %79 = sext i8 %78 to i32
  %80 = icmp eq i32 %79, 46
  br i1 %80, label %81, label %120

81:                                               ; preds = %76
  %82 = load i8*, i8** %8, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %8, align 8
  %84 = load i8*, i8** %8, align 8
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = icmp eq i32 %86, 42
  br i1 %87, label %88, label %112

88:                                               ; preds = %81
  %89 = load i8*, i8** %8, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %8, align 8
  %91 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %92 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %91, i32 0, i32 0
  %93 = load i32, i32* %92, align 16
  %94 = icmp ule i32 %93, 40
  br i1 %94, label %95, label %101

95:                                               ; preds = %88
  %96 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %91, i32 0, i32 3
  %97 = load i8*, i8** %96, align 16
  %98 = getelementptr i8, i8* %97, i32 %93
  %99 = bitcast i8* %98 to i32*
  %100 = add i32 %93, 8
  store i32 %100, i32* %92, align 16
  br label %106

101:                                              ; preds = %88
  %102 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %91, i32 0, i32 2
  %103 = load i8*, i8** %102, align 8
  %104 = bitcast i8* %103 to i32*
  %105 = getelementptr i8, i8* %103, i32 8
  store i8* %105, i8** %102, align 8
  br label %106

106:                                              ; preds = %101, %95
  %107 = phi i32* [ %99, %95 ], [ %104, %101 ]
  %108 = load i32, i32* %107, align 4
  %109 = call i32 @abs(i32 %108) #5
  %110 = load i32, i32* %9, align 4
  %111 = add nsw i32 %110, %109
  store i32 %111, i32* %9, align 4
  br label %119

112:                                              ; preds = %81
  %113 = load i8*, i8** %8, align 8
  %114 = call i64 (i8*, i8**, i32, ...) bitcast (i64 (...)* @strtoul to i64 (i8*, i8**, i32, ...)*)(i8* %113, i8** %8, i32 10)
  %115 = load i32, i32* %9, align 4
  %116 = sext i32 %115 to i64
  %117 = add i64 %116, %114
  %118 = trunc i64 %117 to i32
  store i32 %118, i32* %9, align 4
  br label %119

119:                                              ; preds = %112, %106
  br label %120

120:                                              ; preds = %119, %76
  br label %121

121:                                              ; preds = %127, %120
  %122 = load i8*, i8** %8, align 8
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = call i8* @strchr(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %124)
  %126 = icmp ne i8* %125, null
  br i1 %126, label %127, label %130

127:                                              ; preds = %121
  %128 = load i8*, i8** %8, align 8
  %129 = getelementptr inbounds i8, i8* %128, i32 1
  store i8* %129, i8** %8, align 8
  br label %121

130:                                              ; preds = %121
  %131 = load i32, i32* %9, align 4
  %132 = add nsw i32 %131, 30
  store i32 %132, i32* %9, align 4
  %133 = load i8*, i8** %8, align 8
  %134 = load i8, i8* %133, align 1
  %135 = sext i8 %134 to i32
  switch i32 %135, label %219 [
    i32 100, label %136
    i32 105, label %136
    i32 111, label %136
    i32 117, label %136
    i32 120, label %136
    i32 88, label %136
    i32 99, label %136
    i32 102, label %155
    i32 101, label %155
    i32 69, label %155
    i32 103, label %155
    i32 71, label %155
    i32 115, label %176
    i32 112, label %200
    i32 110, label %200
  ]

136:                                              ; preds = %130, %130, %130, %130, %130, %130, %130
  %137 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %138 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %137, i32 0, i32 0
  %139 = load i32, i32* %138, align 16
  %140 = icmp ule i32 %139, 40
  br i1 %140, label %141, label %147

141:                                              ; preds = %136
  %142 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %137, i32 0, i32 3
  %143 = load i8*, i8** %142, align 16
  %144 = getelementptr i8, i8* %143, i32 %139
  %145 = bitcast i8* %144 to i32*
  %146 = add i32 %139, 8
  store i32 %146, i32* %138, align 16
  br label %152

147:                                              ; preds = %136
  %148 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %137, i32 0, i32 2
  %149 = load i8*, i8** %148, align 8
  %150 = bitcast i8* %149 to i32*
  %151 = getelementptr i8, i8* %149, i32 8
  store i8* %151, i8** %148, align 8
  br label %152

152:                                              ; preds = %147, %141
  %153 = phi i32* [ %145, %141 ], [ %150, %147 ]
  %154 = load i32, i32* %153, align 4
  br label %219

155:                                              ; preds = %130, %130, %130, %130, %130
  %156 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %157 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  %159 = icmp ule i32 %158, 160
  br i1 %159, label %160, label %166

160:                                              ; preds = %155
  %161 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %156, i32 0, i32 3
  %162 = load i8*, i8** %161, align 16
  %163 = getelementptr i8, i8* %162, i32 %158
  %164 = bitcast i8* %163 to double*
  %165 = add i32 %158, 16
  store i32 %165, i32* %157, align 4
  br label %171

166:                                              ; preds = %155
  %167 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %156, i32 0, i32 2
  %168 = load i8*, i8** %167, align 8
  %169 = bitcast i8* %168 to double*
  %170 = getelementptr i8, i8* %168, i32 8
  store i8* %170, i8** %167, align 8
  br label %171

171:                                              ; preds = %166, %160
  %172 = phi double* [ %164, %160 ], [ %169, %166 ]
  %173 = load double, double* %172, align 8
  %174 = load i32, i32* %9, align 4
  %175 = add nsw i32 %174, 307
  store i32 %175, i32* %9, align 4
  br label %219

176:                                              ; preds = %130
  %177 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %178 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %177, i32 0, i32 0
  %179 = load i32, i32* %178, align 16
  %180 = icmp ule i32 %179, 40
  br i1 %180, label %181, label %187

181:                                              ; preds = %176
  %182 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %177, i32 0, i32 3
  %183 = load i8*, i8** %182, align 16
  %184 = getelementptr i8, i8* %183, i32 %179
  %185 = bitcast i8* %184 to i8**
  %186 = add i32 %179, 8
  store i32 %186, i32* %178, align 16
  br label %192

187:                                              ; preds = %176
  %188 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %177, i32 0, i32 2
  %189 = load i8*, i8** %188, align 8
  %190 = bitcast i8* %189 to i8**
  %191 = getelementptr i8, i8* %189, i32 8
  store i8* %191, i8** %188, align 8
  br label %192

192:                                              ; preds = %187, %181
  %193 = phi i8** [ %185, %181 ], [ %190, %187 ]
  %194 = load i8*, i8** %193, align 8
  %195 = call i64 @strlen(i8* %194)
  %196 = load i32, i32* %9, align 4
  %197 = sext i32 %196 to i64
  %198 = add i64 %197, %195
  %199 = trunc i64 %198 to i32
  store i32 %199, i32* %9, align 4
  br label %219

200:                                              ; preds = %130, %130
  %201 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %202 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %201, i32 0, i32 0
  %203 = load i32, i32* %202, align 16
  %204 = icmp ule i32 %203, 40
  br i1 %204, label %205, label %211

205:                                              ; preds = %200
  %206 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %201, i32 0, i32 3
  %207 = load i8*, i8** %206, align 16
  %208 = getelementptr i8, i8* %207, i32 %203
  %209 = bitcast i8* %208 to i8**
  %210 = add i32 %203, 8
  store i32 %210, i32* %202, align 16
  br label %216

211:                                              ; preds = %200
  %212 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %201, i32 0, i32 2
  %213 = load i8*, i8** %212, align 8
  %214 = bitcast i8* %213 to i8**
  %215 = getelementptr i8, i8* %213, i32 8
  store i8* %215, i8** %212, align 8
  br label %216

216:                                              ; preds = %211, %205
  %217 = phi i8** [ %209, %205 ], [ %214, %211 ]
  %218 = load i8*, i8** %217, align 8
  br label %219

219:                                              ; preds = %216, %192, %171, %152, %130
  %220 = load i8*, i8** %8, align 8
  %221 = getelementptr inbounds i8, i8* %220, i32 1
  store i8* %221, i8** %8, align 8
  br label %222

222:                                              ; preds = %219, %24
  br label %19

223:                                              ; preds = %19
  %224 = load i32, i32* %9, align 4
  %225 = sext i32 %224 to i64
  %226 = call i8* @malloc(i64 %225)
  %227 = load i8**, i8*** %5, align 8
  store i8* %226, i8** %227, align 8
  %228 = load i8**, i8*** %5, align 8
  %229 = load i8*, i8** %228, align 8
  %230 = icmp ne i8* %229, null
  br i1 %230, label %231, label %238

231:                                              ; preds = %223
  %232 = load i8**, i8*** %5, align 8
  %233 = load i8*, i8** %232, align 8
  %234 = load i8*, i8** %6, align 8
  %235 = load [1 x %struct.__va_list_tag]*, [1 x %struct.__va_list_tag]** %7, align 8
  %236 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %235, i32 0, i32 0
  %237 = call i32 @vsprintf(i8* %233, i8* %234, %struct.__va_list_tag* %236) #6
  store i32 %237, i32* %4, align 4
  br label %239

238:                                              ; preds = %223
  store i32 0, i32* %4, align 4
  br label %239

239:                                              ; preds = %238, %231
  %240 = load i32, i32* %4, align 4
  ret i32 %240
}

declare i64 @strlen(i8*) #1

declare i8* @strchr(i8*, i32) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #2

declare i64 @strtoul(...) #1

declare i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @vsprintf(i8*, i8*, %struct.__va_list_tag*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readnone }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
