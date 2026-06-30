; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16608.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vlc_url_t = type { i8*, i8*, i8*, i8*, i32, i8*, i8*, i8*, i8* }

@.str = private unnamed_addr constant [11 x i8] c"http-proxy\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"http-proxy-pwd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @vlc_getProxyUrl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.vlc_url_t, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = call noalias i8* @config_GetPsz(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %38

13:                                               ; preds = %1
  %14 = call noalias i8* @config_GetPsz(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0))
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = icmp eq i8* %15, null
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %2, align 8
  br label %38

19:                                               ; preds = %13
  %20 = load i8*, i8** %4, align 8
  %21 = call i32 @vlc_UrlParse(%struct.vlc_url_t* %6, i8* %20)
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  call void @vlc_UrlClean(%struct.vlc_url_t* %6)
  %24 = load i8*, i8** %4, align 8
  call void @free(i8* %24) #3
  %25 = load i8*, i8** %5, align 8
  call void @free(i8* %25) #3
  store i8* null, i8** %2, align 8
  br label %38

26:                                               ; preds = %19
  %27 = getelementptr inbounds %struct.vlc_url_t, %struct.vlc_url_t* %6, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i8*, i8** %5, align 8
  %32 = getelementptr inbounds %struct.vlc_url_t, %struct.vlc_url_t* %6, i32 0, i32 2
  store i8* %31, i8** %32, align 8
  br label %33

33:                                               ; preds = %30, %26
  %34 = call noalias i8* @vlc_uri_compose(%struct.vlc_url_t* %6)
  store i8* %34, i8** %7, align 8
  call void @vlc_UrlClean(%struct.vlc_url_t* %6)
  %35 = load i8*, i8** %5, align 8
  call void @free(i8* %35) #3
  %36 = load i8*, i8** %4, align 8
  call void @free(i8* %36) #3
  %37 = load i8*, i8** %7, align 8
  store i8* %37, i8** %2, align 8
  br label %38

38:                                               ; preds = %33, %23, %17, %12
  %39 = load i8*, i8** %2, align 8
  ret i8* %39
}

declare noalias i8* @config_GetPsz(i8*) #1

declare i32 @vlc_UrlParse(%struct.vlc_url_t*, i8*) #1

declare void @vlc_UrlClean(%struct.vlc_url_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare noalias i8* @vlc_uri_compose(%struct.vlc_url_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
