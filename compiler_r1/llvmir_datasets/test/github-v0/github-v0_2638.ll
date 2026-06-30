; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ErlMessage = type { i32, %struct._eterm*, %struct._eterm*, %struct._eterm*, [1021 x i8] }
%struct._eterm = type { %union.anon }
%union.anon = type { %struct.Erl_Function }
%struct.Erl_Function = type { %struct.Erl_Header, i32, i32, [16 x i8], i32, %struct._eterm*, %struct._eterm*, %struct._eterm*, %struct._eterm*, %struct._eterm** }
%struct.Erl_Header = type { i32 }
%struct.Erl_Atom = type { %struct.Erl_Header, %struct.Erl_Atom_data }
%struct.Erl_Atom_data = type { i8*, i32, i8*, i32 }
%struct.Erl_Integer = type { %struct.Erl_Header, i32 }

@.str = private unnamed_addr constant [13 x i8] c"secretcookie\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"erl_connect_init\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"e1@idril\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"erl_connect\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [24 x i8] c"Connected to ei@idril\0A\0D\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"{cnode, ~i}\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca [1000 x i8], align 16
  %10 = alloca %struct.ErlMessage, align 8
  %11 = alloca %struct._eterm*, align 8
  %12 = alloca %struct._eterm*, align 8
  %13 = alloca %struct._eterm*, align 8
  %14 = alloca %struct._eterm*, align 8
  %15 = alloca %struct._eterm*, align 8
  %16 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %7, align 4
  call void @erl_init(i8* null, i64 0)
  %17 = call i32 @erl_connect_init(i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i16 signext 0)
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  call void (i8*, ...) @erl_err_quit(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0)) #3
  unreachable

20:                                               ; preds = %2
  %21 = call i32 @erl_connect(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  store i32 %21, i32* %6, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  call void (i8*, ...) @erl_err_quit(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0)) #3
  unreachable

24:                                               ; preds = %20
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  br label %27

27:                                               ; preds = %104, %24
  %28 = load i32, i32* %7, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %105

30:                                               ; preds = %27
  %31 = load i32, i32* %6, align 4
  %32 = getelementptr inbounds [1000 x i8], [1000 x i8]* %9, i32 0, i32 0
  %33 = call i32 @erl_receive_msg(i32 %31, i8* %32, i32 1000, %struct.ErlMessage* %10)
  store i32 %33, i32* %8, align 4
  %34 = load i32, i32* %8, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %30
  br label %104

37:                                               ; preds = %30
  %38 = load i32, i32* %8, align 4
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 0, i32* %7, align 4
  br label %103

41:                                               ; preds = %37
  %42 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %10, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = icmp eq i32 %43, 6
  br i1 %44, label %45, label %102

45:                                               ; preds = %41
  %46 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %10, i32 0, i32 1
  %47 = load %struct._eterm*, %struct._eterm** %46, align 8
  %48 = call %struct._eterm* @erl_element(i32 2, %struct._eterm* %47)
  store %struct._eterm* %48, %struct._eterm** %11, align 8
  %49 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %10, i32 0, i32 1
  %50 = load %struct._eterm*, %struct._eterm** %49, align 8
  %51 = call %struct._eterm* @erl_element(i32 3, %struct._eterm* %50)
  store %struct._eterm* %51, %struct._eterm** %12, align 8
  %52 = load %struct._eterm*, %struct._eterm** %12, align 8
  %53 = call %struct._eterm* @erl_element(i32 1, %struct._eterm* %52)
  store %struct._eterm* %53, %struct._eterm** %13, align 8
  %54 = load %struct._eterm*, %struct._eterm** %12, align 8
  %55 = call %struct._eterm* @erl_element(i32 2, %struct._eterm* %54)
  store %struct._eterm* %55, %struct._eterm** %14, align 8
  %56 = load %struct._eterm*, %struct._eterm** %13, align 8
  %57 = getelementptr inbounds %struct._eterm, %struct._eterm* %56, i32 0, i32 0
  %58 = bitcast %union.anon* %57 to %struct.Erl_Atom*
  %59 = getelementptr inbounds %struct.Erl_Atom, %struct.Erl_Atom* %58, i32 0, i32 1
  %60 = call i8* @erl_atom_ptr_latin1(%struct.Erl_Atom_data* %59)
  %61 = call i32 @strncmp(i8* %60, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 3)
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %70

63:                                               ; preds = %45
  %64 = load %struct._eterm*, %struct._eterm** %14, align 8
  %65 = getelementptr inbounds %struct._eterm, %struct._eterm* %64, i32 0, i32 0
  %66 = bitcast %union.anon* %65 to %struct.Erl_Integer*
  %67 = getelementptr inbounds %struct.Erl_Integer, %struct.Erl_Integer* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = call i32 (i32, ...) bitcast (i32 (...)* @foo to i32 (i32, ...)*)(i32 %68)
  store i32 %69, i32* %16, align 4
  br label %86

70:                                               ; preds = %45
  %71 = load %struct._eterm*, %struct._eterm** %13, align 8
  %72 = getelementptr inbounds %struct._eterm, %struct._eterm* %71, i32 0, i32 0
  %73 = bitcast %union.anon* %72 to %struct.Erl_Atom*
  %74 = getelementptr inbounds %struct.Erl_Atom, %struct.Erl_Atom* %73, i32 0, i32 1
  %75 = call i8* @erl_atom_ptr_latin1(%struct.Erl_Atom_data* %74)
  %76 = call i32 @strncmp(i8* %75, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3)
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %78, label %85

78:                                               ; preds = %70
  %79 = load %struct._eterm*, %struct._eterm** %14, align 8
  %80 = getelementptr inbounds %struct._eterm, %struct._eterm* %79, i32 0, i32 0
  %81 = bitcast %union.anon* %80 to %struct.Erl_Integer*
  %82 = getelementptr inbounds %struct.Erl_Integer, %struct.Erl_Integer* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 4
  %84 = call i32 (i32, ...) bitcast (i32 (...)* @bar to i32 (i32, ...)*)(i32 %83)
  store i32 %84, i32* %16, align 4
  br label %85

85:                                               ; preds = %78, %70
  br label %86

86:                                               ; preds = %85, %63
  %87 = load i32, i32* %16, align 4
  %88 = call %struct._eterm* (i8*, ...) @erl_format(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i32 %87)
  store %struct._eterm* %88, %struct._eterm** %15, align 8
  %89 = load i32, i32* %6, align 4
  %90 = load %struct._eterm*, %struct._eterm** %11, align 8
  %91 = load %struct._eterm*, %struct._eterm** %15, align 8
  %92 = call i32 @erl_send(i32 %89, %struct._eterm* %90, %struct._eterm* %91)
  %93 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %10, i32 0, i32 2
  %94 = load %struct._eterm*, %struct._eterm** %93, align 8
  call void @erl_free_term(%struct._eterm* %94)
  %95 = getelementptr inbounds %struct.ErlMessage, %struct.ErlMessage* %10, i32 0, i32 1
  %96 = load %struct._eterm*, %struct._eterm** %95, align 8
  call void @erl_free_term(%struct._eterm* %96)
  %97 = load %struct._eterm*, %struct._eterm** %11, align 8
  call void @erl_free_term(%struct._eterm* %97)
  %98 = load %struct._eterm*, %struct._eterm** %12, align 8
  call void @erl_free_term(%struct._eterm* %98)
  %99 = load %struct._eterm*, %struct._eterm** %13, align 8
  call void @erl_free_term(%struct._eterm* %99)
  %100 = load %struct._eterm*, %struct._eterm** %14, align 8
  call void @erl_free_term(%struct._eterm* %100)
  %101 = load %struct._eterm*, %struct._eterm** %15, align 8
  call void @erl_free_term(%struct._eterm* %101)
  br label %102

102:                                              ; preds = %86, %41
  br label %103

103:                                              ; preds = %102, %40
  br label %104

104:                                              ; preds = %103, %36
  br label %27

105:                                              ; preds = %27
  %106 = load i32, i32* %3, align 4
  ret i32 %106
}

declare void @erl_init(i8*, i64) #1

declare i32 @erl_connect_init(i32, i8*, i16 signext) #1

; Function Attrs: noreturn
declare void @erl_err_quit(i8*, ...) #2

declare i32 @erl_connect(i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @erl_receive_msg(i32, i8*, i32, %struct.ErlMessage*) #1

declare %struct._eterm* @erl_element(i32, %struct._eterm*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

declare i8* @erl_atom_ptr_latin1(%struct.Erl_Atom_data*) #1

declare i32 @foo(...) #1

declare i32 @bar(...) #1

declare %struct._eterm* @erl_format(i8*, ...) #1

declare i32 @erl_send(i32, %struct._eterm*, %struct._eterm*) #1

declare void @erl_free_term(%struct._eterm*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
