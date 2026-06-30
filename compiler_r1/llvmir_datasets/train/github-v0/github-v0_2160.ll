; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2160.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.IndexNode = type { i64, %struct.IndexEntry* }
%struct.IndexEntry = type { %union.anon, %struct.IndexKey, %struct.IndexEntry* }
%union.anon = type { %struct.IndexNode* }
%struct.IndexKey = type { %struct.IndexPoint, %struct.IndexPoint }
%struct.IndexPoint = type { float, float, float, float }

@createIndexNode.name = internal global [16 x i8] c"createIndexNode\00", align 16
@.str = private unnamed_addr constant [24 x i8] c"invalid level specified\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"allocation failure\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.IndexNode* @createIndexNode(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.IndexNode*, align 8
  store i64 %0, i64* %2, align 8
  store %struct.IndexNode* null, %struct.IndexNode** %3, align 8
  %4 = load i64, i64* %2, align 8
  %5 = icmp slt i64 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @errorMessage(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @createIndexNode.name, i32 0, i32 0), i8 signext 1)
  store %struct.IndexNode* null, %struct.IndexNode** %3, align 8
  br label %18

7:                                                ; preds = %1
  %8 = call noalias i8* @malloc(i64 16) #3
  %9 = bitcast i8* %8 to %struct.IndexNode*
  store %struct.IndexNode* %9, %struct.IndexNode** %3, align 8
  %10 = load %struct.IndexNode*, %struct.IndexNode** %3, align 8
  %11 = icmp eq %struct.IndexNode* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  call void @errorMessage(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0), i8 signext 0)
  call void @errorMessage(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @createIndexNode.name, i32 0, i32 0), i8 signext 1)
  br label %17

13:                                               ; preds = %7
  %14 = load i64, i64* %2, align 8
  %15 = load %struct.IndexNode*, %struct.IndexNode** %3, align 8
  %16 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %15, i32 0, i32 0
  store i64 %14, i64* %16, align 8
  br label %17

17:                                               ; preds = %13, %12
  br label %18

18:                                               ; preds = %17, %6
  %19 = load %struct.IndexNode*, %struct.IndexNode** %3, align 8
  %20 = getelementptr inbounds %struct.IndexNode, %struct.IndexNode* %19, i32 0, i32 1
  store %struct.IndexEntry* null, %struct.IndexEntry** %20, align 8
  %21 = load %struct.IndexNode*, %struct.IndexNode** %3, align 8
  ret %struct.IndexNode* %21
}

declare void @errorMessage(i8*, i8 signext) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
