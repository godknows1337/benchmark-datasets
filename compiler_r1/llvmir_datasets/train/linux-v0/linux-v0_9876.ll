; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9876.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/net/ceph/string_table.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+ceph_find_or_create_string\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_find_or_create_string\09\09\09\09"
module asm "\09.long\09__crc_ceph_find_or_create_string\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_find_or_create_string\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_find_or_create_string:\09\09\09\09"
module asm "\09.long\09ceph_find_or_create_string- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_find_or_create_string- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+ceph_release_string\22, \22a\22\09"
module asm "\09.weak\09__crc_ceph_release_string\09\09\09\09"
module asm "\09.long\09__crc_ceph_release_string\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+ceph_release_string\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_ceph_release_string:\09\09\09\09"
module asm "\09.long\09ceph_release_string- .\09\09\09\09"
module asm "\09.long\09__kstrtab_ceph_release_string- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.ceph_string = type { %struct.kref, %union.anon, i64, [0 x i8] }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon = type { %struct.rb_node }
%union.anon.4 = type { i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%union.anon.3 = type { %struct.rb_node* }
%union.anon.5 = type { i32 }

@string_tree_lock = internal global %struct.spinlock zeroinitializer, align 4
@string_tree = internal global %struct.rb_root zeroinitializer, align 8
@__kstrtab_ceph_find_or_create_string = internal constant [27 x i8] c"ceph_find_or_create_string\00", section "__ksymtab_strings", align 1
@__addressable_ceph_find_or_create_string86 = internal global i8* bitcast (%struct.ceph_string* (i8*, i64)* @ceph_find_or_create_string to i8*), section ".discard.addressable", align 8
@__kstrtab_ceph_release_string = internal constant [20 x i8] c"ceph_release_string\00", section "__ksymtab_strings", align 1
@__addressable_ceph_release_string101 = internal global i8* bitcast (void (%struct.kref*)* @ceph_release_string to i8*), section ".discard.addressable", align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@llvm.used = appending global [4 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_ceph_find_or_create_string, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_find_or_create_string86 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_ceph_release_string, i32 0, i32 0), i8* bitcast (i8** @__addressable_ceph_release_string101 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ceph_string* @ceph_find_or_create_string(i8* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.ceph_string*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca %struct.ceph_string*, align 8
  %13 = alloca %struct.ceph_string*, align 8
  %14 = alloca %struct.rb_node**, align 8
  %15 = alloca %struct.rb_node*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca %struct.ceph_string*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca %struct.ceph_string*, align 8
  store i8* %0, i8** %10, align 8
  store i64 %1, i64* %11, align 8
  store %struct.ceph_string* null, %struct.ceph_string** %13, align 8
  store %struct.spinlock* @string_tree_lock, %struct.spinlock** %8, align 8
  %24 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %25 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %24, i32 0, i32 0
  %26 = bitcast %union.anon.0* %25 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %26) #3
  store %struct.rb_node** getelementptr inbounds (%struct.rb_root, %struct.rb_root* @string_tree, i32 0, i32 0), %struct.rb_node*** %14, align 8
  br label %27

27:                                               ; preds = %60, %2
  %28 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %29 = load %struct.rb_node*, %struct.rb_node** %28, align 8
  %30 = icmp ne %struct.rb_node* %29, null
  br i1 %30, label %31, label %61

31:                                               ; preds = %27
  %32 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %33 = load %struct.rb_node*, %struct.rb_node** %32, align 8
  %34 = bitcast %struct.rb_node* %33 to i8*
  store i8* %34, i8** %17, align 8
  br label %35

35:                                               ; preds = %31
  br label %36

36:                                               ; preds = %35
  %37 = load i8*, i8** %17, align 8
  %38 = getelementptr i8, i8* %37, i64 -8
  %39 = bitcast i8* %38 to %struct.ceph_string*
  store %struct.ceph_string* %39, %struct.ceph_string** %18, align 8
  %40 = load %struct.ceph_string*, %struct.ceph_string** %18, align 8
  store %struct.ceph_string* %40, %struct.ceph_string** %13, align 8
  %41 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %42 = load i8*, i8** %10, align 8
  %43 = load i64, i64* %11, align 8
  %44 = call i32 @ceph_compare_string(%struct.ceph_string* %41, i8* %42, i64 %43)
  store i32 %44, i32* %16, align 4
  %45 = load i32, i32* %16, align 4
  %46 = icmp sgt i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %36
  %48 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %49 = load %struct.rb_node*, %struct.rb_node** %48, align 8
  %50 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %49, i32 0, i32 2
  store %struct.rb_node** %50, %struct.rb_node*** %14, align 8
  br label %60

51:                                               ; preds = %36
  %52 = load i32, i32* %16, align 4
  %53 = icmp slt i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %51
  %55 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %56 = load %struct.rb_node*, %struct.rb_node** %55, align 8
  %57 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %56, i32 0, i32 1
  store %struct.rb_node** %57, %struct.rb_node*** %14, align 8
  br label %59

58:                                               ; preds = %51
  br label %61

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %59, %47
  store %struct.ceph_string* null, %struct.ceph_string** %13, align 8
  br label %27

61:                                               ; preds = %58, %27
  %62 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %63 = icmp ne %struct.ceph_string* %62, null
  br i1 %63, label %64, label %81

64:                                               ; preds = %61
  %65 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %66 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %65, i32 0, i32 0
  %67 = call i32 @kref_get_unless_zero(%struct.kref* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %81, label %69

69:                                               ; preds = %64
  %70 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %71 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %70, i32 0, i32 1
  %72 = bitcast %union.anon* %71 to %struct.rb_node*
  call void @rb_erase(%struct.rb_node* %72, %struct.rb_root* @string_tree)
  %73 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %74 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %73, i32 0, i32 1
  %75 = bitcast %union.anon* %74 to %struct.rb_node*
  %76 = ptrtoint %struct.rb_node* %75 to i64
  %77 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %78 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %77, i32 0, i32 1
  %79 = bitcast %union.anon* %78 to %struct.rb_node*
  %80 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %79, i32 0, i32 0
  store i64 %76, i64* %80, align 8
  store %struct.ceph_string* null, %struct.ceph_string** %13, align 8
  br label %81

81:                                               ; preds = %69, %64, %61
  store %struct.spinlock* @string_tree_lock, %struct.spinlock** %7, align 8
  %82 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %83 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %82, i32 0, i32 0
  %84 = bitcast %union.anon.0* %83 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %84) #3
  %85 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %86 = icmp ne %struct.ceph_string* %85, null
  br i1 %86, label %87, label %89

87:                                               ; preds = %81
  %88 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  store %struct.ceph_string* %88, %struct.ceph_string** %9, align 8
  br label %207

89:                                               ; preds = %81
  %90 = load i64, i64* %11, align 8
  %91 = add i64 40, %90
  %92 = add i64 %91, 1
  store i64 %92, i64* %5, align 8
  store i32 6291520, i32* %6, align 4
  %93 = load i64, i64* %5, align 8
  %94 = load i32, i32* %6, align 4
  %95 = call noalias i8* @__kmalloc(i64 %93, i32 %94) #3
  %96 = ptrtoint i8* %95 to i64
  %97 = and i64 %96, 7
  %98 = icmp eq i64 %97, 0
  call void @llvm.assume(i1 %98) #3
  %99 = bitcast i8* %95 to %struct.ceph_string*
  store %struct.ceph_string* %99, %struct.ceph_string** %12, align 8
  %100 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %101 = icmp ne %struct.ceph_string* %100, null
  br i1 %101, label %103, label %102

102:                                              ; preds = %89
  store %struct.ceph_string* null, %struct.ceph_string** %9, align 8
  br label %207

103:                                              ; preds = %89
  %104 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %105 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %104, i32 0, i32 0
  call void @kref_init(%struct.kref* %105)
  %106 = load i64, i64* %11, align 8
  %107 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %108 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %107, i32 0, i32 2
  store i64 %106, i64* %108, align 8
  %109 = load i64, i64* %11, align 8
  store i64 %109, i64* %19, align 8
  %110 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %111 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %110, i32 0, i32 3
  %112 = getelementptr inbounds [0 x i8], [0 x i8]* %111, i32 0, i32 0
  %113 = load i8*, i8** %10, align 8
  %114 = load i64, i64* %19, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %112, i8* align 1 %113, i64 %114, i1 false)
  store i8* %112, i8** %20, align 8
  %115 = load i8*, i8** %20, align 8
  store i8* %115, i8** %21, align 8
  %116 = load i8*, i8** %21, align 8
  %117 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %118 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %117, i32 0, i32 3
  %119 = load i64, i64* %11, align 8
  %120 = getelementptr inbounds [0 x i8], [0 x i8]* %118, i64 0, i64 %119
  store i8 0, i8* %120, align 1
  br label %121

121:                                              ; preds = %197, %103
  store %struct.ceph_string* null, %struct.ceph_string** %13, align 8
  store %struct.rb_node* null, %struct.rb_node** %15, align 8
  store %struct.rb_node** getelementptr inbounds (%struct.rb_root, %struct.rb_root* @string_tree, i32 0, i32 0), %struct.rb_node*** %14, align 8
  store %struct.spinlock* @string_tree_lock, %struct.spinlock** %4, align 8
  %122 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %123 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %122, i32 0, i32 0
  %124 = bitcast %union.anon.0* %123 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %124) #3
  br label %125

125:                                              ; preds = %160, %121
  %126 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %127 = load %struct.rb_node*, %struct.rb_node** %126, align 8
  %128 = icmp ne %struct.rb_node* %127, null
  br i1 %128, label %129, label %161

129:                                              ; preds = %125
  %130 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %131 = load %struct.rb_node*, %struct.rb_node** %130, align 8
  store %struct.rb_node* %131, %struct.rb_node** %15, align 8
  %132 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %133 = load %struct.rb_node*, %struct.rb_node** %132, align 8
  %134 = bitcast %struct.rb_node* %133 to i8*
  store i8* %134, i8** %22, align 8
  br label %135

135:                                              ; preds = %129
  br label %136

136:                                              ; preds = %135
  %137 = load i8*, i8** %22, align 8
  %138 = getelementptr i8, i8* %137, i64 -8
  %139 = bitcast i8* %138 to %struct.ceph_string*
  store %struct.ceph_string* %139, %struct.ceph_string** %23, align 8
  %140 = load %struct.ceph_string*, %struct.ceph_string** %23, align 8
  store %struct.ceph_string* %140, %struct.ceph_string** %13, align 8
  %141 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %142 = load i8*, i8** %10, align 8
  %143 = load i64, i64* %11, align 8
  %144 = call i32 @ceph_compare_string(%struct.ceph_string* %141, i8* %142, i64 %143)
  store i32 %144, i32* %16, align 4
  %145 = load i32, i32* %16, align 4
  %146 = icmp sgt i32 %145, 0
  br i1 %146, label %147, label %151

147:                                              ; preds = %136
  %148 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %149 = load %struct.rb_node*, %struct.rb_node** %148, align 8
  %150 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %149, i32 0, i32 2
  store %struct.rb_node** %150, %struct.rb_node*** %14, align 8
  br label %160

151:                                              ; preds = %136
  %152 = load i32, i32* %16, align 4
  %153 = icmp slt i32 %152, 0
  br i1 %153, label %154, label %158

154:                                              ; preds = %151
  %155 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  %156 = load %struct.rb_node*, %struct.rb_node** %155, align 8
  %157 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %156, i32 0, i32 1
  store %struct.rb_node** %157, %struct.rb_node*** %14, align 8
  br label %159

158:                                              ; preds = %151
  br label %161

159:                                              ; preds = %154
  br label %160

160:                                              ; preds = %159, %147
  store %struct.ceph_string* null, %struct.ceph_string** %13, align 8
  br label %125

161:                                              ; preds = %158, %125
  store i32 0, i32* %16, align 4
  %162 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %163 = icmp ne %struct.ceph_string* %162, null
  br i1 %163, label %173, label %164

164:                                              ; preds = %161
  %165 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %166 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %165, i32 0, i32 1
  %167 = bitcast %union.anon* %166 to %struct.rb_node*
  %168 = load %struct.rb_node*, %struct.rb_node** %15, align 8
  %169 = load %struct.rb_node**, %struct.rb_node*** %14, align 8
  call void @rb_link_node(%struct.rb_node* %167, %struct.rb_node* %168, %struct.rb_node** %169)
  %170 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %171 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %170, i32 0, i32 1
  %172 = bitcast %union.anon* %171 to %struct.rb_node*
  call void @rb_insert_color(%struct.rb_node* %172, %struct.rb_root* @string_tree)
  br label %191

173:                                              ; preds = %161
  %174 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %175 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %174, i32 0, i32 0
  %176 = call i32 @kref_get_unless_zero(%struct.kref* %175)
  %177 = icmp ne i32 %176, 0
  br i1 %177, label %190, label %178

178:                                              ; preds = %173
  %179 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %180 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %179, i32 0, i32 1
  %181 = bitcast %union.anon* %180 to %struct.rb_node*
  call void @rb_erase(%struct.rb_node* %181, %struct.rb_root* @string_tree)
  %182 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %183 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %182, i32 0, i32 1
  %184 = bitcast %union.anon* %183 to %struct.rb_node*
  %185 = ptrtoint %struct.rb_node* %184 to i64
  %186 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %187 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %186, i32 0, i32 1
  %188 = bitcast %union.anon* %187 to %struct.rb_node*
  %189 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %188, i32 0, i32 0
  store i64 %185, i64* %189, align 8
  store i32 -11, i32* %16, align 4
  br label %190

190:                                              ; preds = %178, %173
  br label %191

191:                                              ; preds = %190, %164
  store %struct.spinlock* @string_tree_lock, %struct.spinlock** %3, align 8
  %192 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %193 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %192, i32 0, i32 0
  %194 = bitcast %union.anon.0* %193 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %194) #3
  %195 = load i32, i32* %16, align 4
  %196 = icmp eq i32 %195, -11
  br i1 %196, label %197, label %198

197:                                              ; preds = %191
  br label %121

198:                                              ; preds = %191
  %199 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  %200 = icmp ne %struct.ceph_string* %199, null
  br i1 %200, label %201, label %205

201:                                              ; preds = %198
  %202 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  %203 = bitcast %struct.ceph_string* %202 to i8*
  call void @kfree(i8* %203)
  %204 = load %struct.ceph_string*, %struct.ceph_string** %13, align 8
  store %struct.ceph_string* %204, %struct.ceph_string** %12, align 8
  br label %205

205:                                              ; preds = %201, %198
  %206 = load %struct.ceph_string*, %struct.ceph_string** %12, align 8
  store %struct.ceph_string* %206, %struct.ceph_string** %9, align 8
  br label %207

207:                                              ; preds = %205, %102, %87
  %208 = load %struct.ceph_string*, %struct.ceph_string** %9, align 8
  ret %struct.ceph_string* %208
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ceph_compare_string(%struct.ceph_string* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ceph_string*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.ceph_string* %0, %struct.ceph_string** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %10 = icmp ne %struct.ceph_string* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %3
  %12 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %13 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  br label %16

15:                                               ; preds = %3
  br label %16

16:                                               ; preds = %15, %11
  %17 = phi i64 [ %14, %11 ], [ 0, %15 ]
  store i64 %17, i64* %8, align 8
  %18 = load i64, i64* %8, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp ne i64 %18, %19
  br i1 %20, label %21, label %26

21:                                               ; preds = %16
  %22 = load i64, i64* %8, align 8
  %23 = load i64, i64* %7, align 8
  %24 = sub i64 %22, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %4, align 4
  br label %37

26:                                               ; preds = %16
  %27 = load i64, i64* %7, align 8
  %28 = icmp eq i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %37

30:                                               ; preds = %26
  %31 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %32 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %31, i32 0, i32 3
  %33 = getelementptr inbounds [0 x i8], [0 x i8]* %32, i32 0, i32 0
  %34 = load i8*, i8** %6, align 8
  %35 = load i64, i64* %7, align 8
  %36 = call i32 @strncmp(i8* %33, i8* %34, i64 %35)
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %30, %29, %21
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kref_get_unless_zero(%struct.kref* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.atomic_t*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.atomic_t*, align 8
  %18 = alloca %union.anon.4, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.atomic_t*, align 8
  %21 = alloca i1, align 1
  %22 = alloca i32, align 4
  %23 = alloca %struct.refcount_struct*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca %struct.refcount_struct*, align 8
  %27 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %27, align 8
  %28 = load %struct.kref*, %struct.kref** %27, align 8
  %29 = getelementptr inbounds %struct.kref, %struct.kref* %28, i32 0, i32 0
  store %struct.refcount_struct* %29, %struct.refcount_struct** %26, align 8
  %30 = load %struct.refcount_struct*, %struct.refcount_struct** %26, align 8
  store i32 1, i32* %22, align 4
  store %struct.refcount_struct* %30, %struct.refcount_struct** %23, align 8
  %31 = load %struct.refcount_struct*, %struct.refcount_struct** %23, align 8
  %32 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %31, i32 0, i32 0
  store %struct.atomic_t* %32, %struct.atomic_t** %20, align 8
  %33 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  %34 = bitcast %struct.atomic_t* %33 to i8*
  call void @kasan_check_read(i8* %34, i32 4) #3
  %35 = load %struct.atomic_t*, %struct.atomic_t** %20, align 8
  store %struct.atomic_t* %35, %struct.atomic_t** %17, align 8
  %36 = load %struct.atomic_t*, %struct.atomic_t** %17, align 8
  %37 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %36, i32 0, i32 0
  %38 = bitcast i32* %37 to i8*
  %39 = bitcast %union.anon.4* %18 to [1 x i8]*
  %40 = getelementptr inbounds [1 x i8], [1 x i8]* %39, i32 0, i32 0
  store i8* %38, i8** %14, align 8
  store i8* %40, i8** %15, align 8
  store i32 4, i32* %16, align 4
  %41 = load i32, i32* %16, align 4
  switch i32 %41, label %64 [
    i32 1, label %42
    i32 2, label %46
    i32 4, label %52
    i32 8, label %58
  ]

42:                                               ; preds = %1
  %43 = load i8*, i8** %14, align 8
  %44 = load volatile i8, i8* %43, align 1
  %45 = load i8*, i8** %15, align 8
  store i8 %44, i8* %45, align 1
  br label %69

46:                                               ; preds = %1
  %47 = load i8*, i8** %14, align 8
  %48 = bitcast i8* %47 to i16*
  %49 = load volatile i16, i16* %48, align 2
  %50 = load i8*, i8** %15, align 8
  %51 = bitcast i8* %50 to i16*
  store i16 %49, i16* %51, align 2
  br label %69

52:                                               ; preds = %1
  %53 = load i8*, i8** %14, align 8
  %54 = bitcast i8* %53 to i32*
  %55 = load volatile i32, i32* %54, align 4
  %56 = load i8*, i8** %15, align 8
  %57 = bitcast i8* %56 to i32*
  store i32 %55, i32* %57, align 4
  br label %69

58:                                               ; preds = %1
  %59 = load i8*, i8** %14, align 8
  %60 = bitcast i8* %59 to i64*
  %61 = load volatile i64, i64* %60, align 8
  %62 = load i8*, i8** %15, align 8
  %63 = bitcast i8* %62 to i64*
  store i64 %61, i64* %63, align 8
  br label %69

64:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %65 = load i8*, i8** %15, align 8
  %66 = load i8*, i8** %14, align 8
  %67 = load i32, i32* %16, align 4
  %68 = sext i32 %67 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %66, i64 %68, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %69

69:                                               ; preds = %64, %58, %52, %46, %42
  %70 = bitcast %union.anon.4* %18 to i32*
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %19, align 4
  %72 = load i32, i32* %19, align 4
  store i32 %72, i32* %24, align 4
  br label %73

73:                                               ; preds = %132, %69
  %74 = load i32, i32* %24, align 4
  %75 = icmp eq i32 %74, 0
  %76 = xor i1 %75, true
  %77 = zext i1 %75 to i32
  %78 = sext i32 %77 to i64
  br i1 %75, label %79, label %80

79:                                               ; preds = %73
  store i1 false, i1* %21, align 1
  br label %144

80:                                               ; preds = %73
  %81 = load i32, i32* %24, align 4
  %82 = load i32, i32* %22, align 4
  %83 = add i32 %81, %82
  store i32 %83, i32* %25, align 4
  %84 = load i32, i32* %24, align 4
  %85 = icmp slt i32 %84, 0
  br i1 %85, label %93, label %86

86:                                               ; preds = %80
  %87 = load i32, i32* %24, align 4
  %88 = icmp eq i32 %87, 2147483647
  br i1 %88, label %93, label %89

89:                                               ; preds = %86
  %90 = load i32, i32* %25, align 4
  %91 = load i32, i32* %24, align 4
  %92 = icmp slt i32 %90, %91
  br label %93

93:                                               ; preds = %89, %86, %80
  %94 = phi i1 [ true, %86 ], [ true, %80 ], [ %92, %89 ]
  %95 = xor i1 %94, true
  %96 = zext i1 %94 to i32
  %97 = sext i32 %96 to i64
  br i1 %94, label %98, label %102

98:                                               ; preds = %93
  %99 = load %struct.refcount_struct*, %struct.refcount_struct** %23, align 8
  %100 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %100, i32 0, i32 0
  call void asm sideeffect "jmp 111f\0A\09.pushsection .text..refcount\0A111:\09lea $0, %rcx\0A112:\09.byte 0x0f, 0x0b\0A999:\0A\09.pushsection .discard.unreachable\0A\09.long 999b - .\0A\09.popsection\0A\09.popsection\0A113:\0A .pushsection \22__ex_table\22,\22a\22\0A .balign 4\0A .long (112b) - .\0A .long (113b) - .\0A .long (ex_handler_refcount) - .\0A .popsection\0A", "*m,~{cc},~{cx},~{dirflag},~{fpsr},~{flags}"(i32* %101) #3, !srcloc !5
  br label %141

102:                                              ; preds = %93
  %103 = load %struct.refcount_struct*, %struct.refcount_struct** %23, align 8
  %104 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %103, i32 0, i32 0
  %105 = load i32, i32* %25, align 4
  store %struct.atomic_t* %104, %struct.atomic_t** %11, align 8
  store i32* %24, i32** %12, align 8
  store i32 %105, i32* %13, align 4
  %106 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %107 = bitcast %struct.atomic_t* %106 to i8*
  call void @kasan_check_write(i8* %107, i32 4) #3
  %108 = load i32*, i32** %12, align 8
  %109 = bitcast i32* %108 to i8*
  call void @kasan_check_read(i8* %109, i32 4) #3
  %110 = load %struct.atomic_t*, %struct.atomic_t** %11, align 8
  %111 = load i32*, i32** %12, align 8
  %112 = load i32, i32* %13, align 4
  store %struct.atomic_t* %110, %struct.atomic_t** %2, align 8
  store i32* %111, i32** %3, align 8
  store i32 %112, i32* %4, align 4
  %113 = load i32*, i32** %3, align 8
  store i32* %113, i32** %6, align 8
  %114 = load i32*, i32** %6, align 8
  %115 = load i32, i32* %114, align 4
  store i32 %115, i32* %7, align 4
  %116 = load i32, i32* %4, align 4
  store i32 %116, i32* %8, align 4
  %117 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %118 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %117, i32 0, i32 0
  store i32* %118, i32** %9, align 8
  %119 = load i32*, i32** %9, align 8
  %120 = load i32, i32* %7, align 4
  %121 = load i32, i32* %8, align 4
  %122 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; cmpxchgl $3, $1\0A\09setz $0\0A", "=*qm,=*m,={ax},r,*m,2,~{memory},~{dirflag},~{fpsr},~{flags}"(i8* %5, i32* %119, i32 %121, i32* %119, i32 %120) #3, !srcloc !6
  store i32 %122, i32* %7, align 4
  %123 = load i8, i8* %5, align 1
  %124 = trunc i8 %123 to i1
  %125 = xor i1 %124, true
  %126 = xor i1 %124, true
  %127 = zext i1 %126 to i32
  %128 = sext i32 %127 to i64
  br i1 %126, label %129, label %132

129:                                              ; preds = %102
  %130 = load i32, i32* %7, align 4
  %131 = load i32*, i32** %6, align 8
  store i32 %130, i32* %131, align 4
  br label %132

132:                                              ; preds = %129, %102
  %133 = load i8, i8* %5, align 1
  %134 = trunc i8 %133 to i1
  %135 = xor i1 %134, true
  %136 = zext i1 %134 to i32
  %137 = sext i32 %136 to i64
  store i64 %137, i64* %10, align 8
  %138 = load i64, i64* %10, align 8
  %139 = icmp ne i64 %138, 0
  %140 = xor i1 %139, true
  br i1 %140, label %73, label %141

141:                                              ; preds = %132, %98
  %142 = load i32, i32* %24, align 4
  %143 = icmp ne i32 %142, 0
  store i1 %143, i1* %21, align 1
  br label %144

144:                                              ; preds = %141, %79
  %145 = load i1, i1* %21, align 1
  %146 = zext i1 %145 to i32
  ret i32 %146
}

declare void @rb_erase(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kref_init(%struct.kref* %0) #0 {
  %2 = alloca %struct.kref*, align 8
  store %struct.kref* %0, %struct.kref** %2, align 8
  %3 = load %struct.kref*, %struct.kref** %2, align 8
  %4 = getelementptr inbounds %struct.kref, %struct.kref* %3, i32 0, i32 0
  call void @refcount_set(%struct.refcount_struct* %4, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rb_link_node(%struct.rb_node* %0, %struct.rb_node* %1, %struct.rb_node** %2) #0 {
  %4 = alloca %struct.rb_node*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.rb_node**, align 8
  store %struct.rb_node* %0, %struct.rb_node** %4, align 8
  store %struct.rb_node* %1, %struct.rb_node** %5, align 8
  store %struct.rb_node** %2, %struct.rb_node*** %6, align 8
  %7 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %8 = ptrtoint %struct.rb_node* %7 to i64
  %9 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %10 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %12 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %11, i32 0, i32 1
  store %struct.rb_node* null, %struct.rb_node** %12, align 8
  %13 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %14 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %13, i32 0, i32 2
  store %struct.rb_node* null, %struct.rb_node** %14, align 8
  %15 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %16 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  store %struct.rb_node* %15, %struct.rb_node** %16, align 8
  ret void
}

declare void @rb_insert_color(%struct.rb_node*, %struct.rb_root*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ceph_release_string(%struct.kref* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.kref*, align 8
  %5 = alloca %struct.ceph_string*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.ceph_string*, align 8
  store %struct.kref* %0, %struct.kref** %4, align 8
  %8 = load %struct.kref*, %struct.kref** %4, align 8
  %9 = bitcast %struct.kref* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.ceph_string*
  store %struct.ceph_string* %14, %struct.ceph_string** %7, align 8
  %15 = load %struct.ceph_string*, %struct.ceph_string** %7, align 8
  store %struct.ceph_string* %15, %struct.ceph_string** %5, align 8
  store %struct.spinlock* @string_tree_lock, %struct.spinlock** %3, align 8
  %16 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %17 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %16, i32 0, i32 0
  %18 = bitcast %union.anon.0* %17 to %struct.raw_spinlock*
  call void @_raw_spin_lock(%struct.raw_spinlock* %18) #3
  %19 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %20 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %19, i32 0, i32 1
  %21 = bitcast %union.anon* %20 to %struct.rb_node*
  %22 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %25 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %24, i32 0, i32 1
  %26 = bitcast %union.anon* %25 to %struct.rb_node*
  %27 = ptrtoint %struct.rb_node* %26 to i64
  %28 = icmp eq i64 %23, %27
  br i1 %28, label %41, label %29

29:                                               ; preds = %11
  %30 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %31 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %30, i32 0, i32 1
  %32 = bitcast %union.anon* %31 to %struct.rb_node*
  call void @rb_erase(%struct.rb_node* %32, %struct.rb_root* @string_tree)
  %33 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %34 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %33, i32 0, i32 1
  %35 = bitcast %union.anon* %34 to %struct.rb_node*
  %36 = ptrtoint %struct.rb_node* %35 to i64
  %37 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %38 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %37, i32 0, i32 1
  %39 = bitcast %union.anon* %38 to %struct.rb_node*
  %40 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %39, i32 0, i32 0
  store i64 %36, i64* %40, align 8
  br label %41

41:                                               ; preds = %29, %11
  store %struct.spinlock* @string_tree_lock, %struct.spinlock** %2, align 8
  %42 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %43 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %42, i32 0, i32 0
  %44 = bitcast %union.anon.0* %43 to %struct.raw_spinlock*
  call void @__raw_spin_unlock(%struct.raw_spinlock* %44) #3
  br label %45

45:                                               ; preds = %41
  %46 = load %struct.ceph_string*, %struct.ceph_string** %5, align 8
  %47 = getelementptr inbounds %struct.ceph_string, %struct.ceph_string* %46, i32 0, i32 1
  %48 = bitcast %union.anon* %47 to %struct.callback_head*
  call void @kfree_call_rcu(%struct.callback_head* %48, void (%struct.callback_head*)* inttoptr (i64 8 to void (%struct.callback_head*)*))
  br label %49

49:                                               ; preds = %45
  ret void
}

declare void @kfree_call_rcu(%struct.callback_head*, void (%struct.callback_head*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ceph_strings_empty() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %union.anon.3, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = bitcast %union.anon.3* %4 to [1 x i8]*
  %7 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  store i8* bitcast (%struct.rb_root* @string_tree to i8*), i8** %1, align 8
  store i8* %7, i8** %2, align 8
  store i32 8, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  switch i32 %8, label %31 [
    i32 1, label %9
    i32 2, label %13
    i32 4, label %19
    i32 8, label %25
  ]

9:                                                ; preds = %0
  %10 = load i8*, i8** %1, align 8
  %11 = load volatile i8, i8* %10, align 1
  %12 = load i8*, i8** %2, align 8
  store i8 %11, i8* %12, align 1
  br label %36

13:                                               ; preds = %0
  %14 = load i8*, i8** %1, align 8
  %15 = bitcast i8* %14 to i16*
  %16 = load volatile i16, i16* %15, align 2
  %17 = load i8*, i8** %2, align 8
  %18 = bitcast i8* %17 to i16*
  store i16 %16, i16* %18, align 2
  br label %36

19:                                               ; preds = %0
  %20 = load i8*, i8** %1, align 8
  %21 = bitcast i8* %20 to i32*
  %22 = load volatile i32, i32* %21, align 4
  %23 = load i8*, i8** %2, align 8
  %24 = bitcast i8* %23 to i32*
  store i32 %22, i32* %24, align 4
  br label %36

25:                                               ; preds = %0
  %26 = load i8*, i8** %1, align 8
  %27 = bitcast i8* %26 to i64*
  %28 = load volatile i64, i64* %27, align 8
  %29 = load i8*, i8** %2, align 8
  %30 = bitcast i8* %29 to i64*
  store i64 %28, i64* %30, align 8
  br label %36

31:                                               ; preds = %0
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !3
  %32 = load i8*, i8** %2, align 8
  %33 = load i8*, i8** %1, align 8
  %34 = load i32, i32* %3, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %35, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
  br label %36

36:                                               ; preds = %31, %25, %19, %13, %9
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = bitcast %union.anon.3* %4 to %struct.rb_node**
  %40 = load %struct.rb_node*, %struct.rb_node** %39, align 8
  store %struct.rb_node* %40, %struct.rb_node** %5, align 8
  %41 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %42 = icmp eq %struct.rb_node* %41, null
  ret i1 %42
}

declare void @_raw_spin_lock(%struct.raw_spinlock*) #1 section ".spinlock.text"

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !8
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refcount_set(%struct.refcount_struct* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.5, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.refcount_struct*, align 8
  %13 = alloca i32, align 4
  store %struct.refcount_struct* %0, %struct.refcount_struct** %12, align 8
  store i32 %1, i32* %13, align 4
  %14 = load %struct.refcount_struct*, %struct.refcount_struct** %12, align 8
  %15 = getelementptr inbounds %struct.refcount_struct, %struct.refcount_struct* %14, i32 0, i32 0
  %16 = load i32, i32* %13, align 4
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  store i32 %16, i32* %11, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #3
  %19 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %20 = load i32, i32* %11, align 4
  store %struct.atomic_t* %19, %struct.atomic_t** %6, align 8
  store i32 %20, i32* %7, align 4
  %21 = bitcast %union.anon.5* %8 to i32*
  %22 = load i32, i32* %7, align 4
  store i32 %22, i32* %21, align 4
  %23 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %24 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %23, i32 0, i32 0
  %25 = bitcast i32* %24 to i8*
  %26 = bitcast %union.anon.5* %8 to [1 x i8]*
  %27 = getelementptr inbounds [1 x i8], [1 x i8]* %26, i32 0, i32 0
  store i8* %25, i8** %3, align 8
  store i8* %27, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  switch i32 %28, label %51 [
    i32 1, label %29
    i32 2, label %33
    i32 4, label %39
    i32 8, label %45
  ]

29:                                               ; preds = %2
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %3, align 8
  store volatile i8 %31, i8* %32, align 1
  br label %56

33:                                               ; preds = %2
  %34 = load i8*, i8** %4, align 8
  %35 = bitcast i8* %34 to i16*
  %36 = load i16, i16* %35, align 2
  %37 = load i8*, i8** %3, align 8
  %38 = bitcast i8* %37 to i16*
  store volatile i16 %36, i16* %38, align 2
  br label %56

39:                                               ; preds = %2
  %40 = load i8*, i8** %4, align 8
  %41 = bitcast i8* %40 to i32*
  %42 = load i32, i32* %41, align 4
  %43 = load i8*, i8** %3, align 8
  %44 = bitcast i8* %43 to i32*
  store volatile i32 %42, i32* %44, align 4
  br label %56

45:                                               ; preds = %2
  %46 = load i8*, i8** %4, align 8
  %47 = bitcast i8* %46 to i64*
  %48 = load i64, i64* %47, align 8
  %49 = load i8*, i8** %3, align 8
  %50 = bitcast i8* %49 to i64*
  store volatile i64 %48, i64* %50, align 8
  br label %56

51:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !9
  %52 = load i8*, i8** %3, align 8
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = sext i32 %54 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %52, i8* align 1 %53, i64 %55, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !10
  br label %56

56:                                               ; preds = %51, %45, %39, %33, %29
  %57 = bitcast %union.anon.5* %8 to i32*
  %58 = load i32, i32* %57, align 4
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2147111902}
!4 = !{i32 -2147111862}
!5 = !{i32 -2144717932, i32 -2144717921, i32 -2144717852, i32 -2144717808, i32 -2144717576, i32 -2144717570, i32 -2144717521, i32 -2144717494, i32 -2144717468, i32 -2144717734, i32 -2144717402, i32 -2144717358, i32 -2144717335, i32 -2144717302, i32 -2144717271, i32 -2144717215}
!6 = !{i32 -2146221414, i32 -2146221375, i32 -2146221354, i32 -2146221317, i32 -2146221294, i32 -2146221285, i32 -2146220983}
!7 = !{i32 -2145563930}
!8 = !{i32 -2145736880, i32 -2145736146, i32 -2145735912, i32 -2145735861, i32 -2145735833, i32 -2145735808, i32 -2145736124, i32 -2145736111, i32 -2145735673, i32 -2145735606, i32 -2145736019, i32 -2145735992, i32 -2145735964, i32 -2145735934}
!9 = !{i32 -2147111013}
!10 = !{i32 -2147110973}
