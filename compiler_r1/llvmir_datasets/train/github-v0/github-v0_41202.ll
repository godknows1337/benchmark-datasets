; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41202.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._MEMORY_HEAP = type { i64, i32, i8* (%struct._MEMORY_HEAP*, i64, i64)*, i32 (%struct._MEMORY_HEAP*, i8*, i64)*, void (%struct._MEMORY_HEAP*, i32, i8*)*, i64, i64, i64, i64, %struct._MEMORY_HEAP_STATISTICS, %struct._MEMORY_HEAP_TAG_STATISTICS, i64, i64, i64, i64, i64, i8*, %struct._HEAP_CHUNK*, %struct._HEAP_CHUNK*, i64, i64, [64 x %struct._HEAP_CHUNK*], [32 x %struct._HEAP_TREE_CHUNK*], i64, %struct._HEAP_SEGMENT }
%struct._MEMORY_HEAP_STATISTICS = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._MEMORY_HEAP_TAG_STATISTICS = type { %struct._RED_BLACK_TREE, %struct._MEMORY_HEAP_TAG_STATISTIC, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._MEMORY_HEAP_TAG_STATISTIC = type { %struct._RED_BLACK_TREE_NODE, i32, i32, i64, i64, i64, i32, i32 }
%struct._HEAP_CHUNK = type opaque
%struct._HEAP_TREE_CHUNK = type opaque
%struct._HEAP_SEGMENT = type { i8*, i64, %struct._HEAP_SEGMENT*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@TestHeapCorruptions = global i32 0, align 4
@TestLowerHeap = common global %struct._MEMORY_HEAP zeroinitializer, align 8
@TestUpperHeap = common global %struct._MEMORY_HEAP zeroinitializer, align 8
@.str = private unnamed_addr constant [71 x i8] c"Aligned heap allocation failure: Status %d, Alignment 0x%x, Size 0x%x\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Heap allocation failure: %x\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"Error: Heap returned unaligned allocation %p\0A\00", align 1
@.str.3 = private unnamed_addr constant [108 x i8] c"Error: Empty upper heap still has %lu allocations, %lu direct allocations, or %lu != %lu alloc/free calls.\0A\00", align 1
@.str.4 = private unnamed_addr constant [108 x i8] c"Error: Empty lower heap still has %lu allocations, %lu direct allocations, or %lu != %lu alloc/free calls.\0A\00", align 1
@.str.5 = private unnamed_addr constant [27 x i8] c"%d failures in heap test.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [58 x i8] c"Error: Heap corruption in heap %p, Code %d, Parameter %p\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestHeaps(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %5, align 4
  store i32 2, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  call void @RtlHeapInitialize(%struct._MEMORY_HEAP* @TestLowerHeap, i8* (%struct._MEMORY_HEAP*, i64, i64)* @TestExpandLowerHeap, i32 (%struct._MEMORY_HEAP*, i8*, i64)* @TestContractLowerHeap, void (%struct._MEMORY_HEAP*, i32, i8*)* @TestHeapHandleCorruption, i64 4096, i64 4096, i64 2863311530, i32 %12)
  store i32 6, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  call void @RtlHeapInitialize(%struct._MEMORY_HEAP* @TestUpperHeap, i8* (%struct._MEMORY_HEAP*, i64, i64)* @TestExpandUpperHeap, i32 (%struct._MEMORY_HEAP*, i8*, i64)* @TestContractUpperHeap, void (%struct._MEMORY_HEAP*, i32, i8*)* @TestHeapHandleCorruption, i64 4096, i64 4096, i64 3149642683, i32 %13)
  store i64 5888, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 13), align 8
  %14 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @TestUpperHeap, i64 40000, i64 1953719636)
  %15 = bitcast i8* %14 to i8**
  store i8** %15, i8*** %4, align 8
  %16 = load i8**, i8*** %4, align 8
  %17 = icmp eq i8** %16, null
  br i1 %17, label %18, label %21

18:                                               ; preds = %1
  %19 = load i32, i32* %5, align 4
  %20 = add i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %21

21:                                               ; preds = %18, %1
  %22 = load i8**, i8*** %4, align 8
  %23 = bitcast i8** %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 40000, i1 false)
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %152, %21
  %25 = load i32, i32* %8, align 4
  %26 = icmp ult i32 %25, 20000
  br i1 %26, label %27, label %155

27:                                               ; preds = %24
  %28 = call i32 @rand() #4
  %29 = srem i32 %28, 5000
  store i32 %29, i32* %7, align 4
  %30 = call i32 @rand() #4
  %31 = srem i32 %30, 6144
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = and i32 %32, 1
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %42, label %35

35:                                               ; preds = %27
  %36 = load i8**, i8*** %4, align 8
  %37 = load i32, i32* %7, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8*, i8** %36, i64 %38
  %40 = load i8*, i8** %39, align 8
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %141

42:                                               ; preds = %35, %27
  %43 = load i32, i32* %10, align 4
  %44 = and i32 %43, 2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %59

46:                                               ; preds = %42
  %47 = load i8**, i8*** %4, align 8
  %48 = load i32, i32* %7, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = load i32, i32* %10, align 4
  %53 = zext i32 %52 to i64
  %54 = call i8* @RtlHeapReallocate(%struct._MEMORY_HEAP* @TestUpperHeap, i8* %51, i64 %53, i64 1953719636)
  %55 = load i8**, i8*** %4, align 8
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds i8*, i8** %55, i64 %57
  store i8* %54, i8** %58, align 8
  br label %102

59:                                               ; preds = %42
  %60 = load i8**, i8*** %4, align 8
  %61 = load i32, i32* %7, align 4
  %62 = zext i32 %61 to i64
  %63 = getelementptr inbounds i8*, i8** %60, i64 %62
  %64 = load i8*, i8** %63, align 8
  store i8* %64, i8** %9, align 8
  %65 = call i32 @rand() #4
  %66 = srem i32 %65, 1048576
  store i32 %66, i32* %3, align 4
  %67 = load i32, i32* %3, align 4
  %68 = and i32 %67, 1
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %78

70:                                               ; preds = %59
  %71 = load i32, i32* %10, align 4
  %72 = zext i32 %71 to i64
  %73 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @TestUpperHeap, i64 %72, i64 1953719636)
  %74 = load i8**, i8*** %4, align 8
  %75 = load i32, i32* %7, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i8*, i8** %74, i64 %76
  store i8* %73, i8** %77, align 8
  br label %96

78:                                               ; preds = %59
  %79 = load i8**, i8*** %4, align 8
  %80 = load i32, i32* %7, align 4
  %81 = zext i32 %80 to i64
  %82 = getelementptr inbounds i8*, i8** %79, i64 %81
  %83 = load i32, i32* %3, align 4
  %84 = zext i32 %83 to i64
  %85 = load i32, i32* %10, align 4
  %86 = zext i32 %85 to i64
  %87 = call i32 @RtlHeapAlignedAllocate(%struct._MEMORY_HEAP* @TestUpperHeap, i8** %82, i64 %84, i64 %86, i64 1953719636)
  store i32 %87, i32* %11, align 4
  %88 = load i32, i32* %11, align 4
  %89 = icmp eq i32 %88, 0
  br i1 %89, label %95, label %90

90:                                               ; preds = %78
  %91 = load i32, i32* %11, align 4
  %92 = load i32, i32* %3, align 4
  %93 = load i32, i32* %10, align 4
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str, i32 0, i32 0), i32 %91, i32 %92, i32 %93)
  br label %95

95:                                               ; preds = %90, %78
  br label %96

96:                                               ; preds = %95, %70
  %97 = load i8*, i8** %9, align 8
  %98 = icmp ne i8* %97, null
  br i1 %98, label %99, label %101

99:                                               ; preds = %96
  %100 = load i8*, i8** %9, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @TestUpperHeap, i8* %100)
  br label %101

101:                                              ; preds = %99, %96
  br label %102

102:                                              ; preds = %101, %46
  %103 = load i8**, i8*** %4, align 8
  %104 = load i32, i32* %7, align 4
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i8*, i8** %103, i64 %105
  %107 = load i8*, i8** %106, align 8
  %108 = icmp eq i8* %107, null
  br i1 %108, label %109, label %114

109:                                              ; preds = %102
  %110 = load i32, i32* %10, align 4
  %111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i32 %110)
  %112 = load i32, i32* %5, align 4
  %113 = add i32 %112, 1
  store i32 %113, i32* %5, align 4
  br label %140

114:                                              ; preds = %102
  %115 = load i8**, i8*** %4, align 8
  %116 = load i32, i32* %7, align 4
  %117 = zext i32 %116 to i64
  %118 = getelementptr inbounds i8*, i8** %115, i64 %117
  %119 = load i8*, i8** %118, align 8
  %120 = ptrtoint i8* %119 to i64
  %121 = and i64 %120, 7
  %122 = icmp ne i64 %121, 0
  br i1 %122, label %123, label %132

123:                                              ; preds = %114
  %124 = load i8**, i8*** %4, align 8
  %125 = load i32, i32* %7, align 4
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds i8*, i8** %124, i64 %126
  %128 = load i8*, i8** %127, align 8
  %129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8* %128)
  %130 = load i32, i32* %5, align 4
  %131 = add i32 %130, 1
  store i32 %131, i32* %5, align 4
  br label %132

132:                                              ; preds = %123, %114
  %133 = load i8**, i8*** %4, align 8
  %134 = load i32, i32* %7, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds i8*, i8** %133, i64 %135
  %137 = load i8*, i8** %136, align 8
  %138 = load i32, i32* %10, align 4
  %139 = zext i32 %138 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %137, i8 -85, i64 %139, i1 false)
  br label %140

140:                                              ; preds = %132, %109
  br label %151

141:                                              ; preds = %35
  %142 = load i8**, i8*** %4, align 8
  %143 = load i32, i32* %7, align 4
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds i8*, i8** %142, i64 %144
  %146 = load i8*, i8** %145, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @TestUpperHeap, i8* %146)
  %147 = load i8**, i8*** %4, align 8
  %148 = load i32, i32* %7, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i8*, i8** %147, i64 %149
  store i8* null, i8** %150, align 8
  br label %151

151:                                              ; preds = %141, %140
  call void @RtlValidateHeap(%struct._MEMORY_HEAP* @TestUpperHeap, void (%struct._MEMORY_HEAP*, i32, i8*)* null)
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %8, align 4
  %154 = add i32 %153, 1
  store i32 %154, i32* %8, align 4
  br label %24

155:                                              ; preds = %24
  store i32 0, i32* %7, align 4
  br label %156

156:                                              ; preds = %177, %155
  %157 = load i32, i32* %7, align 4
  %158 = icmp ult i32 %157, 5000
  br i1 %158, label %159, label %180

159:                                              ; preds = %156
  %160 = load i8**, i8*** %4, align 8
  %161 = load i32, i32* %7, align 4
  %162 = zext i32 %161 to i64
  %163 = getelementptr inbounds i8*, i8** %160, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = icmp ne i8* %164, null
  br i1 %165, label %166, label %176

166:                                              ; preds = %159
  %167 = load i8**, i8*** %4, align 8
  %168 = load i32, i32* %7, align 4
  %169 = zext i32 %168 to i64
  %170 = getelementptr inbounds i8*, i8** %167, i64 %169
  %171 = load i8*, i8** %170, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @TestUpperHeap, i8* %171)
  %172 = load i8**, i8*** %4, align 8
  %173 = load i32, i32* %7, align 4
  %174 = zext i32 %173 to i64
  %175 = getelementptr inbounds i8*, i8** %172, i64 %174
  store i8* null, i8** %175, align 8
  br label %176

176:                                              ; preds = %166, %159
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %7, align 4
  %179 = add i32 %178, 1
  store i32 %179, i32* %7, align 4
  br label %156

180:                                              ; preds = %156
  %181 = load i8**, i8*** %4, align 8
  %182 = bitcast i8** %181 to i8*
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @TestUpperHeap, i8* %182)
  call void @RtlValidateHeap(%struct._MEMORY_HEAP* @TestUpperHeap, void (%struct._MEMORY_HEAP*, i32, i8*)* null)
  %183 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 3), align 8
  %184 = icmp ne i64 %183, 0
  br i1 %184, label %192, label %185

185:                                              ; preds = %180
  %186 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 4), align 8
  %187 = icmp ne i64 %186, 0
  br i1 %187, label %192, label %188

188:                                              ; preds = %185
  %189 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 5), align 8
  %190 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 7), align 8
  %191 = icmp ne i64 %189, %190
  br i1 %191, label %192, label %200

192:                                              ; preds = %188, %185, %180
  %193 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 4), align 8
  %194 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 3), align 8
  %195 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 5), align 8
  %196 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestUpperHeap, i32 0, i32 9, i32 7), align 8
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.3, i32 0, i32 0), i64 %193, i64 %194, i64 %195, i64 %196)
  %198 = load i32, i32* %5, align 4
  %199 = add i32 %198, 1
  store i32 %199, i32* %5, align 4
  br label %200

200:                                              ; preds = %192, %188
  call void @RtlValidateHeap(%struct._MEMORY_HEAP* @TestLowerHeap, void (%struct._MEMORY_HEAP*, i32, i8*)* null)
  call void @RtlHeapDestroy(%struct._MEMORY_HEAP* @TestUpperHeap)
  call void @RtlValidateHeap(%struct._MEMORY_HEAP* @TestLowerHeap, void (%struct._MEMORY_HEAP*, i32, i8*)* null)
  %201 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 3), align 8
  %202 = icmp ne i64 %201, 0
  br i1 %202, label %210, label %203

203:                                              ; preds = %200
  %204 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 4), align 8
  %205 = icmp ne i64 %204, 0
  br i1 %205, label %210, label %206

206:                                              ; preds = %203
  %207 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 5), align 8
  %208 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 7), align 8
  %209 = icmp ne i64 %207, %208
  br i1 %209, label %210, label %218

210:                                              ; preds = %206, %203, %200
  %211 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 4), align 8
  %212 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 3), align 8
  %213 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 5), align 8
  %214 = load i64, i64* getelementptr inbounds (%struct._MEMORY_HEAP, %struct._MEMORY_HEAP* @TestLowerHeap, i32 0, i32 9, i32 7), align 8
  %215 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([108 x i8], [108 x i8]* @.str.4, i32 0, i32 0), i64 %211, i64 %212, i64 %213, i64 %214)
  %216 = load i32, i32* %5, align 4
  %217 = add i32 %216, 1
  store i32 %217, i32* %5, align 4
  br label %218

218:                                              ; preds = %210, %206
  call void @RtlHeapDestroy(%struct._MEMORY_HEAP* @TestLowerHeap)
  %219 = load i32, i32* @TestHeapCorruptions, align 4
  %220 = load i32, i32* %5, align 4
  %221 = add i32 %220, %219
  store i32 %221, i32* %5, align 4
  %222 = load i32, i32* %5, align 4
  %223 = icmp ne i32 %222, 0
  br i1 %223, label %224, label %227

224:                                              ; preds = %218
  %225 = load i32, i32* %5, align 4
  %226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.5, i32 0, i32 0), i32 %225)
  br label %227

227:                                              ; preds = %224, %218
  %228 = load i32, i32* %5, align 4
  ret i32 %228
}

declare void @RtlHeapInitialize(%struct._MEMORY_HEAP*, i8* (%struct._MEMORY_HEAP*, i64, i64)*, i32 (%struct._MEMORY_HEAP*, i8*, i64)*, void (%struct._MEMORY_HEAP*, i32, i8*)*, i64, i64, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @TestExpandLowerHeap(%struct._MEMORY_HEAP* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call noalias i8* @malloc(i64 %8) #4
  store i8* %9, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestContractLowerHeap(%struct._MEMORY_HEAP* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TestHeapHandleCorruption(%struct._MEMORY_HEAP* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load %struct._MEMORY_HEAP*, %struct._MEMORY_HEAP** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i8*, i8** %6, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.6, i32 0, i32 0), %struct._MEMORY_HEAP* %8, i32 %9, i8* %10)
  %12 = load i32, i32* @TestHeapCorruptions, align 4
  %13 = add i32 %12, 1
  store i32 %13, i32* @TestHeapCorruptions, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @TestExpandUpperHeap(%struct._MEMORY_HEAP* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i64, i64* %5, align 8
  %8 = load i64, i64* %6, align 8
  %9 = call i8* @RtlHeapAllocate(%struct._MEMORY_HEAP* @TestLowerHeap, i64 %7, i64 %8)
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TestContractUpperHeap(%struct._MEMORY_HEAP* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct._MEMORY_HEAP*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct._MEMORY_HEAP* %0, %struct._MEMORY_HEAP** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %5, align 8
  call void @RtlHeapFree(%struct._MEMORY_HEAP* @TestLowerHeap, i8* %7)
  ret i32 1
}

declare i8* @RtlHeapAllocate(%struct._MEMORY_HEAP*, i64, i64) #1

; Function Attrs: nounwind
declare i32 @rand() #2

declare i8* @RtlHeapReallocate(%struct._MEMORY_HEAP*, i8*, i64, i64) #1

declare i32 @RtlHeapAlignedAllocate(%struct._MEMORY_HEAP*, i8**, i64, i64, i64) #1

declare i32 @printf(i8*, ...) #1

declare void @RtlHeapFree(%struct._MEMORY_HEAP*, i8*) #1

declare void @RtlValidateHeap(%struct._MEMORY_HEAP*, void (%struct._MEMORY_HEAP*, i32, i8*)*) #1

declare void @RtlHeapDestroy(%struct._MEMORY_HEAP*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
