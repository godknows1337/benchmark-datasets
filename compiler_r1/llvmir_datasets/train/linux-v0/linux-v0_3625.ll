; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3625.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/test_list_sort.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_list_sort_test6:\09\09\09"
module asm ".long\09list_sort_test - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.debug_el = type { i32, %struct.list_head, i32, i32, i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%union.anon = type { %struct.list_head* }

@__addressable_list_sort_test146 = internal global i8* bitcast (i32 ()* @list_sort_test to i8*), section ".discard.addressable", align 8
@list_sort_test.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.list_sort_test, i32 0, i32 0), i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0), i8 76, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.list_sort_test = private unnamed_addr constant [15 x i8] c"list_sort_test\00", align 1
@.str = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/test_list_sort.c\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"start testing list_sort()\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"list_sort_test: start testing list_sort()\0A\00", align 1
@elts = internal global %struct.debug_el** null, section ".init.data", align 8
@.str.3 = private unnamed_addr constant [44 x i8] c"\013list_sort_test: error: list is corrupted\0A\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"\013list_sort_test: error: list is not sorted\0A\00", align 1
@.str.5 = private unnamed_addr constant [69 x i8] c"\013list_sort_test: error: order of equivalent elements not preserved\0A\00", align 1
@.str.6 = private unnamed_addr constant [47 x i8] c"\013list_sort_test: error: element check failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"\013list_sort_test: error: bad list length %d\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"\013list_sort_test: error: incorrect serial %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"\013list_sort_test: error: phantom element\0A\00", align 1
@.str.10 = private unnamed_addr constant [46 x i8] c"\013list_sort_test: error: bad poison: %#x/%#x\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_list_sort_test146 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @list_sort_test() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.debug_el*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head, align 8
  %10 = alloca %struct.debug_el*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca %struct.debug_el*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.debug_el*, align 8
  store i32 1, i32* %5, align 4
  store i32 -12, i32* %6, align 4
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 0
  store %struct.list_head* %9, %struct.list_head** %16, align 8
  %17 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 1
  store %struct.list_head* %9, %struct.list_head** %17, align 8
  br label %18

18:                                               ; preds = %0
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @list_sort_test.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @list_sort_test.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %18
  br label %31

31:                                               ; preds = %30
  %32 = call i8* @kcalloc(i64 642, i64 8, i32 6291648)
  %33 = bitcast i8* %32 to %struct.debug_el**
  store %struct.debug_el** %33, %struct.debug_el*** @elts, align 8
  %34 = load %struct.debug_el**, %struct.debug_el*** @elts, align 8
  %35 = icmp ne %struct.debug_el** %34, null
  br i1 %35, label %38, label %36

36:                                               ; preds = %31
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %3, align 4
  br label %180

38:                                               ; preds = %31
  store i32 0, i32* %4, align 4
  br label %39

39:                                               ; preds = %72, %38
  %40 = load i32, i32* %4, align 4
  %41 = icmp slt i32 %40, 642
  br i1 %41, label %42, label %75

42:                                               ; preds = %39
  store i64 40, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %43 = load i64, i64* %1, align 8
  %44 = load i32, i32* %2, align 4
  %45 = call noalias i8* @__kmalloc(i64 %43, i32 %44) #7
  %46 = ptrtoint i8* %45 to i64
  %47 = and i64 %46, 7
  %48 = icmp eq i64 %47, 0
  call void @llvm.assume(i1 %48) #7
  %49 = bitcast i8* %45 to %struct.debug_el*
  store %struct.debug_el* %49, %struct.debug_el** %7, align 8
  %50 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %51 = icmp ne %struct.debug_el* %50, null
  br i1 %51, label %53, label %52

52:                                               ; preds = %42
  br label %162

53:                                               ; preds = %42
  %54 = call i32 @prandom_u32()
  %55 = urem i32 %54, 214
  %56 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %57 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %56, i32 0, i32 3
  store i32 %55, i32* %57, align 4
  %58 = load i32, i32* %4, align 4
  %59 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %60 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %59, i32 0, i32 4
  store i32 %58, i32* %60, align 8
  %61 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %62 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %61, i32 0, i32 0
  store i32 -559038737, i32* %62, align 8
  %63 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %64 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %63, i32 0, i32 2
  store i32 -1557908148, i32* %64, align 8
  %65 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %66 = load %struct.debug_el**, %struct.debug_el*** @elts, align 8
  %67 = load i32, i32* %4, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.debug_el*, %struct.debug_el** %66, i64 %68
  store %struct.debug_el* %65, %struct.debug_el** %69, align 8
  %70 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %71 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %70, i32 0, i32 1
  call void @list_add_tail(%struct.list_head* %71, %struct.list_head* %9)
  br label %72

72:                                               ; preds = %53
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %4, align 4
  br label %39

75:                                               ; preds = %39
  call void @list_sort(i8* null, %struct.list_head* %9, i32 (i8*, %struct.list_head*, %struct.list_head*)* @cmp)
  store i32 -22, i32* %6, align 4
  %76 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 0
  %77 = load %struct.list_head*, %struct.list_head** %76, align 8
  store %struct.list_head* %77, %struct.list_head** %8, align 8
  br label %78

78:                                               ; preds = %144, %75
  %79 = load %struct.list_head*, %struct.list_head** %8, align 8
  %80 = getelementptr inbounds %struct.list_head, %struct.list_head* %79, i32 0, i32 0
  %81 = load %struct.list_head*, %struct.list_head** %80, align 8
  %82 = icmp ne %struct.list_head* %81, %9
  br i1 %82, label %83, label %148

83:                                               ; preds = %78
  %84 = load %struct.list_head*, %struct.list_head** %8, align 8
  %85 = getelementptr inbounds %struct.list_head, %struct.list_head* %84, i32 0, i32 0
  %86 = load %struct.list_head*, %struct.list_head** %85, align 8
  %87 = getelementptr inbounds %struct.list_head, %struct.list_head* %86, i32 0, i32 1
  %88 = load %struct.list_head*, %struct.list_head** %87, align 8
  %89 = load %struct.list_head*, %struct.list_head** %8, align 8
  %90 = icmp ne %struct.list_head* %88, %89
  br i1 %90, label %91, label %93

91:                                               ; preds = %83
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0)) #8
  br label %162

93:                                               ; preds = %83
  %94 = load %struct.list_head*, %struct.list_head** %8, align 8
  %95 = load %struct.list_head*, %struct.list_head** %8, align 8
  %96 = getelementptr inbounds %struct.list_head, %struct.list_head* %95, i32 0, i32 0
  %97 = load %struct.list_head*, %struct.list_head** %96, align 8
  %98 = call i32 @cmp(i8* null, %struct.list_head* %94, %struct.list_head* %97) #8
  store i32 %98, i32* %11, align 4
  %99 = load i32, i32* %11, align 4
  %100 = icmp sgt i32 %99, 0
  br i1 %100, label %101, label %103

101:                                              ; preds = %93
  %102 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i32 0, i32 0)) #8
  br label %162

103:                                              ; preds = %93
  %104 = load %struct.list_head*, %struct.list_head** %8, align 8
  %105 = bitcast %struct.list_head* %104 to i8*
  store i8* %105, i8** %12, align 8
  br label %106

106:                                              ; preds = %103
  br label %107

107:                                              ; preds = %106
  %108 = load i8*, i8** %12, align 8
  %109 = getelementptr i8, i8* %108, i64 -8
  %110 = bitcast i8* %109 to %struct.debug_el*
  store %struct.debug_el* %110, %struct.debug_el** %13, align 8
  %111 = load %struct.debug_el*, %struct.debug_el** %13, align 8
  store %struct.debug_el* %111, %struct.debug_el** %7, align 8
  %112 = load %struct.list_head*, %struct.list_head** %8, align 8
  %113 = getelementptr inbounds %struct.list_head, %struct.list_head* %112, i32 0, i32 0
  %114 = load %struct.list_head*, %struct.list_head** %113, align 8
  %115 = bitcast %struct.list_head* %114 to i8*
  store i8* %115, i8** %14, align 8
  br label %116

116:                                              ; preds = %107
  br label %117

117:                                              ; preds = %116
  %118 = load i8*, i8** %14, align 8
  %119 = getelementptr i8, i8* %118, i64 -8
  %120 = bitcast i8* %119 to %struct.debug_el*
  store %struct.debug_el* %120, %struct.debug_el** %15, align 8
  %121 = load %struct.debug_el*, %struct.debug_el** %15, align 8
  store %struct.debug_el* %121, %struct.debug_el** %10, align 8
  %122 = load i32, i32* %11, align 4
  %123 = icmp eq i32 %122, 0
  br i1 %123, label %124, label %134

124:                                              ; preds = %117
  %125 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %126 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %125, i32 0, i32 4
  %127 = load i32, i32* %126, align 8
  %128 = load %struct.debug_el*, %struct.debug_el** %10, align 8
  %129 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %128, i32 0, i32 4
  %130 = load i32, i32* %129, align 8
  %131 = icmp uge i32 %127, %130
  br i1 %131, label %132, label %134

132:                                              ; preds = %124
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.5, i32 0, i32 0)) #8
  br label %162

134:                                              ; preds = %124, %117
  %135 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %136 = load %struct.debug_el*, %struct.debug_el** %10, align 8
  %137 = call i32 @check(%struct.debug_el* %135, %struct.debug_el* %136) #8
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %134
  %140 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0)) #8
  br label %162

141:                                              ; preds = %134
  %142 = load i32, i32* %5, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %5, align 4
  br label %144

144:                                              ; preds = %141
  %145 = load %struct.list_head*, %struct.list_head** %8, align 8
  %146 = getelementptr inbounds %struct.list_head, %struct.list_head* %145, i32 0, i32 0
  %147 = load %struct.list_head*, %struct.list_head** %146, align 8
  store %struct.list_head* %147, %struct.list_head** %8, align 8
  br label %78

148:                                              ; preds = %78
  %149 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 1
  %150 = load %struct.list_head*, %struct.list_head** %149, align 8
  %151 = load %struct.list_head*, %struct.list_head** %8, align 8
  %152 = icmp ne %struct.list_head* %150, %151
  br i1 %152, label %153, label %155

153:                                              ; preds = %148
  %154 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.3, i32 0, i32 0)) #8
  br label %162

155:                                              ; preds = %148
  %156 = load i32, i32* %5, align 4
  %157 = icmp ne i32 %156, 642
  br i1 %157, label %158, label %161

158:                                              ; preds = %155
  %159 = load i32, i32* %5, align 4
  %160 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i32 %159) #8
  br label %162

161:                                              ; preds = %155
  store i32 0, i32* %6, align 4
  br label %162

162:                                              ; preds = %161, %158, %153, %139, %132, %101, %91, %52
  store i32 0, i32* %4, align 4
  br label %163

163:                                              ; preds = %173, %162
  %164 = load i32, i32* %4, align 4
  %165 = icmp slt i32 %164, 642
  br i1 %165, label %166, label %176

166:                                              ; preds = %163
  %167 = load %struct.debug_el**, %struct.debug_el*** @elts, align 8
  %168 = load i32, i32* %4, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds %struct.debug_el*, %struct.debug_el** %167, i64 %169
  %171 = load %struct.debug_el*, %struct.debug_el** %170, align 8
  %172 = bitcast %struct.debug_el* %171 to i8*
  call void @kfree(i8* %172)
  br label %173

173:                                              ; preds = %166
  %174 = load i32, i32* %4, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %4, align 4
  br label %163

176:                                              ; preds = %163
  %177 = load %struct.debug_el**, %struct.debug_el*** @elts, align 8
  %178 = bitcast %struct.debug_el** %177 to i8*
  call void @kfree(i8* %178)
  %179 = load i32, i32* %6, align 4
  store i32 %179, i32* %3, align 4
  br label %180

180:                                              ; preds = %176, %36
  %181 = load i32, i32* %3, align 4
  ret i32 %181
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare i32 @prandom_u32() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #2 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

declare void @list_sort(i8*, %struct.list_head*, i32 (i8*, %struct.list_head*, %struct.list_head*)*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @cmp(i8* %0, %struct.list_head* %1, %struct.list_head* %2) #0 section ".init.text" {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.debug_el*, align 8
  %8 = alloca %struct.debug_el*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.debug_el*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.debug_el*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = bitcast %struct.list_head* %13 to i8*
  store i8* %14, i8** %9, align 8
  br label %15

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %9, align 8
  %18 = getelementptr i8, i8* %17, i64 -8
  %19 = bitcast i8* %18 to %struct.debug_el*
  store %struct.debug_el* %19, %struct.debug_el** %10, align 8
  %20 = load %struct.debug_el*, %struct.debug_el** %10, align 8
  store %struct.debug_el* %20, %struct.debug_el** %7, align 8
  %21 = load %struct.list_head*, %struct.list_head** %6, align 8
  %22 = bitcast %struct.list_head* %21 to i8*
  store i8* %22, i8** %11, align 8
  br label %23

23:                                               ; preds = %16
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %11, align 8
  %26 = getelementptr i8, i8* %25, i64 -8
  %27 = bitcast i8* %26 to %struct.debug_el*
  store %struct.debug_el* %27, %struct.debug_el** %12, align 8
  %28 = load %struct.debug_el*, %struct.debug_el** %12, align 8
  store %struct.debug_el* %28, %struct.debug_el** %8, align 8
  %29 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %30 = load %struct.debug_el*, %struct.debug_el** %8, align 8
  %31 = call i32 @check(%struct.debug_el* %29, %struct.debug_el* %30) #8
  %32 = load %struct.debug_el*, %struct.debug_el** %7, align 8
  %33 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.debug_el*, %struct.debug_el** %8, align 8
  %36 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = sub nsw i32 %34, %37
  ret i32 %38
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @check(%struct.debug_el* %0, %struct.debug_el* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.debug_el*, align 8
  %5 = alloca %struct.debug_el*, align 8
  store %struct.debug_el* %0, %struct.debug_el** %4, align 8
  store %struct.debug_el* %1, %struct.debug_el** %5, align 8
  %6 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %7 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = icmp uge i32 %8, 642
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %12 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i32 %13) #8
  store i32 -22, i32* %3, align 4
  br label %84

15:                                               ; preds = %2
  %16 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %17 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 8
  %19 = icmp uge i32 %18, 642
  br i1 %19, label %20, label %25

20:                                               ; preds = %15
  %21 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %22 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i32 %23) #8
  store i32 -22, i32* %3, align 4
  br label %84

25:                                               ; preds = %15
  %26 = load %struct.debug_el**, %struct.debug_el*** @elts, align 8
  %27 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %28 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 8
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.debug_el*, %struct.debug_el** %26, i64 %30
  %32 = load %struct.debug_el*, %struct.debug_el** %31, align 8
  %33 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %34 = icmp ne %struct.debug_el* %32, %33
  br i1 %34, label %45, label %35

35:                                               ; preds = %25
  %36 = load %struct.debug_el**, %struct.debug_el*** @elts, align 8
  %37 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %38 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %37, i32 0, i32 4
  %39 = load i32, i32* %38, align 8
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds %struct.debug_el*, %struct.debug_el** %36, i64 %40
  %42 = load %struct.debug_el*, %struct.debug_el** %41, align 8
  %43 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %44 = icmp ne %struct.debug_el* %42, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %35, %25
  %46 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0)) #8
  store i32 -22, i32* %3, align 4
  br label %84

47:                                               ; preds = %35
  %48 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %49 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = icmp ne i32 %50, -559038737
  br i1 %51, label %57, label %52

52:                                               ; preds = %47
  %53 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %54 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = icmp ne i32 %55, -1557908148
  br i1 %56, label %57, label %65

57:                                               ; preds = %52, %47
  %58 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %59 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.debug_el*, %struct.debug_el** %4, align 8
  %62 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  %64 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.10, i32 0, i32 0), i32 %60, i32 %63) #8
  store i32 -22, i32* %3, align 4
  br label %84

65:                                               ; preds = %52
  %66 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %67 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %66, i32 0, i32 0
  %68 = load i32, i32* %67, align 8
  %69 = icmp ne i32 %68, -559038737
  br i1 %69, label %75, label %70

70:                                               ; preds = %65
  %71 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %72 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 8
  %74 = icmp ne i32 %73, -1557908148
  br i1 %74, label %75, label %83

75:                                               ; preds = %70, %65
  %76 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %77 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.debug_el*, %struct.debug_el** %5, align 8
  %80 = getelementptr inbounds %struct.debug_el, %struct.debug_el* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.10, i32 0, i32 0), i32 %78, i32 %81) #8
  store i32 -22, i32* %3, align 4
  br label %84

83:                                               ; preds = %70
  store i32 0, i32* %3, align 4
  br label %84

84:                                               ; preds = %83, %75, %57, %45, %20, %10
  %85 = load i32, i32* %3, align 4
  ret i32 %85
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #2 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind willreturn }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147116659}
!3 = !{i32 -2147116619}
