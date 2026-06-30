; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.typenode = type { i16, i64, %struct.typenode*, %struct.typenode*, i8* ([1 x %struct.__va_list_tag]*)*, i8* (i8*)*, void (i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (i32, i8*)*, i1 (%struct.fieldnode*, i8*)*, i1 (%struct.fieldnode*, i8*)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.fieldnode = type { i16, i16, i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i16, i32, i64, i64, i32, %struct.fieldnode*, %struct.fieldnode*, %struct.fieldnode*, %struct.formnode*, %struct.typenode*, i8*, i8*, i8* }
%struct.formnode = type { i16, i16, i16, i32, i32, i32, i32, i16, i16, i16, i32, %struct._win_st*, %struct._win_st*, %struct._win_st*, %struct.fieldnode**, %struct.fieldnode*, %struct._PAGE*, i8*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)*, void (%struct.formnode*)* }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct._PAGE = type { i16, i16, i16, i16 }

@_nc_Default_FieldType = external global %struct.typenode*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.typenode* @link_fieldtype(%struct.typenode* %0, %struct.typenode* %1) #0 {
  %3 = alloca %struct.typenode*, align 8
  %4 = alloca %struct.typenode*, align 8
  %5 = alloca %struct.typenode*, align 8
  store %struct.typenode* %0, %struct.typenode** %3, align 8
  store %struct.typenode* %1, %struct.typenode** %4, align 8
  store %struct.typenode* null, %struct.typenode** %5, align 8
  %6 = load %struct.typenode*, %struct.typenode** %3, align 8
  %7 = icmp ne %struct.typenode* %6, null
  br i1 %7, label %8, label %86

8:                                                ; preds = %2
  %9 = load %struct.typenode*, %struct.typenode** %4, align 8
  %10 = icmp ne %struct.typenode* %9, null
  br i1 %10, label %11, label %86

11:                                               ; preds = %8
  %12 = call noalias i8* @malloc(i64 88) #4
  %13 = bitcast i8* %12 to %struct.typenode*
  store %struct.typenode* %13, %struct.typenode** %5, align 8
  %14 = load %struct.typenode*, %struct.typenode** %5, align 8
  %15 = icmp ne %struct.typenode* %14, null
  br i1 %15, label %16, label %83

16:                                               ; preds = %11
  %17 = load %struct.typenode*, %struct.typenode** %5, align 8
  %18 = load %struct.typenode*, %struct.typenode** @_nc_Default_FieldType, align 8
  %19 = bitcast %struct.typenode* %17 to i8*
  %20 = bitcast %struct.typenode* %18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %19, i8* align 8 %20, i64 88, i1 false)
  %21 = load %struct.typenode*, %struct.typenode** %5, align 8
  %22 = getelementptr inbounds %struct.typenode, %struct.typenode* %21, i32 0, i32 0
  %23 = load i16, i16* %22, align 8
  %24 = zext i16 %23 to i32
  %25 = or i32 %24, 1
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %22, align 8
  %27 = load %struct.typenode*, %struct.typenode** %3, align 8
  %28 = getelementptr inbounds %struct.typenode, %struct.typenode* %27, i32 0, i32 0
  %29 = load i16, i16* %28, align 8
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 2
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %40, label %33

33:                                               ; preds = %16
  %34 = load %struct.typenode*, %struct.typenode** %4, align 8
  %35 = getelementptr inbounds %struct.typenode, %struct.typenode* %34, i32 0, i32 0
  %36 = load i16, i16* %35, align 8
  %37 = zext i16 %36 to i32
  %38 = and i32 %37, 2
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %47

40:                                               ; preds = %33, %16
  %41 = load %struct.typenode*, %struct.typenode** %5, align 8
  %42 = getelementptr inbounds %struct.typenode, %struct.typenode* %41, i32 0, i32 0
  %43 = load i16, i16* %42, align 8
  %44 = zext i16 %43 to i32
  %45 = or i32 %44, 2
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %42, align 8
  br label %47

47:                                               ; preds = %40, %33
  %48 = load %struct.typenode*, %struct.typenode** %3, align 8
  %49 = getelementptr inbounds %struct.typenode, %struct.typenode* %48, i32 0, i32 0
  %50 = load i16, i16* %49, align 8
  %51 = zext i16 %50 to i32
  %52 = and i32 %51, 4
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %61, label %54

54:                                               ; preds = %47
  %55 = load %struct.typenode*, %struct.typenode** %4, align 8
  %56 = getelementptr inbounds %struct.typenode, %struct.typenode* %55, i32 0, i32 0
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i32
  %59 = and i32 %58, 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %68

61:                                               ; preds = %54, %47
  %62 = load %struct.typenode*, %struct.typenode** %5, align 8
  %63 = getelementptr inbounds %struct.typenode, %struct.typenode* %62, i32 0, i32 0
  %64 = load i16, i16* %63, align 8
  %65 = zext i16 %64 to i32
  %66 = or i32 %65, 4
  %67 = trunc i32 %66 to i16
  store i16 %67, i16* %63, align 8
  br label %68

68:                                               ; preds = %61, %54
  %69 = load %struct.typenode*, %struct.typenode** %3, align 8
  %70 = load %struct.typenode*, %struct.typenode** %5, align 8
  %71 = getelementptr inbounds %struct.typenode, %struct.typenode* %70, i32 0, i32 2
  store %struct.typenode* %69, %struct.typenode** %71, align 8
  %72 = load %struct.typenode*, %struct.typenode** %4, align 8
  %73 = load %struct.typenode*, %struct.typenode** %5, align 8
  %74 = getelementptr inbounds %struct.typenode, %struct.typenode* %73, i32 0, i32 3
  store %struct.typenode* %72, %struct.typenode** %74, align 8
  %75 = load %struct.typenode*, %struct.typenode** %3, align 8
  %76 = getelementptr inbounds %struct.typenode, %struct.typenode* %75, i32 0, i32 1
  %77 = load i64, i64* %76, align 8
  %78 = add nsw i64 %77, 1
  store i64 %78, i64* %76, align 8
  %79 = load %struct.typenode*, %struct.typenode** %4, align 8
  %80 = getelementptr inbounds %struct.typenode, %struct.typenode* %79, i32 0, i32 1
  %81 = load i64, i64* %80, align 8
  %82 = add nsw i64 %81, 1
  store i64 %82, i64* %80, align 8
  br label %85

83:                                               ; preds = %11
  %84 = call i32* @__errno_location() #5
  store i32 -1, i32* %84, align 4
  br label %85

85:                                               ; preds = %83, %68
  br label %88

86:                                               ; preds = %8, %2
  %87 = call i32* @__errno_location() #5
  store i32 -2, i32* %87, align 4
  br label %88

88:                                               ; preds = %86, %85
  %89 = load %struct.typenode*, %struct.typenode** %5, align 8
  ret %struct.typenode* %89
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
