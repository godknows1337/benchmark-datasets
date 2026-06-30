; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mlist = type { %struct.mlist*, %struct.mlist*, i32, i32, %union.anon, [4 x i8] }
%union.anon = type { double }

@.str = private unnamed_addr constant [5 x i8] c"free\00", align 1
@malloc_checking = external global i32, align 4
@malloc_data_start = external global i8*, align 8
@malloc_data_end = external global i8*, align 8
@malloc_errno = external global i32, align 4
@.str.1 = private unnamed_addr constant [51 x i8] c"pointers: prev: 0x%.7x,  ptr: 0x%.7x, next: 0x%.7x\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"size:     prev: %9d,  ptr: %9d, next: %9d\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c"flags:    prev: 0x%.7x,  ptr: 0x%.7x, next: 0x%.7x\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Oldptr was changed\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.mlist*, align 8
  %6 = alloca %struct.mlist*, align 8
  store i8* %0, i8** %2, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  %7 = load i32, i32* @malloc_checking, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @malloc_chain_check to i32 (i32, ...)*)(i32 1)
  br label %11

11:                                               ; preds = %9, %1
  %12 = load i8*, i8** %2, align 8
  %13 = load i8*, i8** @malloc_data_start, align 8
  %14 = icmp ult i8* %12, %13
  br i1 %14, label %19, label %15

15:                                               ; preds = %11
  %16 = load i8*, i8** %2, align 8
  %17 = load i8*, i8** @malloc_data_end, align 8
  %18 = icmp ugt i8* %16, %17
  br i1 %18, label %19, label %21

19:                                               ; preds = %15, %11
  store i32 3, i32* @malloc_errno, align 4
  %20 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %20)
  br label %175

21:                                               ; preds = %15
  %22 = load i8*, i8** %2, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 sub (i64 0, i64 sext (i32 ptrtoint (i8* getelementptr inbounds (%struct.mlist, %struct.mlist* null, i32 0, i32 5, i32 0) to i32) to i64))
  %24 = bitcast i8* %23 to %struct.mlist*
  store %struct.mlist* %24, %struct.mlist** %6, align 8
  %25 = load %struct.mlist*, %struct.mlist** %6, align 8
  %26 = getelementptr inbounds %struct.mlist, %struct.mlist* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = and i32 %27, 51732736
  %29 = icmp ne i32 %28, 51732736
  br i1 %29, label %30, label %32

30:                                               ; preds = %21
  store i32 4, i32* @malloc_errno, align 4
  %31 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %31)
  br label %175

32:                                               ; preds = %21
  %33 = load %struct.mlist*, %struct.mlist** %6, align 8
  %34 = getelementptr inbounds %struct.mlist, %struct.mlist* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %40, label %38

38:                                               ; preds = %32
  store i32 8, i32* @malloc_errno, align 4
  %39 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %39)
  br label %175

40:                                               ; preds = %32
  %41 = load %struct.mlist*, %struct.mlist** %6, align 8
  %42 = getelementptr inbounds %struct.mlist, %struct.mlist* %41, i32 0, i32 1
  %43 = load %struct.mlist*, %struct.mlist** %42, align 8
  %44 = icmp ne %struct.mlist* %43, null
  br i1 %44, label %45, label %53

45:                                               ; preds = %40
  %46 = load %struct.mlist*, %struct.mlist** %6, align 8
  %47 = getelementptr inbounds %struct.mlist, %struct.mlist* %46, i32 0, i32 1
  %48 = load %struct.mlist*, %struct.mlist** %47, align 8
  %49 = getelementptr inbounds %struct.mlist, %struct.mlist* %48, i32 0, i32 0
  %50 = load %struct.mlist*, %struct.mlist** %49, align 8
  %51 = load %struct.mlist*, %struct.mlist** %6, align 8
  %52 = icmp ne %struct.mlist* %50, %51
  br i1 %52, label %76, label %53

53:                                               ; preds = %45, %40
  %54 = load %struct.mlist*, %struct.mlist** %6, align 8
  %55 = getelementptr inbounds %struct.mlist, %struct.mlist* %54, i32 0, i32 0
  %56 = load %struct.mlist*, %struct.mlist** %55, align 8
  %57 = icmp ne %struct.mlist* %56, null
  br i1 %57, label %58, label %66

58:                                               ; preds = %53
  %59 = load %struct.mlist*, %struct.mlist** %6, align 8
  %60 = getelementptr inbounds %struct.mlist, %struct.mlist* %59, i32 0, i32 0
  %61 = load %struct.mlist*, %struct.mlist** %60, align 8
  %62 = getelementptr inbounds %struct.mlist, %struct.mlist* %61, i32 0, i32 1
  %63 = load %struct.mlist*, %struct.mlist** %62, align 8
  %64 = load %struct.mlist*, %struct.mlist** %6, align 8
  %65 = icmp ne %struct.mlist* %63, %64
  br i1 %65, label %76, label %66

66:                                               ; preds = %58, %53
  %67 = load %struct.mlist*, %struct.mlist** %6, align 8
  %68 = getelementptr inbounds %struct.mlist, %struct.mlist* %67, i32 0, i32 0
  %69 = load %struct.mlist*, %struct.mlist** %68, align 8
  %70 = icmp eq %struct.mlist* %69, null
  br i1 %70, label %71, label %78

71:                                               ; preds = %66
  %72 = load %struct.mlist*, %struct.mlist** %6, align 8
  %73 = getelementptr inbounds %struct.mlist, %struct.mlist* %72, i32 0, i32 1
  %74 = load %struct.mlist*, %struct.mlist** %73, align 8
  %75 = icmp eq %struct.mlist* %74, null
  br i1 %75, label %76, label %78

76:                                               ; preds = %71, %58, %45
  store i32 5, i32* @malloc_errno, align 4
  %77 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %77)
  br label %175

78:                                               ; preds = %71, %66
  %79 = load %struct.mlist*, %struct.mlist** %6, align 8
  %80 = getelementptr inbounds %struct.mlist, %struct.mlist* %79, i32 0, i32 2
  %81 = load i32, i32* %80, align 8
  %82 = and i32 %81, -2
  store i32 %82, i32* %80, align 8
  %83 = load %struct.mlist*, %struct.mlist** %6, align 8
  %84 = getelementptr inbounds %struct.mlist, %struct.mlist* %83, i32 0, i32 3
  %85 = load i32, i32* %84, align 4
  store i32 %85, i32* %4, align 4
  br label %86

86:                                               ; preds = %105, %78
  %87 = load i32, i32* %4, align 4
  %88 = load %struct.mlist*, %struct.mlist** %6, align 8
  %89 = getelementptr inbounds %struct.mlist, %struct.mlist* %88, i32 0, i32 4
  %90 = bitcast %union.anon* %89 to i32*
  %91 = load i32, i32* %90, align 8
  %92 = icmp ult i32 %87, %91
  br i1 %92, label %93, label %108

93:                                               ; preds = %86
  %94 = load %struct.mlist*, %struct.mlist** %6, align 8
  %95 = getelementptr inbounds %struct.mlist, %struct.mlist* %94, i32 0, i32 5
  %96 = load i32, i32* %4, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [4 x i8], [4 x i8]* %95, i64 0, i64 %97
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp ne i32 %100, 1
  br i1 %101, label %102, label %104

102:                                              ; preds = %93
  store i32 6, i32* @malloc_errno, align 4
  %103 = load i8*, i8** %3, align 8
  call void (i8*, ...) bitcast (void (...)* @malloc_warning to void (i8*, ...)*)(i8* %103)
  br label %108

104:                                              ; preds = %93
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %4, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %4, align 4
  br label %86

108:                                              ; preds = %102, %86
  %109 = load %struct.mlist*, %struct.mlist** %6, align 8
  %110 = getelementptr inbounds %struct.mlist, %struct.mlist* %109, i32 0, i32 1
  %111 = load %struct.mlist*, %struct.mlist** %110, align 8
  %112 = load %struct.mlist*, %struct.mlist** %6, align 8
  %113 = load %struct.mlist*, %struct.mlist** %6, align 8
  %114 = getelementptr inbounds %struct.mlist, %struct.mlist* %113, i32 0, i32 0
  %115 = load %struct.mlist*, %struct.mlist** %114, align 8
  %116 = call i32 (i32, i8*, %struct.mlist*, %struct.mlist*, %struct.mlist*, ...) bitcast (i32 (...)* @DEBUG3 to i32 (i32, i8*, %struct.mlist*, %struct.mlist*, %struct.mlist*, ...)*)(i32 10, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.1, i32 0, i32 0), %struct.mlist* %111, %struct.mlist* %112, %struct.mlist* %115)
  %117 = load %struct.mlist*, %struct.mlist** %6, align 8
  %118 = getelementptr inbounds %struct.mlist, %struct.mlist* %117, i32 0, i32 1
  %119 = load %struct.mlist*, %struct.mlist** %118, align 8
  %120 = getelementptr inbounds %struct.mlist, %struct.mlist* %119, i32 0, i32 4
  %121 = bitcast %union.anon* %120 to i32*
  %122 = load i32, i32* %121, align 8
  %123 = load %struct.mlist*, %struct.mlist** %6, align 8
  %124 = getelementptr inbounds %struct.mlist, %struct.mlist* %123, i32 0, i32 4
  %125 = bitcast %union.anon* %124 to i32*
  %126 = load i32, i32* %125, align 8
  %127 = load %struct.mlist*, %struct.mlist** %6, align 8
  %128 = getelementptr inbounds %struct.mlist, %struct.mlist* %127, i32 0, i32 0
  %129 = load %struct.mlist*, %struct.mlist** %128, align 8
  %130 = getelementptr inbounds %struct.mlist, %struct.mlist* %129, i32 0, i32 4
  %131 = bitcast %union.anon* %130 to i32*
  %132 = load i32, i32* %131, align 8
  %133 = call i32 (i32, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @DEBUG3 to i32 (i32, i8*, i32, i32, i32, ...)*)(i32 10, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i32 %122, i32 %126, i32 %132)
  %134 = load %struct.mlist*, %struct.mlist** %6, align 8
  %135 = getelementptr inbounds %struct.mlist, %struct.mlist* %134, i32 0, i32 1
  %136 = load %struct.mlist*, %struct.mlist** %135, align 8
  %137 = getelementptr inbounds %struct.mlist, %struct.mlist* %136, i32 0, i32 2
  %138 = load i32, i32* %137, align 8
  %139 = load %struct.mlist*, %struct.mlist** %6, align 8
  %140 = getelementptr inbounds %struct.mlist, %struct.mlist* %139, i32 0, i32 2
  %141 = load i32, i32* %140, align 8
  %142 = load %struct.mlist*, %struct.mlist** %6, align 8
  %143 = getelementptr inbounds %struct.mlist, %struct.mlist* %142, i32 0, i32 0
  %144 = load %struct.mlist*, %struct.mlist** %143, align 8
  %145 = getelementptr inbounds %struct.mlist, %struct.mlist* %144, i32 0, i32 2
  %146 = load i32, i32* %145, align 8
  %147 = call i32 (i32, i8*, i32, i32, i32, ...) bitcast (i32 (...)* @DEBUG3 to i32 (i32, i8*, i32, i32, i32, ...)*)(i32 10, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0), i32 %138, i32 %141, i32 %146)
  %148 = load %struct.mlist*, %struct.mlist** %6, align 8
  %149 = load %struct.mlist*, %struct.mlist** %6, align 8
  %150 = getelementptr inbounds %struct.mlist, %struct.mlist* %149, i32 0, i32 0
  %151 = load %struct.mlist*, %struct.mlist** %150, align 8
  call void (%struct.mlist*, %struct.mlist*, i32, i32, ...) bitcast (void (...)* @malloc_join to void (%struct.mlist*, %struct.mlist*, i32, i32, ...)*)(%struct.mlist* %148, %struct.mlist* %151, i32 0, i32 0)
  %152 = load %struct.mlist*, %struct.mlist** %6, align 8
  %153 = getelementptr inbounds %struct.mlist, %struct.mlist* %152, i32 0, i32 1
  %154 = load %struct.mlist*, %struct.mlist** %153, align 8
  store %struct.mlist* %154, %struct.mlist** %5, align 8
  %155 = load %struct.mlist*, %struct.mlist** %6, align 8
  %156 = getelementptr inbounds %struct.mlist, %struct.mlist* %155, i32 0, i32 1
  %157 = load %struct.mlist*, %struct.mlist** %156, align 8
  %158 = load %struct.mlist*, %struct.mlist** %6, align 8
  call void (%struct.mlist*, %struct.mlist*, i32, i32, ...) bitcast (void (...)* @malloc_join to void (%struct.mlist*, %struct.mlist*, i32, i32, ...)*)(%struct.mlist* %157, %struct.mlist* %158, i32 0, i32 0)
  %159 = load %struct.mlist*, %struct.mlist** %5, align 8
  %160 = getelementptr inbounds %struct.mlist, %struct.mlist* %159, i32 0, i32 0
  %161 = load %struct.mlist*, %struct.mlist** %160, align 8
  %162 = load %struct.mlist*, %struct.mlist** %6, align 8
  %163 = icmp ne %struct.mlist* %161, %162
  br i1 %163, label %164, label %167

164:                                              ; preds = %108
  %165 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @DEBUG0 to i32 (i32, i8*, ...)*)(i32 10, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %166 = load %struct.mlist*, %struct.mlist** %5, align 8
  store %struct.mlist* %166, %struct.mlist** %6, align 8
  br label %167

167:                                              ; preds = %164, %108
  %168 = load %struct.mlist*, %struct.mlist** %6, align 8
  %169 = getelementptr inbounds %struct.mlist, %struct.mlist* %168, i32 0, i32 5
  %170 = getelementptr inbounds [4 x i8], [4 x i8]* %169, i32 0, i32 0
  %171 = load %struct.mlist*, %struct.mlist** %6, align 8
  %172 = getelementptr inbounds %struct.mlist, %struct.mlist* %171, i32 0, i32 4
  %173 = bitcast %union.anon* %172 to i32*
  %174 = load i32, i32* %173, align 8
  call void (i8*, i32, i32, ...) bitcast (void (...)* @malloc_memset to void (i8*, i32, i32, ...)*)(i8* %170, i32 2, i32 %174)
  br label %175

175:                                              ; preds = %167, %76, %38, %30, %19
  ret void
}

declare i32 @malloc_chain_check(...) #1

declare void @malloc_warning(...) #1

declare i32 @DEBUG3(...) #1

declare void @malloc_join(...) #1

declare i32 @DEBUG0(...) #1

declare void @malloc_memset(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
