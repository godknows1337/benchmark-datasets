; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27253.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._TidyDocImpl = type { %struct._Node, %struct._Lexer*, %struct._tidy_config, %struct._TidyTagImpl, %struct._TidyAttribImpl, %struct._TidyAccessImpl, %struct._mutedMessages, %struct._TidyPrintImpl, %struct._StreamIn*, %struct._StreamOut*, %struct._StreamOut*, i32 (%struct._TidyDoc*, i32, i32, i32, i8*)*, i32 (%struct._TidyDoc*, i32, i32, i32, i8*, %struct.__va_list_tag*)*, i32 (%struct._TidyMessage*)*, i32 (i8*, i8*)*, i32 (%struct._TidyDoc*, i8*, i8*)*, void (%struct._TidyDoc*, %struct._TidyOption*)*, void (%struct._TidyDoc*, i32, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct._TidyAllocator*, i8*, i32, i32, %struct.utimbuf, i8* }
%struct._Node = type { %struct._Node*, %struct._Node*, %struct._Node*, %struct._Node*, %struct._Node*, %struct._AttVal*, %struct._Dict*, %struct._Dict*, i8*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._Dict = type { i32, i8*, i32, %struct._AttrVersion*, i32, void (%struct._TidyDocImpl*, %struct._Node*, i32)*, void (%struct._TidyDocImpl*, %struct._Node*)*, %struct._Dict* }
%struct._AttrVersion = type { i32, i32 }
%struct._Lexer = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct._Node*, %struct._Node*, %struct._Node*, %struct._Node*, i32, i32, i8*, i32, i32, %struct._Node*, %struct._IStack*, %struct._IStack*, i32, i32, i32, %struct._Style*, %struct._TidyAllocator* }
%struct._IStack = type { %struct._IStack*, %struct._Dict*, i8*, %struct._AttVal* }
%struct._Style = type { i8*, i8*, i8*, %struct._Style* }
%struct._tidy_config = type { [105 x %union.TidyOptionValue], [105 x %union.TidyOptionValue], i32, i32, %struct._StreamIn* }
%union.TidyOptionValue = type { i64 }
%struct._TidyTagImpl = type { %struct._Dict*, %struct._Dict*, [178 x %struct._DictHash*] }
%struct._DictHash = type { %struct._Dict*, %struct._DictHash* }
%struct._TidyAttribImpl = type { [1021 x %struct._Anchor*], %struct._Attribute*, %struct._priorityAttribs, [178 x %struct._AttrHash*] }
%struct._Anchor = type { %struct._Anchor*, %struct._Node*, i8* }
%struct._Attribute = type { i32, i8*, void (%struct._TidyDocImpl*, %struct._Node*, %struct._AttVal*)*, %struct._Attribute* }
%struct._priorityAttribs = type { i8**, i32, i32 }
%struct._AttrHash = type { %struct._Attribute*, %struct._AttrHash* }
%struct._TidyAccessImpl = type { i32, i32, [128 x i8], [128 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._mutedMessages = type { i32*, i32, i32 }
%struct._TidyPrintImpl = type { %struct._TidyAllocator*, i32*, i32, i32, i32, i32, i32, [2 x %struct._TidyIndent] }
%struct._TidyIndent = type { i32, i32, i32 }
%struct._StreamIn = type { i32, i32, %struct._TidyAllocator*, i32*, i32, i32, i32, [64 x i32], i16, i16, i32, i32, i32, i32, %struct._TidyInputSource, %struct._TidyDocImpl* }
%struct._TidyInputSource = type { i8*, i32 (i8*)*, void (i8*, i8)*, i32 (i8*)* }
%struct._StreamOut = type { i32, i32, i32, i32, %struct._TidyOutputSink }
%struct._TidyOutputSink = type { i8*, void (i8*, i8)* }
%struct._TidyDoc = type { i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct._TidyMessage = type { i32 }
%struct._TidyOption = type { i32 }
%struct._TidyAllocator = type { %struct._TidyAllocatorVtbl* }
%struct._TidyAllocatorVtbl = type { i8* (%struct._TidyAllocator*, i64)*, i8* (%struct._TidyAllocator*, i8*, i64)*, void (%struct._TidyAllocator*, i8*)*, void (%struct._TidyAllocator*, i8*)* }
%struct.utimbuf = type { i64, i64 }
%struct._AttVal = type { %struct._AttVal*, %struct._Attribute*, %struct._Node*, %struct._Node*, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._AttVal* @prvTidyDupAttrs(%struct._TidyDocImpl* %0, %struct._AttVal* %1) #0 {
  %3 = alloca %struct._AttVal*, align 8
  %4 = alloca %struct._TidyDocImpl*, align 8
  %5 = alloca %struct._AttVal*, align 8
  %6 = alloca %struct._AttVal*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %4, align 8
  store %struct._AttVal* %1, %struct._AttVal** %5, align 8
  %7 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %8 = icmp eq %struct._AttVal* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  store %struct._AttVal* %10, %struct._AttVal** %3, align 8
  br label %79

11:                                               ; preds = %2
  %12 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %13 = call %struct._AttVal* @prvTidyNewAttribute(%struct._TidyDocImpl* %12)
  store %struct._AttVal* %13, %struct._AttVal** %6, align 8
  %14 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %15 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %16 = bitcast %struct._AttVal* %14 to i8*
  %17 = bitcast %struct._AttVal* %15 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %17, i64 56, i1 false)
  %18 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %19 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %20 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %19, i32 0, i32 0
  %21 = load %struct._AttVal*, %struct._AttVal** %20, align 8
  %22 = call %struct._AttVal* @prvTidyDupAttrs(%struct._TidyDocImpl* %18, %struct._AttVal* %21)
  %23 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %24 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %23, i32 0, i32 0
  store %struct._AttVal* %22, %struct._AttVal** %24, align 8
  %25 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %26 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %25, i32 0, i32 32
  %27 = load %struct._TidyAllocator*, %struct._TidyAllocator** %26, align 8
  %28 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %29 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %28, i32 0, i32 5
  %30 = load i8*, i8** %29, align 8
  %31 = call i8* @prvTidytmbstrdup(%struct._TidyAllocator* %27, i8* %30)
  %32 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %33 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %32, i32 0, i32 5
  store i8* %31, i8** %33, align 8
  %34 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %35 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %34, i32 0, i32 32
  %36 = load %struct._TidyAllocator*, %struct._TidyAllocator** %35, align 8
  %37 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %38 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %37, i32 0, i32 6
  %39 = load i8*, i8** %38, align 8
  %40 = call i8* @prvTidytmbstrdup(%struct._TidyAllocator* %36, i8* %39)
  %41 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %42 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %41, i32 0, i32 6
  store i8* %40, i8** %42, align 8
  %43 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %44 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %45 = call %struct._Attribute* @prvTidyFindAttribute(%struct._TidyDocImpl* %43, %struct._AttVal* %44)
  %46 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %47 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %46, i32 0, i32 1
  store %struct._Attribute* %45, %struct._Attribute** %47, align 8
  %48 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %49 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %48, i32 0, i32 2
  %50 = load %struct._Node*, %struct._Node** %49, align 8
  %51 = icmp ne %struct._Node* %50, null
  br i1 %51, label %52, label %58

52:                                               ; preds = %11
  %53 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %54 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %55 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %54, i32 0, i32 2
  %56 = load %struct._Node*, %struct._Node** %55, align 8
  %57 = call %struct._Node* @prvTidyCloneNode(%struct._TidyDocImpl* %53, %struct._Node* %56)
  br label %59

58:                                               ; preds = %11
  br label %59

59:                                               ; preds = %58, %52
  %60 = phi %struct._Node* [ %57, %52 ], [ null, %58 ]
  %61 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %62 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %61, i32 0, i32 2
  store %struct._Node* %60, %struct._Node** %62, align 8
  %63 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %64 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %63, i32 0, i32 3
  %65 = load %struct._Node*, %struct._Node** %64, align 8
  %66 = icmp ne %struct._Node* %65, null
  br i1 %66, label %67, label %73

67:                                               ; preds = %59
  %68 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %69 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %70 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %69, i32 0, i32 3
  %71 = load %struct._Node*, %struct._Node** %70, align 8
  %72 = call %struct._Node* @prvTidyCloneNode(%struct._TidyDocImpl* %68, %struct._Node* %71)
  br label %74

73:                                               ; preds = %59
  br label %74

74:                                               ; preds = %73, %67
  %75 = phi %struct._Node* [ %72, %67 ], [ null, %73 ]
  %76 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  %77 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %76, i32 0, i32 3
  store %struct._Node* %75, %struct._Node** %77, align 8
  %78 = load %struct._AttVal*, %struct._AttVal** %6, align 8
  store %struct._AttVal* %78, %struct._AttVal** %3, align 8
  br label %79

79:                                               ; preds = %74, %9
  %80 = load %struct._AttVal*, %struct._AttVal** %3, align 8
  ret %struct._AttVal* %80
}

declare %struct._AttVal* @prvTidyNewAttribute(%struct._TidyDocImpl*) #1

declare i8* @prvTidytmbstrdup(%struct._TidyAllocator*, i8*) #1

declare %struct._Attribute* @prvTidyFindAttribute(%struct._TidyDocImpl*, %struct._AttVal*) #1

declare %struct._Node* @prvTidyCloneNode(%struct._TidyDocImpl*, %struct._Node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @prvTidyPushInline(%struct._TidyDocImpl* %0, %struct._Node* %1) #0 {
  %3 = alloca %struct._TidyDocImpl*, align 8
  %4 = alloca %struct._Node*, align 8
  %5 = alloca %struct._Lexer*, align 8
  %6 = alloca %struct._IStack*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %3, align 8
  store %struct._Node* %1, %struct._Node** %4, align 8
  %7 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %8 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %7, i32 0, i32 1
  %9 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  store %struct._Lexer* %9, %struct._Lexer** %5, align 8
  %10 = load %struct._Node*, %struct._Node** %4, align 8
  %11 = getelementptr inbounds %struct._Node, %struct._Node* %10, i32 0, i32 15
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %122

15:                                               ; preds = %2
  %16 = load %struct._Node*, %struct._Node** %4, align 8
  %17 = call i32 @IsNodePushable(%struct._Node* %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  br label %122

20:                                               ; preds = %15
  %21 = load %struct._Node*, %struct._Node** %4, align 8
  %22 = icmp ne %struct._Node* %21, null
  br i1 %22, label %23, label %35

23:                                               ; preds = %20
  %24 = load %struct._Node*, %struct._Node** %4, align 8
  %25 = getelementptr inbounds %struct._Node, %struct._Node* %24, i32 0, i32 7
  %26 = load %struct._Dict*, %struct._Dict** %25, align 8
  %27 = icmp ne %struct._Dict* %26, null
  br i1 %27, label %28, label %35

28:                                               ; preds = %23
  %29 = load %struct._Node*, %struct._Node** %4, align 8
  %30 = getelementptr inbounds %struct._Node, %struct._Node* %29, i32 0, i32 7
  %31 = load %struct._Dict*, %struct._Dict** %30, align 8
  %32 = getelementptr inbounds %struct._Dict, %struct._Dict* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = icmp eq i32 %33, 36
  br i1 %34, label %41, label %35

35:                                               ; preds = %28, %23, %20
  %36 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %37 = load %struct._Node*, %struct._Node** %4, align 8
  %38 = call i32 @prvTidyIsPushed(%struct._TidyDocImpl* %36, %struct._Node* %37)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %122

41:                                               ; preds = %35, %28
  %42 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %43 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %42, i32 0, i32 28
  %44 = load i32, i32* %43, align 4
  %45 = add i32 %44, 1
  %46 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %47 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %46, i32 0, i32 27
  %48 = load i32, i32* %47, align 8
  %49 = icmp ugt i32 %45, %48
  br i1 %49, label %50, label %88

50:                                               ; preds = %41
  %51 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %52 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %51, i32 0, i32 27
  %53 = load i32, i32* %52, align 8
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %50
  %56 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %57 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %56, i32 0, i32 27
  store i32 6, i32* %57, align 8
  br label %58

58:                                               ; preds = %55, %50
  %59 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %60 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %59, i32 0, i32 27
  %61 = load i32, i32* %60, align 8
  %62 = mul i32 %61, 2
  %63 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %64 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %63, i32 0, i32 27
  store i32 %62, i32* %64, align 8
  %65 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %66 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %65, i32 0, i32 32
  %67 = load %struct._TidyAllocator*, %struct._TidyAllocator** %66, align 8
  %68 = getelementptr inbounds %struct._TidyAllocator, %struct._TidyAllocator* %67, i32 0, i32 0
  %69 = load %struct._TidyAllocatorVtbl*, %struct._TidyAllocatorVtbl** %68, align 8
  %70 = getelementptr inbounds %struct._TidyAllocatorVtbl, %struct._TidyAllocatorVtbl* %69, i32 0, i32 1
  %71 = load i8* (%struct._TidyAllocator*, i8*, i64)*, i8* (%struct._TidyAllocator*, i8*, i64)** %70, align 8
  %72 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %73 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %72, i32 0, i32 32
  %74 = load %struct._TidyAllocator*, %struct._TidyAllocator** %73, align 8
  %75 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %76 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %75, i32 0, i32 26
  %77 = load %struct._IStack*, %struct._IStack** %76, align 8
  %78 = bitcast %struct._IStack* %77 to i8*
  %79 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %80 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %79, i32 0, i32 27
  %81 = load i32, i32* %80, align 8
  %82 = zext i32 %81 to i64
  %83 = mul i64 32, %82
  %84 = call i8* %71(%struct._TidyAllocator* %74, i8* %78, i64 %83)
  %85 = bitcast i8* %84 to %struct._IStack*
  %86 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %87 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %86, i32 0, i32 26
  store %struct._IStack* %85, %struct._IStack** %87, align 8
  br label %88

88:                                               ; preds = %58, %41
  %89 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %90 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %89, i32 0, i32 26
  %91 = load %struct._IStack*, %struct._IStack** %90, align 8
  %92 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %93 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %92, i32 0, i32 28
  %94 = load i32, i32* %93, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds %struct._IStack, %struct._IStack* %91, i64 %95
  store %struct._IStack* %96, %struct._IStack** %6, align 8
  %97 = load %struct._Node*, %struct._Node** %4, align 8
  %98 = getelementptr inbounds %struct._Node, %struct._Node* %97, i32 0, i32 7
  %99 = load %struct._Dict*, %struct._Dict** %98, align 8
  %100 = load %struct._IStack*, %struct._IStack** %6, align 8
  %101 = getelementptr inbounds %struct._IStack, %struct._IStack* %100, i32 0, i32 1
  store %struct._Dict* %99, %struct._Dict** %101, align 8
  %102 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %103 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %102, i32 0, i32 32
  %104 = load %struct._TidyAllocator*, %struct._TidyAllocator** %103, align 8
  %105 = load %struct._Node*, %struct._Node** %4, align 8
  %106 = getelementptr inbounds %struct._Node, %struct._Node* %105, i32 0, i32 8
  %107 = load i8*, i8** %106, align 8
  %108 = call i8* @prvTidytmbstrdup(%struct._TidyAllocator* %104, i8* %107)
  %109 = load %struct._IStack*, %struct._IStack** %6, align 8
  %110 = getelementptr inbounds %struct._IStack, %struct._IStack* %109, i32 0, i32 2
  store i8* %108, i8** %110, align 8
  %111 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %112 = load %struct._Node*, %struct._Node** %4, align 8
  %113 = getelementptr inbounds %struct._Node, %struct._Node* %112, i32 0, i32 5
  %114 = load %struct._AttVal*, %struct._AttVal** %113, align 8
  %115 = call %struct._AttVal* @prvTidyDupAttrs(%struct._TidyDocImpl* %111, %struct._AttVal* %114)
  %116 = load %struct._IStack*, %struct._IStack** %6, align 8
  %117 = getelementptr inbounds %struct._IStack, %struct._IStack* %116, i32 0, i32 3
  store %struct._AttVal* %115, %struct._AttVal** %117, align 8
  %118 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %119 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %118, i32 0, i32 28
  %120 = load i32, i32* %119, align 4
  %121 = add i32 %120, 1
  store i32 %121, i32* %119, align 4
  br label %122

122:                                              ; preds = %88, %40, %19, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @IsNodePushable(%struct._Node* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._Node*, align 8
  store %struct._Node* %0, %struct._Node** %3, align 8
  %4 = load %struct._Node*, %struct._Node** %3, align 8
  %5 = getelementptr inbounds %struct._Node, %struct._Node* %4, i32 0, i32 7
  %6 = load %struct._Dict*, %struct._Dict** %5, align 8
  %7 = icmp eq %struct._Dict* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %59

9:                                                ; preds = %1
  %10 = load %struct._Node*, %struct._Node** %3, align 8
  %11 = getelementptr inbounds %struct._Node, %struct._Node* %10, i32 0, i32 7
  %12 = load %struct._Dict*, %struct._Dict** %11, align 8
  %13 = getelementptr inbounds %struct._Dict, %struct._Dict* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = and i32 %14, 16
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %9
  store i32 0, i32* %2, align 4
  br label %59

18:                                               ; preds = %9
  %19 = load %struct._Node*, %struct._Node** %3, align 8
  %20 = getelementptr inbounds %struct._Node, %struct._Node* %19, i32 0, i32 7
  %21 = load %struct._Dict*, %struct._Dict** %20, align 8
  %22 = getelementptr inbounds %struct._Dict, %struct._Dict* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = and i32 %23, 2048
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  store i32 0, i32* %2, align 4
  br label %59

27:                                               ; preds = %18
  %28 = load %struct._Node*, %struct._Node** %3, align 8
  %29 = icmp ne %struct._Node* %28, null
  br i1 %29, label %30, label %42

30:                                               ; preds = %27
  %31 = load %struct._Node*, %struct._Node** %3, align 8
  %32 = getelementptr inbounds %struct._Node, %struct._Node* %31, i32 0, i32 7
  %33 = load %struct._Dict*, %struct._Dict** %32, align 8
  %34 = icmp ne %struct._Dict* %33, null
  br i1 %34, label %35, label %42

35:                                               ; preds = %30
  %36 = load %struct._Node*, %struct._Node** %3, align 8
  %37 = getelementptr inbounds %struct._Node, %struct._Node* %36, i32 0, i32 7
  %38 = load %struct._Dict*, %struct._Dict** %37, align 8
  %39 = getelementptr inbounds %struct._Dict, %struct._Dict* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = icmp eq i32 %40, 54
  br i1 %41, label %57, label %42

42:                                               ; preds = %35, %30, %27
  %43 = load %struct._Node*, %struct._Node** %3, align 8
  %44 = icmp ne %struct._Node* %43, null
  br i1 %44, label %45, label %58

45:                                               ; preds = %42
  %46 = load %struct._Node*, %struct._Node** %3, align 8
  %47 = getelementptr inbounds %struct._Node, %struct._Node* %46, i32 0, i32 7
  %48 = load %struct._Dict*, %struct._Dict** %47, align 8
  %49 = icmp ne %struct._Dict* %48, null
  br i1 %49, label %50, label %58

50:                                               ; preds = %45
  %51 = load %struct._Node*, %struct._Node** %3, align 8
  %52 = getelementptr inbounds %struct._Node, %struct._Node* %51, i32 0, i32 7
  %53 = load %struct._Dict*, %struct._Dict** %52, align 8
  %54 = getelementptr inbounds %struct._Dict, %struct._Dict* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  %56 = icmp eq i32 %55, 27
  br i1 %56, label %57, label %58

57:                                               ; preds = %50, %35
  store i32 0, i32* %2, align 4
  br label %59

58:                                               ; preds = %50, %45, %42
  store i32 1, i32* %2, align 4
  br label %59

59:                                               ; preds = %58, %57, %26, %17, %8
  %60 = load i32, i32* %2, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prvTidyIsPushed(%struct._TidyDocImpl* %0, %struct._Node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct._TidyDocImpl*, align 8
  %5 = alloca %struct._Node*, align 8
  %6 = alloca %struct._Lexer*, align 8
  %7 = alloca i32, align 4
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %4, align 8
  store %struct._Node* %1, %struct._Node** %5, align 8
  %8 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %4, align 8
  %9 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %8, i32 0, i32 1
  %10 = load %struct._Lexer*, %struct._Lexer** %9, align 8
  store %struct._Lexer* %10, %struct._Lexer** %6, align 8
  %11 = load %struct._Lexer*, %struct._Lexer** %6, align 8
  %12 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %11, i32 0, i32 28
  %13 = load i32, i32* %12, align 4
  %14 = sub i32 %13, 1
  store i32 %14, i32* %7, align 4
  br label %15

15:                                               ; preds = %33, %2
  %16 = load i32, i32* %7, align 4
  %17 = icmp sge i32 %16, 0
  br i1 %17, label %18, label %36

18:                                               ; preds = %15
  %19 = load %struct._Lexer*, %struct._Lexer** %6, align 8
  %20 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %19, i32 0, i32 26
  %21 = load %struct._IStack*, %struct._IStack** %20, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct._IStack, %struct._IStack* %21, i64 %23
  %25 = getelementptr inbounds %struct._IStack, %struct._IStack* %24, i32 0, i32 1
  %26 = load %struct._Dict*, %struct._Dict** %25, align 8
  %27 = load %struct._Node*, %struct._Node** %5, align 8
  %28 = getelementptr inbounds %struct._Node, %struct._Node* %27, i32 0, i32 7
  %29 = load %struct._Dict*, %struct._Dict** %28, align 8
  %30 = icmp eq %struct._Dict* %26, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %37

32:                                               ; preds = %18
  br label %33

33:                                               ; preds = %32
  %34 = load i32, i32* %7, align 4
  %35 = add nsw i32 %34, -1
  store i32 %35, i32* %7, align 4
  br label %15

36:                                               ; preds = %15
  store i32 0, i32* %3, align 4
  br label %37

37:                                               ; preds = %36, %31
  %38 = load i32, i32* %3, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prvTidyPopInline(%struct._TidyDocImpl* %0, %struct._Node* %1) #0 {
  %3 = alloca %struct._TidyDocImpl*, align 8
  %4 = alloca %struct._Node*, align 8
  %5 = alloca %struct._Lexer*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %3, align 8
  store %struct._Node* %1, %struct._Node** %4, align 8
  %6 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %7 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %6, i32 0, i32 1
  %8 = load %struct._Lexer*, %struct._Lexer** %7, align 8
  store %struct._Lexer* %8, %struct._Lexer** %5, align 8
  %9 = load %struct._Node*, %struct._Node** %4, align 8
  %10 = icmp ne %struct._Node* %9, null
  br i1 %10, label %11, label %34

11:                                               ; preds = %2
  %12 = load %struct._Node*, %struct._Node** %4, align 8
  %13 = call i32 @IsNodePushable(%struct._Node* %12)
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %11
  br label %57

16:                                               ; preds = %11
  %17 = load %struct._Node*, %struct._Node** %4, align 8
  %18 = icmp ne %struct._Node* %17, null
  br i1 %18, label %19, label %33

19:                                               ; preds = %16
  %20 = load %struct._Node*, %struct._Node** %4, align 8
  %21 = getelementptr inbounds %struct._Node, %struct._Node* %20, i32 0, i32 7
  %22 = load %struct._Dict*, %struct._Dict** %21, align 8
  %23 = icmp ne %struct._Dict* %22, null
  br i1 %23, label %24, label %33

24:                                               ; preds = %19
  %25 = load %struct._Node*, %struct._Node** %4, align 8
  %26 = getelementptr inbounds %struct._Node, %struct._Node* %25, i32 0, i32 7
  %27 = load %struct._Dict*, %struct._Dict** %26, align 8
  %28 = getelementptr inbounds %struct._Dict, %struct._Dict* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %33

31:                                               ; preds = %24
  %32 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  call void @PopIStackUntil(%struct._TidyDocImpl* %32, i32 1)
  br label %57

33:                                               ; preds = %24, %19, %16
  br label %34

34:                                               ; preds = %33, %2
  %35 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %36 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %35, i32 0, i32 28
  %37 = load i32, i32* %36, align 4
  %38 = icmp ugt i32 %37, 0
  br i1 %38, label %39, label %57

39:                                               ; preds = %34
  %40 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  call void @PopIStack(%struct._TidyDocImpl* %40)
  %41 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %42 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %41, i32 0, i32 25
  %43 = load %struct._IStack*, %struct._IStack** %42, align 8
  %44 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %45 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %44, i32 0, i32 26
  %46 = load %struct._IStack*, %struct._IStack** %45, align 8
  %47 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %48 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %47, i32 0, i32 28
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds %struct._IStack, %struct._IStack* %46, i64 %50
  %52 = icmp uge %struct._IStack* %43, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %39
  %54 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %55 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %54, i32 0, i32 25
  store %struct._IStack* null, %struct._IStack** %55, align 8
  br label %56

56:                                               ; preds = %53, %39
  br label %57

57:                                               ; preds = %56, %34, %31, %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PopIStackUntil(%struct._TidyDocImpl* %0, i32 %1) #0 {
  %3 = alloca %struct._TidyDocImpl*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._Lexer*, align 8
  %6 = alloca %struct._IStack*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %8 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %7, i32 0, i32 1
  %9 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  store %struct._Lexer* %9, %struct._Lexer** %5, align 8
  br label %10

10:                                               ; preds = %33, %2
  %11 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %12 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %11, i32 0, i32 28
  %13 = load i32, i32* %12, align 4
  %14 = icmp ugt i32 %13, 0
  br i1 %14, label %15, label %34

15:                                               ; preds = %10
  %16 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  call void @PopIStack(%struct._TidyDocImpl* %16)
  %17 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %18 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %17, i32 0, i32 26
  %19 = load %struct._IStack*, %struct._IStack** %18, align 8
  %20 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %21 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %20, i32 0, i32 28
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds %struct._IStack, %struct._IStack* %19, i64 %23
  store %struct._IStack* %24, %struct._IStack** %6, align 8
  %25 = load %struct._IStack*, %struct._IStack** %6, align 8
  %26 = getelementptr inbounds %struct._IStack, %struct._IStack* %25, i32 0, i32 1
  %27 = load %struct._Dict*, %struct._Dict** %26, align 8
  %28 = getelementptr inbounds %struct._Dict, %struct._Dict* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %15
  br label %34

33:                                               ; preds = %15
  br label %10

34:                                               ; preds = %32, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @PopIStack(%struct._TidyDocImpl* %0) #0 {
  %2 = alloca %struct._TidyDocImpl*, align 8
  %3 = alloca %struct._Lexer*, align 8
  %4 = alloca %struct._IStack*, align 8
  %5 = alloca %struct._AttVal*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %2, align 8
  %6 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %2, align 8
  %7 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %6, i32 0, i32 1
  %8 = load %struct._Lexer*, %struct._Lexer** %7, align 8
  store %struct._Lexer* %8, %struct._Lexer** %3, align 8
  %9 = load %struct._Lexer*, %struct._Lexer** %3, align 8
  %10 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %9, i32 0, i32 28
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %11, -1
  store i32 %12, i32* %10, align 4
  %13 = load %struct._Lexer*, %struct._Lexer** %3, align 8
  %14 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %13, i32 0, i32 26
  %15 = load %struct._IStack*, %struct._IStack** %14, align 8
  %16 = load %struct._Lexer*, %struct._Lexer** %3, align 8
  %17 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %16, i32 0, i32 28
  %18 = load i32, i32* %17, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct._IStack, %struct._IStack* %15, i64 %19
  store %struct._IStack* %20, %struct._IStack** %4, align 8
  br label %21

21:                                               ; preds = %26, %1
  %22 = load %struct._IStack*, %struct._IStack** %4, align 8
  %23 = getelementptr inbounds %struct._IStack, %struct._IStack* %22, i32 0, i32 3
  %24 = load %struct._AttVal*, %struct._AttVal** %23, align 8
  %25 = icmp ne %struct._AttVal* %24, null
  br i1 %25, label %26, label %37

26:                                               ; preds = %21
  %27 = load %struct._IStack*, %struct._IStack** %4, align 8
  %28 = getelementptr inbounds %struct._IStack, %struct._IStack* %27, i32 0, i32 3
  %29 = load %struct._AttVal*, %struct._AttVal** %28, align 8
  store %struct._AttVal* %29, %struct._AttVal** %5, align 8
  %30 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  %31 = getelementptr inbounds %struct._AttVal, %struct._AttVal* %30, i32 0, i32 0
  %32 = load %struct._AttVal*, %struct._AttVal** %31, align 8
  %33 = load %struct._IStack*, %struct._IStack** %4, align 8
  %34 = getelementptr inbounds %struct._IStack, %struct._IStack* %33, i32 0, i32 3
  store %struct._AttVal* %32, %struct._AttVal** %34, align 8
  %35 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %2, align 8
  %36 = load %struct._AttVal*, %struct._AttVal** %5, align 8
  call void @prvTidyFreeAttribute(%struct._TidyDocImpl* %35, %struct._AttVal* %36)
  br label %21

37:                                               ; preds = %21
  %38 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %2, align 8
  %39 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %38, i32 0, i32 32
  %40 = load %struct._TidyAllocator*, %struct._TidyAllocator** %39, align 8
  %41 = getelementptr inbounds %struct._TidyAllocator, %struct._TidyAllocator* %40, i32 0, i32 0
  %42 = load %struct._TidyAllocatorVtbl*, %struct._TidyAllocatorVtbl** %41, align 8
  %43 = getelementptr inbounds %struct._TidyAllocatorVtbl, %struct._TidyAllocatorVtbl* %42, i32 0, i32 2
  %44 = load void (%struct._TidyAllocator*, i8*)*, void (%struct._TidyAllocator*, i8*)** %43, align 8
  %45 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %2, align 8
  %46 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %45, i32 0, i32 32
  %47 = load %struct._TidyAllocator*, %struct._TidyAllocator** %46, align 8
  %48 = load %struct._IStack*, %struct._IStack** %4, align 8
  %49 = getelementptr inbounds %struct._IStack, %struct._IStack* %48, i32 0, i32 2
  %50 = load i8*, i8** %49, align 8
  call void %44(%struct._TidyAllocator* %47, i8* %50)
  %51 = load %struct._IStack*, %struct._IStack** %4, align 8
  %52 = getelementptr inbounds %struct._IStack, %struct._IStack* %51, i32 0, i32 2
  store i8* null, i8** %52, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prvTidyIsPushedLast(%struct._TidyDocImpl* %0, %struct._Node* %1, %struct._Node* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._TidyDocImpl*, align 8
  %6 = alloca %struct._Node*, align 8
  %7 = alloca %struct._Node*, align 8
  %8 = alloca %struct._Lexer*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %5, align 8
  store %struct._Node* %1, %struct._Node** %6, align 8
  store %struct._Node* %2, %struct._Node** %7, align 8
  %9 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %5, align 8
  %10 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %9, i32 0, i32 1
  %11 = load %struct._Lexer*, %struct._Lexer** %10, align 8
  store %struct._Lexer* %11, %struct._Lexer** %8, align 8
  %12 = load %struct._Node*, %struct._Node** %6, align 8
  %13 = icmp ne %struct._Node* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %3
  %15 = load %struct._Node*, %struct._Node** %6, align 8
  %16 = call i32 @IsNodePushable(%struct._Node* %15)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %43

19:                                               ; preds = %14, %3
  %20 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %21 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %20, i32 0, i32 28
  %22 = load i32, i32* %21, align 4
  %23 = icmp ugt i32 %22, 0
  br i1 %23, label %24, label %42

24:                                               ; preds = %19
  %25 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %26 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %25, i32 0, i32 26
  %27 = load %struct._IStack*, %struct._IStack** %26, align 8
  %28 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %29 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %28, i32 0, i32 28
  %30 = load i32, i32* %29, align 4
  %31 = sub i32 %30, 1
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds %struct._IStack, %struct._IStack* %27, i64 %32
  %34 = getelementptr inbounds %struct._IStack, %struct._IStack* %33, i32 0, i32 1
  %35 = load %struct._Dict*, %struct._Dict** %34, align 8
  %36 = load %struct._Node*, %struct._Node** %7, align 8
  %37 = getelementptr inbounds %struct._Node, %struct._Node* %36, i32 0, i32 7
  %38 = load %struct._Dict*, %struct._Dict** %37, align 8
  %39 = icmp eq %struct._Dict* %35, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %24
  store i32 1, i32* %4, align 4
  br label %43

41:                                               ; preds = %24
  br label %42

42:                                               ; preds = %41, %19
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %42, %40, %18
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prvTidyInlineDup(%struct._TidyDocImpl* %0, %struct._Node* %1) #0 {
  %3 = alloca %struct._TidyDocImpl*, align 8
  %4 = alloca %struct._Node*, align 8
  %5 = alloca %struct._Lexer*, align 8
  %6 = alloca i32, align 4
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %3, align 8
  store %struct._Node* %1, %struct._Node** %4, align 8
  %7 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %8 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %7, i32 0, i32 1
  %9 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  store %struct._Lexer* %9, %struct._Lexer** %5, align 8
  %10 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %11 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %10, i32 0, i32 28
  %12 = load i32, i32* %11, align 4
  %13 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %14 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %13, i32 0, i32 29
  %15 = load i32, i32* %14, align 8
  %16 = sub i32 %12, %15
  store i32 %16, i32* %6, align 4
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %32

18:                                               ; preds = %2
  %19 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %20 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %19, i32 0, i32 26
  %21 = load %struct._IStack*, %struct._IStack** %20, align 8
  %22 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %23 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %22, i32 0, i32 29
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct._IStack, %struct._IStack* %21, i64 %25
  %27 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %28 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %27, i32 0, i32 25
  store %struct._IStack* %26, %struct._IStack** %28, align 8
  %29 = load %struct._Node*, %struct._Node** %4, align 8
  %30 = load %struct._Lexer*, %struct._Lexer** %5, align 8
  %31 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %30, i32 0, i32 24
  store %struct._Node* %29, %struct._Node** %31, align 8
  br label %32

32:                                               ; preds = %18, %2
  %33 = load i32, i32* %6, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @prvTidyDeferDup(%struct._TidyDocImpl* %0) #0 {
  %2 = alloca %struct._TidyDocImpl*, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %2, align 8
  %3 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %2, align 8
  %4 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %3, i32 0, i32 1
  %5 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %6 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %5, i32 0, i32 25
  store %struct._IStack* null, %struct._IStack** %6, align 8
  %7 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %2, align 8
  %8 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %7, i32 0, i32 1
  %9 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %10 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %9, i32 0, i32 24
  store %struct._Node* null, %struct._Node** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._Node* @prvTidyInsertedToken(%struct._TidyDocImpl* %0) #0 {
  %2 = alloca %struct._Node*, align 8
  %3 = alloca %struct._TidyDocImpl*, align 8
  %4 = alloca %struct._Lexer*, align 8
  %5 = alloca %struct._Node*, align 8
  %6 = alloca %struct._IStack*, align 8
  %7 = alloca i32, align 4
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %3, align 8
  %8 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %9 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %8, i32 0, i32 1
  %10 = load %struct._Lexer*, %struct._Lexer** %9, align 8
  store %struct._Lexer* %10, %struct._Lexer** %4, align 8
  %11 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %12 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %11, i32 0, i32 25
  %13 = load %struct._IStack*, %struct._IStack** %12, align 8
  %14 = icmp eq %struct._IStack* %13, null
  br i1 %14, label %15, label %22

15:                                               ; preds = %1
  %16 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %17 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %16, i32 0, i32 24
  %18 = load %struct._Node*, %struct._Node** %17, align 8
  store %struct._Node* %18, %struct._Node** %5, align 8
  %19 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %20 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %19, i32 0, i32 24
  store %struct._Node* null, %struct._Node** %20, align 8
  %21 = load %struct._Node*, %struct._Node** %5, align 8
  store %struct._Node* %21, %struct._Node** %2, align 8
  br label %118

22:                                               ; preds = %1
  %23 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %24 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %23, i32 0, i32 24
  %25 = load %struct._Node*, %struct._Node** %24, align 8
  %26 = icmp eq %struct._Node* %25, null
  br i1 %26, label %27, label %42

27:                                               ; preds = %22
  %28 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %29 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %28, i32 0, i32 8
  %30 = load %struct._StreamIn*, %struct._StreamIn** %29, align 8
  %31 = getelementptr inbounds %struct._StreamIn, %struct._StreamIn* %30, i32 0, i32 11
  %32 = load i32, i32* %31, align 4
  %33 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %34 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %33, i32 0, i32 0
  store i32 %32, i32* %34, align 8
  %35 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %36 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %35, i32 0, i32 8
  %37 = load %struct._StreamIn*, %struct._StreamIn** %36, align 8
  %38 = getelementptr inbounds %struct._StreamIn, %struct._StreamIn* %37, i32 0, i32 10
  %39 = load i32, i32* %38, align 8
  %40 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %41 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %40, i32 0, i32 1
  store i32 %39, i32* %41, align 4
  br label %42

42:                                               ; preds = %27, %22
  %43 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %44 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %43, i32 0, i32 32
  %45 = load %struct._TidyAllocator*, %struct._TidyAllocator** %44, align 8
  %46 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %47 = call %struct._Node* @prvTidyNewNode(%struct._TidyAllocator* %45, %struct._Lexer* %46)
  store %struct._Node* %47, %struct._Node** %5, align 8
  %48 = load %struct._Node*, %struct._Node** %5, align 8
  %49 = getelementptr inbounds %struct._Node, %struct._Node* %48, i32 0, i32 11
  store i32 5, i32* %49, align 8
  %50 = load %struct._Node*, %struct._Node** %5, align 8
  %51 = getelementptr inbounds %struct._Node, %struct._Node* %50, i32 0, i32 15
  store i32 1, i32* %51, align 8
  %52 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %53 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %52, i32 0, i32 12
  %54 = load i32, i32* %53, align 8
  %55 = load %struct._Node*, %struct._Node** %5, align 8
  %56 = getelementptr inbounds %struct._Node, %struct._Node* %55, i32 0, i32 9
  store i32 %54, i32* %56, align 8
  %57 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %58 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %57, i32 0, i32 13
  %59 = load i32, i32* %58, align 4
  %60 = load %struct._Node*, %struct._Node** %5, align 8
  %61 = getelementptr inbounds %struct._Node, %struct._Node* %60, i32 0, i32 10
  store i32 %59, i32* %61, align 4
  %62 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %63 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %62, i32 0, i32 25
  %64 = load %struct._IStack*, %struct._IStack** %63, align 8
  store %struct._IStack* %64, %struct._IStack** %6, align 8
  %65 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %66 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %65, i32 0, i32 32
  %67 = load %struct._TidyAllocator*, %struct._TidyAllocator** %66, align 8
  %68 = load %struct._IStack*, %struct._IStack** %6, align 8
  %69 = getelementptr inbounds %struct._IStack, %struct._IStack* %68, i32 0, i32 2
  %70 = load i8*, i8** %69, align 8
  %71 = call i8* @prvTidytmbstrdup(%struct._TidyAllocator* %67, i8* %70)
  %72 = load %struct._Node*, %struct._Node** %5, align 8
  %73 = getelementptr inbounds %struct._Node, %struct._Node* %72, i32 0, i32 8
  store i8* %71, i8** %73, align 8
  %74 = load %struct._IStack*, %struct._IStack** %6, align 8
  %75 = getelementptr inbounds %struct._IStack, %struct._IStack* %74, i32 0, i32 1
  %76 = load %struct._Dict*, %struct._Dict** %75, align 8
  %77 = load %struct._Node*, %struct._Node** %5, align 8
  %78 = getelementptr inbounds %struct._Node, %struct._Node* %77, i32 0, i32 7
  store %struct._Dict* %76, %struct._Dict** %78, align 8
  %79 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %3, align 8
  %80 = load %struct._IStack*, %struct._IStack** %6, align 8
  %81 = getelementptr inbounds %struct._IStack, %struct._IStack* %80, i32 0, i32 3
  %82 = load %struct._AttVal*, %struct._AttVal** %81, align 8
  %83 = call %struct._AttVal* @prvTidyDupAttrs(%struct._TidyDocImpl* %79, %struct._AttVal* %82)
  %84 = load %struct._Node*, %struct._Node** %5, align 8
  %85 = getelementptr inbounds %struct._Node, %struct._Node* %84, i32 0, i32 5
  store %struct._AttVal* %83, %struct._AttVal** %85, align 8
  %86 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %87 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %86, i32 0, i32 25
  %88 = load %struct._IStack*, %struct._IStack** %87, align 8
  %89 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %90 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %89, i32 0, i32 26
  %91 = load %struct._IStack*, %struct._IStack** %90, align 8
  %92 = getelementptr inbounds %struct._IStack, %struct._IStack* %91, i64 0
  %93 = ptrtoint %struct._IStack* %88 to i64
  %94 = ptrtoint %struct._IStack* %92 to i64
  %95 = sub i64 %93, %94
  %96 = sdiv exact i64 %95, 32
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %7, align 4
  %98 = load i32, i32* %7, align 4
  %99 = add i32 %98, 1
  store i32 %99, i32* %7, align 4
  %100 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %101 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %100, i32 0, i32 28
  %102 = load i32, i32* %101, align 4
  %103 = icmp ult i32 %99, %102
  br i1 %103, label %104, label %113

104:                                              ; preds = %42
  %105 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %106 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %105, i32 0, i32 26
  %107 = load %struct._IStack*, %struct._IStack** %106, align 8
  %108 = load i32, i32* %7, align 4
  %109 = zext i32 %108 to i64
  %110 = getelementptr inbounds %struct._IStack, %struct._IStack* %107, i64 %109
  %111 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %112 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %111, i32 0, i32 25
  store %struct._IStack* %110, %struct._IStack** %112, align 8
  br label %116

113:                                              ; preds = %42
  %114 = load %struct._Lexer*, %struct._Lexer** %4, align 8
  %115 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %114, i32 0, i32 25
  store %struct._IStack* null, %struct._IStack** %115, align 8
  br label %116

116:                                              ; preds = %113, %104
  %117 = load %struct._Node*, %struct._Node** %5, align 8
  store %struct._Node* %117, %struct._Node** %2, align 8
  br label %118

118:                                              ; preds = %116, %15
  %119 = load %struct._Node*, %struct._Node** %2, align 8
  ret %struct._Node* %119
}

declare %struct._Node* @prvTidyNewNode(%struct._TidyAllocator*, %struct._Lexer*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prvTidySwitchInline(%struct._TidyDocImpl* %0, %struct._Node* %1, %struct._Node* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._TidyDocImpl*, align 8
  %6 = alloca %struct._Node*, align 8
  %7 = alloca %struct._Node*, align 8
  %8 = alloca %struct._Lexer*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct._IStack*, align 8
  %11 = alloca %struct._IStack*, align 8
  %12 = alloca %struct._IStack, align 8
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %5, align 8
  store %struct._Node* %1, %struct._Node** %6, align 8
  store %struct._Node* %2, %struct._Node** %7, align 8
  %13 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %5, align 8
  %14 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %13, i32 0, i32 1
  %15 = load %struct._Lexer*, %struct._Lexer** %14, align 8
  store %struct._Lexer* %15, %struct._Lexer** %8, align 8
  %16 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %17 = icmp ne %struct._Lexer* %16, null
  br i1 %17, label %18, label %134

18:                                               ; preds = %3
  %19 = load %struct._Node*, %struct._Node** %6, align 8
  %20 = icmp ne %struct._Node* %19, null
  br i1 %20, label %21, label %134

21:                                               ; preds = %18
  %22 = load %struct._Node*, %struct._Node** %6, align 8
  %23 = getelementptr inbounds %struct._Node, %struct._Node* %22, i32 0, i32 7
  %24 = load %struct._Dict*, %struct._Dict** %23, align 8
  %25 = icmp ne %struct._Dict* %24, null
  br i1 %25, label %26, label %134

26:                                               ; preds = %21
  %27 = load %struct._Node*, %struct._Node** %7, align 8
  %28 = icmp ne %struct._Node* %27, null
  br i1 %28, label %29, label %134

29:                                               ; preds = %26
  %30 = load %struct._Node*, %struct._Node** %7, align 8
  %31 = getelementptr inbounds %struct._Node, %struct._Node* %30, i32 0, i32 7
  %32 = load %struct._Dict*, %struct._Dict** %31, align 8
  %33 = icmp ne %struct._Dict* %32, null
  br i1 %33, label %34, label %134

34:                                               ; preds = %29
  %35 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %5, align 8
  %36 = load %struct._Node*, %struct._Node** %6, align 8
  %37 = call i32 @prvTidyIsPushed(%struct._TidyDocImpl* %35, %struct._Node* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %134

39:                                               ; preds = %34
  %40 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %5, align 8
  %41 = load %struct._Node*, %struct._Node** %7, align 8
  %42 = call i32 @prvTidyIsPushed(%struct._TidyDocImpl* %40, %struct._Node* %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %134

44:                                               ; preds = %39
  %45 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %46 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %45, i32 0, i32 28
  %47 = load i32, i32* %46, align 4
  %48 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %49 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %48, i32 0, i32 29
  %50 = load i32, i32* %49, align 8
  %51 = sub i32 %47, %50
  %52 = icmp uge i32 %51, 2
  br i1 %52, label %53, label %134

53:                                               ; preds = %44
  %54 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %55 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %54, i32 0, i32 28
  %56 = load i32, i32* %55, align 4
  %57 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %58 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %57, i32 0, i32 29
  %59 = load i32, i32* %58, align 8
  %60 = sub i32 %56, %59
  %61 = sub i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %62

62:                                               ; preds = %130, %53
  %63 = load i32, i32* %9, align 4
  %64 = icmp sge i32 %63, 0
  br i1 %64, label %65, label %133

65:                                               ; preds = %62
  %66 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %67 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %66, i32 0, i32 26
  %68 = load %struct._IStack*, %struct._IStack** %67, align 8
  %69 = load i32, i32* %9, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct._IStack, %struct._IStack* %68, i64 %70
  %72 = getelementptr inbounds %struct._IStack, %struct._IStack* %71, i32 0, i32 1
  %73 = load %struct._Dict*, %struct._Dict** %72, align 8
  %74 = load %struct._Node*, %struct._Node** %6, align 8
  %75 = getelementptr inbounds %struct._Node, %struct._Node* %74, i32 0, i32 7
  %76 = load %struct._Dict*, %struct._Dict** %75, align 8
  %77 = icmp eq %struct._Dict* %73, %76
  br i1 %77, label %78, label %129

78:                                               ; preds = %65
  %79 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %80 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %79, i32 0, i32 26
  %81 = load %struct._IStack*, %struct._IStack** %80, align 8
  %82 = load i32, i32* %9, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct._IStack, %struct._IStack* %81, i64 %83
  store %struct._IStack* %84, %struct._IStack** %10, align 8
  store %struct._IStack* null, %struct._IStack** %11, align 8
  %85 = load i32, i32* %9, align 4
  %86 = add nsw i32 %85, -1
  store i32 %86, i32* %9, align 4
  br label %87

87:                                               ; preds = %111, %78
  %88 = load i32, i32* %9, align 4
  %89 = icmp sge i32 %88, 0
  br i1 %89, label %90, label %114

90:                                               ; preds = %87
  %91 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %92 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %91, i32 0, i32 26
  %93 = load %struct._IStack*, %struct._IStack** %92, align 8
  %94 = load i32, i32* %9, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct._IStack, %struct._IStack* %93, i64 %95
  %97 = getelementptr inbounds %struct._IStack, %struct._IStack* %96, i32 0, i32 1
  %98 = load %struct._Dict*, %struct._Dict** %97, align 8
  %99 = load %struct._Node*, %struct._Node** %7, align 8
  %100 = getelementptr inbounds %struct._Node, %struct._Node* %99, i32 0, i32 7
  %101 = load %struct._Dict*, %struct._Dict** %100, align 8
  %102 = icmp eq %struct._Dict* %98, %101
  br i1 %102, label %103, label %110

103:                                              ; preds = %90
  %104 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %105 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %104, i32 0, i32 26
  %106 = load %struct._IStack*, %struct._IStack** %105, align 8
  %107 = load i32, i32* %9, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds %struct._IStack, %struct._IStack* %106, i64 %108
  store %struct._IStack* %109, %struct._IStack** %11, align 8
  br label %114

110:                                              ; preds = %90
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %9, align 4
  %113 = add nsw i32 %112, -1
  store i32 %113, i32* %9, align 4
  br label %87

114:                                              ; preds = %103, %87
  %115 = load %struct._IStack*, %struct._IStack** %11, align 8
  %116 = icmp ne %struct._IStack* %115, null
  br i1 %116, label %117, label %128

117:                                              ; preds = %114
  %118 = load %struct._IStack*, %struct._IStack** %11, align 8
  %119 = bitcast %struct._IStack* %12 to i8*
  %120 = bitcast %struct._IStack* %118 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %119, i8* align 8 %120, i64 32, i1 false)
  %121 = load %struct._IStack*, %struct._IStack** %11, align 8
  %122 = load %struct._IStack*, %struct._IStack** %10, align 8
  %123 = bitcast %struct._IStack* %121 to i8*
  %124 = bitcast %struct._IStack* %122 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %123, i8* align 8 %124, i64 32, i1 false)
  %125 = load %struct._IStack*, %struct._IStack** %10, align 8
  %126 = bitcast %struct._IStack* %125 to i8*
  %127 = bitcast %struct._IStack* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %126, i8* align 8 %127, i64 32, i1 false)
  store i32 1, i32* %4, align 4
  br label %135

128:                                              ; preds = %114
  br label %129

129:                                              ; preds = %128, %65
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %9, align 4
  %132 = add nsw i32 %131, -1
  store i32 %132, i32* %9, align 4
  br label %62

133:                                              ; preds = %62
  br label %134

134:                                              ; preds = %133, %44, %39, %34, %29, %26, %21, %18, %3
  store i32 0, i32* %4, align 4
  br label %135

135:                                              ; preds = %134, %117
  %136 = load i32, i32* %4, align 4
  ret i32 %136
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @prvTidyInlineDup1(%struct._TidyDocImpl* %0, %struct._Node* %1, %struct._Node* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._TidyDocImpl*, align 8
  %6 = alloca %struct._Node*, align 8
  %7 = alloca %struct._Node*, align 8
  %8 = alloca %struct._Lexer*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._TidyDocImpl* %0, %struct._TidyDocImpl** %5, align 8
  store %struct._Node* %1, %struct._Node** %6, align 8
  store %struct._Node* %2, %struct._Node** %7, align 8
  %11 = load %struct._TidyDocImpl*, %struct._TidyDocImpl** %5, align 8
  %12 = getelementptr inbounds %struct._TidyDocImpl, %struct._TidyDocImpl* %11, i32 0, i32 1
  %13 = load %struct._Lexer*, %struct._Lexer** %12, align 8
  store %struct._Lexer* %13, %struct._Lexer** %8, align 8
  %14 = load %struct._Node*, %struct._Node** %7, align 8
  %15 = icmp ne %struct._Node* %14, null
  br i1 %15, label %16, label %66

16:                                               ; preds = %3
  %17 = load %struct._Node*, %struct._Node** %7, align 8
  %18 = getelementptr inbounds %struct._Node, %struct._Node* %17, i32 0, i32 7
  %19 = load %struct._Dict*, %struct._Dict** %18, align 8
  %20 = icmp ne %struct._Dict* %19, null
  br i1 %20, label %21, label %66

21:                                               ; preds = %16
  %22 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %23 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %22, i32 0, i32 28
  %24 = load i32, i32* %23, align 4
  %25 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %26 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %25, i32 0, i32 29
  %27 = load i32, i32* %26, align 8
  %28 = sub i32 %24, %27
  store i32 %28, i32* %9, align 4
  %29 = icmp sgt i32 %28, 0
  br i1 %29, label %30, label %66

30:                                               ; preds = %21
  %31 = load i32, i32* %9, align 4
  %32 = sub nsw i32 %31, 1
  store i32 %32, i32* %10, align 4
  br label %33

33:                                               ; preds = %62, %30
  %34 = load i32, i32* %10, align 4
  %35 = icmp sge i32 %34, 0
  br i1 %35, label %36, label %65

36:                                               ; preds = %33
  %37 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %38 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %37, i32 0, i32 26
  %39 = load %struct._IStack*, %struct._IStack** %38, align 8
  %40 = load i32, i32* %10, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct._IStack, %struct._IStack* %39, i64 %41
  %43 = getelementptr inbounds %struct._IStack, %struct._IStack* %42, i32 0, i32 1
  %44 = load %struct._Dict*, %struct._Dict** %43, align 8
  %45 = load %struct._Node*, %struct._Node** %7, align 8
  %46 = getelementptr inbounds %struct._Node, %struct._Node* %45, i32 0, i32 7
  %47 = load %struct._Dict*, %struct._Dict** %46, align 8
  %48 = icmp eq %struct._Dict* %44, %47
  br i1 %48, label %49, label %61

49:                                               ; preds = %36
  %50 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %51 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %50, i32 0, i32 26
  %52 = load %struct._IStack*, %struct._IStack** %51, align 8
  %53 = load i32, i32* %10, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct._IStack, %struct._IStack* %52, i64 %54
  %56 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %57 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %56, i32 0, i32 25
  store %struct._IStack* %55, %struct._IStack** %57, align 8
  %58 = load %struct._Node*, %struct._Node** %6, align 8
  %59 = load %struct._Lexer*, %struct._Lexer** %8, align 8
  %60 = getelementptr inbounds %struct._Lexer, %struct._Lexer* %59, i32 0, i32 24
  store %struct._Node* %58, %struct._Node** %60, align 8
  store i32 1, i32* %4, align 4
  br label %67

61:                                               ; preds = %36
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %10, align 4
  %64 = add nsw i32 %63, -1
  store i32 %64, i32* %10, align 4
  br label %33

65:                                               ; preds = %33
  br label %66

66:                                               ; preds = %65, %21, %16, %3
  store i32 0, i32* %4, align 4
  br label %67

67:                                               ; preds = %66, %49
  %68 = load i32, i32* %4, align 4
  ret i32 %68
}

declare void @prvTidyFreeAttribute(%struct._TidyDocImpl*, %struct._AttVal*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
