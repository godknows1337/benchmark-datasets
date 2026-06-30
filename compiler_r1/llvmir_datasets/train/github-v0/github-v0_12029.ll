; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12029.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.sym_node = type { i8*, %struct.sym_node*, i8, i32, i32, i32, [7 x i8], [7 x [64 x i8]], [32 x i8], i64, i64, i32, i32 }

@symtab = internal global i8** null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [40 x i8] c"init_sym(): could not create hash table\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"Symbol table entry:\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"lexeme %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"   dim %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"M\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"O\00", align 1
@.str.7 = private unnamed_addr constant [11 x i8] c" ndims %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c" dim %d -> %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sym_init() #0 {
  %1 = call i32 (i8***, ...) bitcast (i32 (...)* @create_ht to i32 (i8***, ...)*)(i8*** @symtab)
  %2 = load i8**, i8*** @symtab, align 8
  %3 = icmp eq i8** %2, null
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

7:                                                ; preds = %0
  ret i32 0
}

declare i32 @create_ht(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sym_node* @sym_add(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8**, i8*** @symtab, align 8
  %5 = call %struct.sym_node* (i8*, %struct.sym_node* (...)*, i8** (...)*, %struct.sym_node** (...)*, i8**, i32, ...) bitcast (%struct.sym_node* (...)* @symget to %struct.sym_node* (i8*, %struct.sym_node* (...)*, i8** (...)*, %struct.sym_node** (...)*, i8**, i32, ...)*)(i8* %3, %struct.sym_node* (...)* bitcast (%struct.sym_node* ()* @new_sym_node to %struct.sym_node* (...)*), i8** (...)* bitcast (i8** (%struct.sym_node*)* @node_name to i8** (...)*), %struct.sym_node** (...)* bitcast (%struct.sym_node** (%struct.sym_node*)* @node_next to %struct.sym_node** (...)*), i8** %4, i32 1)
  ret %struct.sym_node* %5
}

declare %struct.sym_node* @symget(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sym_node* @sym_get(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i8**, i8*** @symtab, align 8
  %5 = call %struct.sym_node* (i8*, %struct.sym_node* (...)*, i8** (...)*, %struct.sym_node** (...)*, i8**, i32, ...) bitcast (%struct.sym_node* (...)* @symget to %struct.sym_node* (i8*, %struct.sym_node* (...)*, i8** (...)*, %struct.sym_node** (...)*, i8**, i32, ...)*)(i8* %3, %struct.sym_node* (...)* bitcast (%struct.sym_node* ()* @new_sym_node to %struct.sym_node* (...)*), i8** (...)* bitcast (i8** (%struct.sym_node*)* @node_name to i8** (...)*), %struct.sym_node** (...)* bitcast (%struct.sym_node** (%struct.sym_node*)* @node_next to %struct.sym_node** (...)*), i8** %4, i32 0)
  ret %struct.sym_node* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sym_node* @new_sym_node() #0 {
  %1 = alloca %struct.sym_node*, align 8
  %2 = call i8* @malloc(i64 544)
  %3 = bitcast i8* %2 to %struct.sym_node*
  store %struct.sym_node* %3, %struct.sym_node** %1, align 8
  %4 = load %struct.sym_node*, %struct.sym_node** %1, align 8
  %5 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %4, i32 0, i32 0
  store i8* null, i8** %5, align 8
  %6 = load %struct.sym_node*, %struct.sym_node** %1, align 8
  %7 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %6, i32 0, i32 1
  store %struct.sym_node* null, %struct.sym_node** %7, align 8
  %8 = load %struct.sym_node*, %struct.sym_node** %1, align 8
  ret %struct.sym_node* %8
}

declare i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8** @node_name(%struct.sym_node* %0) #0 {
  %2 = alloca %struct.sym_node*, align 8
  %3 = alloca i8**, align 8
  store %struct.sym_node* %0, %struct.sym_node** %2, align 8
  %4 = load %struct.sym_node*, %struct.sym_node** %2, align 8
  %5 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %4, i32 0, i32 0
  store i8** %5, i8*** %3, align 8
  %6 = load i8**, i8*** %3, align 8
  ret i8** %6
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.sym_node** @node_next(%struct.sym_node* %0) #0 {
  %2 = alloca %struct.sym_node*, align 8
  %3 = alloca %struct.sym_node**, align 8
  store %struct.sym_node* %0, %struct.sym_node** %2, align 8
  %4 = load %struct.sym_node*, %struct.sym_node** %2, align 8
  %5 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %4, i32 0, i32 1
  store %struct.sym_node** %5, %struct.sym_node*** %3, align 8
  %6 = load %struct.sym_node**, %struct.sym_node*** %3, align 8
  ret %struct.sym_node** %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @show_entry(%struct.sym_node* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.sym_node*, align 8
  %4 = alloca i32, align 4
  store %struct.sym_node* %0, %struct.sym_node** %3, align 8
  %5 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %6 = icmp eq %struct.sym_node* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %75

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  %10 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %11 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* %12)
  %14 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %15 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %14, i32 0, i32 2
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %8
  br label %28

20:                                               ; preds = %8
  %21 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %22 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 2
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)
  br label %28

28:                                               ; preds = %20, %19
  %29 = phi i8* [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), %19 ], [ %27, %20 ]
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %29)
  %31 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %32 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.7, i32 0, i32 0), i32 %33)
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %71, %28
  %36 = load i32, i32* %4, align 4
  %37 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %38 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load i32, i32* %4, align 4
  %43 = icmp slt i32 %42, 7
  br label %44

44:                                               ; preds = %41, %35
  %45 = phi i1 [ false, %35 ], [ %43, %41 ]
  br i1 %45, label %46, label %74

46:                                               ; preds = %44
  %47 = load i32, i32* %4, align 4
  %48 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %49 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %48, i32 0, i32 6
  %50 = load i32, i32* %4, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [7 x i8], [7 x i8]* %49, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %57

56:                                               ; preds = %46
  br label %68

57:                                               ; preds = %46
  %58 = load %struct.sym_node*, %struct.sym_node** %3, align 8
  %59 = getelementptr inbounds %struct.sym_node, %struct.sym_node* %58, i32 0, i32 6
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [7 x i8], [7 x i8]* %59, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp eq i32 %64, 2
  %66 = zext i1 %65 to i64
  %67 = select i1 %65, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)
  br label %68

68:                                               ; preds = %57, %56
  %69 = phi i8* [ getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), %56 ], [ %67, %57 ]
  %70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 %47, i8* %69)
  br label %71

71:                                               ; preds = %68
  %72 = load i32, i32* %4, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %4, align 4
  br label %35

74:                                               ; preds = %44
  store i32 0, i32* %2, align 4
  br label %75

75:                                               ; preds = %74, %7
  %76 = load i32, i32* %2, align 4
  ret i32 %76
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sym_forget() #0 {
  %1 = call i32 (i8***, ...) bitcast (i32 (...)* @create_ht to i32 (i8***, ...)*)(i8*** @symtab)
  %2 = load i8**, i8*** @symtab, align 8
  %3 = icmp eq i8** %2, null
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #3
  unreachable

7:                                                ; preds = %0
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
