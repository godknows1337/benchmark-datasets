; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28231.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.alt_fd_s = type { %struct.alt_dev_s*, i8*, i32 }
%struct.alt_dev_s = type { %struct.alt_llist_s, i8*, i32 (%struct.alt_fd_s*, i8*, i32, i32)*, i32 (%struct.alt_fd_s*)*, {}*, i32 (%struct.alt_fd_s*, i8*, i32)*, i32 (%struct.alt_fd_s*, i32, i32)*, i32 (%struct.alt_fd_s*, %struct.stat*)*, i32 (%struct.alt_fd_s*, i32, i8*)* }
%struct.alt_llist_s = type { %struct.alt_llist_s*, %struct.alt_llist_s* }
%struct.stat = type opaque
%struct.altera_avalon_uart_dev_s = type { %struct.alt_dev_s, %struct.altera_avalon_uart_state_s }
%struct.altera_avalon_uart_state_s = type { i8*, i64, i64, i64, i64, i64, i64, [64 x i8], [64 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @altera_avalon_uart_read_fd(%struct.alt_fd_s* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.alt_fd_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.altera_avalon_uart_dev_s*, align 8
  store %struct.alt_fd_s* %0, %struct.alt_fd_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.alt_fd_s*, %struct.alt_fd_s** %4, align 8
  %9 = getelementptr inbounds %struct.alt_fd_s, %struct.alt_fd_s* %8, i32 0, i32 0
  %10 = load %struct.alt_dev_s*, %struct.alt_dev_s** %9, align 8
  %11 = bitcast %struct.alt_dev_s* %10 to %struct.altera_avalon_uart_dev_s*
  store %struct.altera_avalon_uart_dev_s* %11, %struct.altera_avalon_uart_dev_s** %7, align 8
  %12 = load %struct.altera_avalon_uart_dev_s*, %struct.altera_avalon_uart_dev_s** %7, align 8
  %13 = getelementptr inbounds %struct.altera_avalon_uart_dev_s, %struct.altera_avalon_uart_dev_s* %12, i32 0, i32 1
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.alt_fd_s*, %struct.alt_fd_s** %4, align 8
  %17 = getelementptr inbounds %struct.alt_fd_s, %struct.alt_fd_s* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = call i32 @altera_avalon_uart_read(%struct.altera_avalon_uart_state_s* %13, i8* %14, i32 %15, i32 %18)
  ret i32 %19
}

declare i32 @altera_avalon_uart_read(%struct.altera_avalon_uart_state_s*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @altera_avalon_uart_write_fd(%struct.alt_fd_s* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.alt_fd_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.altera_avalon_uart_dev_s*, align 8
  store %struct.alt_fd_s* %0, %struct.alt_fd_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.alt_fd_s*, %struct.alt_fd_s** %4, align 8
  %9 = getelementptr inbounds %struct.alt_fd_s, %struct.alt_fd_s* %8, i32 0, i32 0
  %10 = load %struct.alt_dev_s*, %struct.alt_dev_s** %9, align 8
  %11 = bitcast %struct.alt_dev_s* %10 to %struct.altera_avalon_uart_dev_s*
  store %struct.altera_avalon_uart_dev_s* %11, %struct.altera_avalon_uart_dev_s** %7, align 8
  %12 = load %struct.altera_avalon_uart_dev_s*, %struct.altera_avalon_uart_dev_s** %7, align 8
  %13 = getelementptr inbounds %struct.altera_avalon_uart_dev_s, %struct.altera_avalon_uart_dev_s* %12, i32 0, i32 1
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.alt_fd_s*, %struct.alt_fd_s** %4, align 8
  %17 = getelementptr inbounds %struct.alt_fd_s, %struct.alt_fd_s* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = call i32 @altera_avalon_uart_write(%struct.altera_avalon_uart_state_s* %13, i8* %14, i32 %15, i32 %18)
  ret i32 %19
}

declare i32 @altera_avalon_uart_write(%struct.altera_avalon_uart_state_s*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @altera_avalon_uart_close_fd(%struct.alt_fd_s* %0) #0 {
  %2 = alloca %struct.alt_fd_s*, align 8
  %3 = alloca %struct.altera_avalon_uart_dev_s*, align 8
  store %struct.alt_fd_s* %0, %struct.alt_fd_s** %2, align 8
  %4 = load %struct.alt_fd_s*, %struct.alt_fd_s** %2, align 8
  %5 = getelementptr inbounds %struct.alt_fd_s, %struct.alt_fd_s* %4, i32 0, i32 0
  %6 = load %struct.alt_dev_s*, %struct.alt_dev_s** %5, align 8
  %7 = bitcast %struct.alt_dev_s* %6 to %struct.altera_avalon_uart_dev_s*
  store %struct.altera_avalon_uart_dev_s* %7, %struct.altera_avalon_uart_dev_s** %3, align 8
  %8 = load %struct.altera_avalon_uart_dev_s*, %struct.altera_avalon_uart_dev_s** %3, align 8
  %9 = getelementptr inbounds %struct.altera_avalon_uart_dev_s, %struct.altera_avalon_uart_dev_s* %8, i32 0, i32 1
  %10 = load %struct.alt_fd_s*, %struct.alt_fd_s** %2, align 8
  %11 = getelementptr inbounds %struct.alt_fd_s, %struct.alt_fd_s* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = call i32 @altera_avalon_uart_close(%struct.altera_avalon_uart_state_s* %9, i32 %12)
  ret i32 %13
}

declare i32 @altera_avalon_uart_close(%struct.altera_avalon_uart_state_s*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
