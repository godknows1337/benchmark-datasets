; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@TWsignal = common global i32 0, align 4
@Tsave = external global double, align 8
@redoFlag = common global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"%s.cel\00", align 1
@cktName = external global i8*, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@overlap = external global i32 (...)*, align 8
@overlapf = external global i32 (...)*, align 8
@overlapx = external global i32 (...)*, align 8
@lapFactor = external global double, align 8
@offset = external global i32, align 4
@fpo = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [31 x i8] c"\0A\0ANew Value for lapFactor: %f\0A\00", align 1
@.str.3 = private unnamed_addr constant [27 x i8] c"New Value for offset: %d\0A\0A\00", align 1
@funccost = external global i32, align 4
@.str.4 = private unnamed_addr constant [48 x i8] c"TimberWolf failed to resolve overlap problem.\0A\0A\00", align 1
@.str.5 = private unnamed_addr constant [38 x i8] c"\0A\0APotential Overlap Problem Averted\0A\0A\00", align 1
@doCompaction = external global i32, align 4
@finalShot = common global i32 0, align 4
@.str.6 = private unnamed_addr constant [16 x i8] c"cp %s.cfs cfss1\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"cp %s.cfb cfbb1\00", align 1
@numcells = external global i32, align 4
@attmax = external global i32, align 4
@bigcell = external global i32, align 4
@toobig = external global i32, align 4
@.str.8 = private unnamed_addr constant [29 x i8] c"\0A\0ACompactor Pass Number: %d\0A\00", align 1
@.str.9 = private unnamed_addr constant [48 x i8] c"    begins with:  route cost: %d  overlap: %d  \00", align 1
@penalty = external global i32, align 4
@.str.10 = private unnamed_addr constant [16 x i8] c"  overfill: %d\0A\00", align 1
@overfill = external global i32, align 4
@.str.11 = private unnamed_addr constant [35 x i8] c"\0A\0ACOMPACT #%d: TOTAL Wire Length:\0A\00", align 1
@.str.12 = private unnamed_addr constant [45 x i8] c"(before) WITH Pads: %d    WITHOUT Pads: %d\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c"\0A\0ACORE Bounding Box: l:%d r:%d b:%d t:%d\0A\0A\00", align 1
@bbleft = external global i32, align 4
@bbright = external global i32, align 4
@bbbottom = external global i32, align 4
@bbtop = external global i32, align 4
@T = external global double, align 8
@.str.14 = private unnamed_addr constant [48 x i8] c"    ends with:    route cost: %d  overlap: %d  \00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"TimberWolf failed to resolve overlap \00", align 1
@.str.16 = private unnamed_addr constant [31 x i8] c"problem.  \0A Will have to die\0A\0A\00", align 1
@.str.17 = private unnamed_addr constant [44 x i8] c"(after) WITH Pads: %d    WITHOUT Pads: %d\0A\0A\00", align 1
@.str.18 = private unnamed_addr constant [17 x i8] c"cp %s.cfs cfss%d\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"cp %s.cfb cfbb%d\00", align 1
@doChannelGraph = external global i32, align 4
@doGlobalRoute = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @finalout() #0 {
  %1 = alloca %struct._IO_FILE*, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [1024 x i8], align 16
  %6 = alloca [128 x i8], align 16
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store i32 0, i32* @TWsignal, align 4
  %9 = load double, double* @Tsave, align 8
  %10 = fdiv double %9, 1.000000e+05
  store double %10, double* %7, align 8
  %11 = load double, double* @Tsave, align 8
  %12 = call double @log10(double %11) #3
  store double %12, double* %8, align 8
  %13 = load double, double* %8, align 8
  %14 = fcmp ogt double %13, 6.000000e+00
  br i1 %14, label %15, label %18

15:                                               ; preds = %0
  %16 = load double, double* %8, align 8
  %17 = fsub double %16, 1.000000e+00
  store double %17, double* %8, align 8
  br label %19

18:                                               ; preds = %0
  store double 5.000000e+00, double* %8, align 8
  br label %19

19:                                               ; preds = %18, %15
  %20 = load double, double* %8, align 8
  %21 = call double @pow(double 4.000000e+00, double %20) #3
  store double %21, double* %8, align 8
  store i32 0, i32* @redoFlag, align 4
  call void @prepOutput()
  %22 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %23 = load i8*, i8** @cktName, align 8
  %24 = call i32 (i8*, i8*, ...) @sprintf(i8* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %23) #3
  %25 = getelementptr inbounds [1024 x i8], [1024 x i8]* %5, i32 0, i32 0
  %26 = call %struct._IO_FILE* @fopen(i8* %25, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %26, %struct._IO_FILE** %1, align 8
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  call void @gpass2(%struct._IO_FILE* %27)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  call void @grdcell(%struct._IO_FILE* %28)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  %30 = call i32 @fclose(%struct._IO_FILE* %29)
  store i32 (...)* @goverlap, i32 (...)** @overlap, align 8
  store i32 (...)* @goverlapf, i32 (...)** @overlapf, align 8
  store i32 (...)* @goverlapx, i32 (...)** @overlapx, align 8
  call void @rebin(i32 0)
  %31 = load double, double* @lapFactor, align 8
  %32 = fmul double %31, 2.000000e+00
  store double %32, double* @lapFactor, align 8
  %33 = load double, double* @lapFactor, align 8
  %34 = fdiv double 4.000000e+00, %33
  %35 = fptosi double %34 to i32
  store i32 %35, i32* @offset, align 4
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %37 = load double, double* @lapFactor, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), double %37)
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %40 = load i32, i32* @offset, align 4
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  %42 = call i32 @findcost()
  store i32 %42, i32* @funccost, align 4
  call void @outgeo()
  call void @outpin()
  %43 = call i32 @checkpen()
  %44 = icmp sgt i32 %43, 0
  br i1 %44, label %45, label %60

45:                                               ; preds = %19
  call void @fixpenal()
  store i32 1, i32* @redoFlag, align 4
  call void @prepOutput()
  call void @rebin(i32 0)
  %46 = call i32 @findcost()
  store i32 %46, i32* @funccost, align 4
  call void @outgeo()
  call void @outpin()
  %47 = call i32 @checkpen()
  %48 = icmp sgt i32 %47, 0
  br i1 %48, label %49, label %54

49:                                               ; preds = %45
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.4, i32 0, i32 0))
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %53 = call i32 @fflush(%struct._IO_FILE* %52)
  br label %206

54:                                               ; preds = %45
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.5, i32 0, i32 0))
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %58 = call i32 @fflush(%struct._IO_FILE* %57)
  br label %59

59:                                               ; preds = %54
  br label %60

60:                                               ; preds = %59, %19
  %61 = load i32, i32* @doCompaction, align 4
  %62 = icmp sgt i32 %61, 0
  br i1 %62, label %63, label %196

63:                                               ; preds = %60
  store i32 1, i32* @finalShot, align 4
  call void @gmain()
  call void @rmain()
  store i32 0, i32* @redoFlag, align 4
  call void @addpins()
  %64 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %65 = load i8*, i8** @cktName, align 8
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %64, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* %65) #3
  %67 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %68 = call i32 @system(i8* %67)
  %69 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %70 = load i8*, i8** @cktName, align 8
  %71 = call i32 (i8*, i8*, ...) @sprintf(i8* %69, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %70) #3
  %72 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %73 = call i32 @system(i8* %72)
  store i32 1, i32* %2, align 4
  br label %74

74:                                               ; preds = %186, %63
  %75 = load i32, i32* %2, align 4
  %76 = load i32, i32* @doCompaction, align 4
  %77 = icmp sle i32 %75, %76
  br i1 %77, label %78, label %189

78:                                               ; preds = %74
  %79 = load i32, i32* %2, align 4
  store i32 %79, i32* @finalShot, align 4
  %80 = load i32, i32* %2, align 4
  %81 = load i32, i32* @doCompaction, align 4
  %82 = icmp eq i32 %80, %81
  br i1 %82, label %83, label %95

83:                                               ; preds = %78
  %84 = load double, double* @lapFactor, align 8
  %85 = fmul double %84, 2.000000e+00
  store double %85, double* @lapFactor, align 8
  %86 = load double, double* @lapFactor, align 8
  %87 = fdiv double 4.000000e+00, %86
  %88 = fptosi double %87 to i32
  store i32 %88, i32* @offset, align 4
  %89 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %90 = load double, double* @lapFactor, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %89, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), double %90)
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %93 = load i32, i32* @offset, align 4
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.3, i32 0, i32 0), i32 %93)
  br label %95

95:                                               ; preds = %83, %78
  call void @doborder()
  call void @rebin(i32 1)
  %96 = load i32, i32* %2, align 4
  %97 = icmp eq i32 %96, 1
  br i1 %97, label %98, label %105

98:                                               ; preds = %95
  call void @scrappin()
  %99 = load i32, i32* @numcells, align 4
  %100 = mul nsw i32 50, %99
  store i32 %100, i32* @attmax, align 4
  %101 = load i32, i32* @numcells, align 4
  %102 = mul nsw i32 %101, 11
  store i32 %102, i32* @bigcell, align 4
  %103 = load i32, i32* @bigcell, align 4
  %104 = add nsw i32 %103, 1
  store i32 %104, i32* @toobig, align 4
  br label %105

105:                                              ; preds = %98, %95
  %106 = call i32 @findcost()
  store i32 %106, i32* @funccost, align 4
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %108 = load i32, i32* %2, align 4
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %107, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i32 %108)
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %111 = load i32, i32* @funccost, align 4
  %112 = load i32, i32* @penalty, align 4
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.9, i32 0, i32 0), i32 %111, i32 %112)
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %115 = load i32, i32* @overfill, align 4
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i32 %115)
  call void @wirecosts(i32* %3, i32* %4)
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %118 = load i32, i32* %2, align 4
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i32 %118)
  %120 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %121 = load i32, i32* %3, align 4
  %122 = load i32, i32* %4, align 4
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %120, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.12, i32 0, i32 0), i32 %121, i32 %122)
  call void @initbb()
  %124 = load i32, i32* %2, align 4
  %125 = icmp eq i32 %124, 1
  br i1 %125, label %126, label %133

126:                                              ; preds = %105
  %127 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %128 = load i32, i32* @bbleft, align 4
  %129 = load i32, i32* @bbright, align 4
  %130 = load i32, i32* @bbbottom, align 4
  %131 = load i32, i32* @bbtop, align 4
  %132 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %127, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i32 %128, i32 %129, i32 %130, i32 %131)
  br label %133

133:                                              ; preds = %126, %105
  %134 = load double, double* %8, align 8
  %135 = fmul double 1.500000e-02, %134
  %136 = call double @log10(double %135) #3
  %137 = call double @log10(double 4.000000e+00) #3
  %138 = fdiv double %136, %137
  store double %138, double* @T, align 8
  %139 = load double, double* @T, align 8
  %140 = call double @pow(double 1.000000e+01, double %139) #3
  store double %140, double* @T, align 8
  call void @utemp()
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %142 = load i32, i32* @funccost, align 4
  %143 = load i32, i32* @penalty, align 4
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.14, i32 0, i32 0), i32 %142, i32 %143)
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %146 = load i32, i32* @overfill, align 4
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %145, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i32 %146)
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %149 = call i32 @fflush(%struct._IO_FILE* %148)
  call void @prepOutput()
  call void @outgeo()
  call void @outpin()
  call void @rebin(i32 0)
  %150 = call i32 @checkpen()
  %151 = icmp sgt i32 %150, 0
  br i1 %151, label %152, label %164

152:                                              ; preds = %133
  call void @fixpenal()
  store i32 1, i32* @redoFlag, align 4
  call void @prepOutput()
  call void @rebin(i32 0)
  %153 = call i32 @findcost()
  store i32 %153, i32* @funccost, align 4
  call void @outgeo()
  call void @outpin()
  %154 = call i32 @checkpen()
  %155 = icmp sgt i32 %154, 0
  br i1 %155, label %156, label %163

156:                                              ; preds = %152
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0))
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %160 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %159, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.16, i32 0, i32 0))
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %162 = call i32 @fflush(%struct._IO_FILE* %161)
  br label %206

163:                                              ; preds = %152
  br label %164

164:                                              ; preds = %163, %133
  call void @wirecosts(i32* %3, i32* %4)
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %166 = load i32, i32* %2, align 4
  %167 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %165, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0), i32 %166)
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %169 = load i32, i32* %3, align 4
  %170 = load i32, i32* %4, align 4
  %171 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %168, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.17, i32 0, i32 0), i32 %169, i32 %170)
  call void @gmain()
  call void @rmain()
  store i32 0, i32* @redoFlag, align 4
  %172 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %173 = load i8*, i8** @cktName, align 8
  %174 = load i32, i32* %2, align 4
  %175 = add nsw i32 %174, 1
  %176 = call i32 (i8*, i8*, ...) @sprintf(i8* %172, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.18, i32 0, i32 0), i8* %173, i32 %175) #3
  %177 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %178 = call i32 @system(i8* %177)
  %179 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %180 = load i8*, i8** @cktName, align 8
  %181 = load i32, i32* %2, align 4
  %182 = add nsw i32 %181, 1
  %183 = call i32 (i8*, i8*, ...) @sprintf(i8* %179, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i8* %180, i32 %182) #3
  %184 = getelementptr inbounds [128 x i8], [128 x i8]* %6, i32 0, i32 0
  %185 = call i32 @system(i8* %184)
  br label %186

186:                                              ; preds = %164
  %187 = load i32, i32* %2, align 4
  %188 = add nsw i32 %187, 1
  store i32 %188, i32* %2, align 4
  br label %74

189:                                              ; preds = %74
  call void @subpins()
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %191 = load i32, i32* @bbleft, align 4
  %192 = load i32, i32* @bbright, align 4
  %193 = load i32, i32* @bbbottom, align 4
  %194 = load i32, i32* @bbtop, align 4
  %195 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0), i32 %191, i32 %192, i32 %193, i32 %194)
  br label %205

196:                                              ; preds = %60
  %197 = load i32, i32* @doChannelGraph, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %200

199:                                              ; preds = %196
  call void @gmain()
  br label %200

200:                                              ; preds = %199, %196
  %201 = load i32, i32* @doGlobalRoute, align 4
  %202 = icmp ne i32 %201, 0
  br i1 %202, label %203, label %204

203:                                              ; preds = %200
  call void @rmain()
  br label %204

204:                                              ; preds = %203, %200
  br label %205

205:                                              ; preds = %204, %189
  br label %206

206:                                              ; preds = %205, %156, %49
  ret void
}

; Function Attrs: nounwind
declare double @log10(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @prepOutput() #0 {
  call void @finalpin()
  call void @prboard()
  call void @outbig()
  call void @outsmall()
  call void @output()
  %1 = load i32, i32* @finalShot, align 4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @savewolf()
  br label %4

4:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare void @gpass2(%struct._IO_FILE*) #2

declare void @grdcell(%struct._IO_FILE*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

declare i32 @goverlap(...) #2

declare i32 @goverlapf(...) #2

declare i32 @goverlapx(...) #2

declare void @rebin(i32) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @findcost() #2

declare void @outgeo() #2

declare void @outpin() #2

declare i32 @checkpen() #2

declare void @fixpenal() #2

declare i32 @fflush(%struct._IO_FILE*) #2

declare void @gmain() #2

declare void @rmain() #2

declare void @addpins() #2

declare i32 @system(i8*) #2

declare void @doborder() #2

declare void @scrappin() #2

declare void @wirecosts(i32*, i32*) #2

declare void @initbb() #2

declare void @utemp() #2

declare void @subpins() #2

declare void @finalpin() #2

declare void @prboard() #2

declare void @outbig() #2

declare void @outsmall() #2

declare void @output() #2

declare void @savewolf() #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
