; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44665.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.var_s = type { %struct.var_s*, %struct.var_s*, %struct.var_s*, %struct.var_s*, [128 x i8], i32, i32, %union.varvalue_s, i32, i32, i32 }
%union.varvalue_s = type { %struct.varlink_s }
%struct.varlink_s = type { %struct.var_s*, %struct.var_s*, i32, i32, %struct.var_s* }

@PARSED_DEFMETERS = internal global %struct.var_s* null, align 8
@DEFMETERS = internal global i8* getelementptr inbounds ([3824 x i8], [3824 x i8]* @.str.2, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [16 x i8] c"Parse error: %s\00", align 1
@PARSED_DEFSUMMARY = internal global %struct.var_s* null, align 8
@DEFSUMMARY = internal global i8* getelementptr inbounds ([431 x i8], [431 x i8]* @.str.3, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"Parse error (defsum): %s\00", align 1
@.str.2 = private unnamed_addr constant [3824 x i8] c"    agent/ip {        type: string        description: \22Remote IP Address\22    }    os/kernel {        type: string        description: \22Operating System\22    }    os/kernel {        type: string        description: \22Version\22    }    os/arch {        type: string        description: \22CPU Architecture\22    }    os/distro {        type: string        description: Distribution    }    df {        type: table        description: \22Storage\22    }    df/device {        type: string        description: \22Device\22    }    df/size {        type: integer        description: \22Size\22        unit: KB    }    df/pused {        type: frac        description: \22In Use\22        unit: %        warning { cmp: gt, val: 90.0, weight: 1.0 }        alert { cmp: gt, val: 95.0, weight: 1.0 }        critical { cmp: gt, val: 99.0, weight: 1.0 }    }    uptime {        type: integer        description: \22Uptime\22        unit: s    }    top {        type: table        description: \22Process List\22    }    top/pid {        type: integer        description: \22PID\22    }    top/name {        type: string        description: \22Name\22    }    top/pcpu {        type: frac        description: \22CPU Usage\22        unit: %    }    top/pmem {        type: frac        description: \22RAM Usage\22        unit: %    }    pcpu {        type: frac        description: \22CPU Usage\22        unit: %        warning { cmp: gt, val: 90.0, weight: 1.0 }    }    loadavg {        type: frac        description: \22Load Average\22        warning { cmp: gt, val: 8.0, weight: 1.0 }        alert { cmp: gt, val: 20.0, weight: 1.0 }        critical { cmp: gt, val: 50.0, weight: 1.0 }    }    proc/total {        type: integer        description: \22Total processes\22    }    proc/run {        type: integer        description: \22Running processes\22    }    proc/stuck {        type: integer        description: \22Stuck processes\22        warning { cmp: gt, val: 15, weight: 0.5 }        alert { cmp: gt, val: 25, weight: 1.0 }        critical { cmp: gt, val: 50, weight: 1.0 }    }    net/in_kbs {        type: integer        description: \22Network data in\22        unit: Kb/s        warning { cmp: gt, val: 40000, weight: 0.5 }    }    net/in_pps {        type: integer        description: \22Network packets in\22        unit: pps        warning { cmp: gt, val: 10000, weight: 1.0 }        alert { cmp: gt, val: 50000, weight: 1.0 }        critical { cmp: gt, val: 100000, weight: 1.0 }    }    net/out_kbs {        type: integer        description: \22Network data out\22        unit: Kb/s    }    net/out_pps {        type: integer        description: \22Network packets out\22        unit: pps        warning { cmp: gt, val: 10000, weight: 1.0 }        alert { cmp: gt, val: 50000, weight: 1.0 }        critical { cmp: gt, val: 100000, weight: 1.0 }    }    io/rdops {        type: integer        description: \22Disk I/O (read)\22        unit: iops    }    io/wrops {        type: integer        description: \22Disk I/O (write)\22        unit: iops    }    mem/total {        type: integer        description: \22Total RAM\22        unit: KB    }    mem/free {        type: integer        description: \22Free RAM\22        unit: KB        warning { cmp: lt, val: 65536, weight: 0.5 }        alert { cmp: lt, val: 32768, weight: 1.0 }        critical { cmp: lt, val: 4096, weight: 1.0 }    }    chkwarn {        type: string        description: \22Selfcheck warnings\22        warning { cmp: count, val: 1, weight: 0.5 }    }    chkalert {        type: string        description: \22Selfcheck alerts\22        alert { cmp: count, val: 1, weight: 1.0 }    }    who {        type: table        description: \22Remote Users\22    }    who/user {        type: string        description: User    }    who/tty {        type: string        description: TTY    }    who/remote {        type: string        description: \22Remote IP\22    }\00", align 1
@.str.3 = private unnamed_addr constant [431 x i8] c"   cpu { meter: pcpu, type: frac, func: avg }   warning { meter: status, type: string, func: count, match: WARN }   alert { meter: status, type: string, func: count, match: ALERT }   critical { meter: status, type: string, func: count, match: CRITICAL }   stale { meter: status, type: string, func: count, match: STALE }   netin { meter: net/in_kbs, type: int, func: total }   netout { meter: net/out_kbs, type: int, func: total }\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @get_default_meterdef() #0 {
  %1 = load %struct.var_s*, %struct.var_s** @PARSED_DEFMETERS, align 8
  %2 = icmp ne %struct.var_s* %1, null
  br i1 %2, label %12, label %3

3:                                                ; preds = %0
  %4 = call %struct.var_s* @var_alloc()
  store %struct.var_s* %4, %struct.var_s** @PARSED_DEFMETERS, align 8
  %5 = load %struct.var_s*, %struct.var_s** @PARSED_DEFMETERS, align 8
  %6 = load i8*, i8** @DEFMETERS, align 8
  %7 = call i32 @var_parse_json(%struct.var_s* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %11, label %9

9:                                                ; preds = %3
  %10 = call i8* @parse_error()
  call void (i8*, ...) @log_error(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* %10)
  br label %11

11:                                               ; preds = %9, %3
  br label %12

12:                                               ; preds = %11, %0
  %13 = load %struct.var_s*, %struct.var_s** @PARSED_DEFMETERS, align 8
  ret %struct.var_s* %13
}

declare %struct.var_s* @var_alloc() #1

declare i32 @var_parse_json(%struct.var_s*, i8*) #1

declare void @log_error(i8*, ...) #1

declare i8* @parse_error() #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.var_s* @get_default_summarydef() #0 {
  %1 = load %struct.var_s*, %struct.var_s** @PARSED_DEFSUMMARY, align 8
  %2 = icmp ne %struct.var_s* %1, null
  br i1 %2, label %12, label %3

3:                                                ; preds = %0
  %4 = call %struct.var_s* @var_alloc()
  store %struct.var_s* %4, %struct.var_s** @PARSED_DEFSUMMARY, align 8
  %5 = load %struct.var_s*, %struct.var_s** @PARSED_DEFSUMMARY, align 8
  %6 = load i8*, i8** @DEFSUMMARY, align 8
  %7 = call i32 @var_parse_json(%struct.var_s* %5, i8* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %11, label %9

9:                                                ; preds = %3
  %10 = call i8* @parse_error()
  call void (i8*, ...) @log_error(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %10)
  br label %11

11:                                               ; preds = %9, %3
  br label %12

12:                                               ; preds = %11, %0
  %13 = load %struct.var_s*, %struct.var_s** @PARSED_DEFSUMMARY, align 8
  ret %struct.var_s* %13
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
