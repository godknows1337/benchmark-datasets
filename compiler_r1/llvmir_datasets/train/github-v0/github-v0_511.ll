; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/511.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.opt_s = type { i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.msafile_struct = type { %struct._IO_FILE*, i8*, i32, i8*, i32, %struct.ssifile_s*, i32, i32, i32 }
%struct.ssifile_s = type { %struct._IO_FILE*, i32, i16, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ssioffset_s, %struct.ssioffset_s, %struct.ssioffset_s, i8, i8, i8**, i32*, i32*, i32*, i32* }
%struct.ssioffset_s = type { i8, %union.anon }
%union.anon = type { i64 }
%struct.msa_struct = type { i8**, i8**, float*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8**, i8**, i8**, i8**, [6 x float], [6 x i32], i8**, i32, i32, i8**, i8**, i32, i32, i8**, i8***, %struct.GKI*, i32, i8**, i8**, %struct.GKI*, i32, i8**, i8***, %struct.GKI*, i32, %struct.GKI*, i32, i32, i32*, i32*, i32*, i32 }
%struct.GKI = type { %struct.gki_elem**, i32, i32, i32 }
%struct.gki_elem = type { i8*, i32, %struct.gki_elem* }

@.str = private unnamed_addr constant [3 x i8] c"-c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"-h\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"--informat\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"--quiet\00", align 1
@OPTIONS = global [4 x %struct.opt_s] [%struct.opt_s { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32 1, i32 0 }, %struct.opt_s { i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32 1, i32 0 }, %struct.opt_s { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 0, i32 4 }, %struct.opt_s { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32 0, i32 0 }], align 16
@usage = internal global [186 x i8] c"Usage: compalign [-options] <trusted.ali> <test.ali>\0A  Available options:\0A   -c       : only compare under marked #=CS consensus structure\0A   -h       : print short help and usage info\0A\00", align 16
@.str.4 = private unnamed_addr constant [39 x i8] c"unrecognized sequence file format \22%s\22\00", align 1
@.str.5 = private unnamed_addr constant [54 x i8] c"%s is an unaligned format, can't read as an alignment\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@banner = internal global [44 x i8] c"compalign - compare two multiple alignments\00", align 16
@experts = internal global [161 x i8] c"   --informat <s> : specify that both alignments are in format <s> (MSF, for instance)\0A   --quiet        : suppress verbose header (used in regression testing)\0A\00", align 16
@.str.6 = private unnamed_addr constant [48 x i8] c"Incorrect number of command line arguments.\0A%s\0A\00", align 1
@.str.7 = private unnamed_addr constant [58 x i8] c"Trusted alignment file %s could not be opened for reading\00", align 1
@.str.8 = private unnamed_addr constant [55 x i8] c"Test alignment file %s could not be opened for reading\00", align 1
@.str.9 = private unnamed_addr constant [67 x i8] c"Failed to get a test alignment to match with the trusted alignment\00", align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"files %s and %s do not contain same number of seqs!\0A\00", align 1
@.str.11 = private unnamed_addr constant [66 x i8] c"seqs in %s and %s don't seem to be in the same order\0A  (%s != %s)\00", align 1
@.str.12 = private unnamed_addr constant [64 x i8] c"raw seqs in %s and %s are not the same (died at %s, number %d)\0A\00", align 1
@.str.13 = private unnamed_addr constant [79 x i8] c"Trusted alignment %s has no consensus structure annotation\0A  -- can't use -c!\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"Trusted alignment:   %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [25 x i8] c"Test alignment:      %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"Total sequences:     %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [27 x i8] c"Alignment identity:  %.4f\0A\00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c"//\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.msafile_struct*, align 8
  %9 = alloca %struct.msafile_struct*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.msa_struct*, align 8
  %12 = alloca %struct.msa_struct*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca float, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32* null, i32** %19, align 8
  store i32 0, i32* %10, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %20, align 4
  br label %24

24:                                               ; preds = %67, %2
  %25 = load i32, i32* %4, align 4
  %26 = load i8**, i8*** %5, align 8
  %27 = call i32 @Getopt(i32 %25, i8** %26, %struct.opt_s* getelementptr inbounds ([4 x %struct.opt_s], [4 x %struct.opt_s]* @OPTIONS, i32 0, i32 0), i32 4, i8* getelementptr inbounds ([186 x i8], [186 x i8]* @usage, i32 0, i32 0), i32* %23, i8** %21, i8** %22)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %68

29:                                               ; preds = %24
  %30 = load i8*, i8** %21, align 8
  %31 = call i32 @strcmp(i8* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #5
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %29
  store i32 1, i32* %18, align 4
  br label %67

34:                                               ; preds = %29
  %35 = load i8*, i8** %21, align 8
  %36 = call i32 @strcmp(i8* %35, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0)) #5
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %34
  store i32 1, i32* %20, align 4
  br label %66

39:                                               ; preds = %34
  %40 = load i8*, i8** %21, align 8
  %41 = call i32 @strcmp(i8* %40, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0)) #5
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %56

43:                                               ; preds = %39
  %44 = load i8*, i8** %22, align 8
  %45 = call i32 @String2SeqfileFormat(i8* %44)
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = icmp eq i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %43
  %49 = load i8*, i8** %22, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %49)
  br label %50

50:                                               ; preds = %48, %43
  %51 = load i32, i32* %10, align 4
  %52 = icmp sgt i32 %51, 100
  br i1 %52, label %55, label %53

53:                                               ; preds = %50
  %54 = load i8*, i8** %22, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.5, i32 0, i32 0), i8* %54)
  br label %55

55:                                               ; preds = %53, %50
  br label %65

56:                                               ; preds = %39
  %57 = load i8*, i8** %21, align 8
  %58 = call i32 @strcmp(i8* %57, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #5
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %56
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @SqdBanner(%struct._IO_FILE* %61, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @banner, i32 0, i32 0))
  %62 = call i32 @puts(i8* getelementptr inbounds ([186 x i8], [186 x i8]* @usage, i32 0, i32 0))
  %63 = call i32 @puts(i8* getelementptr inbounds ([161 x i8], [161 x i8]* @experts, i32 0, i32 0))
  call void @exit(i32 0) #6
  unreachable

64:                                               ; preds = %56
  br label %65

65:                                               ; preds = %64, %55
  br label %66

66:                                               ; preds = %65, %38
  br label %67

67:                                               ; preds = %66, %33
  br label %24

68:                                               ; preds = %24
  %69 = load i32, i32* %4, align 4
  %70 = load i32, i32* %23, align 4
  %71 = sub nsw i32 %69, %70
  %72 = icmp ne i32 %71, 2
  br i1 %72, label %73, label %74

73:                                               ; preds = %68
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([186 x i8], [186 x i8]* @usage, i32 0, i32 0))
  br label %74

74:                                               ; preds = %73, %68
  %75 = load i8**, i8*** %5, align 8
  %76 = load i32, i32* %23, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %23, align 4
  %78 = sext i32 %76 to i64
  %79 = getelementptr inbounds i8*, i8** %75, i64 %78
  %80 = load i8*, i8** %79, align 8
  store i8* %80, i8** %6, align 8
  %81 = load i8**, i8*** %5, align 8
  %82 = load i32, i32* %23, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %81, i64 %83
  %85 = load i8*, i8** %84, align 8
  store i8* %85, i8** %7, align 8
  %86 = load i32, i32* %20, align 4
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %90, label %88

88:                                               ; preds = %74
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @SqdBanner(%struct._IO_FILE* %89, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @banner, i32 0, i32 0))
  br label %90

90:                                               ; preds = %88, %74
  %91 = load i8*, i8** %6, align 8
  %92 = load i32, i32* %10, align 4
  %93 = call %struct.msafile_struct* @MSAFileOpen(i8* %91, i32 %92, i8* null)
  store %struct.msafile_struct* %93, %struct.msafile_struct** %8, align 8
  %94 = icmp eq %struct.msafile_struct* %93, null
  br i1 %94, label %95, label %97

95:                                               ; preds = %90
  %96 = load i8*, i8** %6, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.7, i32 0, i32 0), i8* %96)
  br label %97

97:                                               ; preds = %95, %90
  %98 = load i8*, i8** %7, align 8
  %99 = load i32, i32* %10, align 4
  %100 = call %struct.msafile_struct* @MSAFileOpen(i8* %98, i32 %99, i8* null)
  store %struct.msafile_struct* %100, %struct.msafile_struct** %9, align 8
  %101 = icmp eq %struct.msafile_struct* %100, null
  br i1 %101, label %102, label %104

102:                                              ; preds = %97
  %103 = load i8*, i8** %7, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.8, i32 0, i32 0), i8* %103)
  br label %104

104:                                              ; preds = %102, %97
  br label %105

105:                                              ; preds = %404, %104
  %106 = load %struct.msafile_struct*, %struct.msafile_struct** %8, align 8
  %107 = call %struct.msa_struct* @MSAFileRead(%struct.msafile_struct* %106)
  store %struct.msa_struct* %107, %struct.msa_struct** %11, align 8
  %108 = icmp ne %struct.msa_struct* %107, null
  br i1 %108, label %109, label %407

109:                                              ; preds = %105
  %110 = load %struct.msafile_struct*, %struct.msafile_struct** %9, align 8
  %111 = call %struct.msa_struct* @MSAFileRead(%struct.msafile_struct* %110)
  store %struct.msa_struct* %111, %struct.msa_struct** %12, align 8
  %112 = icmp eq %struct.msa_struct* %111, null
  br i1 %112, label %113, label %114

113:                                              ; preds = %109
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.9, i32 0, i32 0))
  br label %114

114:                                              ; preds = %113, %109
  %115 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %116 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %115, i32 0, i32 4
  %117 = load i32, i32* %116, align 4
  %118 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %119 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %118, i32 0, i32 4
  %120 = load i32, i32* %119, align 4
  %121 = icmp ne i32 %117, %120
  br i1 %121, label %122, label %125

122:                                              ; preds = %114
  %123 = load i8*, i8** %6, align 8
  %124 = load i8*, i8** %7, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.10, i32 0, i32 0), i8* %123, i8* %124)
  br label %125

125:                                              ; preds = %122, %114
  store i32 0, i32* %15, align 4
  br label %126

126:                                              ; preds = %147, %125
  %127 = load i32, i32* %15, align 4
  %128 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %129 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %128, i32 0, i32 4
  %130 = load i32, i32* %129, align 4
  %131 = icmp slt i32 %127, %130
  br i1 %131, label %132, label %150

132:                                              ; preds = %126
  %133 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %134 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %133, i32 0, i32 0
  %135 = load i8**, i8*** %134, align 8
  %136 = load i32, i32* %15, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8*, i8** %135, i64 %137
  %139 = load i8*, i8** %138, align 8
  call void @s2upper(i8* %139)
  %140 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %141 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %140, i32 0, i32 0
  %142 = load i8**, i8*** %141, align 8
  %143 = load i32, i32* %15, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i8*, i8** %142, i64 %144
  %146 = load i8*, i8** %145, align 8
  call void @s2upper(i8* %146)
  br label %147

147:                                              ; preds = %132
  %148 = load i32, i32* %15, align 4
  %149 = add nsw i32 %148, 1
  store i32 %149, i32* %15, align 4
  br label %126

150:                                              ; preds = %126
  store i32 0, i32* %15, align 4
  br label %151

151:                                              ; preds = %192, %150
  %152 = load i32, i32* %15, align 4
  %153 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %154 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %153, i32 0, i32 4
  %155 = load i32, i32* %154, align 4
  %156 = icmp slt i32 %152, %155
  br i1 %156, label %157, label %195

157:                                              ; preds = %151
  %158 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %159 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %158, i32 0, i32 1
  %160 = load i8**, i8*** %159, align 8
  %161 = load i32, i32* %15, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i8*, i8** %160, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %166 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %165, i32 0, i32 1
  %167 = load i8**, i8*** %166, align 8
  %168 = load i32, i32* %15, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i8*, i8** %167, i64 %169
  %171 = load i8*, i8** %170, align 8
  %172 = call i32 @strcmp(i8* %164, i8* %171) #5
  %173 = icmp ne i32 %172, 0
  br i1 %173, label %174, label %191

174:                                              ; preds = %157
  %175 = load i8*, i8** %6, align 8
  %176 = load i8*, i8** %7, align 8
  %177 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %178 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %177, i32 0, i32 1
  %179 = load i8**, i8*** %178, align 8
  %180 = load i32, i32* %15, align 4
  %181 = sext i32 %180 to i64
  %182 = getelementptr inbounds i8*, i8** %179, i64 %181
  %183 = load i8*, i8** %182, align 8
  %184 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %185 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %184, i32 0, i32 1
  %186 = load i8**, i8*** %185, align 8
  %187 = load i32, i32* %15, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i8*, i8** %186, i64 %188
  %190 = load i8*, i8** %189, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.11, i32 0, i32 0), i8* %175, i8* %176, i8* %183, i8* %190)
  br label %191

191:                                              ; preds = %174, %157
  br label %192

192:                                              ; preds = %191
  %193 = load i32, i32* %15, align 4
  %194 = add nsw i32 %193, 1
  store i32 %194, i32* %15, align 4
  br label %151

195:                                              ; preds = %151
  %196 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %197 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %196, i32 0, i32 0
  %198 = load i8**, i8*** %197, align 8
  %199 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %200 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %199, i32 0, i32 4
  %201 = load i32, i32* %200, align 4
  %202 = call i32 @DealignAseqs(i8** %198, i32 %201, i8*** %13)
  %203 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %204 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %203, i32 0, i32 0
  %205 = load i8**, i8*** %204, align 8
  %206 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %207 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %206, i32 0, i32 4
  %208 = load i32, i32* %207, align 4
  %209 = call i32 @DealignAseqs(i8** %205, i32 %208, i8*** %14)
  store i32 0, i32* %15, align 4
  br label %210

210:                                              ; preds = %241, %195
  %211 = load i32, i32* %15, align 4
  %212 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %213 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %212, i32 0, i32 4
  %214 = load i32, i32* %213, align 4
  %215 = icmp slt i32 %211, %214
  br i1 %215, label %216, label %244

216:                                              ; preds = %210
  %217 = load i8**, i8*** %13, align 8
  %218 = load i32, i32* %15, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds i8*, i8** %217, i64 %219
  %221 = load i8*, i8** %220, align 8
  %222 = load i8**, i8*** %14, align 8
  %223 = load i32, i32* %15, align 4
  %224 = sext i32 %223 to i64
  %225 = getelementptr inbounds i8*, i8** %222, i64 %224
  %226 = load i8*, i8** %225, align 8
  %227 = call i32 @strcmp(i8* %221, i8* %226) #5
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %240

229:                                              ; preds = %216
  %230 = load i8*, i8** %6, align 8
  %231 = load i8*, i8** %7, align 8
  %232 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %233 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %232, i32 0, i32 1
  %234 = load i8**, i8*** %233, align 8
  %235 = load i32, i32* %15, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds i8*, i8** %234, i64 %236
  %238 = load i8*, i8** %237, align 8
  %239 = load i32, i32* %15, align 4
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.12, i32 0, i32 0), i8* %230, i8* %231, i8* %238, i32 %239)
  br label %240

240:                                              ; preds = %229, %216
  br label %241

241:                                              ; preds = %240
  %242 = load i32, i32* %15, align 4
  %243 = add nsw i32 %242, 1
  store i32 %243, i32* %15, align 4
  br label %210

244:                                              ; preds = %210
  %245 = load i8**, i8*** %13, align 8
  %246 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %247 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %246, i32 0, i32 4
  %248 = load i32, i32* %247, align 4
  call void @Free2DArray(i8** %245, i32 %248)
  %249 = load i8**, i8*** %14, align 8
  %250 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %251 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %250, i32 0, i32 4
  %252 = load i32, i32* %251, align 4
  call void @Free2DArray(i8** %249, i32 %252)
  %253 = load i32, i32* %18, align 4
  %254 = icmp ne i32 %253, 0
  br i1 %254, label %255, label %338

255:                                              ; preds = %244
  %256 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %257 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %256, i32 0, i32 11
  %258 = load i8*, i8** %257, align 8
  %259 = icmp eq i8* %258, null
  br i1 %259, label %260, label %262

260:                                              ; preds = %255
  %261 = load i8*, i8** %6, align 8
  call void (i8*, ...) @Die(i8* getelementptr inbounds ([79 x i8], [79 x i8]* @.str.13, i32 0, i32 0), i8* %261)
  br label %262

262:                                              ; preds = %260, %255
  %263 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %264 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %263, i32 0, i32 3
  %265 = load i32, i32* %264, align 8
  %266 = sext i32 %265 to i64
  %267 = mul i64 4, %266
  %268 = call i8* @sre_malloc(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), i32 2311, i64 %267)
  %269 = bitcast i8* %268 to i32*
  store i32* %269, i32** %19, align 8
  store i32 0, i32* %16, align 4
  br label %270

270:                                              ; preds = %334, %262
  %271 = load i32, i32* %16, align 4
  %272 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %273 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %272, i32 0, i32 3
  %274 = load i32, i32* %273, align 8
  %275 = icmp slt i32 %271, %274
  br i1 %275, label %276, label %337

276:                                              ; preds = %270
  %277 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %278 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %277, i32 0, i32 11
  %279 = load i8*, i8** %278, align 8
  %280 = load i32, i32* %16, align 4
  %281 = sext i32 %280 to i64
  %282 = getelementptr inbounds i8, i8* %279, i64 %281
  %283 = load i8, i8* %282, align 1
  %284 = sext i8 %283 to i32
  %285 = icmp eq i32 %284, 32
  br i1 %285, label %326, label %286

286:                                              ; preds = %276
  %287 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %288 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %287, i32 0, i32 11
  %289 = load i8*, i8** %288, align 8
  %290 = load i32, i32* %16, align 4
  %291 = sext i32 %290 to i64
  %292 = getelementptr inbounds i8, i8* %289, i64 %291
  %293 = load i8, i8* %292, align 1
  %294 = sext i8 %293 to i32
  %295 = icmp eq i32 %294, 46
  br i1 %295, label %326, label %296

296:                                              ; preds = %286
  %297 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %298 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %297, i32 0, i32 11
  %299 = load i8*, i8** %298, align 8
  %300 = load i32, i32* %16, align 4
  %301 = sext i32 %300 to i64
  %302 = getelementptr inbounds i8, i8* %299, i64 %301
  %303 = load i8, i8* %302, align 1
  %304 = sext i8 %303 to i32
  %305 = icmp eq i32 %304, 95
  br i1 %305, label %326, label %306

306:                                              ; preds = %296
  %307 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %308 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %307, i32 0, i32 11
  %309 = load i8*, i8** %308, align 8
  %310 = load i32, i32* %16, align 4
  %311 = sext i32 %310 to i64
  %312 = getelementptr inbounds i8, i8* %309, i64 %311
  %313 = load i8, i8* %312, align 1
  %314 = sext i8 %313 to i32
  %315 = icmp eq i32 %314, 45
  br i1 %315, label %326, label %316

316:                                              ; preds = %306
  %317 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %318 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %317, i32 0, i32 11
  %319 = load i8*, i8** %318, align 8
  %320 = load i32, i32* %16, align 4
  %321 = sext i32 %320 to i64
  %322 = getelementptr inbounds i8, i8* %319, i64 %321
  %323 = load i8, i8* %322, align 1
  %324 = sext i8 %323 to i32
  %325 = icmp eq i32 %324, 126
  br label %326

326:                                              ; preds = %316, %306, %296, %286, %276
  %327 = phi i1 [ true, %306 ], [ true, %296 ], [ true, %286 ], [ true, %276 ], [ %325, %316 ]
  %328 = zext i1 %327 to i64
  %329 = select i1 %327, i32 0, i32 1
  %330 = load i32*, i32** %19, align 8
  %331 = load i32, i32* %16, align 4
  %332 = sext i32 %331 to i64
  %333 = getelementptr inbounds i32, i32* %330, i64 %332
  store i32 %329, i32* %333, align 4
  br label %334

334:                                              ; preds = %326
  %335 = load i32, i32* %16, align 4
  %336 = add nsw i32 %335, 1
  store i32 %336, i32* %16, align 4
  br label %270

337:                                              ; preds = %270
  br label %338

338:                                              ; preds = %337, %244
  %339 = load i32, i32* %18, align 4
  %340 = icmp ne i32 %339, 0
  br i1 %340, label %341, label %353

341:                                              ; preds = %338
  %342 = load i32*, i32** %19, align 8
  %343 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %344 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %343, i32 0, i32 0
  %345 = load i8**, i8*** %344, align 8
  %346 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %347 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %346, i32 0, i32 0
  %348 = load i8**, i8*** %347, align 8
  %349 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %350 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %349, i32 0, i32 4
  %351 = load i32, i32* %350, align 4
  %352 = call float @CompareRefMultAlignments(i32* %342, i8** %345, i8** %348, i32 %351)
  store float %352, float* %17, align 4
  br label %364

353:                                              ; preds = %338
  %354 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %355 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %354, i32 0, i32 0
  %356 = load i8**, i8*** %355, align 8
  %357 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %358 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %357, i32 0, i32 0
  %359 = load i8**, i8*** %358, align 8
  %360 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %361 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %360, i32 0, i32 4
  %362 = load i32, i32* %361, align 4
  %363 = call float @CompareMultAlignments(i8** %356, i8** %359, i32 %362)
  store float %363, float* %17, align 4
  br label %364

364:                                              ; preds = %353, %341
  %365 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %366 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %365, i32 0, i32 7
  %367 = load i8*, i8** %366, align 8
  %368 = icmp ne i8* %367, null
  br i1 %368, label %369, label %373

369:                                              ; preds = %364
  %370 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %371 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %370, i32 0, i32 7
  %372 = load i8*, i8** %371, align 8
  br label %375

373:                                              ; preds = %364
  %374 = load i8*, i8** %6, align 8
  br label %375

375:                                              ; preds = %373, %369
  %376 = phi i8* [ %372, %369 ], [ %374, %373 ]
  %377 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0), i8* %376)
  %378 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %379 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %378, i32 0, i32 7
  %380 = load i8*, i8** %379, align 8
  %381 = icmp ne i8* %380, null
  br i1 %381, label %382, label %386

382:                                              ; preds = %375
  %383 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  %384 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %383, i32 0, i32 7
  %385 = load i8*, i8** %384, align 8
  br label %388

386:                                              ; preds = %375
  %387 = load i8*, i8** %7, align 8
  br label %388

388:                                              ; preds = %386, %382
  %389 = phi i8* [ %385, %382 ], [ %387, %386 ]
  %390 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.16, i32 0, i32 0), i8* %389)
  %391 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  %392 = getelementptr inbounds %struct.msa_struct, %struct.msa_struct* %391, i32 0, i32 4
  %393 = load i32, i32* %392, align 4
  %394 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 %393)
  %395 = load float, float* %17, align 4
  %396 = fpext float %395 to double
  %397 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.18, i32 0, i32 0), double %396)
  %398 = call i32 @puts(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0))
  %399 = load i32, i32* %18, align 4
  %400 = icmp ne i32 %399, 0
  br i1 %400, label %401, label %404

401:                                              ; preds = %388
  %402 = load i32*, i32** %19, align 8
  %403 = bitcast i32* %402 to i8*
  call void @free(i8* %403) #7
  br label %404

404:                                              ; preds = %401, %388
  %405 = load %struct.msa_struct*, %struct.msa_struct** %11, align 8
  call void @MSAFree(%struct.msa_struct* %405)
  %406 = load %struct.msa_struct*, %struct.msa_struct** %12, align 8
  call void @MSAFree(%struct.msa_struct* %406)
  br label %105

407:                                              ; preds = %105
  %408 = load %struct.msafile_struct*, %struct.msafile_struct** %8, align 8
  call void @MSAFileClose(%struct.msafile_struct* %408)
  %409 = load %struct.msafile_struct*, %struct.msafile_struct** %9, align 8
  call void @MSAFileClose(%struct.msafile_struct* %409)
  ret i32 0
}

declare i32 @Getopt(i32, i8**, %struct.opt_s*, i32, i8*, i32*, i8**, i8**) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @String2SeqfileFormat(i8*) #1

declare void @Die(i8*, ...) #1

declare void @SqdBanner(%struct._IO_FILE*, i8*) #1

declare i32 @puts(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare %struct.msafile_struct* @MSAFileOpen(i8*, i32, i8*) #1

declare %struct.msa_struct* @MSAFileRead(%struct.msafile_struct*) #1

declare void @s2upper(i8*) #1

declare i32 @DealignAseqs(i8**, i32, i8***) #1

declare void @Free2DArray(i8**, i32) #1

declare i8* @sre_malloc(i8*, i32, i64) #1

declare float @CompareRefMultAlignments(i32*, i8**, i8**, i32) #1

declare float @CompareMultAlignments(i8**, i8**, i32) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #4

declare void @MSAFree(%struct.msa_struct*) #1

declare void @MSAFileClose(%struct.msafile_struct*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
