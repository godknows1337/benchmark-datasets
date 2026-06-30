; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22850.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._mbfl_encoding = type { i32, i8*, i8*, [0 x i8*]*, i8*, i32 }
%struct.mbfl_convert_vtbl = type { i32, i32, void (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* }
%struct._mbfl_convert_filter = type { {}*, {}*, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)*, i32 (i32, %struct._mbfl_convert_filter*)*, i32 (%struct._mbfl_convert_filter*)*, i32 (i32, i8*)*, i32 (i8*)*, i8*, i32, i32, %struct._mbfl_encoding*, %struct._mbfl_encoding*, i32, i32, i32, i8* }

@.str = private unnamed_addr constant [5 x i8] c"pass\00", align 1
@mbfl_encoding_pass_aliases = internal global [2 x i8*] [i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null], align 16
@mbfl_encoding_pass = constant %struct._mbfl_encoding { i32 0, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* null, [0 x i8*]* bitcast ([2 x i8*]* @mbfl_encoding_pass_aliases to [0 x i8*]*), i8* null, i32 0 }, align 8
@vtbl_pass = constant %struct.mbfl_convert_vtbl { i32 0, i32 0, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_ctor, void (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_dtor, i32 (i32, %struct._mbfl_convert_filter*)* @mbfl_filt_conv_pass, i32 (%struct._mbfl_convert_filter*)* @mbfl_filt_conv_common_flush, void (%struct._mbfl_convert_filter*, %struct._mbfl_convert_filter*)* null }, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"none\00", align 1

declare void @mbfl_filt_conv_common_ctor(%struct._mbfl_convert_filter*) #0

declare void @mbfl_filt_conv_common_dtor(%struct._mbfl_convert_filter*) #0

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbfl_filt_conv_pass(i32 %0, %struct._mbfl_convert_filter* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._mbfl_convert_filter*, align 8
  store i32 %0, i32* %3, align 4
  store %struct._mbfl_convert_filter* %1, %struct._mbfl_convert_filter** %4, align 8
  %5 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %4, align 8
  %6 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %5, i32 0, i32 5
  %7 = load i32 (i32, i8*)*, i32 (i32, i8*)** %6, align 8
  %8 = load i32, i32* %3, align 4
  %9 = load %struct._mbfl_convert_filter*, %struct._mbfl_convert_filter** %4, align 8
  %10 = getelementptr inbounds %struct._mbfl_convert_filter, %struct._mbfl_convert_filter* %9, i32 0, i32 7
  %11 = load i8*, i8** %10, align 8
  %12 = call i32 %7(i32 %8, i8* %11)
  ret i32 %12
}

declare i32 @mbfl_filt_conv_common_flush(%struct._mbfl_convert_filter*) #0

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
