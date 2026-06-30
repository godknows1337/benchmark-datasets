; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25601.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.sbuf = type { i8*, i32, i32, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.config = type { i32, i32, i32, i8*, i32, i32, i32, i8*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i8*, i32, i32, i8*, i8*, i8*, i32, [4 x double], [4 x double], [4 x double], [4 x double], [4 x double], [4 x double], [4 x double], [4 x double], [4 x double], i8* }

@font_has_been_set = internal global i32 0, align 4
@.str = private unnamed_addr constant [42 x i8] c"font_get() requires font to have been set\00", align 1
@font = internal global %struct.sbuf zeroinitializer, align 8
@config = external global %struct.config, align 8
@.str.1 = private unnamed_addr constant [40 x i8] c"font_set() is only meant to be run once\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"got font from jgmenurc\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Gtk/FontName\00", align 1
@.str.4 = private unnamed_addr constant [24 x i8] c"got font from xsettings\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"got font from tint2rc\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"gtk-font-name\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"got font from gtk config file\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"set font to 'Sans 11' because all else failed\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"Sans 10\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @font_get() #0 {
  %1 = load i32, i32* @font_has_been_set, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  call void (i8*, ...) @die(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0))
  br label %4

4:                                                ; preds = %3, %0
  %5 = load i8*, i8** getelementptr inbounds (%struct.sbuf, %struct.sbuf* @font, i32 0, i32 0), align 8
  ret i8* %5
}

declare void @die(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @font_set() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* null, i8** %1, align 8
  %4 = load i8*, i8** getelementptr inbounds (%struct.config, %struct.config* @config, i32 0, i32 37), align 8
  store i8* %4, i8** %3, align 8
  %5 = load i32, i32* @font_has_been_set, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.1, i32 0, i32 0))
  br label %8

8:                                                ; preds = %7, %0
  store i32 1, i32* @font_has_been_set, align 4
  call void @sbuf_init(%struct.sbuf* @font)
  %9 = load i8*, i8** getelementptr inbounds (%struct.config, %struct.config* @config, i32 0, i32 36), align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %8
  %12 = load i8*, i8** getelementptr inbounds (%struct.config, %struct.config* @config, i32 0, i32 36), align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %11
  %18 = load i8*, i8** getelementptr inbounds (%struct.config, %struct.config* @config, i32 0, i32 36), align 8
  call void @sbuf_cpy(%struct.sbuf* @font, i8* %18)
  call void (i8*, ...) @info(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0))
  br label %59

19:                                               ; preds = %11, %8
  store i32 0, i32* %2, align 4
  br label %20

20:                                               ; preds = %55, %19
  %21 = load i8*, i8** %3, align 8
  %22 = load i32, i32* %2, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %58

27:                                               ; preds = %20
  %28 = load i8*, i8** %3, align 8
  %29 = load i32, i32* %2, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  switch i32 %33, label %54 [
    i32 120, label %34
    i32 116, label %43
    i32 103, label %49
  ]

34:                                               ; preds = %27
  %35 = call i32 @t2conf_get_override_xsettings()
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %34
  br label %54

38:                                               ; preds = %34
  %39 = call i32 @xsettings_get(%struct.sbuf* @font, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  call void (i8*, ...) @info(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  br label %59

42:                                               ; preds = %38
  br label %54

43:                                               ; preds = %27
  call void @t2conf_get_font(i8** %1)
  %44 = load i8*, i8** %1, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %48

46:                                               ; preds = %43
  %47 = load i8*, i8** %1, align 8
  call void @sbuf_cpy(%struct.sbuf* @font, i8* %47)
  call void (i8*, ...) @info(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  br label %59

48:                                               ; preds = %43
  br label %54

49:                                               ; preds = %27
  call void @gtkconf_get(%struct.sbuf* @font, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0))
  %50 = load i32, i32* getelementptr inbounds (%struct.sbuf, %struct.sbuf* @font, i32 0, i32 2), align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  call void (i8*, ...) @info(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  br label %59

53:                                               ; preds = %49
  br label %54

54:                                               ; preds = %53, %48, %42, %37, %27
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %2, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %2, align 4
  br label %20

58:                                               ; preds = %20
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0))
  call void @sbuf_cpy(%struct.sbuf* @font, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0))
  br label %59

59:                                               ; preds = %58, %52, %46, %41, %17
  ret void
}

declare void @warn(i8*, ...) #1

declare void @sbuf_init(%struct.sbuf*) #1

declare void @sbuf_cpy(%struct.sbuf*, i8*) #1

declare void @info(i8*, ...) #1

declare i32 @t2conf_get_override_xsettings() #1

declare i32 @xsettings_get(%struct.sbuf*, i8*) #1

declare void @t2conf_get_font(i8**) #1

declare void @gtkconf_get(%struct.sbuf*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @font_cleanup() #0 {
  call void @safe_free(i8** getelementptr inbounds (%struct.sbuf, %struct.sbuf* @font, i32 0, i32 0))
  ret void
}

declare void @safe_free(i8**) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
