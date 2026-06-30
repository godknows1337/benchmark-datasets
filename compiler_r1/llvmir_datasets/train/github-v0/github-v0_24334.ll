; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24334.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.zc_hashtable_s = type opaque
%struct.zc_hashtable_entry_s = type { i32, i8*, i8*, %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s* }
%struct.zlog_record_s = type { [1025 x i8], i32 (%struct.zlog_msg_s*)* }
%struct.zlog_msg_s = type { i8*, i64, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"records is null or 0\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"-record_table[%p]-\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"zlog_record_table_del[%p]\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"zc_hashtable_new fail\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @zlog_record_table_profile(%struct.zc_hashtable_s* %0, i32 %1) #0 {
  %3 = alloca %struct.zc_hashtable_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.zc_hashtable_entry_s*, align 8
  %6 = alloca %struct.zlog_record_s*, align 8
  store %struct.zc_hashtable_s* %0, %struct.zc_hashtable_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %3, align 8
  %8 = icmp ne %struct.zc_hashtable_s* %7, null
  br i1 %8, label %11, label %9

9:                                                ; preds = %2
  %10 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 326, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  br label %32

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %3, align 8
  %14 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 %12, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 327, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), %struct.zc_hashtable_s* %13)
  %15 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %3, align 8
  %16 = call %struct.zc_hashtable_entry_s* @zc_hashtable_begin(%struct.zc_hashtable_s* %15)
  store %struct.zc_hashtable_entry_s* %16, %struct.zc_hashtable_entry_s** %5, align 8
  br label %17

17:                                               ; preds = %27, %11
  %18 = load %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s** %5, align 8
  %19 = icmp ne %struct.zc_hashtable_entry_s* %18, null
  br i1 %19, label %20, label %31

20:                                               ; preds = %17
  %21 = load %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s** %5, align 8
  %22 = getelementptr inbounds %struct.zc_hashtable_entry_s, %struct.zc_hashtable_entry_s* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to %struct.zlog_record_s*
  store %struct.zlog_record_s* %24, %struct.zlog_record_s** %6, align 8
  %25 = load %struct.zlog_record_s*, %struct.zlog_record_s** %6, align 8
  %26 = load i32, i32* %4, align 4
  call void @zlog_record_profile(%struct.zlog_record_s* %25, i32 %26)
  br label %27

27:                                               ; preds = %20
  %28 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %3, align 8
  %29 = load %struct.zc_hashtable_entry_s*, %struct.zc_hashtable_entry_s** %5, align 8
  %30 = call %struct.zc_hashtable_entry_s* @zc_hashtable_next(%struct.zc_hashtable_s* %28, %struct.zc_hashtable_entry_s* %29)
  store %struct.zc_hashtable_entry_s* %30, %struct.zc_hashtable_entry_s** %5, align 8
  br label %17

31:                                               ; preds = %17
  br label %32

32:                                               ; preds = %31, %9
  ret void
}

declare i32 @zc_profile_inner(i32, i8*, i64, i8*, ...) #1

declare %struct.zc_hashtable_entry_s* @zc_hashtable_begin(%struct.zc_hashtable_s*) #1

declare void @zlog_record_profile(%struct.zlog_record_s*, i32) #1

declare %struct.zc_hashtable_entry_s* @zc_hashtable_next(%struct.zc_hashtable_s*, %struct.zc_hashtable_entry_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @zlog_record_table_del(%struct.zc_hashtable_s* %0) #0 {
  %2 = alloca %struct.zc_hashtable_s*, align 8
  store %struct.zc_hashtable_s* %0, %struct.zc_hashtable_s** %2, align 8
  %3 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %2, align 8
  %4 = icmp ne %struct.zc_hashtable_s* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %1
  %6 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 339, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %2, align 8
  call void @zc_hashtable_del(%struct.zc_hashtable_s* %8)
  %9 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %2, align 8
  %10 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 341, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), %struct.zc_hashtable_s* %9)
  br label %11

11:                                               ; preds = %7, %5
  ret void
}

declare void @zc_hashtable_del(%struct.zc_hashtable_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.zc_hashtable_s* @zlog_record_table_new() #0 {
  %1 = alloca %struct.zc_hashtable_s*, align 8
  %2 = alloca %struct.zc_hashtable_s*, align 8
  %3 = call %struct.zc_hashtable_s* @zc_hashtable_new(i64 20, i32 (i8*)* @zc_hashtable_str_hash, i32 (i8*, i8*)* @zc_hashtable_str_equal, void (i8*)* null, void (i8*)* bitcast (void (%struct.zlog_record_s*)* @zlog_record_del to void (i8*)*))
  store %struct.zc_hashtable_s* %3, %struct.zc_hashtable_s** %2, align 8
  %4 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %2, align 8
  %5 = icmp ne %struct.zc_hashtable_s* %4, null
  br i1 %5, label %8, label %6

6:                                                ; preds = %0
  %7 = call i32 (i32, i8*, i64, i8*, ...) @zc_profile_inner(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i64 354, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0))
  store %struct.zc_hashtable_s* null, %struct.zc_hashtable_s** %1, align 8
  br label %11

8:                                                ; preds = %0
  %9 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %2, align 8
  call void @zlog_record_table_profile(%struct.zc_hashtable_s* %9, i32 0)
  %10 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %2, align 8
  store %struct.zc_hashtable_s* %10, %struct.zc_hashtable_s** %1, align 8
  br label %11

11:                                               ; preds = %8, %6
  %12 = load %struct.zc_hashtable_s*, %struct.zc_hashtable_s** %1, align 8
  ret %struct.zc_hashtable_s* %12
}

declare %struct.zc_hashtable_s* @zc_hashtable_new(i64, i32 (i8*)*, i32 (i8*, i8*)*, void (i8*)*, void (i8*)*) #1

declare i32 @zc_hashtable_str_hash(i8*) #1

declare i32 @zc_hashtable_str_equal(i8*, i8*) #1

declare void @zlog_record_del(%struct.zlog_record_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
