; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28157.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@button_cbk = common global void ()* null, align 8
@missed_irq_counter = internal global i32 0, align 4
@UI_write_line.out = internal global [27 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @UI_init() #0 {
  call void (...) @DISPLAY_init()
  call void @SYSTEM_register_irq(void ()* @UI_button_irq_handler, i32 114)
  store void ()* null, void ()** @button_cbk, align 8
  store i32 0, i32* @missed_irq_counter, align 4
  ret void
}

declare void @DISPLAY_init(...) #1

declare void @SYSTEM_register_irq(void ()*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UI_get_missed_irqs() #0 {
  %1 = load i32, i32* @missed_irq_counter, align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UI_button_irq_handler() #0 {
  %1 = load void ()*, void ()** @button_cbk, align 8
  %2 = icmp ne void ()* %1, null
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load void ()*, void ()** @button_cbk, align 8
  call void %4()
  br label %8

5:                                                ; preds = %0
  %6 = load i32, i32* @missed_irq_counter, align 4
  %7 = add i32 %6, 1
  store i32 %7, i32* @missed_irq_counter, align 4
  br label %8

8:                                                ; preds = %5, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UI_register_button_cbk(void ()* %0) #0 {
  %2 = alloca void ()*, align 8
  store void ()* %0, void ()** %2, align 8
  %3 = load void ()*, void ()** %2, align 8
  store void ()* %3, void ()** @button_cbk, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UI_write_line(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i8* @strncpy(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @UI_write_line.out, i32 0, i32 0), i8* %3, i64 26) #3
  store i8 0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @UI_write_line.out, i64 0, i64 26), align 2
  %5 = call i32 (...) @DISPLAY_get_line_capacity()
  %6 = call i32 (...) @DISPLAY_get_line_insert_index()
  %7 = icmp eq i32 %5, %6
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  call void (...) @DISPLAY_clear()
  br label %9

9:                                                ; preds = %8, %1
  call void @DISPLAY_output(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @UI_write_line.out, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

declare i32 @DISPLAY_get_line_capacity(...) #1

declare i32 @DISPLAY_get_line_insert_index(...) #1

declare void @DISPLAY_clear(...) #1

declare void @DISPLAY_output(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
