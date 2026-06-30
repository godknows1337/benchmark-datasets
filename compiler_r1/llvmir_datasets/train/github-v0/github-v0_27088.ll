; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27088.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Liste = type { i64, %struct._Liste* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.SOMMET = type { i8*, i8*, double, double, %struct.larc*, double, i64, i32 }
%struct.larc = type { i64, double, %struct.larc* }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.1 = private unnamed_addr constant [39 x i8] c"Impossible d'ouvrir le fichier.\0AError \00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"%ld %ld\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"\0A\0ATemps d'initialisation : \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"\0A\0ATemps de recherche : \00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [36 x i8] c"\0ANombre de sommets parcourus : %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._Liste*, align 8
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [512 x i8], align 16
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca %struct.SOMMET*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store %struct._Liste* null, %struct._Liste** %2, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %3, align 8
  store i32 1, i32* %10, align 4
  %20 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %21 = call i8* @sel_graphe(i8* %20)
  store i8* %21, i8** %15, align 8
  %22 = load i32, i32* %10, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %0
  %25 = call i64 @time(i64* null) #4
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %11, align 4
  br label %27

27:                                               ; preds = %24, %0
  %28 = load i8*, i8** %15, align 8
  %29 = call %struct._IO_FILE* @fopen(i8* %28, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %29, %struct._IO_FILE** %3, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %31 = icmp eq %struct._IO_FILE* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  call void @perror(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

33:                                               ; preds = %27
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i64* %5, i64* %6)
  %36 = load i64, i64* %5, align 8
  %37 = call noalias i8* @calloc(i64 %36, i64 64) #4
  %38 = bitcast i8* %37 to %struct.SOMMET*
  store %struct.SOMMET* %38, %struct.SOMMET** %16, align 8
  %39 = load i64, i64* %5, align 8
  %40 = icmp sgt i64 %39, 100000
  br i1 %40, label %41, label %42

41:                                               ; preds = %33
  store i64 100000, i64* %17, align 8
  br label %45

42:                                               ; preds = %33
  %43 = load i64, i64* %5, align 8
  %44 = sdiv i64 %43, 10
  store i64 %44, i64* %17, align 8
  br label %45

45:                                               ; preds = %42, %41
  %46 = load i64, i64* %17, align 8
  %47 = call i8* @llvm.stacksave()
  store i8* %47, i8** %18, align 8
  %48 = alloca %struct._Liste*, i64 %46, align 16
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %50 = load %struct.SOMMET*, %struct.SOMMET** %16, align 8
  %51 = load i64, i64* %17, align 8
  call void @initialisation(%struct._IO_FILE* %49, %struct.SOMMET* %50, i64* %5, i64* %6, %struct._Liste** %48, i64 %51, i32* %9)
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %53 = call i32 @fclose(%struct._IO_FILE* %52)
  %54 = load i32, i32* %10, align 4
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %64

56:                                               ; preds = %45
  %57 = call i64 @time(i64* null) #4
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %12, align 4
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0))
  %60 = load i32, i32* %12, align 4
  %61 = load i32, i32* %11, align 4
  %62 = sub nsw i32 %60, %61
  call void @afficher_secondes(i32 %62)
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %64

64:                                               ; preds = %56, %45
  %65 = load i64, i64* %5, align 8
  %66 = load %struct.SOMMET*, %struct.SOMMET** %16, align 8
  %67 = load i64, i64* %17, align 8
  %68 = load i32, i32* %9, align 4
  call void @sel_depart_arrivee(i64* %7, i64* %8, i64 %65, %struct.SOMMET* %66, %struct._Liste** %48, i64 %67, i32 %68)
  %69 = load i32, i32* %10, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %64
  %72 = call i64 @time(i64* null) #4
  %73 = trunc i64 %72 to i32
  store i32 %73, i32* %13, align 4
  br label %74

74:                                               ; preds = %71, %64
  %75 = load %struct.SOMMET*, %struct.SOMMET** %16, align 8
  %76 = load i64, i64* %7, align 8
  %77 = load i64, i64* %8, align 8
  %78 = load i64, i64* %5, align 8
  %79 = call i64 @dijkstra(%struct.SOMMET* %75, i64 %76, i64 %77, i64 %78)
  store i64 %79, i64* %19, align 8
  %80 = load %struct._Liste*, %struct._Liste** %2, align 8
  %81 = load i64, i64* %8, align 8
  %82 = load i64, i64* %7, align 8
  %83 = load %struct.SOMMET*, %struct.SOMMET** %16, align 8
  %84 = call %struct._Liste* @remonter_chemin(%struct._Liste* %80, i64 %81, i64 %82, %struct.SOMMET* %83)
  store %struct._Liste* %84, %struct._Liste** %2, align 8
  %85 = load i32, i32* %10, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %95

87:                                               ; preds = %74
  %88 = call i64 @time(i64* null) #4
  %89 = trunc i64 %88 to i32
  store i32 %89, i32* %14, align 4
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0))
  %91 = load i32, i32* %14, align 4
  %92 = load i32, i32* %13, align 4
  %93 = sub nsw i32 %91, %92
  call void @afficher_secondes(i32 %93)
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  br label %95

95:                                               ; preds = %87, %74
  %96 = load %struct._Liste*, %struct._Liste** %2, align 8
  %97 = load %struct.SOMMET*, %struct.SOMMET** %16, align 8
  %98 = load i64, i64* %7, align 8
  %99 = load i64, i64* %8, align 8
  call void @afficher_chemin(%struct._Liste* %96, %struct.SOMMET* %97, i64 %98, i64 %99)
  %100 = load i64, i64* %19, align 8
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.7, i32 0, i32 0), i64 %100)
  %102 = load %struct.SOMMET*, %struct.SOMMET** %16, align 8
  %103 = bitcast %struct.SOMMET* %102 to i8*
  call void @free(i8* %103) #4
  store i32 1, i32* %1, align 4
  %104 = load i8*, i8** %18, align 8
  call void @llvm.stackrestore(i8* %104)
  %105 = load i32, i32* %1, align 4
  ret i32 %105
}

declare i8* @sel_graphe(i8*) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #4

declare void @initialisation(%struct._IO_FILE*, %struct.SOMMET*, i64*, i64*, %struct._Liste**, i64, i32*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

declare void @afficher_secondes(i32) #1

declare void @sel_depart_arrivee(i64*, i64*, i64, %struct.SOMMET*, %struct._Liste**, i64, i32) #1

declare i64 @dijkstra(%struct.SOMMET*, i64, i64, i64) #1

declare %struct._Liste* @remonter_chemin(%struct._Liste*, i64, i64, %struct.SOMMET*) #1

declare void @afficher_chemin(%struct._Liste*, %struct.SOMMET*, i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
