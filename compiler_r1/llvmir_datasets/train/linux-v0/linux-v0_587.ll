; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/587.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/plist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.plist_head = type { %struct.list_head }
%union.anon = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }
%union.anon.2 = type { %struct.list_head* }
%union.anon.1 = type { %struct.list_head* }

@.str = private unnamed_addr constant [182 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/plist.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @plist_add(%struct.plist_node* %0, %struct.plist_head* %1) #0 {
  %3 = alloca %struct.plist_node*, align 8
  %4 = alloca %struct.plist_head*, align 8
  %5 = alloca %struct.plist_node*, align 8
  %6 = alloca %struct.plist_node*, align 8
  %7 = alloca %struct.plist_node*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.plist_node*, align 8
  store %struct.plist_node* %0, %struct.plist_node** %3, align 8
  store %struct.plist_head* %1, %struct.plist_head** %4, align 8
  store %struct.plist_node* null, %struct.plist_node** %7, align 8
  %15 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %16 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %15, i32 0, i32 0
  store %struct.list_head* %16, %struct.list_head** %8, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %20 = call i32 @plist_node_empty(%struct.plist_node* %19)
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %9, align 4
  %26 = load i32, i32* %9, align 4
  %27 = icmp ne i32 %26, 0
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  %31 = sext i32 %30 to i64
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %18
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([182 x i8], [182 x i8]* @.str, i32 0, i32 0), i32 80, i32 2305, i64 12) #2, !srcloc !2
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 0) #2, !srcloc !3
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %18
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %39, 0
  %41 = xor i1 %40, true
  %42 = xor i1 %41, true
  %43 = zext i1 %42 to i32
  %44 = sext i32 %43 to i64
  store i64 %44, i64* %10, align 8
  %45 = load i64, i64* %10, align 8
  %46 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %47 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %46, i32 0, i32 1
  %48 = call i32 @list_empty(%struct.list_head* %47)
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %11, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %66

61:                                               ; preds = %38
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([182 x i8], [182 x i8]* @.str, i32 0, i32 0), i32 81, i32 2305, i64 12) #2, !srcloc !4
  br label %64

64:                                               ; preds = %63
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 1) #2, !srcloc !5
  br label %65

65:                                               ; preds = %64
  br label %66

66:                                               ; preds = %65, %38
  %67 = load i32, i32* %11, align 4
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  store i64 %72, i64* %12, align 8
  %73 = load i64, i64* %12, align 8
  %74 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %75 = call i32 @plist_head_empty(%struct.plist_head* %74)
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %66
  br label %126

78:                                               ; preds = %66
  %79 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %80 = call %struct.plist_node* @plist_first(%struct.plist_head* %79)
  store %struct.plist_node* %80, %struct.plist_node** %6, align 8
  store %struct.plist_node* %80, %struct.plist_node** %5, align 8
  br label %81

81:                                               ; preds = %105, %78
  %82 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %83 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %82, i32 0, i32 0
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.plist_node*, %struct.plist_node** %6, align 8
  %86 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %85, i32 0, i32 0
  %87 = load i32, i32* %86, align 8
  %88 = icmp slt i32 %84, %87
  br i1 %88, label %89, label %92

89:                                               ; preds = %81
  %90 = load %struct.plist_node*, %struct.plist_node** %6, align 8
  %91 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %90, i32 0, i32 2
  store %struct.list_head* %91, %struct.list_head** %8, align 8
  br label %109

92:                                               ; preds = %81
  %93 = load %struct.plist_node*, %struct.plist_node** %6, align 8
  store %struct.plist_node* %93, %struct.plist_node** %7, align 8
  %94 = load %struct.plist_node*, %struct.plist_node** %6, align 8
  %95 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %94, i32 0, i32 1
  %96 = getelementptr inbounds %struct.list_head, %struct.list_head* %95, i32 0, i32 0
  %97 = load %struct.list_head*, %struct.list_head** %96, align 8
  %98 = bitcast %struct.list_head* %97 to i8*
  store i8* %98, i8** %13, align 8
  br label %99

99:                                               ; preds = %92
  br label %100

100:                                              ; preds = %99
  %101 = load i8*, i8** %13, align 8
  %102 = getelementptr i8, i8* %101, i64 -8
  %103 = bitcast i8* %102 to %struct.plist_node*
  store %struct.plist_node* %103, %struct.plist_node** %14, align 8
  %104 = load %struct.plist_node*, %struct.plist_node** %14, align 8
  store %struct.plist_node* %104, %struct.plist_node** %6, align 8
  br label %105

105:                                              ; preds = %100
  %106 = load %struct.plist_node*, %struct.plist_node** %6, align 8
  %107 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %108 = icmp ne %struct.plist_node* %106, %107
  br i1 %108, label %81, label %109

109:                                              ; preds = %105, %89
  %110 = load %struct.plist_node*, %struct.plist_node** %7, align 8
  %111 = icmp ne %struct.plist_node* %110, null
  br i1 %111, label %112, label %120

112:                                              ; preds = %109
  %113 = load %struct.plist_node*, %struct.plist_node** %7, align 8
  %114 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 8
  %116 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %117 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %116, i32 0, i32 0
  %118 = load i32, i32* %117, align 8
  %119 = icmp ne i32 %115, %118
  br i1 %119, label %120, label %125

120:                                              ; preds = %112, %109
  %121 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %122 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %121, i32 0, i32 1
  %123 = load %struct.plist_node*, %struct.plist_node** %6, align 8
  %124 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %123, i32 0, i32 1
  call void @list_add_tail(%struct.list_head* %122, %struct.list_head* %124)
  br label %125

125:                                              ; preds = %120, %112
  br label %126

126:                                              ; preds = %125, %77
  %127 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %128 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %127, i32 0, i32 2
  %129 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @list_add_tail(%struct.list_head* %128, %struct.list_head* %129)
  br label %130

130:                                              ; preds = %126
  br label %131

131:                                              ; preds = %130
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plist_node_empty(%struct.plist_node* %0) #0 {
  %2 = alloca %struct.plist_node*, align 8
  store %struct.plist_node* %0, %struct.plist_node** %2, align 8
  %3 = load %struct.plist_node*, %struct.plist_node** %2, align 8
  %4 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %3, i32 0, i32 2
  %5 = call i32 @list_empty(%struct.list_head* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !6
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !7
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @plist_head_empty(%struct.plist_head* %0) #0 {
  %2 = alloca %struct.plist_head*, align 8
  store %struct.plist_head* %0, %struct.plist_head** %2, align 8
  %3 = load %struct.plist_head*, %struct.plist_head** %2, align 8
  %4 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %3, i32 0, i32 0
  %5 = call i32 @list_empty(%struct.list_head* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.plist_node* @plist_first(%struct.plist_head* %0) #0 {
  %2 = alloca %struct.plist_head*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.plist_node*, align 8
  store %struct.plist_head* %0, %struct.plist_head** %2, align 8
  %5 = load %struct.plist_head*, %struct.plist_head** %2, align 8
  %6 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 0
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = bitcast %struct.list_head* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.plist_node*
  store %struct.plist_node* %14, %struct.plist_node** %4, align 8
  %15 = load %struct.plist_node*, %struct.plist_node** %4, align 8
  ret %struct.plist_node* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @plist_del(%struct.plist_node* %0, %struct.plist_head* %1) #0 {
  %3 = alloca %struct.plist_node*, align 8
  %4 = alloca %struct.plist_head*, align 8
  %5 = alloca %struct.plist_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.plist_node*, align 8
  store %struct.plist_node* %0, %struct.plist_node** %3, align 8
  store %struct.plist_head* %1, %struct.plist_head** %4, align 8
  br label %8

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %8
  %10 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %11 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %10, i32 0, i32 1
  %12 = call i32 @list_empty(%struct.list_head* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %47, label %14

14:                                               ; preds = %9
  %15 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %16 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %15, i32 0, i32 2
  %17 = getelementptr inbounds %struct.list_head, %struct.list_head* %16, i32 0, i32 0
  %18 = load %struct.list_head*, %struct.list_head** %17, align 8
  %19 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %20 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %19, i32 0, i32 0
  %21 = icmp ne %struct.list_head* %18, %20
  br i1 %21, label %22, label %44

22:                                               ; preds = %14
  %23 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %24 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  %27 = bitcast %struct.list_head* %26 to i8*
  store i8* %27, i8** %6, align 8
  br label %28

28:                                               ; preds = %22
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %6, align 8
  %31 = getelementptr i8, i8* %30, i64 -24
  %32 = bitcast i8* %31 to %struct.plist_node*
  store %struct.plist_node* %32, %struct.plist_node** %7, align 8
  %33 = load %struct.plist_node*, %struct.plist_node** %7, align 8
  store %struct.plist_node* %33, %struct.plist_node** %5, align 8
  %34 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %35 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %34, i32 0, i32 1
  %36 = call i32 @list_empty(%struct.list_head* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %29
  %39 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %40 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %39, i32 0, i32 1
  %41 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %42 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %41, i32 0, i32 1
  call void @list_add(%struct.list_head* %40, %struct.list_head* %42)
  br label %43

43:                                               ; preds = %38, %29
  br label %44

44:                                               ; preds = %43, %14
  %45 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %46 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %45, i32 0, i32 1
  call void @list_del_init(%struct.list_head* %46)
  br label %47

47:                                               ; preds = %44, %9
  %48 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %49 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %48, i32 0, i32 2
  call void @list_del_init(%struct.list_head* %49)
  br label %50

50:                                               ; preds = %47
  br label %51

51:                                               ; preds = %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del_init(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @INIT_LIST_HEAD(%struct.list_head* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @plist_requeue(%struct.plist_node* %0, %struct.plist_head* %1) #0 {
  %3 = alloca %struct.plist_node*, align 8
  %4 = alloca %struct.plist_head*, align 8
  %5 = alloca %struct.plist_node*, align 8
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.plist_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.plist_node*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.plist_node*, align 8
  store %struct.plist_node* %0, %struct.plist_node** %3, align 8
  store %struct.plist_head* %1, %struct.plist_head** %4, align 8
  %13 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %14 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %13, i32 0, i32 0
  store %struct.list_head* %14, %struct.list_head** %6, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  %18 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %19 = call i32 @plist_head_empty(%struct.plist_head* %18)
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %36

26:                                               ; preds = %17
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([182 x i8], [182 x i8]* @.str, i32 0, i32 0), i32 152, i32 0, i64 12) #2, !srcloc !8
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 2) #2, !srcloc !9
  br label %31

31:                                               ; preds = %32, %30
  br label %32

32:                                               ; preds = %31
  br i1 true, label %31, label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35, %17
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %40 = call i32 @plist_node_empty(%struct.plist_node* %39)
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %57

47:                                               ; preds = %38
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([182 x i8], [182 x i8]* @.str, i32 0, i32 0), i32 153, i32 0, i64 12) #2, !srcloc !10
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 3) #2, !srcloc !11
  br label %52

52:                                               ; preds = %53, %51
  br label %53

53:                                               ; preds = %52
  br i1 true, label %52, label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56, %38
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %60 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %61 = call %struct.plist_node* @plist_last(%struct.plist_head* %60)
  %62 = icmp eq %struct.plist_node* %59, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %58
  br label %133

64:                                               ; preds = %58
  %65 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %66 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %65, i32 0, i32 2
  %67 = getelementptr inbounds %struct.list_head, %struct.list_head* %66, i32 0, i32 0
  %68 = load %struct.list_head*, %struct.list_head** %67, align 8
  %69 = bitcast %struct.list_head* %68 to i8*
  store i8* %69, i8** %7, align 8
  br label %70

70:                                               ; preds = %64
  br label %71

71:                                               ; preds = %70
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr i8, i8* %72, i64 -24
  %74 = bitcast i8* %73 to %struct.plist_node*
  store %struct.plist_node* %74, %struct.plist_node** %8, align 8
  %75 = load %struct.plist_node*, %struct.plist_node** %8, align 8
  store %struct.plist_node* %75, %struct.plist_node** %5, align 8
  %76 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %77 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %80 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  %82 = icmp ne i32 %78, %81
  br i1 %82, label %83, label %84

83:                                               ; preds = %71
  br label %133

84:                                               ; preds = %71
  %85 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %86 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  call void @plist_del(%struct.plist_node* %85, %struct.plist_head* %86)
  %87 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %88 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %87, i32 0, i32 2
  %89 = getelementptr inbounds %struct.list_head, %struct.list_head* %88, i32 0, i32 0
  %90 = load %struct.list_head*, %struct.list_head** %89, align 8
  %91 = bitcast %struct.list_head* %90 to i8*
  store i8* %91, i8** %9, align 8
  br label %92

92:                                               ; preds = %84
  br label %93

93:                                               ; preds = %92
  %94 = load i8*, i8** %9, align 8
  %95 = getelementptr i8, i8* %94, i64 -24
  %96 = bitcast i8* %95 to %struct.plist_node*
  store %struct.plist_node* %96, %struct.plist_node** %10, align 8
  %97 = load %struct.plist_node*, %struct.plist_node** %10, align 8
  store %struct.plist_node* %97, %struct.plist_node** %5, align 8
  br label %98

98:                                               ; preds = %123, %93
  %99 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %100 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %99, i32 0, i32 2
  %101 = load %struct.plist_head*, %struct.plist_head** %4, align 8
  %102 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %101, i32 0, i32 0
  %103 = icmp ne %struct.list_head* %100, %102
  br i1 %103, label %104, label %128

104:                                              ; preds = %98
  %105 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %106 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %105, i32 0, i32 0
  %107 = load i32, i32* %106, align 8
  %108 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %109 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = icmp ne i32 %107, %110
  br i1 %111, label %112, label %115

112:                                              ; preds = %104
  %113 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %114 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %113, i32 0, i32 2
  store %struct.list_head* %114, %struct.list_head** %6, align 8
  br label %128

115:                                              ; preds = %104
  br label %116

116:                                              ; preds = %115
  %117 = load %struct.plist_node*, %struct.plist_node** %5, align 8
  %118 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %117, i32 0, i32 2
  %119 = getelementptr inbounds %struct.list_head, %struct.list_head* %118, i32 0, i32 0
  %120 = load %struct.list_head*, %struct.list_head** %119, align 8
  %121 = bitcast %struct.list_head* %120 to i8*
  store i8* %121, i8** %11, align 8
  br label %122

122:                                              ; preds = %116
  br label %123

123:                                              ; preds = %122
  %124 = load i8*, i8** %11, align 8
  %125 = getelementptr i8, i8* %124, i64 -24
  %126 = bitcast i8* %125 to %struct.plist_node*
  store %struct.plist_node* %126, %struct.plist_node** %12, align 8
  %127 = load %struct.plist_node*, %struct.plist_node** %12, align 8
  store %struct.plist_node* %127, %struct.plist_node** %5, align 8
  br label %98

128:                                              ; preds = %112, %98
  %129 = load %struct.plist_node*, %struct.plist_node** %3, align 8
  %130 = getelementptr inbounds %struct.plist_node, %struct.plist_node* %129, i32 0, i32 2
  %131 = load %struct.list_head*, %struct.list_head** %6, align 8
  call void @list_add_tail(%struct.list_head* %130, %struct.list_head* %131)
  br label %132

132:                                              ; preds = %128
  br label %133

133:                                              ; preds = %132, %83, %63
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.plist_node* @plist_last(%struct.plist_head* %0) #0 {
  %2 = alloca %struct.plist_head*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.plist_node*, align 8
  store %struct.plist_head* %0, %struct.plist_head** %2, align 8
  %5 = load %struct.plist_head*, %struct.plist_head** %2, align 8
  %6 = getelementptr inbounds %struct.plist_head, %struct.plist_head* %5, i32 0, i32 0
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = bitcast %struct.list_head* %8 to i8*
  store i8* %9, i8** %3, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 -24
  %14 = bitcast i8* %13 to %struct.plist_node*
  store %struct.plist_node* %14, %struct.plist_node** %4, align 8
  %15 = load %struct.plist_node*, %struct.plist_node** %4, align 8
  ret %struct.plist_node* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.0, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.0* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.0* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.0* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.2, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.2* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.2* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.2* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.1, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.1* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.1* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !12
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #2, !srcloc !13
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.1* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146821892, i32 -2146821862, i32 -2146821816, i32 -2146821758, i32 -2146821704, i32 -2146821650, i32 -2146821595, i32 -2146821564}
!3 = !{i32 -2146821006, i32 -2146820999, i32 -2146820947, i32 -2146820916, i32 -2146820886}
!4 = !{i32 -2146820365, i32 -2146820335, i32 -2146820289, i32 -2146820231, i32 -2146820177, i32 -2146820123, i32 -2146820068, i32 -2146820037}
!5 = !{i32 -2146819479, i32 -2146819472, i32 -2146819420, i32 -2146819389, i32 -2146819359}
!6 = !{i32 -2147155973}
!7 = !{i32 -2147155933}
!8 = !{i32 -2146815495, i32 -2146815465, i32 -2146815419, i32 -2146815361, i32 -2146815307, i32 -2146815253, i32 -2146815198, i32 -2146815167}
!9 = !{i32 -2146814585, i32 -2146814578, i32 -2146814526, i32 -2146814495, i32 -2146814465}
!10 = !{i32 -2146814194, i32 -2146814164, i32 -2146814118, i32 -2146814060, i32 -2146814006, i32 -2146813952, i32 -2146813897, i32 -2146813866}
!11 = !{i32 -2146813284, i32 -2146813277, i32 -2146813225, i32 -2146813194, i32 -2146813164}
!12 = !{i32 -2147155084}
!13 = !{i32 -2147155044}
