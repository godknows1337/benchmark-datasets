; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4887.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_node = type { %struct.list_node*, %struct.list_node*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_node* @list_node_new(i8* %0) #0 {
  %2 = alloca %struct.list_node*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.list_node*, align 8
  store i8* %0, i8** %3, align 8
  %5 = call noalias i8* @malloc(i64 24) #2
  %6 = bitcast i8* %5 to %struct.list_node*
  store %struct.list_node* %6, %struct.list_node** %4, align 8
  %7 = icmp ne %struct.list_node* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  store %struct.list_node* null, %struct.list_node** %2, align 8
  br label %18

9:                                                ; preds = %1
  %10 = load %struct.list_node*, %struct.list_node** %4, align 8
  %11 = getelementptr inbounds %struct.list_node, %struct.list_node* %10, i32 0, i32 0
  store %struct.list_node* null, %struct.list_node** %11, align 8
  %12 = load %struct.list_node*, %struct.list_node** %4, align 8
  %13 = getelementptr inbounds %struct.list_node, %struct.list_node* %12, i32 0, i32 1
  store %struct.list_node* null, %struct.list_node** %13, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = load %struct.list_node*, %struct.list_node** %4, align 8
  %16 = getelementptr inbounds %struct.list_node, %struct.list_node* %15, i32 0, i32 2
  store i8* %14, i8** %16, align 8
  %17 = load %struct.list_node*, %struct.list_node** %4, align 8
  store %struct.list_node* %17, %struct.list_node** %2, align 8
  br label %18

18:                                               ; preds = %9, %8
  %19 = load %struct.list_node*, %struct.list_node** %2, align 8
  ret %struct.list_node* %19
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
