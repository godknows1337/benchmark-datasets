; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15692.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @start_main() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  %34 = alloca i64, align 8
  %35 = alloca i32, align 4
  call void @init_memory(i64 1048576, i64 5242880)
  %36 = call i8* @alloc_page()
  store i8* %36, i8** %1, align 8
  %37 = load i8*, i8** %1, align 8
  %38 = ptrtoint i8* %37 to i64
  call void @printx(i64 %38)
  %39 = load i8*, i8** %1, align 8
  %40 = call i32 @free_page(i8* %39)
  %41 = call i8* @alloc_page()
  store i8* %41, i8** %2, align 8
  %42 = call i8* @alloc_page()
  store i8* %42, i8** %3, align 8
  %43 = load i8*, i8** %2, align 8
  %44 = ptrtoint i8* %43 to i64
  call void @printx(i64 %44)
  %45 = load i8*, i8** %3, align 8
  %46 = ptrtoint i8* %45 to i64
  call void @printx(i64 %46)
  %47 = load i8*, i8** %2, align 8
  %48 = call i32 @free_page(i8* %47)
  %49 = load i8*, i8** %3, align 8
  %50 = call i32 @free_page(i8* %49)
  %51 = call i8* @alloc_page()
  store i8* %51, i8** %2, align 8
  %52 = call i8* @alloc_page()
  store i8* %52, i8** %3, align 8
  %53 = call i8* @alloc_page()
  store i8* %53, i8** %4, align 8
  %54 = load i8*, i8** %2, align 8
  %55 = ptrtoint i8* %54 to i64
  call void @printx(i64 %55)
  %56 = load i8*, i8** %3, align 8
  %57 = ptrtoint i8* %56 to i64
  call void @printx(i64 %57)
  %58 = load i8*, i8** %4, align 8
  %59 = ptrtoint i8* %58 to i64
  call void @printx(i64 %59)
  %60 = load i8*, i8** %3, align 8
  %61 = call i32 @free_page(i8* %60)
  %62 = load i8*, i8** %2, align 8
  %63 = call i32 @free_page(i8* %62)
  %64 = load i8*, i8** %4, align 8
  %65 = call i32 @free_page(i8* %64)
  %66 = call i8* @alloc_page()
  store i8* %66, i8** %2, align 8
  %67 = call i8* @alloc_page()
  store i8* %67, i8** %3, align 8
  %68 = load i8*, i8** %2, align 8
  %69 = ptrtoint i8* %68 to i64
  call void @printx(i64 %69)
  %70 = load i8*, i8** %3, align 8
  %71 = ptrtoint i8* %70 to i64
  call void @printx(i64 %71)
  store i64 63, i64* %6, align 8
  store i64 0, i64* %7, align 8
  br label %72

72:                                               ; preds = %75, %0
  %73 = load i64, i64* %6, align 8
  %74 = icmp sgt i64 %73, 0
  br i1 %74, label %75, label %80

75:                                               ; preds = %72
  %76 = load i64, i64* %6, align 8
  %77 = ashr i64 %76, 1
  store i64 %77, i64* %6, align 8
  %78 = load i64, i64* %7, align 8
  %79 = add nsw i64 %78, 1
  store i64 %79, i64* %7, align 8
  br label %72

80:                                               ; preds = %72
  %81 = load i64, i64* %7, align 8
  store i64 %81, i64* %8, align 8
  %82 = load i64, i64* %8, align 8
  %83 = call i8* @malloc(i64 %82)
  store i8* %83, i8** %5, align 8
  %84 = load i8*, i8** %5, align 8
  %85 = ptrtoint i8* %84 to i64
  call void @printx(i64 %85)
  store i64 63, i64* %10, align 8
  store i64 0, i64* %11, align 8
  br label %86

86:                                               ; preds = %89, %80
  %87 = load i64, i64* %10, align 8
  %88 = icmp sgt i64 %87, 0
  br i1 %88, label %89, label %94

89:                                               ; preds = %86
  %90 = load i64, i64* %10, align 8
  %91 = ashr i64 %90, 1
  store i64 %91, i64* %10, align 8
  %92 = load i64, i64* %11, align 8
  %93 = add nsw i64 %92, 1
  store i64 %93, i64* %11, align 8
  br label %86

94:                                               ; preds = %86
  %95 = load i64, i64* %11, align 8
  store i64 %95, i64* %12, align 8
  %96 = load i64, i64* %12, align 8
  %97 = call i8* @malloc(i64 %96)
  store i8* %97, i8** %9, align 8
  %98 = load i8*, i8** %9, align 8
  %99 = ptrtoint i8* %98 to i64
  call void @printx(i64 %99)
  store i64 64, i64* %14, align 8
  store i64 0, i64* %15, align 8
  br label %100

100:                                              ; preds = %103, %94
  %101 = load i64, i64* %14, align 8
  %102 = icmp sgt i64 %101, 0
  br i1 %102, label %103, label %108

103:                                              ; preds = %100
  %104 = load i64, i64* %14, align 8
  %105 = ashr i64 %104, 1
  store i64 %105, i64* %14, align 8
  %106 = load i64, i64* %15, align 8
  %107 = add nsw i64 %106, 1
  store i64 %107, i64* %15, align 8
  br label %100

108:                                              ; preds = %100
  %109 = load i64, i64* %15, align 8
  store i64 %109, i64* %16, align 8
  %110 = load i64, i64* %16, align 8
  %111 = call i8* @malloc(i64 %110)
  store i8* %111, i8** %13, align 8
  %112 = load i8*, i8** %13, align 8
  %113 = ptrtoint i8* %112 to i64
  call void @printx(i64 %113)
  %114 = load i8*, i8** %13, align 8
  store i64 64, i64* %17, align 8
  store i64 0, i64* %18, align 8
  br label %115

115:                                              ; preds = %118, %108
  %116 = load i64, i64* %17, align 8
  %117 = icmp sgt i64 %116, 0
  br i1 %117, label %118, label %123

118:                                              ; preds = %115
  %119 = load i64, i64* %17, align 8
  %120 = ashr i64 %119, 1
  store i64 %120, i64* %17, align 8
  %121 = load i64, i64* %18, align 8
  %122 = add nsw i64 %121, 1
  store i64 %122, i64* %18, align 8
  br label %115

123:                                              ; preds = %115
  %124 = load i64, i64* %18, align 8
  store i64 %124, i64* %19, align 8
  %125 = load i64, i64* %19, align 8
  %126 = call i32 @mfree(i8* %114, i64 %125)
  %127 = load i8*, i8** %5, align 8
  store i64 63, i64* %20, align 8
  store i64 0, i64* %21, align 8
  br label %128

128:                                              ; preds = %131, %123
  %129 = load i64, i64* %20, align 8
  %130 = icmp sgt i64 %129, 0
  br i1 %130, label %131, label %136

131:                                              ; preds = %128
  %132 = load i64, i64* %20, align 8
  %133 = ashr i64 %132, 1
  store i64 %133, i64* %20, align 8
  %134 = load i64, i64* %21, align 8
  %135 = add nsw i64 %134, 1
  store i64 %135, i64* %21, align 8
  br label %128

136:                                              ; preds = %128
  %137 = load i64, i64* %21, align 8
  store i64 %137, i64* %22, align 8
  %138 = load i64, i64* %22, align 8
  %139 = call i32 @mfree(i8* %127, i64 %138)
  %140 = load i8*, i8** %9, align 8
  store i64 63, i64* %23, align 8
  store i64 0, i64* %24, align 8
  br label %141

141:                                              ; preds = %144, %136
  %142 = load i64, i64* %23, align 8
  %143 = icmp sgt i64 %142, 0
  br i1 %143, label %144, label %149

144:                                              ; preds = %141
  %145 = load i64, i64* %23, align 8
  %146 = ashr i64 %145, 1
  store i64 %146, i64* %23, align 8
  %147 = load i64, i64* %24, align 8
  %148 = add nsw i64 %147, 1
  store i64 %148, i64* %24, align 8
  br label %141

149:                                              ; preds = %141
  %150 = load i64, i64* %24, align 8
  store i64 %150, i64* %25, align 8
  %151 = load i64, i64* %25, align 8
  %152 = call i32 @mfree(i8* %140, i64 %151)
  store i64 63, i64* %26, align 8
  store i64 0, i64* %27, align 8
  br label %153

153:                                              ; preds = %156, %149
  %154 = load i64, i64* %26, align 8
  %155 = icmp sgt i64 %154, 0
  br i1 %155, label %156, label %161

156:                                              ; preds = %153
  %157 = load i64, i64* %26, align 8
  %158 = ashr i64 %157, 1
  store i64 %158, i64* %26, align 8
  %159 = load i64, i64* %27, align 8
  %160 = add nsw i64 %159, 1
  store i64 %160, i64* %27, align 8
  br label %153

161:                                              ; preds = %153
  %162 = load i64, i64* %27, align 8
  store i64 %162, i64* %28, align 8
  %163 = load i64, i64* %28, align 8
  %164 = call i8* @malloc(i64 %163)
  store i8* %164, i8** %5, align 8
  %165 = load i8*, i8** %5, align 8
  %166 = ptrtoint i8* %165 to i64
  call void @printx(i64 %166)
  store i64 63, i64* %29, align 8
  store i64 0, i64* %30, align 8
  br label %167

167:                                              ; preds = %170, %161
  %168 = load i64, i64* %29, align 8
  %169 = icmp sgt i64 %168, 0
  br i1 %169, label %170, label %175

170:                                              ; preds = %167
  %171 = load i64, i64* %29, align 8
  %172 = ashr i64 %171, 1
  store i64 %172, i64* %29, align 8
  %173 = load i64, i64* %30, align 8
  %174 = add nsw i64 %173, 1
  store i64 %174, i64* %30, align 8
  br label %167

175:                                              ; preds = %167
  %176 = load i64, i64* %30, align 8
  store i64 %176, i64* %31, align 8
  %177 = load i64, i64* %31, align 8
  %178 = call i8* @malloc(i64 %177)
  store i8* %178, i8** %9, align 8
  %179 = load i8*, i8** %9, align 8
  %180 = ptrtoint i8* %179 to i64
  call void @printx(i64 %180)
  store i64 64, i64* %32, align 8
  store i64 0, i64* %33, align 8
  br label %181

181:                                              ; preds = %184, %175
  %182 = load i64, i64* %32, align 8
  %183 = icmp sgt i64 %182, 0
  br i1 %183, label %184, label %189

184:                                              ; preds = %181
  %185 = load i64, i64* %32, align 8
  %186 = ashr i64 %185, 1
  store i64 %186, i64* %32, align 8
  %187 = load i64, i64* %33, align 8
  %188 = add nsw i64 %187, 1
  store i64 %188, i64* %33, align 8
  br label %181

189:                                              ; preds = %181
  %190 = load i64, i64* %33, align 8
  store i64 %190, i64* %34, align 8
  %191 = load i64, i64* %34, align 8
  %192 = call i8* @malloc(i64 %191)
  store i8* %192, i8** %13, align 8
  %193 = load i8*, i8** %13, align 8
  %194 = ptrtoint i8* %193 to i64
  call void @printx(i64 %194)
  %195 = call i8* @alloc_object(i32 2, i64 64)
  store i8* %195, i8** %5, align 8
  %196 = call i8* @alloc_object(i32 2, i64 64)
  store i8* %196, i8** %9, align 8
  %197 = call i8* @alloc_object(i32 2, i64 64)
  store i8* %197, i8** %13, align 8
  %198 = load i8*, i8** %5, align 8
  %199 = ptrtoint i8* %198 to i64
  call void @printx(i64 %199)
  %200 = load i8*, i8** %9, align 8
  %201 = ptrtoint i8* %200 to i64
  call void @printx(i64 %201)
  %202 = load i8*, i8** %13, align 8
  %203 = ptrtoint i8* %202 to i64
  call void @printx(i64 %203)
  store i32 0, i32* %35, align 4
  br label %204

204:                                              ; preds = %212, %189
  %205 = call i8* @alloc_page()
  store i8* %205, i8** %1, align 8
  %206 = load i8*, i8** %1, align 8
  %207 = icmp eq i8* %206, null
  br i1 %207, label %208, label %211

208:                                              ; preds = %204
  %209 = load i32, i32* %35, align 4
  %210 = sext i32 %209 to i64
  call void @printx(i64 %210)
  br label %215

211:                                              ; preds = %204
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %35, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %35, align 4
  br label %204

215:                                              ; preds = %208
  ret void
}

declare void @init_memory(i64, i64) #1

declare i8* @alloc_page() #1

declare void @printx(i64) #1

declare i32 @free_page(i8*) #1

declare i8* @malloc(i64) #1

declare i32 @mfree(i8*, i64) #1

declare i8* @alloc_object(i32, i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
