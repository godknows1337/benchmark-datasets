; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }

@.str = private unnamed_addr constant [14 x i8] c"hash_tbl_rgst\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"name must be specified to register hash table\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"hash table pointer is NULL\00", align 1
@.str.3 = private unnamed_addr constant [56 x i8] c"\0AHash table '%s' being re-registered as\0AHash table '%s'\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"HashTable_t *\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hash_tbl_rgst(%struct.HashTable_t** %0, i8* %1) #0 {
  %3 = alloca %struct.HashTable_t**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [512 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca [256 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.HashTable_t** %0, %struct.HashTable_t*** %3, align 8
  store i8* %1, i8** %4, align 8
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i8** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %2
  %15 = load i8*, i8** %5, align 8
  call void @ctlerror(i8* %15, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0))
  br label %16

16:                                               ; preds = %14, %2
  %17 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %18 = icmp eq %struct.HashTable_t** %17, null
  br i1 %18, label %23, label %19

19:                                               ; preds = %16
  %20 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %21 = load %struct.HashTable_t*, %struct.HashTable_t** %20, align 8
  %22 = icmp eq %struct.HashTable_t* %21, null
  br i1 %22, label %23, label %25

23:                                               ; preds = %19, %16
  %24 = load i8*, i8** %5, align 8
  call void @ctlerror(i8* %24, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  br label %25

25:                                               ; preds = %23, %19
  %26 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %27 = load %struct.HashTable_t*, %struct.HashTable_t** %26, align 8
  %28 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %31, label %68

31:                                               ; preds = %25
  %32 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %33 = load %struct.HashTable_t*, %struct.HashTable_t** %32, align 8
  %34 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @rgst_check_for_obj(i8* %35)
  %37 = icmp eq i32 %36, 1
  br i1 %37, label %38, label %53

38:                                               ; preds = %31
  %39 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %40 = load %struct.HashTable_t*, %struct.HashTable_t** %39, align 8
  %41 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @rgst_del(i8* %42)
  %44 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  %45 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %46 = load %struct.HashTable_t*, %struct.HashTable_t** %45, align 8
  %47 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = call i32 (i8*, i8*, ...) @sprintf(i8* %44, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.3, i32 0, i32 0), i8* %48, i8* %49) #3
  %51 = load i8*, i8** %5, align 8
  %52 = getelementptr inbounds [512 x i8], [512 x i8]* %6, i32 0, i32 0
  call void @ctlnotice(i8* %51, i8* %52)
  br label %53

53:                                               ; preds = %38, %31
  %54 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %55 = load %struct.HashTable_t*, %struct.HashTable_t** %54, align 8
  %56 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %55, i32 0, i32 0
  %57 = load i8*, i8** %56, align 8
  %58 = icmp ne i8* %57, null
  br i1 %58, label %59, label %67

59:                                               ; preds = %53
  %60 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %61 = load %struct.HashTable_t*, %struct.HashTable_t** %60, align 8
  %62 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  call void @free(i8* %63) #3
  %64 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %65 = load %struct.HashTable_t*, %struct.HashTable_t** %64, align 8
  %66 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %65, i32 0, i32 0
  store i8* null, i8** %66, align 8
  br label %67

67:                                               ; preds = %59, %53
  br label %68

68:                                               ; preds = %67, %25
  %69 = load i8*, i8** %4, align 8
  %70 = call i8* @strsave(i8* %69)
  %71 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %72 = load %struct.HashTable_t*, %struct.HashTable_t** %71, align 8
  %73 = getelementptr inbounds %struct.HashTable_t, %struct.HashTable_t* %72, i32 0, i32 0
  store i8* %70, i8** %73, align 8
  %74 = load i8*, i8** %4, align 8
  %75 = load %struct.HashTable_t**, %struct.HashTable_t*** %3, align 8
  %76 = bitcast %struct.HashTable_t** %75 to i8*
  %77 = call i32 @rgst_add(i8* %74, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i8* %76, i8* null)
  ret i32 0
}

declare void @ctlerror(i8*, i8*) #1

declare i32 @rgst_check_for_obj(i8*) #1

declare i32 @rgst_del(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare void @ctlnotice(i8*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i8* @strsave(i8*) #1

declare i32 @rgst_add(i8*, i8*, i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
