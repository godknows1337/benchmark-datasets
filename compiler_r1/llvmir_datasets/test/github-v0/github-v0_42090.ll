; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/42090.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.samfile_t = type {}
%struct.bam1_t = type {}
%struct.bamChromInfo = type { %struct.bamChromInfo*, i8*, i32 }

@.str = private unnamed_addr constant [394 x i8] c"%s: in order to use this functionality you must install the samtools library (<A HREF=\22http://samtools.sourceforge.net\22 TARGET=_BLANK>http://samtools.sourceforge.net</A>) and recompile kent/src with USE_BAM=1 in your environment (see <A HREF=\22http://genomewiki.ucsc.edu/index.php/Build_Environment_Variables\22 TARGET=_BLANK>http://genomewiki.ucsc.edu/index.php/Build_Environment_Variables</A>).\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"bamFileExists\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"bamOpenUdc\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"bamClose\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"bamFetch\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"bamIsRc\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"bamGetSoftClipping\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"bamGetQuerySequence\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"bamGetQueryQuals\00", align 1
@.str.9 = private unnamed_addr constant [12 x i8] c"bamGetCigar\00", align 1
@.str.10 = private unnamed_addr constant [20 x i8] c"bamShowCigarEnglish\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"bamShowFlagsEnglish\00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"bamGetTargetLength\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"bamClone\00", align 1
@.str.14 = private unnamed_addr constant [12 x i8] c"bamShowTags\00", align 1
@.str.15 = private unnamed_addr constant [16 x i8] c"bamGetTagString\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"bamChromList\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bamFileExists(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare void @warn(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.samfile_t* @bamOpen(i8* %0, i8** %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  store i8* %0, i8** %3, align 8
  store i8** %1, i8*** %4, align 8
  call void (i8*, ...) @warn(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0))
  ret %struct.samfile_t* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bamClose(%struct.samfile_t** %0) #0 {
  %2 = alloca %struct.samfile_t**, align 8
  store %struct.samfile_t** %0, %struct.samfile_t*** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

declare void @errAbort(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bamFetch(i8* %0, i8* %1, i32 (%struct.bam1_t*, i8*)* %2, i8* %3, %struct.samfile_t** %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32 (%struct.bam1_t*, i8*)*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.samfile_t**, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 (%struct.bam1_t*, i8*)* %2, i32 (%struct.bam1_t*, i8*)** %8, align 8
  store i8* %3, i8** %9, align 8
  store %struct.samfile_t** %4, %struct.samfile_t*** %10, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bamIsRc(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bamGetSoftClipping(%struct.bam1_t* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca %struct.bam1_t*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bamGetQuerySequence(%struct.bam1_t* %0, i32 %1) #0 {
  %3 = alloca %struct.bam1_t*, align 8
  %4 = alloca i32, align 4
  store %struct.bam1_t* %0, %struct.bam1_t** %3, align 8
  store i32 %1, i32* %4, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bamGetQueryQuals(%struct.bam1_t* %0, i32 %1) #0 {
  %3 = alloca %struct.bam1_t*, align 8
  %4 = alloca i32, align 4
  store %struct.bam1_t* %0, %struct.bam1_t** %3, align 8
  store i32 %1, i32* %4, align 4
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bamGetCigar(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.9, i32 0, i32 0))
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bamShowCigarEnglish(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.10, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bamShowFlagsEnglish(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bamGetTargetLength(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bam1_t* @bamClone(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0))
  ret %struct.bam1_t* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bamShowTags(%struct.bam1_t* %0) #0 {
  %2 = alloca %struct.bam1_t*, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.14, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bamGetTagString(%struct.bam1_t* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.bam1_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  store %struct.bam1_t* %0, %struct.bam1_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.15, i32 0, i32 0))
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bamChromInfo* @bamChromList(%struct.samfile_t* %0) #0 {
  %2 = alloca %struct.samfile_t*, align 8
  store %struct.samfile_t* %0, %struct.samfile_t** %2, align 8
  call void (i8*, ...) @errAbort(i8* getelementptr inbounds ([394 x i8], [394 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0))
  ret %struct.bamChromInfo* null
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bamChromInfoFreeList(%struct.bamChromInfo** %0) #0 {
  %2 = alloca %struct.bamChromInfo**, align 8
  %3 = alloca %struct.bamChromInfo*, align 8
  %4 = alloca %struct.bamChromInfo*, align 8
  store %struct.bamChromInfo** %0, %struct.bamChromInfo*** %2, align 8
  %5 = load %struct.bamChromInfo**, %struct.bamChromInfo*** %2, align 8
  %6 = load %struct.bamChromInfo*, %struct.bamChromInfo** %5, align 8
  store %struct.bamChromInfo* %6, %struct.bamChromInfo** %3, align 8
  br label %7

7:                                                ; preds = %14, %1
  %8 = load %struct.bamChromInfo*, %struct.bamChromInfo** %3, align 8
  %9 = icmp ne %struct.bamChromInfo* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %7
  %11 = load %struct.bamChromInfo*, %struct.bamChromInfo** %3, align 8
  %12 = getelementptr inbounds %struct.bamChromInfo, %struct.bamChromInfo* %11, i32 0, i32 0
  %13 = load %struct.bamChromInfo*, %struct.bamChromInfo** %12, align 8
  store %struct.bamChromInfo* %13, %struct.bamChromInfo** %4, align 8
  call void @bamChromInfoFree(%struct.bamChromInfo** %3)
  br label %14

14:                                               ; preds = %10
  %15 = load %struct.bamChromInfo*, %struct.bamChromInfo** %4, align 8
  store %struct.bamChromInfo* %15, %struct.bamChromInfo** %3, align 8
  br label %7

16:                                               ; preds = %7
  %17 = load %struct.bamChromInfo**, %struct.bamChromInfo*** %2, align 8
  store %struct.bamChromInfo* null, %struct.bamChromInfo** %17, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bamChromInfoFree(%struct.bamChromInfo** %0) #0 {
  %2 = alloca %struct.bamChromInfo**, align 8
  %3 = alloca %struct.bamChromInfo*, align 8
  store %struct.bamChromInfo** %0, %struct.bamChromInfo*** %2, align 8
  %4 = load %struct.bamChromInfo**, %struct.bamChromInfo*** %2, align 8
  %5 = load %struct.bamChromInfo*, %struct.bamChromInfo** %4, align 8
  store %struct.bamChromInfo* %5, %struct.bamChromInfo** %3, align 8
  %6 = load %struct.bamChromInfo*, %struct.bamChromInfo** %3, align 8
  %7 = icmp ne %struct.bamChromInfo* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.bamChromInfo*, %struct.bamChromInfo** %3, align 8
  %10 = getelementptr inbounds %struct.bamChromInfo, %struct.bamChromInfo* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  call void @freeMem(i8* %11)
  %12 = load %struct.bamChromInfo**, %struct.bamChromInfo*** %2, align 8
  %13 = bitcast %struct.bamChromInfo** %12 to i8*
  call void @freez(i8* %13)
  br label %14

14:                                               ; preds = %8, %1
  ret void
}

declare void @freeMem(i8*) #1

declare void @freez(i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
