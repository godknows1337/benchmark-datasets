; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30189.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TRAP_FRAME = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._KTHREAD = type { %struct._OBJECT_HEADER, %struct._KPROCESS*, i8*, i64, i32, i32, i16, i16, %struct._SCHEDULER_ENTRY, i8*, %struct._WAIT_BLOCK*, %struct._WAIT_BLOCK*, i64, i64, i64, %struct._LIST_ENTRY, %struct._RESOURCE_USAGE, %struct._FPU_CONTEXT*, %struct._THREAD_IDENTITY, %struct._SUPPLEMENTARY_GROUPS*, %struct._THREAD_PERMISSIONS, void (i8*)*, i8*, i8*, i32, i8*, i32, i32, i32*, %struct._TRAP_FRAME*, %struct._LIST_ENTRY, i8*, %struct._RUNTIME_TIMER, %struct._RUNTIME_TIMER, [10 x %struct._RESOURCE_LIMIT] }
%struct._OBJECT_HEADER = type { i32, i32, i8*, %struct._OBJECT_HEADER*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._WAIT_QUEUE, i32, void (i8*)* }
%struct._WAIT_QUEUE = type { %struct._KSPIN_LOCK, i32, %struct._LIST_ENTRY }
%struct._KSPIN_LOCK = type { i32, i8* }
%struct._KPROCESS = type { %struct._OBJECT_HEADER, i8*, i32, i32, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._KPROCESS*, i32, %struct._PROCESS_IDENTIFIERS, %struct._PROCESS_GROUP*, %struct._ADDRESS_SPACE*, %struct._HANDLE_TABLE*, %struct._PROCESS_PATHS, %struct._PROCESS_ENVIRONMENT*, i32, %struct._LIST_ENTRY, i64, i8*, i64, i64, i64, i8*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, %struct._SIGNAL_QUEUE_ENTRY, %struct._KPROCESS*, %struct._KSPIN_LOCK, i64, i16, %struct._PROCESS_DEBUG_DATA*, i8*, i32, %struct._LIST_ENTRY, i64, %struct._RESOURCE_USAGE, %struct._RESOURCE_USAGE, i32, i8*, %struct._PROCESS_REALMS }
%struct._PROCESS_IDENTIFIERS = type { i32, i32, i32, i32 }
%struct._PROCESS_GROUP = type { %struct._LIST_ENTRY, i32, i32, %struct._LIST_ENTRY, i32, i32 }
%struct._ADDRESS_SPACE = type { i8*, %struct._LIST_ENTRY, %struct._MEMORY_ACCOUNTING*, i64, i64, i8*, i8*, i8* }
%struct._MEMORY_ACCOUNTING = type { i32, i8*, %struct._MEMORY_DESCRIPTOR_LIST }
%struct._MEMORY_DESCRIPTOR_LIST = type { %struct._RED_BLACK_TREE, [8 x %struct._LIST_ENTRY], i32, i32, %struct._LIST_ENTRY, i32, i64, i64 }
%struct._RED_BLACK_TREE = type { i32, i32 (%struct._RED_BLACK_TREE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*)*, %struct._RED_BLACK_TREE_NODE, %struct._RED_BLACK_TREE_NODE, i32 }
%struct._RED_BLACK_TREE_NODE = type { i32, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE*, %struct._RED_BLACK_TREE_NODE* }
%struct._HANDLE_TABLE = type opaque
%struct._PROCESS_PATHS = type { %struct.anon, %struct.anon.0, %struct.anon.1, i8* }
%struct.anon = type { i8*, i8* }
%struct.anon.0 = type { i8*, i8* }
%struct.anon.1 = type { i8*, i8* }
%struct._PROCESS_ENVIRONMENT = type { i8*, i32, i8**, i32, i8*, i32, i8**, i32, i8*, i32, %struct._PROCESS_START_DATA* }
%struct._PROCESS_START_DATA = type { i32, i64, %struct._THREAD_IDENTITY, [16 x i8], i8*, i8*, i8*, i8*, i8*, i64 }
%struct._SIGNAL_QUEUE_ENTRY = type { %struct._LIST_ENTRY, %struct._SIGNAL_PARAMETERS, void (%struct._SIGNAL_QUEUE_ENTRY*)* }
%struct._SIGNAL_PARAMETERS = type { i16, i16, i32, %union.anon, i32, i64 }
%union.anon = type { %struct.anon.2 }
%struct.anon.2 = type { i32, i8* }
%struct._PROCESS_DEBUG_DATA = type { %struct._KPROCESS*, %struct._KPROCESS*, %struct._LIST_ENTRY, %struct._LIST_ENTRY, i32, %struct._SIGNAL_PARAMETERS, %struct._KSPIN_LOCK, i8*, %struct._PROCESS_DEBUG_COMMAND, i8*, i8*, i8*, i32, %struct._PROCESS_DEBUG_BREAK_RANGE }
%struct._PROCESS_DEBUG_COMMAND = type { i32, i32, %union.anon.3, i8*, i32, i32, i32 }
%union.anon.3 = type { i8* }
%struct._PROCESS_DEBUG_BREAK_RANGE = type { i8*, i8*, i8*, i8* }
%struct._PROCESS_REALMS = type { %struct._UTS_REALM* }
%struct._UTS_REALM = type opaque
%struct._SCHEDULER_ENTRY = type { i32, %struct._SCHEDULER_ENTRY*, %struct._LIST_ENTRY }
%struct._WAIT_BLOCK = type opaque
%struct._RESOURCE_USAGE = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct._FPU_CONTEXT = type { i16, i16, i16, i16, i32, i16, i16, i32, i16, i16, i32, i32, [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [16 x i8], [96 x i8] }
%struct._THREAD_IDENTITY = type { i32, i32, i32, i32, i32, i32 }
%struct._SUPPLEMENTARY_GROUPS = type { i32, i32, i32*, %struct._SUPPLEMENTARY_GROUPS* }
%struct._THREAD_PERMISSIONS = type { i32, i64, i64, i64, i64 }
%struct._LIST_ENTRY = type { %struct._LIST_ENTRY*, %struct._LIST_ENTRY* }
%struct._RUNTIME_TIMER = type { i64, i64 }
%struct._RESOURCE_LIMIT = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SppArchGetKernelStackData(%struct._TRAP_FRAME* %0, i8** %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._TRAP_FRAME*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct._KTHREAD*, align 8
  %15 = alloca i32, align 4
  store %struct._TRAP_FRAME* %0, %struct._TRAP_FRAME** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32* %2, i32** %7, align 8
  %16 = call %struct._KTHREAD* @KeGetCurrentThread()
  store %struct._KTHREAD* %16, %struct._KTHREAD** %14, align 8
  %17 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %18 = icmp eq %struct._KTHREAD* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -57, i32* %4, align 4
  br label %161

20:                                               ; preds = %3
  store i32 0, i32* %13, align 4
  store i32 0, i32* %9, align 4
  %21 = load i32*, i32** %7, align 8
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = udiv i64 %23, 8
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %10, align 4
  %28 = icmp uge i32 %26, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %20
  br label %154

30:                                               ; preds = %20
  %31 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %32 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %31, i32 0, i32 13
  %33 = load i32, i32* %32, align 1
  %34 = zext i32 %33 to i64
  %35 = inttoptr i64 %34 to i32*
  store i32* %35, i32** %11, align 8
  %36 = load i32*, i32** %11, align 8
  %37 = bitcast i32* %36 to i8*
  %38 = icmp ult i8* %37, inttoptr (i64 -140737488355328 to i8*)
  br i1 %38, label %39, label %40

39:                                               ; preds = %30
  store i32 -46, i32* %13, align 4
  br label %154

40:                                               ; preds = %30
  %41 = load i32*, i32** %11, align 8
  %42 = bitcast i32* %41 to i8*
  %43 = load i8**, i8*** %6, align 8
  %44 = load i32, i32* %9, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %43, i64 %45
  store i8* %42, i8** %46, align 8
  %47 = load i32, i32* %9, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %9, align 4
  %49 = load i32*, i32** %11, align 8
  %50 = load i32, i32* %49, align 4
  %51 = and i32 %50, 16777215
  %52 = icmp eq i32 %51, 15042901
  %53 = zext i1 %52 to i32
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %88

55:                                               ; preds = %40
  %56 = load i32, i32* %9, align 4
  %57 = load i32, i32* %10, align 4
  %58 = icmp uge i32 %56, %57
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  br label %154

60:                                               ; preds = %55
  %61 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %62 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %61, i32 0, i32 16
  %63 = load i32, i32* %62, align 1
  %64 = icmp ult i32 %63, ptrtoint (i8* inttoptr (i64 -140737488355328 to i8*) to i32)
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  br label %154

66:                                               ; preds = %60
  %67 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %68 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %67, i32 0, i32 16
  %69 = load i32, i32* %68, align 1
  %70 = zext i32 %69 to i64
  %71 = inttoptr i64 %70 to i32*
  %72 = load i32, i32* %71, align 4
  %73 = zext i32 %72 to i64
  %74 = inttoptr i64 %73 to i8*
  %75 = bitcast i8* %74 to i32*
  store i32* %75, i32** %12, align 8
  %76 = load i32*, i32** %12, align 8
  %77 = icmp eq i32* %76, null
  br i1 %77, label %78, label %79

78:                                               ; preds = %66
  br label %154

79:                                               ; preds = %66
  %80 = load i32*, i32** %12, align 8
  %81 = bitcast i32* %80 to i8*
  %82 = load i8**, i8*** %6, align 8
  %83 = load i32, i32* %9, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds i8*, i8** %82, i64 %84
  store i8* %81, i8** %85, align 8
  %86 = load i32, i32* %9, align 4
  %87 = add i32 %86, 1
  store i32 %87, i32* %9, align 4
  br label %88

88:                                               ; preds = %79, %40
  %89 = load %struct._TRAP_FRAME*, %struct._TRAP_FRAME** %5, align 8
  %90 = getelementptr inbounds %struct._TRAP_FRAME, %struct._TRAP_FRAME* %89, i32 0, i32 11
  %91 = load i32, i32* %90, align 1
  %92 = zext i32 %91 to i64
  %93 = inttoptr i64 %92 to i32*
  store i32* %93, i32** %8, align 8
  %94 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %95 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %94, i32 0, i32 23
  %96 = load i8*, i8** %95, align 8
  %97 = ptrtoint i8* %96 to i64
  %98 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %99 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %98, i32 0, i32 24
  %100 = load i32, i32* %99, align 8
  %101 = zext i32 %100 to i64
  %102 = add i64 %97, %101
  %103 = trunc i64 %102 to i32
  store i32 %103, i32* %15, align 4
  br label %104

104:                                              ; preds = %144, %88
  %105 = load i32*, i32** %8, align 8
  %106 = icmp ne i32* %105, null
  br i1 %106, label %107, label %153

107:                                              ; preds = %104
  %108 = load i32*, i32** %8, align 8
  %109 = ptrtoint i32* %108 to i32
  %110 = load i32, i32* %15, align 4
  %111 = icmp uge i32 %109, %110
  br i1 %111, label %120, label %112

112:                                              ; preds = %107
  %113 = load i32*, i32** %8, align 8
  %114 = ptrtoint i32* %113 to i32
  %115 = load %struct._KTHREAD*, %struct._KTHREAD** %14, align 8
  %116 = getelementptr inbounds %struct._KTHREAD, %struct._KTHREAD* %115, i32 0, i32 23
  %117 = load i8*, i8** %116, align 8
  %118 = ptrtoint i8* %117 to i32
  %119 = icmp ult i32 %114, %118
  br i1 %119, label %120, label %121

120:                                              ; preds = %112, %107
  br label %153

121:                                              ; preds = %112
  %122 = load i32*, i32** %8, align 8
  %123 = getelementptr inbounds i32, i32* %122, i64 1
  %124 = load i32, i32* %123, align 4
  %125 = zext i32 %124 to i64
  %126 = inttoptr i64 %125 to i8*
  %127 = bitcast i8* %126 to i32*
  store i32* %127, i32** %12, align 8
  %128 = load i32*, i32** %12, align 8
  %129 = icmp eq i32* %128, null
  br i1 %129, label %130, label %131

130:                                              ; preds = %121
  br label %153

131:                                              ; preds = %121
  %132 = load i32*, i32** %8, align 8
  %133 = load i32, i32* %132, align 4
  %134 = zext i32 %133 to i64
  %135 = inttoptr i64 %134 to i32*
  store i32* %135, i32** %8, align 8
  %136 = load i32*, i32** %8, align 8
  %137 = icmp eq i32* %136, null
  br i1 %137, label %138, label %139

138:                                              ; preds = %131
  br label %153

139:                                              ; preds = %131
  %140 = load i32, i32* %9, align 4
  %141 = load i32, i32* %10, align 4
  %142 = icmp uge i32 %140, %141
  br i1 %142, label %143, label %144

143:                                              ; preds = %139
  br label %153

144:                                              ; preds = %139
  %145 = load i32*, i32** %12, align 8
  %146 = bitcast i32* %145 to i8*
  %147 = load i8**, i8*** %6, align 8
  %148 = load i32, i32* %9, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i8*, i8** %147, i64 %149
  store i8* %146, i8** %150, align 8
  %151 = load i32, i32* %9, align 4
  %152 = add i32 %151, 1
  store i32 %152, i32* %9, align 4
  br label %104

153:                                              ; preds = %143, %138, %130, %120, %104
  br label %154

154:                                              ; preds = %153, %78, %65, %59, %39, %29
  %155 = load i32, i32* %9, align 4
  %156 = zext i32 %155 to i64
  %157 = mul i64 %156, 4
  %158 = trunc i64 %157 to i32
  %159 = load i32*, i32** %7, align 8
  store i32 %158, i32* %159, align 4
  %160 = load i32, i32* %13, align 4
  store i32 %160, i32* %4, align 4
  br label %161

161:                                              ; preds = %154, %19
  %162 = load i32, i32* %4, align 4
  ret i32 %162
}

declare %struct._KTHREAD* @KeGetCurrentThread() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
