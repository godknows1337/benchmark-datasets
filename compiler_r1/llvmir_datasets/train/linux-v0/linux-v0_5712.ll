; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5712.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/fsl/qbman/qman_test_api.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.qman_fq = type { %struct.qman_fq_cb, i32, i32, i64, i32, i32 }
%struct.qman_fq_cb = type { i32 (%struct.qman_portal*, %struct.qman_fq*, %struct.qm_dqrr_entry*)*, void (%struct.qman_portal*, %struct.qman_fq*, %union.qm_mr_entry*)*, void (%struct.qman_portal*, %struct.qman_fq*, %union.qm_mr_entry*)* }
%struct.qman_portal = type opaque
%struct.qm_dqrr_entry = type { i8, i8, i16, i8, [3 x i8], i32, i32, %struct.qm_fd, [32 x i8] }
%struct.qm_fd = type { %union.anon, i32, %union.anon.0 }
%union.anon = type { i64 }
%union.anon.0 = type { i32 }
%union.qm_mr_entry = type { %struct.anon.2 }
%struct.anon.2 = type { i8, i8, i16, i8, [3 x i8], i32, i32, %struct.qm_fd, [32 x i8] }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.8 }
%union.anon.8 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.9 }
%union.anon.9 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.wait_queue_entry = type { i32, i8*, i32 (%struct.wait_queue_entry*, i32, i32, i8*)*, %struct.list_head }
%struct.qm_mcc_initfq = type { [2 x i8], i16, i32, i16, %struct.qm_fqd, [30 x i8] }
%struct.qm_fqd = type <{ i8, i8, i16, i16, i16, %union.anon.4, i32, %union.anon.5, %struct.qm_fqd_oac }>
%union.anon.4 = type { i16 }
%union.anon.5 = type { i64 }
%struct.qm_fqd_oac = type { i8, i8 }
%struct.anon.1 = type { i8, [63 x i8] }
%struct.anon = type { i8, i8, i8, i8, i32 }

@fq_base = internal global %struct.qman_fq { %struct.qman_fq_cb { i32 (%struct.qman_portal*, %struct.qman_fq*, %struct.qm_dqrr_entry*)* @cb_dqrr, void (%struct.qman_portal*, %struct.qman_fq*, %union.qm_mr_entry*)* @cb_ern, void (%struct.qman_portal*, %struct.qman_fq*, %union.qm_mr_entry*)* @cb_fqs }, i32 0, i32 0, i64 0, i32 0, i32 0 }, align 8
@.str = private unnamed_addr constant [18 x i8] c"\016%s(): Starting\0A\00", align 1
@__func__.qman_test_api = private unnamed_addr constant [14 x i8] c"qman_test_api\00", align 1
@fd = internal global %struct.qm_fd zeroinitializer, align 8
@fd_dq = internal global %struct.qm_fd zeroinitializer, align 8
@.str.1 = private unnamed_addr constant [27 x i8] c"\012qman_create_fq() failed\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"\012qman_init_fq() failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"\016VDQCR (till-empty);\0A\00", align 1
@.str.4 = private unnamed_addr constant [34 x i8] c"\012qman_volatile_dequeue() failed\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"\016VDQCR (%d of %d);\0A\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"\013qman_volatile_dequeue() failed\0A\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"\016scheduled dequeue (till-empty)\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\012qman_schedule_fq() failed\0A\00", align 1
@sdqcr_complete = internal global i32 0, align 4
@waitqueue = internal global %struct.wait_queue_head { %struct.spinlock zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.wait_queue_head* @waitqueue to i8*), i64 8) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.wait_queue_head* @waitqueue to i8*), i64 8) to %struct.list_head*) } }, align 8
@.str.9 = private unnamed_addr constant [27 x i8] c"\012qman_retire_fq() failed\0A\00", align 1
@retire_complete = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [18 x i8] c"\012leaking frames\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"\012qman_oos_fq() failed\0A\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"\016%s(): Finished\0A\00", align 1
@.str.13 = private unnamed_addr constant [208 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/fsl/qbman/qman_test_api.c\00", align 1
@.str.14 = private unnamed_addr constant [42 x i8] c"\013BADNESS: dequeued frame doesn't match;\0A\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"\012cb_ern() unimplemented\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"\012unexpected FQS message\00", align 1
@.str.17 = private unnamed_addr constant [31 x i8] c"\016Retirement message received\0A\00", align 1
@.str.18 = private unnamed_addr constant [25 x i8] c"\012qman_enqueue() failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @qman_test_api() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.qman_fq*, align 8
  %6 = alloca %struct.wait_queue_entry, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.wait_queue_entry, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  store %struct.qman_fq* @fq_base, %struct.qman_fq** %5, align 8
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qman_test_api, i32 0, i32 0)) #4
  call void @fd_init(%struct.qm_fd* @fd)
  call void @fd_init(%struct.qm_fd* @fd_dq)
  %17 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %18 = call i32 @qman_create_fq(i32 0, i32 32, %struct.qman_fq* %17)
  store i32 %18, i32* %4, align 4
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %23

21:                                               ; preds = %0
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0)) #4
  br label %144

23:                                               ; preds = %0
  %24 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %25 = call i32 @qman_init_fq(%struct.qman_fq* %24, i32 4, %struct.qm_mcc_initfq* null)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %23
  %29 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0)) #4
  br label %144

30:                                               ; preds = %23
  %31 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %32 = call i32 @do_enqueues(%struct.qman_fq* %31)
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  br label %144

36:                                               ; preds = %30
  %37 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0)) #4
  store i32 0, i32* %3, align 4
  %38 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %39 = load i32, i32* %3, align 4
  %40 = call i32 @qman_volatile_dequeue(%struct.qman_fq* %38, i32 5, i32 %39)
  store i32 %40, i32* %4, align 4
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %36
  %44 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0)) #4
  br label %144

45:                                               ; preds = %36
  %46 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %47 = call i32 @do_enqueues(%struct.qman_fq* %46)
  store i32 %47, i32* %4, align 4
  %48 = load i32, i32* %4, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %45
  br label %144

51:                                               ; preds = %45
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 4, i32 10) #4
  store i32 67108864, i32* %3, align 4
  %53 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %54 = load i32, i32* %3, align 4
  %55 = call i32 @qman_volatile_dequeue(%struct.qman_fq* %53, i32 5, i32 %54)
  store i32 %55, i32* %4, align 4
  %56 = load i32, i32* %4, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %51
  %59 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.4, i32 0, i32 0)) #4
  br label %144

60:                                               ; preds = %51
  %61 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0), i32 6, i32 10) #4
  store i32 100663296, i32* %3, align 4
  %62 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %63 = load i32, i32* %3, align 4
  %64 = call i32 @qman_volatile_dequeue(%struct.qman_fq* %62, i32 5, i32 %63)
  store i32 %64, i32* %4, align 4
  %65 = load i32, i32* %4, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %60
  %68 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0)) #4
  br label %144

69:                                               ; preds = %60
  %70 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %71 = call i32 @do_enqueues(%struct.qman_fq* %70)
  store i32 %71, i32* %4, align 4
  %72 = load i32, i32* %4, align 4
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %69
  br label %144

75:                                               ; preds = %69
  %76 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0)) #4
  %77 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %78 = call i32 @qman_schedule_fq(%struct.qman_fq* %77)
  store i32 %78, i32* %4, align 4
  %79 = load i32, i32* %4, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %83

81:                                               ; preds = %75
  %82 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0)) #4
  br label %144

83:                                               ; preds = %75
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  %86 = call i32 @_cond_resched()
  br label %87

87:                                               ; preds = %85
  %88 = load i32, i32* @sdqcr_complete, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %91

90:                                               ; preds = %87
  br label %102

91:                                               ; preds = %87
  store i64 0, i64* %7, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %6, i32 0)
  br label %92

92:                                               ; preds = %97, %91
  %93 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* @waitqueue, %struct.wait_queue_entry* %6, i32 2)
  store i64 %93, i64* %8, align 8
  %94 = load i32, i32* @sdqcr_complete, align 4
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %92
  br label %98

97:                                               ; preds = %92
  call void @schedule()
  br label %92

98:                                               ; preds = %96
  call void @finish_wait(%struct.wait_queue_head* @waitqueue, %struct.wait_queue_entry* %6)
  br label %99

99:                                               ; preds = %98
  %100 = load i64, i64* %7, align 8
  store i64 %100, i64* %9, align 8
  %101 = load i64, i64* %9, align 8
  br label %102

102:                                              ; preds = %99, %90
  %103 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %104 = call i32 @qman_retire_fq(%struct.qman_fq* %103, i32* %2)
  store i32 %104, i32* %4, align 4
  %105 = load i32, i32* %4, align 4
  %106 = icmp slt i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %102
  %108 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0)) #4
  br label %144

109:                                              ; preds = %102
  br label %110

110:                                              ; preds = %109
  br label %111

111:                                              ; preds = %110
  %112 = call i32 @_cond_resched()
  br label %113

113:                                              ; preds = %111
  %114 = load i32, i32* @retire_complete, align 4
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %113
  br label %128

117:                                              ; preds = %113
  store i64 0, i64* %11, align 8
  call void @init_wait_entry(%struct.wait_queue_entry* %10, i32 0)
  br label %118

118:                                              ; preds = %123, %117
  %119 = call i64 @prepare_to_wait_event(%struct.wait_queue_head* @waitqueue, %struct.wait_queue_entry* %10, i32 2)
  store i64 %119, i64* %12, align 8
  %120 = load i32, i32* @retire_complete, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %118
  br label %124

123:                                              ; preds = %118
  call void @schedule()
  br label %118

124:                                              ; preds = %122
  call void @finish_wait(%struct.wait_queue_head* @waitqueue, %struct.wait_queue_entry* %10)
  br label %125

125:                                              ; preds = %124
  %126 = load i64, i64* %11, align 8
  store i64 %126, i64* %13, align 8
  %127 = load i64, i64* %13, align 8
  br label %128

128:                                              ; preds = %125, %116
  %129 = load i32, i32* %2, align 4
  %130 = and i32 %129, -536870912
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %128
  store i32 -5, i32* %4, align 4
  %133 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i32 0, i32 0)) #4
  br label %144

134:                                              ; preds = %128
  %135 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  %136 = call i32 @qman_oos_fq(%struct.qman_fq* %135)
  store i32 %136, i32* %4, align 4
  %137 = load i32, i32* %4, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %141

139:                                              ; preds = %134
  %140 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0)) #4
  br label %144

141:                                              ; preds = %134
  %142 = load %struct.qman_fq*, %struct.qman_fq** %5, align 8
  call void @qman_destroy_fq(%struct.qman_fq* %142)
  %143 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__func__.qman_test_api, i32 0, i32 0)) #4
  store i32 0, i32* %1, align 4
  br label %166

144:                                              ; preds = %139, %132, %107, %81, %74, %67, %58, %50, %43, %35, %28, %21
  store i32 1, i32* %14, align 4
  %145 = load i32, i32* %14, align 4
  %146 = icmp ne i32 %145, 0
  %147 = xor i1 %146, true
  %148 = xor i1 %147, true
  %149 = zext i1 %148 to i32
  %150 = sext i32 %149 to i64
  %151 = icmp ne i64 %150, 0
  br i1 %151, label %152, label %157

152:                                              ; preds = %144
  br label %153

153:                                              ; preds = %152
  br label %154

154:                                              ; preds = %153
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.13, i32 0, i32 0), i32 205, i32 2305, i64 12) #5, !srcloc !2
  br label %155

155:                                              ; preds = %154
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 63) #5, !srcloc !3
  br label %156

156:                                              ; preds = %155
  br label %157

157:                                              ; preds = %156, %144
  %158 = load i32, i32* %14, align 4
  %159 = icmp ne i32 %158, 0
  %160 = xor i1 %159, true
  %161 = xor i1 %160, true
  %162 = zext i1 %161 to i32
  %163 = sext i32 %162 to i64
  store i64 %163, i64* %15, align 8
  %164 = load i64, i64* %15, align 8
  %165 = load i32, i32* %4, align 4
  store i32 %165, i32* %1, align 4
  br label %166

166:                                              ; preds = %157, %141
  %167 = load i32, i32* %1, align 4
  ret i32 %167
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fd_init(%struct.qm_fd* %0) #0 {
  %2 = alloca %struct.qm_fd*, align 8
  store %struct.qm_fd* %0, %struct.qm_fd** %2, align 8
  %3 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  call void @qm_fd_addr_set64(%struct.qm_fd* %3, i64 738175336175)
  %4 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  call void @qm_fd_set_param(%struct.qm_fd* %4, i32 1073741824, i32 0, i32 65535)
  %5 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %6 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %5, i32 0, i32 2
  %7 = bitcast %union.anon.0* %6 to i32*
  store i32 233893374, i32* %7, align 4
  ret void
}

declare i32 @qman_create_fq(i32, i32, %struct.qman_fq*) #2

declare i32 @qman_init_fq(%struct.qman_fq*, i32, %struct.qm_mcc_initfq*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_enqueues(%struct.qman_fq* %0) #0 {
  %2 = alloca %struct.qman_fq*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.qman_fq* %0, %struct.qman_fq** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %15, %1
  %6 = load i32, i32* %3, align 4
  %7 = icmp ult i32 %6, 10
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load %struct.qman_fq*, %struct.qman_fq** %2, align 8
  %10 = call i32 @qman_enqueue(%struct.qman_fq* %9, %struct.qm_fd* @fd)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %8
  %13 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.18, i32 0, i32 0)) #4
  store i32 -5, i32* %4, align 4
  br label %14

14:                                               ; preds = %12, %8
  call void @fd_inc(%struct.qm_fd* @fd)
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = add i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %5

18:                                               ; preds = %5
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

declare i32 @qman_volatile_dequeue(%struct.qman_fq*, i32, i32) #2

declare i32 @qman_schedule_fq(%struct.qman_fq*) #2

declare i32 @_cond_resched() #2

declare void @init_wait_entry(%struct.wait_queue_entry*, i32) #2

declare i64 @prepare_to_wait_event(%struct.wait_queue_head*, %struct.wait_queue_entry*, i32) #2

declare void @schedule() #2

declare void @finish_wait(%struct.wait_queue_head*, %struct.wait_queue_entry*) #2

declare i32 @qman_retire_fq(%struct.qman_fq*, i32*) #2

declare i32 @qman_oos_fq(%struct.qman_fq*) #2

declare void @qman_destroy_fq(%struct.qman_fq*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cb_dqrr(%struct.qman_portal* %0, %struct.qman_fq* %1, %struct.qm_dqrr_entry* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.qman_portal*, align 8
  %6 = alloca %struct.qman_fq*, align 8
  %7 = alloca %struct.qm_dqrr_entry*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.qman_portal* %0, %struct.qman_portal** %5, align 8
  store %struct.qman_fq* %1, %struct.qman_fq** %6, align 8
  store %struct.qm_dqrr_entry* %2, %struct.qm_dqrr_entry** %7, align 8
  %10 = load %struct.qm_dqrr_entry*, %struct.qm_dqrr_entry** %7, align 8
  %11 = getelementptr inbounds %struct.qm_dqrr_entry, %struct.qm_dqrr_entry* %10, i32 0, i32 7
  %12 = call zeroext i1 @fd_neq(%struct.qm_fd* @fd_dq, %struct.qm_fd* %11)
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %3
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.13, i32 0, i32 0), i32 213, i32 2305, i64 12) #5, !srcloc !4
  br label %26

26:                                               ; preds = %25
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 64) #5, !srcloc !5
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %3
  %29 = load i32, i32* %8, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %9, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %39

37:                                               ; preds = %28
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.14, i32 0, i32 0)) #4
  store i32 0, i32* %4, align 4
  br label %50

39:                                               ; preds = %28
  call void @fd_inc(%struct.qm_fd* @fd_dq)
  %40 = load %struct.qm_dqrr_entry*, %struct.qm_dqrr_entry** %7, align 8
  %41 = getelementptr inbounds %struct.qm_dqrr_entry, %struct.qm_dqrr_entry* %40, i32 0, i32 1
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = and i32 %43, 2
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %49, label %46

46:                                               ; preds = %39
  %47 = call zeroext i1 @fd_neq(%struct.qm_fd* @fd_dq, %struct.qm_fd* @fd)
  br i1 %47, label %49, label %48

48:                                               ; preds = %46
  store i32 1, i32* @sdqcr_complete, align 4
  call void @__wake_up(%struct.wait_queue_head* @waitqueue, i32 3, i32 1, i8* null)
  br label %49

49:                                               ; preds = %48, %46, %39
  store i32 0, i32* %4, align 4
  br label %50

50:                                               ; preds = %49, %37
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cb_ern(%struct.qman_portal* %0, %struct.qman_fq* %1, %union.qm_mr_entry* %2) #0 {
  %4 = alloca %struct.qman_portal*, align 8
  %5 = alloca %struct.qman_fq*, align 8
  %6 = alloca %union.qm_mr_entry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store %struct.qman_portal* %0, %struct.qman_portal** %4, align 8
  store %struct.qman_fq* %1, %struct.qman_fq** %5, align 8
  store %union.qm_mr_entry* %2, %union.qm_mr_entry** %6, align 8
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0)) #4
  store i32 1, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp ne i32 %10, 0
  %12 = xor i1 %11, true
  %13 = xor i1 %12, true
  %14 = zext i1 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.13, i32 0, i32 0), i32 229, i32 2305, i64 12) #5, !srcloc !6
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 65) #5, !srcloc !7
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21, %3
  %23 = load i32, i32* %7, align 4
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  store i64 %28, i64* %8, align 8
  %29 = load i64, i64* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cb_fqs(%struct.qman_portal* %0, %struct.qman_fq* %1, %union.qm_mr_entry* %2) #0 {
  %4 = alloca %struct.qman_portal*, align 8
  %5 = alloca %struct.qman_fq*, align 8
  %6 = alloca %union.qm_mr_entry*, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.qman_portal* %0, %struct.qman_portal** %4, align 8
  store %struct.qman_fq* %1, %struct.qman_fq** %5, align 8
  store %union.qm_mr_entry* %2, %union.qm_mr_entry** %6, align 8
  %10 = load %union.qm_mr_entry*, %union.qm_mr_entry** %6, align 8
  %11 = bitcast %union.qm_mr_entry* %10 to %struct.anon.1*
  %12 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %11, i32 0, i32 0
  %13 = load i8, i8* %12, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 39
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %7, align 1
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ne i32 %18, 33
  br i1 %19, label %20, label %46

20:                                               ; preds = %3
  %21 = load i8, i8* %7, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp ne i32 %22, 34
  br i1 %23, label %24, label %46

24:                                               ; preds = %20
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0)) #4
  store i32 1, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.13, i32 0, i32 0), i32 239, i32 2305, i64 12) #5, !srcloc !8
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 66) #5, !srcloc !9
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %24
  %39 = load i32, i32* %8, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %9, align 8
  %45 = load i64, i64* %9, align 8
  br label %48

46:                                               ; preds = %20, %3
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.17, i32 0, i32 0)) #4
  store i32 1, i32* @retire_complete, align 4
  call void @__wake_up(%struct.wait_queue_head* @waitqueue, i32 3, i32 1, i8* null)
  br label %48

48:                                               ; preds = %46, %38
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @fd_neq(%struct.qm_fd* %0, %struct.qm_fd* %1) #0 {
  %3 = alloca %struct.qm_fd*, align 8
  %4 = alloca %struct.qm_fd*, align 8
  %5 = alloca i8, align 1
  store %struct.qm_fd* %0, %struct.qm_fd** %3, align 8
  store %struct.qm_fd* %1, %struct.qm_fd** %4, align 8
  %6 = load %struct.qm_fd*, %struct.qm_fd** %3, align 8
  %7 = call i64 @qm_fd_addr_get64(%struct.qm_fd* %6)
  %8 = load %struct.qm_fd*, %struct.qm_fd** %4, align 8
  %9 = call i64 @qm_fd_addr_get64(%struct.qm_fd* %8)
  %10 = icmp ne i64 %7, %9
  %11 = zext i1 %10 to i8
  store i8 %11, i8* %5, align 1
  %12 = load %struct.qm_fd*, %struct.qm_fd** %3, align 8
  %13 = call i32 @qm_fd_get_format(%struct.qm_fd* %12)
  %14 = load %struct.qm_fd*, %struct.qm_fd** %4, align 8
  %15 = call i32 @qm_fd_get_format(%struct.qm_fd* %14)
  %16 = icmp ne i32 %13, %15
  %17 = zext i1 %16 to i32
  %18 = load i8, i8* %5, align 1
  %19 = trunc i8 %18 to i1
  %20 = zext i1 %19 to i32
  %21 = or i32 %20, %17
  %22 = icmp ne i32 %21, 0
  %23 = zext i1 %22 to i8
  store i8 %23, i8* %5, align 1
  %24 = load %struct.qm_fd*, %struct.qm_fd** %3, align 8
  %25 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.qm_fd*, %struct.qm_fd** %4, align 8
  %28 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %26, %29
  %31 = zext i1 %30 to i32
  %32 = load i8, i8* %5, align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  %35 = or i32 %34, %31
  %36 = icmp ne i32 %35, 0
  %37 = zext i1 %36 to i8
  store i8 %37, i8* %5, align 1
  %38 = load %struct.qm_fd*, %struct.qm_fd** %3, align 8
  %39 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %38, i32 0, i32 2
  %40 = bitcast %union.anon.0* %39 to i32*
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.qm_fd*, %struct.qm_fd** %4, align 8
  %43 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %42, i32 0, i32 2
  %44 = bitcast %union.anon.0* %43 to i32*
  %45 = load i32, i32* %44, align 4
  %46 = icmp ne i32 %41, %45
  %47 = zext i1 %46 to i32
  %48 = load i8, i8* %5, align 1
  %49 = trunc i8 %48 to i1
  %50 = zext i1 %49 to i32
  %51 = or i32 %50, %47
  %52 = icmp ne i32 %51, 0
  %53 = zext i1 %52 to i8
  store i8 %53, i8* %5, align 1
  %54 = load i8, i8* %5, align 1
  %55 = trunc i8 %54 to i1
  ret i1 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fd_inc(%struct.qm_fd* %0) #0 {
  %2 = alloca %struct.qm_fd*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.qm_fd* %0, %struct.qm_fd** %2, align 8
  %8 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %9 = call i64 @qm_fd_addr_get64(%struct.qm_fd* %8)
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = lshr i64 %10, 40
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = shl i64 %13, 1
  store i64 %14, i64* %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %1
  %18 = load i64, i64* %3, align 8
  %19 = or i64 %18, 1
  store i64 %19, i64* %3, align 8
  br label %20

20:                                               ; preds = %17, %1
  %21 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %22 = load i64, i64* %3, align 8
  call void @qm_fd_addr_set64(%struct.qm_fd* %21, i64 %22)
  %23 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %24 = call i32 @qm_fd_get_format(%struct.qm_fd* %23)
  store i32 %24, i32* %7, align 4
  %25 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %26 = call i32 @qm_fd_get_offset(%struct.qm_fd* %25)
  store i32 %26, i32* %6, align 4
  %27 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %28 = call i32 @qm_fd_get_length(%struct.qm_fd* %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = add i32 %29, -1
  store i32 %30, i32* %5, align 4
  %31 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %6, align 4
  %34 = load i32, i32* %5, align 4
  call void @qm_fd_set_param(%struct.qm_fd* %31, i32 %32, i32 %33, i32 %34)
  %35 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %36 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %35, i32 0, i32 2
  %37 = bitcast %union.anon.0* %36 to i32*
  %38 = load i32, i32* %37, align 4
  %39 = call i32 @__fswab32(i32 %38) #6
  %40 = add i32 %39, 1
  %41 = call i32 @__fswab32(i32 %40) #6
  %42 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %43 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %42, i32 0, i32 2
  %44 = bitcast %union.anon.0* %43 to i32*
  store i32 %41, i32* %44, align 4
  ret void
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @qm_fd_addr_get64(%struct.qm_fd* %0) #0 {
  %2 = alloca %struct.qm_fd*, align 8
  store %struct.qm_fd* %0, %struct.qm_fd** %2, align 8
  %3 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %4 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %3, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to i64*
  %6 = load i64, i64* %5, align 8
  %7 = call i64 @__fswab64(i64 %6) #6
  %8 = and i64 %7, 1099511627775
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qm_fd_get_format(%struct.qm_fd* %0) #0 {
  %2 = alloca %struct.qm_fd*, align 8
  store %struct.qm_fd* %0, %struct.qm_fd** %2, align 8
  %3 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %4 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = call i32 @__fswab32(i32 %5) #6
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 3758096384
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__fswab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 @__arch_swab64(i64 %3) #6
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @__arch_swab64(i64 %0) #3 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = call i64 asm "bswapq $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i64 %3) #6, !srcloc !10
  store i64 %4, i64* %2, align 8
  %5 = load i64, i64* %2, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #6
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #3 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #6, !srcloc !11
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qm_fd_addr_set64(%struct.qm_fd* %0, i64 %1) #0 {
  %3 = alloca %struct.qm_fd*, align 8
  %4 = alloca i64, align 8
  store %struct.qm_fd* %0, %struct.qm_fd** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = lshr i64 %5, 16
  %7 = lshr i64 %6, 16
  %8 = trunc i64 %7 to i32
  %9 = trunc i32 %8 to i8
  %10 = load %struct.qm_fd*, %struct.qm_fd** %3, align 8
  %11 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %10, i32 0, i32 0
  %12 = bitcast %union.anon* %11 to %struct.anon*
  %13 = getelementptr inbounds %struct.anon, %struct.anon* %12, i32 0, i32 3
  store i8 %9, i8* %13, align 1
  %14 = load i64, i64* %4, align 8
  %15 = trunc i64 %14 to i32
  %16 = call i32 @__fswab32(i32 %15) #6
  %17 = load %struct.qm_fd*, %struct.qm_fd** %3, align 8
  %18 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %17, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to %struct.anon*
  %20 = getelementptr inbounds %struct.anon, %struct.anon* %19, i32 0, i32 4
  store i32 %16, i32* %20, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qm_fd_get_offset(%struct.qm_fd* %0) #0 {
  %2 = alloca %struct.qm_fd*, align 8
  store %struct.qm_fd* %0, %struct.qm_fd** %2, align 8
  %3 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %4 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = call i32 @__fswab32(i32 %5) #6
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 535822336
  %9 = lshr i64 %8, 20
  %10 = trunc i64 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @qm_fd_get_length(%struct.qm_fd* %0) #0 {
  %2 = alloca %struct.qm_fd*, align 8
  store %struct.qm_fd* %0, %struct.qm_fd** %2, align 8
  %3 = load %struct.qm_fd*, %struct.qm_fd** %2, align 8
  %4 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = call i32 @__fswab32(i32 %5) #6
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 1048575
  %9 = trunc i64 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @qm_fd_set_param(%struct.qm_fd* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.qm_fd*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.qm_fd* %0, %struct.qm_fd** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = zext i32 %9 to i64
  %11 = load i32, i32* %8, align 4
  %12 = sext i32 %11 to i64
  %13 = and i64 %12, 536870911
  %14 = or i64 %10, %13
  %15 = load i32, i32* %7, align 4
  %16 = shl i32 %15, 20
  %17 = sext i32 %16 to i64
  %18 = and i64 %17, 535822336
  %19 = or i64 %14, %18
  %20 = trunc i64 %19 to i32
  %21 = call i32 @__fswab32(i32 %20) #6
  %22 = load %struct.qm_fd*, %struct.qm_fd** %5, align 8
  %23 = getelementptr inbounds %struct.qm_fd, %struct.qm_fd* %22, i32 0, i32 1
  store i32 %21, i32* %23, align 8
  ret void
}

declare i32 @qman_enqueue(%struct.qman_fq*, %struct.qm_fd*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142164127, i32 -2142164097, i32 -2142164051, i32 -2142163993, i32 -2142163939, i32 -2142163885, i32 -2142163830, i32 -2142163799}
!3 = !{i32 -2142163214, i32 -2142163207, i32 -2142163155, i32 -2142163124, i32 -2142163094}
!4 = !{i32 -2142162578, i32 -2142162548, i32 -2142162502, i32 -2142162444, i32 -2142162390, i32 -2142162336, i32 -2142162281, i32 -2142162250}
!5 = !{i32 -2142161665, i32 -2142161658, i32 -2142161606, i32 -2142161575, i32 -2142161545}
!6 = !{i32 -2142160657, i32 -2142160627, i32 -2142160581, i32 -2142160523, i32 -2142160469, i32 -2142160415, i32 -2142160360, i32 -2142160329}
!7 = !{i32 -2142159744, i32 -2142159737, i32 -2142159685, i32 -2142159654, i32 -2142159624}
!8 = !{i32 -2142158996, i32 -2142158966, i32 -2142158920, i32 -2142158862, i32 -2142158808, i32 -2142158754, i32 -2142158699, i32 -2142158668}
!9 = !{i32 -2142158083, i32 -2142158076, i32 -2142158024, i32 -2142157993, i32 -2142157963}
!10 = !{i32 630972}
!11 = !{i32 630568}
