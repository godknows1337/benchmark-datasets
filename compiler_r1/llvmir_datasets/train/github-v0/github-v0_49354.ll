; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mg_context = type opaque
%struct.mg_callbacks = type { i32 (%struct.mg_connection*)*, void (%struct.mg_connection*, i32)*, i32 (%struct.mg_connection*, i8*)*, i32 (i8*, i8*)*, i32 (%struct.mg_connection*)*, void (%struct.mg_connection*)*, i32 (%struct.mg_connection*, i32, i8*, i64)*, i8* (%struct.mg_connection*, i8*, i64*)*, void (%struct.mg_connection*, i8*)*, void (%struct.mg_connection*, i8*)*, i32 (%struct.mg_connection*, i32)* }
%struct.mg_connection = type opaque
%struct.mg_request_info = type { i8*, i8*, i8*, i8*, i8*, i64, i32, i32, i8*, i32, [64 x %struct.mg_header] }
%struct.mg_header = type { i8*, i8* }

@.str = private unnamed_addr constant [16 x i8] c"listening_ports\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"8080\00", align 1
@main.options = private unnamed_addr constant [3 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8* null], align 16
@.str.2 = private unnamed_addr constant [21 x i8] c"/handle_post_request\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.4 = private unnamed_addr constant [20 x i8] c"HTTP/1.0 200 OK\0D\0A\0D\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"/tmp\00", align 1
@begin_request_handler.html_form = internal global i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.6, i32 0, i32 0), align 8
@.str.6 = private unnamed_addr constant [208 x i8] c"<html><body>Upload example.<form method=\22POST\22 action=\22/handle_post_request\22   enctype=\22multipart/form-data\22><input type=\22file\22 name=\22file\22 /> <br/><input type=\22submit\22 value=\22Upload\22 /></form></body></html>\00", align 1
@.str.7 = private unnamed_addr constant [67 x i8] c"HTTP/1.0 200 OK\0D\0AContent-Length: %d\0D\0AContent-Type: text/html\0D\0A\0D\0A%s\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"Saved [%s]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.mg_context*, align 8
  %3 = alloca [3 x i8*], align 16
  %4 = alloca %struct.mg_callbacks, align 8
  store i32 0, i32* %1, align 4
  %5 = bitcast [3 x i8*]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %5, i8* align 16 bitcast ([3 x i8*]* @main.options to i8*), i64 24, i1 false)
  %6 = bitcast %struct.mg_callbacks* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 88, i1 false)
  %7 = getelementptr inbounds %struct.mg_callbacks, %struct.mg_callbacks* %4, i32 0, i32 0
  store i32 (%struct.mg_connection*)* @begin_request_handler, i32 (%struct.mg_connection*)** %7, align 8
  %8 = getelementptr inbounds %struct.mg_callbacks, %struct.mg_callbacks* %4, i32 0, i32 9
  store void (%struct.mg_connection*, i8*)* @upload_handler, void (%struct.mg_connection*, i8*)** %8, align 8
  %9 = getelementptr inbounds [3 x i8*], [3 x i8*]* %3, i32 0, i32 0
  %10 = call %struct.mg_context* @mg_start(%struct.mg_callbacks* %4, i8* null, i8** %9)
  store %struct.mg_context* %10, %struct.mg_context** %2, align 8
  %11 = call i32 @getchar()
  %12 = load %struct.mg_context*, %struct.mg_context** %2, align 8
  call void @mg_stop(%struct.mg_context* %12)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @begin_request_handler(%struct.mg_connection* %0) #0 {
  %2 = alloca %struct.mg_connection*, align 8
  store %struct.mg_connection* %0, %struct.mg_connection** %2, align 8
  %3 = load %struct.mg_connection*, %struct.mg_connection** %2, align 8
  %4 = call %struct.mg_request_info* @mg_get_request_info(%struct.mg_connection* %3)
  %5 = getelementptr inbounds %struct.mg_request_info, %struct.mg_request_info* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = call i32 @strcmp(i8* %6, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0)) #4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %14, label %9

9:                                                ; preds = %1
  %10 = load %struct.mg_connection*, %struct.mg_connection** %2, align 8
  %11 = call i32 (%struct.mg_connection*, i8*, ...) @mg_printf(%struct.mg_connection* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.4, i32 0, i32 0))
  %12 = load %struct.mg_connection*, %struct.mg_connection** %2, align 8
  %13 = call i32 @mg_upload(%struct.mg_connection* %12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  br label %21

14:                                               ; preds = %1
  %15 = load %struct.mg_connection*, %struct.mg_connection** %2, align 8
  %16 = load i8*, i8** @begin_request_handler.html_form, align 8
  %17 = call i64 @strlen(i8* %16) #4
  %18 = trunc i64 %17 to i32
  %19 = load i8*, i8** @begin_request_handler.html_form, align 8
  %20 = call i32 (%struct.mg_connection*, i8*, ...) @mg_printf(%struct.mg_connection* %15, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.7, i32 0, i32 0), i32 %18, i8* %19)
  br label %21

21:                                               ; preds = %14, %9
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @upload_handler(%struct.mg_connection* %0, i8* %1) #0 {
  %3 = alloca %struct.mg_connection*, align 8
  %4 = alloca i8*, align 8
  store %struct.mg_connection* %0, %struct.mg_connection** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.mg_connection*, %struct.mg_connection** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct.mg_connection*, i8*, ...) @mg_printf(%struct.mg_connection* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8* %6)
  ret void
}

declare %struct.mg_context* @mg_start(%struct.mg_callbacks*, i8*, i8**) #1

declare i32 @getchar() #1

declare void @mg_stop(%struct.mg_context*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct.mg_request_info* @mg_get_request_info(%struct.mg_connection*) #1

declare i32 @mg_printf(%struct.mg_connection*, i8*, ...) #1

declare i32 @mg_upload(%struct.mg_connection*, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
