; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49029.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hal_logic_partition_t = type { i32, i8*, i32, i32, i32 }

@hal_partitions = common global [11 x %struct.hal_logic_partition_t] zeroinitializer, align 16
@.str = private unnamed_addr constant [12 x i8] c"Application\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"PARAMETER1\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"PARAMETER2\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"OTA Storage\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"PARAMETER3\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"PARAMETER4\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @board_init() #0 {
  store i32 0, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 1, i32 0), align 16
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8** getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 1, i32 1), align 8
  store i32 134217728, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 1, i32 2), align 16
  store i32 512000, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 1, i32 3), align 4
  store i32 3, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 1, i32 4), align 8
  store i32 0, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 5, i32 0), align 16
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 5, i32 1), align 8
  store i32 134729728, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 5, i32 2), align 16
  store i32 4096, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 5, i32 3), align 4
  store i32 3, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 5, i32 4), align 8
  store i32 0, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 6, i32 0), align 16
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 6, i32 1), align 8
  store i32 134733824, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 6, i32 2), align 16
  store i32 4096, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 6, i32 3), align 4
  store i32 3, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 6, i32 4), align 8
  store i32 0, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 3, i32 0), align 16
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 3, i32 1), align 8
  store i32 134742016, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 3, i32 2), align 16
  store i32 512000, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 3, i32 3), align 4
  store i32 3, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 3, i32 4), align 8
  store i32 0, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 7, i32 0), align 16
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 7, i32 1), align 8
  store i32 135254016, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 7, i32 2), align 16
  store i32 4096, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 7, i32 3), align 4
  store i32 3, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 7, i32 4), align 8
  store i32 0, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 8, i32 0), align 16
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 8, i32 1), align 8
  store i32 135258112, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 8, i32 2), align 16
  store i32 4096, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 8, i32 3), align 4
  store i32 3, i32* getelementptr inbounds ([11 x %struct.hal_logic_partition_t], [11 x %struct.hal_logic_partition_t]* @hal_partitions, i64 0, i64 8, i32 4), align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
