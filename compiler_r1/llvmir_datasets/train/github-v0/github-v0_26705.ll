; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26705.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HashTable_t = type { i8*, i32, %struct.HashElm_s**, double, double, double, double, double, double, double, double, i32, i32, i32 }
%struct.HashElm_s = type { i8*, i8*, i8*, %struct.HashElm_s* }
%struct.ProblemArray_t = type { [32 x i8], i8*, i32, %struct.HashTable_t*, i32 }
%struct.RGST_AttributeElem_s = type { i8*, i32, i32, %struct.RGST_CTypeDef_t*, %struct.RGST_EnumTypeDef_t*, %struct.RGST_StructTypeDef_t*, %struct.RGST_Field_t*, %struct.RGST_Object_t*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s* }
%struct.RGST_CTypeDef_t = type { [129 x i8], i32, i32, i32, i32, [3 x i32], %struct.AttrArray_t* }
%struct.AttrArray_t = type { i32, i32, %struct.RGST_Attribute_s** }
%struct.RGST_Attribute_s = type { i8*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s*, %struct.HashTable_t* }
%struct.RGST_EnumTypeDef_t = type { [129 x i8], i32, i8**, %struct.AttrArray_t* }
%struct.RGST_StructTypeDef_t = type { [129 x i8], %struct.RGST_Field_t*, i32, i32, %struct.AttrArray_t* }
%struct.RGST_Field_t = type { [129 x i8], i32, i32, [129 x i8], i64, i32, i32, [3 x i32], i32, i32, i64, [129 x i8], i64, i32, i64, %struct.AttrArray_t* }
%struct.RGST_Object_t = type { i8*, i8*, i32, i32, i32, [3 x i32], i8*, i32, i32, i64, [129 x i8], i64, %struct.AttrArray_t* }

@.str = private unnamed_addr constant [8 x i8] c"regetot\00", align 1
@nregx = external global i32, align 4
@.str.1 = private unnamed_addr constant [12 x i8] c"GlobalArray\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"DomainVar\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"OnDump\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"regke\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"regie\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"regpe\00", align 1
@.str.7 = private unnamed_addr constant [7 x i8] c"regtke\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"regmass\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"regvol\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"regxmom\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"regymom\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"regzmom\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"regxmomp\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"regymomp\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"regzmomp\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"regxmomn\00", align 1
@.str.17 = private unnamed_addr constant [9 x i8] c"regymomn\00", align 1
@.str.18 = private unnamed_addr constant [9 x i8] c"regzmomn\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"regtmatavg\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"regtionavg\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"regtradavg\00", align 1
@.str.22 = private unnamed_addr constant [10 x i8] c"regcveavg\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"regcviavg\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"regdtnetot\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"regtnetot\00", align 1
@.str.26 = private unnamed_addr constant [12 x i8] c"regpartmass\00", align 1
@.str.27 = private unnamed_addr constant [10 x i8] c"regpartke\00", align 1
@.str.28 = private unnamed_addr constant [11 x i8] c"regpartdke\00", align 1
@.str.29 = private unnamed_addr constant [11 x i8] c"regpartnum\00", align 1
@.str.30 = private unnamed_addr constant [12 x i8] c"regpartnump\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"regpartxmom\00", align 1
@.str.32 = private unnamed_addr constant [12 x i8] c"regpartymom\00", align 1
@.str.33 = private unnamed_addr constant [12 x i8] c"regpartzmom\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @GlobalArrays_register() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = load i32, i32* @nregx, align 4
  %4 = add nsw i32 %3, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* null, i32 %4, i32 17, %struct.HashTable_t* null)
  %5 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %6 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %7 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %8 = load i32, i32* @nregx, align 4
  %9 = add nsw i32 %8, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* null, i32 %9, i32 17, %struct.HashTable_t* null)
  %10 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %11 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %12 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %13 = load i32, i32* @nregx, align 4
  %14 = add nsw i32 %13, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* null, i32 %14, i32 17, %struct.HashTable_t* null)
  %15 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %16 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %17 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %18 = load i32, i32* @nregx, align 4
  %19 = add nsw i32 %18, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* null, i32 %19, i32 17, %struct.HashTable_t* null)
  %20 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %21 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %22 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %23 = load i32, i32* @nregx, align 4
  %24 = add nsw i32 %23, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* null, i32 %24, i32 17, %struct.HashTable_t* null)
  %25 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %26 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %27 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %28 = load i32, i32* @nregx, align 4
  %29 = add nsw i32 %28, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* null, i32 %29, i32 17, %struct.HashTable_t* null)
  %30 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %31 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %32 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %33 = load i32, i32* @nregx, align 4
  %34 = add nsw i32 %33, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* null, i32 %34, i32 17, %struct.HashTable_t* null)
  %35 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %36 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %37 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %38 = load i32, i32* @nregx, align 4
  %39 = add nsw i32 %38, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* null, i32 %39, i32 17, %struct.HashTable_t* null)
  %40 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %41 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %42 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %43 = load i32, i32* @nregx, align 4
  %44 = add nsw i32 %43, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* null, i32 %44, i32 17, %struct.HashTable_t* null)
  %45 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %46 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %47 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %48 = load i32, i32* @nregx, align 4
  %49 = add nsw i32 %48, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* null, i32 %49, i32 17, %struct.HashTable_t* null)
  %50 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %51 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %52 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %53 = load i32, i32* @nregx, align 4
  %54 = add nsw i32 %53, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* null, i32 %54, i32 17, %struct.HashTable_t* null)
  %55 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %56 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %57 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %58 = load i32, i32* @nregx, align 4
  %59 = add nsw i32 %58, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* null, i32 %59, i32 17, %struct.HashTable_t* null)
  %60 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %61 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %62 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %63 = load i32, i32* @nregx, align 4
  %64 = add nsw i32 %63, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* null, i32 %64, i32 17, %struct.HashTable_t* null)
  %65 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %66 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %67 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %68 = load i32, i32* @nregx, align 4
  %69 = add nsw i32 %68, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* null, i32 %69, i32 17, %struct.HashTable_t* null)
  %70 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %71 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %72 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %73 = load i32, i32* @nregx, align 4
  %74 = add nsw i32 %73, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* null, i32 %74, i32 17, %struct.HashTable_t* null)
  %75 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %76 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %77 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %78 = load i32, i32* @nregx, align 4
  %79 = add nsw i32 %78, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* null, i32 %79, i32 17, %struct.HashTable_t* null)
  %80 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %81 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %82 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %83 = load i32, i32* @nregx, align 4
  %84 = add nsw i32 %83, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* null, i32 %84, i32 17, %struct.HashTable_t* null)
  %85 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %86 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %87 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %88 = load i32, i32* @nregx, align 4
  %89 = add nsw i32 %88, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* null, i32 %89, i32 17, %struct.HashTable_t* null)
  %90 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %91 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %92 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %93 = load i32, i32* @nregx, align 4
  %94 = add nsw i32 %93, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* null, i32 %94, i32 17, %struct.HashTable_t* null)
  %95 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %96 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %97 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %98 = load i32, i32* @nregx, align 4
  %99 = add nsw i32 %98, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8* null, i32 %99, i32 17, %struct.HashTable_t* null)
  %100 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %101 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %102 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %103 = load i32, i32* @nregx, align 4
  %104 = add nsw i32 %103, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* null, i32 %104, i32 17, %struct.HashTable_t* null)
  %105 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %106 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %107 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %108 = load i32, i32* @nregx, align 4
  %109 = add nsw i32 %108, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* null, i32 %109, i32 17, %struct.HashTable_t* null)
  %110 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %111 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %112 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %113 = load i32, i32* @nregx, align 4
  %114 = add nsw i32 %113, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* null, i32 %114, i32 17, %struct.HashTable_t* null)
  %115 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %116 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %117 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %118 = load i32, i32* @nregx, align 4
  %119 = add nsw i32 %118, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i8* null, i32 %119, i32 17, %struct.HashTable_t* null)
  %120 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %121 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %122 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %123 = load i32, i32* @nregx, align 4
  %124 = add nsw i32 %123, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* null, i32 %124, i32 17, %struct.HashTable_t* null)
  %125 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %126 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %127 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %128 = load i32, i32* @nregx, align 4
  %129 = add nsw i32 %128, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* null, i32 %129, i32 17, %struct.HashTable_t* null)
  %130 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %131 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %132 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %133 = load i32, i32* @nregx, align 4
  %134 = add nsw i32 %133, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* null, i32 %134, i32 17, %struct.HashTable_t* null)
  %135 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %136 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %137 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %138 = load i32, i32* @nregx, align 4
  %139 = add nsw i32 %138, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i8* null, i32 %139, i32 17, %struct.HashTable_t* null)
  %140 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %141 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %142 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %143 = load i32, i32* @nregx, align 4
  %144 = add nsw i32 %143, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* null, i32 %144, i32 17, %struct.HashTable_t* null)
  %145 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %146 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %147 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %148 = load i32, i32* @nregx, align 4
  %149 = add nsw i32 %148, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i8* null, i32 %149, i32 17, %struct.HashTable_t* null)
  %150 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %151 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %152 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %153 = load i32, i32* @nregx, align 4
  %154 = add nsw i32 %153, 1
  call void @ProblemArray_add(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* null, i32 %154, i32 17, %struct.HashTable_t* null)
  %155 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %156 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  %157 = call i32 (i32, ...) @rgst_add_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare void @ProblemArray_add(i8*, i8*, i32, i32, %struct.HashTable_t*) #1

declare i32 @rgst_add_attr(i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @GlobalArrays_free(%struct.HashTable_t* %0) #0 {
  %2 = alloca %struct.HashTable_t*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.ProblemArray_t*, align 8
  %6 = alloca %struct.RGST_AttributeElem_s*, align 8
  store %struct.HashTable_t* %0, %struct.HashTable_t** %2, align 8
  %7 = call %struct.RGST_AttributeElem_s* @rgst_list_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  store %struct.RGST_AttributeElem_s* %7, %struct.RGST_AttributeElem_s** %6, align 8
  br label %8

8:                                                ; preds = %39, %1
  %9 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %6, align 8
  %10 = icmp ne %struct.RGST_AttributeElem_s* %9, null
  br i1 %10, label %11, label %40

11:                                               ; preds = %8
  %12 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %6, align 8
  %13 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %12, i32 0, i32 7
  %14 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %13, align 8
  %15 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %3, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = load %struct.HashTable_t*, %struct.HashTable_t** %2, align 8
  %19 = call %struct.ProblemArray_t* @ProblemArray_find(i8* %17, %struct.HashTable_t* %18)
  store %struct.ProblemArray_t* %19, %struct.ProblemArray_t** %5, align 8
  %20 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %6, align 8
  %21 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %20, i32 0, i32 8
  %22 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %21, align 8
  store %struct.RGST_AttributeElem_s* %22, %struct.RGST_AttributeElem_s** %6, align 8
  %23 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %5, align 8
  %24 = icmp ne %struct.ProblemArray_t* %23, null
  br i1 %24, label %25, label %39

25:                                               ; preds = %11
  %26 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %5, align 8
  %27 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %36

30:                                               ; preds = %25
  %31 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %5, align 8
  %32 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  call void @free(i8* %33) #3
  %34 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %5, align 8
  %35 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %34, i32 0, i32 1
  store i8* null, i8** %35, align 8
  br label %36

36:                                               ; preds = %30, %25
  %37 = load i8*, i8** %3, align 8
  %38 = load %struct.HashTable_t*, %struct.HashTable_t** %2, align 8
  call void @ProblemArray_del(i8* %37, %struct.HashTable_t* %38)
  br label %39

39:                                               ; preds = %36, %11
  br label %8

40:                                               ; preds = %8
  ret void
}

declare %struct.RGST_AttributeElem_s* @rgst_list_attr(i32, i8*) #1

declare %struct.ProblemArray_t* @ProblemArray_find(i8*, %struct.HashTable_t*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare void @ProblemArray_del(i8*, %struct.HashTable_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @GlobalArrays_allot(%struct.HashTable_t* %0) #0 {
  %2 = alloca %struct.HashTable_t*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca double*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca %struct.ProblemArray_t*, align 8
  %8 = alloca %struct.RGST_AttributeElem_s*, align 8
  store %struct.HashTable_t* %0, %struct.HashTable_t** %2, align 8
  %9 = call %struct.RGST_AttributeElem_s* @rgst_list_attr(i32 2, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  store %struct.RGST_AttributeElem_s* %9, %struct.RGST_AttributeElem_s** %8, align 8
  br label %10

10:                                               ; preds = %133, %1
  %11 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %8, align 8
  %12 = icmp ne %struct.RGST_AttributeElem_s* %11, null
  br i1 %12, label %13, label %137

13:                                               ; preds = %10
  %14 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %8, align 8
  %15 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %14, i32 0, i32 7
  %16 = load %struct.RGST_Object_t*, %struct.RGST_Object_t** %15, align 8
  %17 = getelementptr inbounds %struct.RGST_Object_t, %struct.RGST_Object_t* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %3, align 8
  %19 = load i8*, i8** %3, align 8
  %20 = call %struct.ProblemArray_t* @ProblemArray_find(i8* %19, %struct.HashTable_t* null)
  store %struct.ProblemArray_t* %20, %struct.ProblemArray_t** %7, align 8
  %21 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %22 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = icmp eq i32 %23, 17
  br i1 %24, label %25, label %76

25:                                               ; preds = %13
  %26 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %27 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = sext i32 %28 to i64
  %30 = mul i64 %29, 8
  %31 = call noalias i8* @malloc(i64 %30) #3
  %32 = bitcast i8* %31 to double*
  store double* %32, double** %5, align 8
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %44, %25
  %34 = load i32, i32* %4, align 4
  %35 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %36 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = icmp slt i32 %34, %37
  br i1 %38, label %39, label %47

39:                                               ; preds = %33
  %40 = load double*, double** %5, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double, double* %40, i64 %42
  store double 0.000000e+00, double* %43, align 8
  br label %44

44:                                               ; preds = %39
  %45 = load i32, i32* %4, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %4, align 4
  br label %33

47:                                               ; preds = %33
  %48 = load %struct.HashTable_t*, %struct.HashTable_t** %2, align 8
  %49 = icmp eq %struct.HashTable_t* %48, null
  br i1 %49, label %50, label %55

50:                                               ; preds = %47
  %51 = load double*, double** %5, align 8
  %52 = bitcast double* %51 to i8*
  %53 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %54 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %53, i32 0, i32 1
  store i8* %52, i8** %54, align 8
  br label %75

55:                                               ; preds = %47
  %56 = load i8*, i8** %3, align 8
  %57 = call i32 (i32, ...) @rgst_query_attr(i32 2, i8* %56, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %55
  %60 = load i8*, i8** %3, align 8
  %61 = load double*, double** %5, align 8
  %62 = bitcast double* %61 to i8*
  %63 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %64 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = load %struct.HashTable_t*, %struct.HashTable_t** %2, align 8
  call void @ProblemArray_add(i8* %60, i8* %62, i32 %65, i32 17, %struct.HashTable_t* %66)
  br label %74

67:                                               ; preds = %55
  %68 = load double*, double** %5, align 8
  %69 = icmp ne double* %68, null
  br i1 %69, label %70, label %73

70:                                               ; preds = %67
  %71 = load double*, double** %5, align 8
  %72 = bitcast double* %71 to i8*
  call void @free(i8* %72) #3
  store double* null, double** %5, align 8
  br label %73

73:                                               ; preds = %70, %67
  br label %74

74:                                               ; preds = %73, %59
  br label %75

75:                                               ; preds = %74, %50
  br label %133

76:                                               ; preds = %13
  %77 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %78 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = icmp eq i32 %79, 6
  br i1 %80, label %81, label %132

81:                                               ; preds = %76
  %82 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %83 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 8
  %85 = sext i32 %84 to i64
  %86 = mul i64 %85, 4
  %87 = call noalias i8* @malloc(i64 %86) #3
  %88 = bitcast i8* %87 to i32*
  store i32* %88, i32** %6, align 8
  store i32 0, i32* %4, align 4
  br label %89

89:                                               ; preds = %100, %81
  %90 = load i32, i32* %4, align 4
  %91 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %92 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %91, i32 0, i32 2
  %93 = load i32, i32* %92, align 8
  %94 = icmp slt i32 %90, %93
  br i1 %94, label %95, label %103

95:                                               ; preds = %89
  %96 = load i32*, i32** %6, align 8
  %97 = load i32, i32* %4, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %96, i64 %98
  store i32 0, i32* %99, align 4
  br label %100

100:                                              ; preds = %95
  %101 = load i32, i32* %4, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %4, align 4
  br label %89

103:                                              ; preds = %89
  %104 = load %struct.HashTable_t*, %struct.HashTable_t** %2, align 8
  %105 = icmp eq %struct.HashTable_t* %104, null
  br i1 %105, label %106, label %111

106:                                              ; preds = %103
  %107 = load i32*, i32** %6, align 8
  %108 = bitcast i32* %107 to i8*
  %109 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %110 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %109, i32 0, i32 1
  store i8* %108, i8** %110, align 8
  br label %131

111:                                              ; preds = %103
  %112 = load i8*, i8** %3, align 8
  %113 = call i32 (i32, ...) @rgst_query_attr(i32 2, i8* %112, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %123

115:                                              ; preds = %111
  %116 = load i8*, i8** %3, align 8
  %117 = load i32*, i32** %6, align 8
  %118 = bitcast i32* %117 to i8*
  %119 = load %struct.ProblemArray_t*, %struct.ProblemArray_t** %7, align 8
  %120 = getelementptr inbounds %struct.ProblemArray_t, %struct.ProblemArray_t* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 8
  %122 = load %struct.HashTable_t*, %struct.HashTable_t** %2, align 8
  call void @ProblemArray_add(i8* %116, i8* %118, i32 %121, i32 6, %struct.HashTable_t* %122)
  br label %130

123:                                              ; preds = %111
  %124 = load i32*, i32** %6, align 8
  %125 = icmp ne i32* %124, null
  br i1 %125, label %126, label %129

126:                                              ; preds = %123
  %127 = load i32*, i32** %6, align 8
  %128 = bitcast i32* %127 to i8*
  call void @free(i8* %128) #3
  store i32* null, i32** %6, align 8
  br label %129

129:                                              ; preds = %126, %123
  br label %130

130:                                              ; preds = %129, %115
  br label %131

131:                                              ; preds = %130, %106
  br label %132

132:                                              ; preds = %131, %76
  br label %133

133:                                              ; preds = %132, %75
  %134 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %8, align 8
  %135 = getelementptr inbounds %struct.RGST_AttributeElem_s, %struct.RGST_AttributeElem_s* %134, i32 0, i32 8
  %136 = load %struct.RGST_AttributeElem_s*, %struct.RGST_AttributeElem_s** %135, align 8
  store %struct.RGST_AttributeElem_s* %136, %struct.RGST_AttributeElem_s** %8, align 8
  br label %10

137:                                              ; preds = %10
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @rgst_query_attr(i32, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
