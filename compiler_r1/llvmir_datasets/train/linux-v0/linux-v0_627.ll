; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/627.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/mm/kmemleak-test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_kmemleak_test_init6:\09\09\09"
module asm ".long\09kmemleak_test_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.cpumask = type { [8 x i64] }
%struct.test_node = type { [25 x i64], %struct.list_head, [25 x i64] }
%union.anon = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }
%union.anon.1 = type { %struct.list_head* }

@__addressable_kmemleak_test_init96 = internal global i8* bitcast (i32 ()* @kmemleak_test_init to i8*), section ".discard.addressable", align 8
@test_list = internal global %struct.list_head { %struct.list_head* @test_list, %struct.list_head* @test_list }, align 8
@__exitcall_kmemleak_test_exit = internal global void ()* @kmemleak_test_exit, section ".exitcall.exit", align 8
@.str = private unnamed_addr constant [30 x i8] c"\016kmemleak: Kmemleak testing\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"\016kmemleak: kmalloc(32) = %p\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"\016kmemleak: kmalloc(1024) = %p\0A\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"\016kmemleak: kmalloc(2048) = %p\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"\016kmemleak: kmalloc(4096) = %p\0A\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"\016kmemleak: vmalloc(64) = %p\0A\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"\016kmemleak: kzalloc(sizeof(*elem)) = %p\0A\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@nr_cpu_ids = external global i32, align 4
@kmemleak_test_pointer = internal global i8* null, section ".data..percpu", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str.7 = private unnamed_addr constant [31 x i8] c"\016kmemleak: kmalloc(129) = %p\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_kmemleak_test_init96 to i8*), i8* bitcast (void ()* @kmemleak_test_exit to i8*), i8* bitcast (void ()** @__exitcall_kmemleak_test_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @kmemleak_test_init() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.test_node*, align 8
  %21 = alloca i32, align 4
  %22 = alloca i8*, align 8
  %23 = alloca i8**, align 8
  %24 = alloca i64, align 8
  %25 = alloca i8**, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8**, align 8
  %28 = alloca i64, align 8
  %29 = alloca i8**, align 8
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0)) #6
  store i64 32, i64* %17, align 8
  store i32 6291648, i32* %18, align 4
  %31 = load i64, i64* %17, align 8
  %32 = load i32, i32* %18, align 4
  %33 = call noalias i8* @__kmalloc(i64 %31, i32 %32) #7
  %34 = ptrtoint i8* %33 to i64
  %35 = and i64 %34, 7
  %36 = icmp eq i64 %35, 0
  call void @llvm.assume(i1 %36) #7
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* %33) #6
  store i64 32, i64* %15, align 8
  store i32 6291648, i32* %16, align 4
  %38 = load i64, i64* %15, align 8
  %39 = load i32, i32* %16, align 4
  %40 = call noalias i8* @__kmalloc(i64 %38, i32 %39) #7
  %41 = ptrtoint i8* %40 to i64
  %42 = and i64 %41, 7
  %43 = icmp eq i64 %42, 0
  call void @llvm.assume(i1 %43) #7
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8* %40) #6
  store i64 1024, i64* %13, align 8
  store i32 6291648, i32* %14, align 4
  %45 = load i64, i64* %13, align 8
  %46 = load i32, i32* %14, align 4
  %47 = call noalias i8* @__kmalloc(i64 %45, i32 %46) #7
  %48 = ptrtoint i8* %47 to i64
  %49 = and i64 %48, 7
  %50 = icmp eq i64 %49, 0
  call void @llvm.assume(i1 %50) #7
  %51 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* %47) #6
  store i64 1024, i64* %11, align 8
  store i32 6291648, i32* %12, align 4
  %52 = load i64, i64* %11, align 8
  %53 = load i32, i32* %12, align 4
  %54 = call noalias i8* @__kmalloc(i64 %52, i32 %53) #7
  %55 = ptrtoint i8* %54 to i64
  %56 = and i64 %55, 7
  %57 = icmp eq i64 %56, 0
  call void @llvm.assume(i1 %57) #7
  %58 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i8* %54) #6
  store i64 2048, i64* %9, align 8
  store i32 6291648, i32* %10, align 4
  %59 = load i64, i64* %9, align 8
  %60 = load i32, i32* %10, align 4
  %61 = call noalias i8* @__kmalloc(i64 %59, i32 %60) #7
  %62 = ptrtoint i8* %61 to i64
  %63 = and i64 %62, 7
  %64 = icmp eq i64 %63, 0
  call void @llvm.assume(i1 %64) #7
  %65 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %61) #6
  store i64 2048, i64* %7, align 8
  store i32 6291648, i32* %8, align 4
  %66 = load i64, i64* %7, align 8
  %67 = load i32, i32* %8, align 4
  %68 = call noalias i8* @__kmalloc(i64 %66, i32 %67) #7
  %69 = ptrtoint i8* %68 to i64
  %70 = and i64 %69, 7
  %71 = icmp eq i64 %70, 0
  call void @llvm.assume(i1 %71) #7
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* %68) #6
  store i64 4096, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %73 = load i64, i64* %5, align 8
  %74 = load i32, i32* %6, align 4
  %75 = call noalias i8* @__kmalloc(i64 %73, i32 %74) #7
  %76 = ptrtoint i8* %75 to i64
  %77 = and i64 %76, 7
  %78 = icmp eq i64 %77, 0
  call void @llvm.assume(i1 %78) #7
  %79 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* %75) #6
  store i64 4096, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %80 = load i64, i64* %3, align 8
  %81 = load i32, i32* %4, align 4
  %82 = call noalias i8* @__kmalloc(i64 %80, i32 %81) #7
  %83 = ptrtoint i8* %82 to i64
  %84 = and i64 %83, 7
  %85 = icmp eq i64 %84, 0
  call void @llvm.assume(i1 %85) #7
  %86 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* %82) #6
  %87 = call i8* @vmalloc(i64 64)
  %88 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %87) #6
  %89 = call i8* @vmalloc(i64 64)
  %90 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %89) #6
  %91 = call i8* @vmalloc(i64 64)
  %92 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %91) #6
  %93 = call i8* @vmalloc(i64 64)
  %94 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %93) #6
  %95 = call i8* @vmalloc(i64 64)
  %96 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i8* %95) #6
  store i32 0, i32* %21, align 4
  br label %97

97:                                               ; preds = %113, %0
  %98 = load i32, i32* %21, align 4
  %99 = icmp slt i32 %98, 10
  br i1 %99, label %100, label %116

100:                                              ; preds = %97
  %101 = call i8* @kzalloc(i64 416, i32 6291648)
  %102 = bitcast i8* %101 to %struct.test_node*
  store %struct.test_node* %102, %struct.test_node** %20, align 8
  %103 = load %struct.test_node*, %struct.test_node** %20, align 8
  %104 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), %struct.test_node* %103) #6
  %105 = load %struct.test_node*, %struct.test_node** %20, align 8
  %106 = icmp ne %struct.test_node* %105, null
  br i1 %106, label %108, label %107

107:                                              ; preds = %100
  store i32 -12, i32* %19, align 4
  br label %157

108:                                              ; preds = %100
  %109 = load %struct.test_node*, %struct.test_node** %20, align 8
  %110 = getelementptr inbounds %struct.test_node, %struct.test_node* %109, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %110)
  %111 = load %struct.test_node*, %struct.test_node** %20, align 8
  %112 = getelementptr inbounds %struct.test_node, %struct.test_node* %111, i32 0, i32 1
  call void @list_add_tail(%struct.list_head* %112, %struct.list_head* @test_list)
  br label %113

113:                                              ; preds = %108
  %114 = load i32, i32* %21, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %21, align 4
  br label %97

116:                                              ; preds = %97
  store i32 -1, i32* %21, align 4
  br label %117

117:                                              ; preds = %144, %116
  %118 = load i32, i32* %21, align 4
  %119 = call i32 @cpumask_next(i32 %118, %struct.cpumask* @__cpu_possible_mask)
  store i32 %119, i32* %21, align 4
  %120 = load i32, i32* %21, align 4
  %121 = load i32, i32* @nr_cpu_ids, align 4
  %122 = icmp ult i32 %120, %121
  br i1 %122, label %123, label %156

123:                                              ; preds = %117
  store i64 129, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %124 = load i64, i64* %1, align 8
  %125 = load i32, i32* %2, align 4
  %126 = call noalias i8* @__kmalloc(i64 %124, i32 %125) #7
  %127 = ptrtoint i8* %126 to i64
  %128 = and i64 %127, 7
  %129 = icmp eq i64 %128, 0
  call void @llvm.assume(i1 %129) #7
  br label %130

130:                                              ; preds = %123
  store i8* null, i8** %22, align 8
  %131 = load i8*, i8** %22, align 8
  br label %132

132:                                              ; preds = %130
  store i64 ptrtoint (i8** @kmemleak_test_pointer to i64), i64* %24, align 8
  %133 = load i64, i64* %24, align 8
  %134 = load i32, i32* %21, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %135
  %137 = load i64, i64* %136, align 8
  %138 = add i64 %133, %137
  %139 = inttoptr i64 %138 to i8**
  store i8** %139, i8*** %25, align 8
  %140 = load i8**, i8*** %25, align 8
  store i8** %140, i8*** %23, align 8
  %141 = load i8**, i8*** %23, align 8
  store i8* %126, i8** %141, align 8
  br label %142

142:                                              ; preds = %132
  store i8* null, i8** %26, align 8
  %143 = load i8*, i8** %26, align 8
  br label %144

144:                                              ; preds = %142
  store i64 ptrtoint (i8** @kmemleak_test_pointer to i64), i64* %28, align 8
  %145 = load i64, i64* %28, align 8
  %146 = load i32, i32* %21, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %147
  %149 = load i64, i64* %148, align 8
  %150 = add i64 %145, %149
  %151 = inttoptr i64 %150 to i8**
  store i8** %151, i8*** %29, align 8
  %152 = load i8**, i8*** %29, align 8
  store i8** %152, i8*** %27, align 8
  %153 = load i8**, i8*** %27, align 8
  %154 = load i8*, i8** %153, align 8
  %155 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* %154) #6
  br label %117

156:                                              ; preds = %117
  store i32 0, i32* %19, align 4
  br label %157

157:                                              ; preds = %156, %107
  %158 = load i32, i32* %19, align 4
  ret i32 %158
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @kmemleak_test_exit() #0 section ".exit.text" {
  %1 = alloca %struct.test_node*, align 8
  %2 = alloca %struct.test_node*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.test_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.test_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.test_node*, align 8
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @test_list, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %3, align 8
  br label %11

11:                                               ; preds = %0
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr i8, i8* %13, i64 -200
  %15 = bitcast i8* %14 to %struct.test_node*
  store %struct.test_node* %15, %struct.test_node** %4, align 8
  %16 = load %struct.test_node*, %struct.test_node** %4, align 8
  store %struct.test_node* %16, %struct.test_node** %1, align 8
  %17 = load %struct.test_node*, %struct.test_node** %1, align 8
  %18 = getelementptr inbounds %struct.test_node, %struct.test_node* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.list_head, %struct.list_head* %18, i32 0, i32 0
  %20 = load %struct.list_head*, %struct.list_head** %19, align 8
  %21 = bitcast %struct.list_head* %20 to i8*
  store i8* %21, i8** %5, align 8
  br label %22

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %5, align 8
  %25 = getelementptr i8, i8* %24, i64 -200
  %26 = bitcast i8* %25 to %struct.test_node*
  store %struct.test_node* %26, %struct.test_node** %6, align 8
  %27 = load %struct.test_node*, %struct.test_node** %6, align 8
  store %struct.test_node* %27, %struct.test_node** %2, align 8
  br label %28

28:                                               ; preds = %43, %23
  %29 = load %struct.test_node*, %struct.test_node** %1, align 8
  %30 = getelementptr inbounds %struct.test_node, %struct.test_node* %29, i32 0, i32 1
  %31 = icmp ne %struct.list_head* %30, @test_list
  br i1 %31, label %32, label %48

32:                                               ; preds = %28
  %33 = load %struct.test_node*, %struct.test_node** %1, align 8
  %34 = getelementptr inbounds %struct.test_node, %struct.test_node* %33, i32 0, i32 1
  call void @list_del(%struct.list_head* %34)
  br label %35

35:                                               ; preds = %32
  %36 = load %struct.test_node*, %struct.test_node** %2, align 8
  store %struct.test_node* %36, %struct.test_node** %1, align 8
  %37 = load %struct.test_node*, %struct.test_node** %2, align 8
  %38 = getelementptr inbounds %struct.test_node, %struct.test_node* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.list_head, %struct.list_head* %38, i32 0, i32 0
  %40 = load %struct.list_head*, %struct.list_head** %39, align 8
  %41 = bitcast %struct.list_head* %40 to i8*
  store i8* %41, i8** %7, align 8
  br label %42

42:                                               ; preds = %35
  br label %43

43:                                               ; preds = %42
  %44 = load i8*, i8** %7, align 8
  %45 = getelementptr i8, i8* %44, i64 -200
  %46 = bitcast i8* %45 to %struct.test_node*
  store %struct.test_node* %46, %struct.test_node** %8, align 8
  %47 = load %struct.test_node*, %struct.test_node** %8, align 8
  store %struct.test_node* %47, %struct.test_node** %2, align 8
  br label %28

48:                                               ; preds = %28
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @vmalloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #1 {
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

declare i32 @cpumask_next(i32, %struct.cpumask*) #3

declare noalias i8* @__kmalloc(i64, i32) #3

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.0, align 8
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
  %27 = bitcast %union.anon.0* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.0* %10 to [1 x i8]*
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
  %63 = bitcast %union.anon.0* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #1 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #1 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.1, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.1* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.1* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.1* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147159647}
!3 = !{i32 -2147159607}
