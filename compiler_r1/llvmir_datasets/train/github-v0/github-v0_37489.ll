; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37489.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.BuildCtx = type { %struct.dasm_State*, i32, %struct._IO_FILE*, i8*, i8**, i8*, i64, i32, i32, i32, i32, i32, i8**, %struct.BuildSym*, i8**, i32*, i8*, i8**, i8*, i8*, [200 x %struct.BuildReloc] }
%struct.dasm_State = type opaque
%struct.BuildSym = type { i8*, i32 }
%struct.BuildReloc = type { i32, i32, i32 }
%struct.PEheader = type { i16, i16, i32, i32, i32, i16, i16 }
%struct.PEsection = type { [8 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32 }
%union.anon = type { i32 }
%struct.PEreloc = type { i32, i32, i16 }
%struct.PEsym = type { %union.anon.0, i32, i16, i16, i8, i8 }
%union.anon.0 = type { [2 x i32] }
%struct.PEsymaux = type { i32, i16, i16, i32, i16, i8, [3 x i8] }

@.str = private unnamed_addr constant [6 x i8] c".text\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c".pdata\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c".xdata\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c".rdata$Z\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [49 x i8] c"Error: different byte order for host and target\0A\00", align 1
@strtab = internal global i8* null, align 8
@strtabofs = internal global i64 0, align 8
@.str.5 = private unnamed_addr constant [9 x i8] c"@feat.00\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"lj_err_unwind_win64\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @emit_peobj(%struct.BuildCtx* %0) #0 {
  %2 = alloca %struct.BuildCtx*, align 8
  %3 = alloca %struct.PEheader, align 4
  %4 = alloca [4 x %struct.PEsection], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %union.anon, align 4
  %9 = alloca %struct.PEreloc, align 4
  %10 = alloca i32, align 4
  %11 = alloca [3 x i32], align 4
  %12 = alloca %struct.PEreloc, align 4
  %13 = alloca [16 x i16], align 16
  %14 = alloca %struct.PEreloc, align 4
  store %struct.BuildCtx* %0, %struct.BuildCtx** %2, align 8
  store i32 180, i32* %5, align 4
  %15 = bitcast [4 x %struct.PEsection]* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 160, i1 false)
  %16 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 0
  %17 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %16, i32 0, i32 0
  %18 = getelementptr inbounds [8 x i8], [8 x i8]* %17, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i64 5, i1 false)
  %19 = load i32, i32* %5, align 4
  %20 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 0
  %21 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %20, i32 0, i32 4
  store i32 %19, i32* %21, align 4
  %22 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %23 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %22, i32 0, i32 6
  %24 = load i64, i64* %23, align 8
  %25 = trunc i64 %24 to i32
  %26 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 0
  %27 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %26, i32 0, i32 3
  store i32 %25, i32* %27, align 16
  %28 = load i32, i32* %5, align 4
  %29 = add i32 %28, %25
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  %31 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 0
  %32 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %31, i32 0, i32 5
  store i32 %30, i32* %32, align 8
  %33 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %34 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %33, i32 0, i32 10
  %35 = load i32, i32* %34, align 4
  %36 = trunc i32 %35 to i16
  %37 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 0
  %38 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %37, i32 0, i32 7
  store i16 %36, i16* %38, align 16
  %39 = zext i16 %36 to i32
  %40 = mul nsw i32 %39, 10
  %41 = load i32, i32* %5, align 4
  %42 = add i32 %41, %40
  store i32 %42, i32* %5, align 4
  %43 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 0
  %44 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %43, i32 0, i32 9
  store i32 1615855648, i32* %44, align 4
  %45 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 1
  %46 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %45, i32 0, i32 0
  %47 = getelementptr inbounds [8 x i8], [8 x i8]* %46, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 6, i1 false)
  %48 = load i32, i32* %5, align 4
  %49 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 1
  %50 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %49, i32 0, i32 4
  store i32 %48, i32* %50, align 4
  %51 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 1
  %52 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %51, i32 0, i32 3
  store i32 24, i32* %52, align 8
  %53 = load i32, i32* %5, align 4
  %54 = add i32 %53, 24
  store i32 %54, i32* %5, align 4
  %55 = load i32, i32* %5, align 4
  %56 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 1
  %57 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %56, i32 0, i32 5
  store i32 %55, i32* %57, align 8
  %58 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 1
  %59 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %58, i32 0, i32 7
  store i16 6, i16* %59, align 8
  %60 = load i32, i32* %5, align 4
  %61 = add i32 %60, 60
  store i32 %61, i32* %5, align 4
  %62 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 1
  %63 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %62, i32 0, i32 9
  store i32 1076887616, i32* %63, align 4
  %64 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 2
  %65 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %64, i32 0, i32 0
  %66 = getelementptr inbounds [8 x i8], [8 x i8]* %65, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %66, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64 6, i1 false)
  %67 = load i32, i32* %5, align 4
  %68 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 2
  %69 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %68, i32 0, i32 4
  store i32 %67, i32* %69, align 4
  %70 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 2
  %71 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %70, i32 0, i32 3
  store i32 32, i32* %71, align 16
  %72 = load i32, i32* %5, align 4
  %73 = add i32 %72, 32
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %5, align 4
  %75 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 2
  %76 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %75, i32 0, i32 5
  store i32 %74, i32* %76, align 8
  %77 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 2
  %78 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %77, i32 0, i32 7
  store i16 1, i16* %78, align 16
  %79 = load i32, i32* %5, align 4
  %80 = add i32 %79, 10
  store i32 %80, i32* %5, align 4
  %81 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 2
  %82 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %81, i32 0, i32 9
  store i32 1076887616, i32* %82, align 4
  %83 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 3
  %84 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %83, i32 0, i32 0
  %85 = getelementptr inbounds [8 x i8], [8 x i8]* %84, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i64 8, i1 false)
  %86 = load i32, i32* %5, align 4
  %87 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 3
  %88 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %87, i32 0, i32 4
  store i32 %86, i32* %88, align 4
  %89 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %90 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %89, i32 0, i32 18
  %91 = load i8*, i8** %90, align 8
  %92 = call i64 @strlen(i8* %91) #6
  %93 = trunc i64 %92 to i32
  %94 = add i32 %93, 1
  %95 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 3
  %96 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %95, i32 0, i32 3
  store i32 %94, i32* %96, align 8
  %97 = load i32, i32* %5, align 4
  %98 = add i32 %97, %94
  store i32 %98, i32* %5, align 4
  %99 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i64 0, i64 3
  %100 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %99, i32 0, i32 9
  store i32 1076887616, i32* %100, align 4
  %101 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 0
  store i16 -31132, i16* %101, align 4
  %102 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 1
  store i16 4, i16* %102, align 2
  %103 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 2
  store i32 0, i32* %103, align 4
  %104 = load i32, i32* %5, align 4
  %105 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 3
  store i32 %104, i32* %105, align 4
  %106 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 5
  store i16 0, i16* %106, align 4
  %107 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 6
  store i16 0, i16* %107, align 2
  %108 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %109 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %108, i32 0, i32 11
  %110 = load i32, i32* %109, align 8
  store i32 %110, i32* %7, align 4
  %111 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %112 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %111, i32 0, i32 9
  %113 = load i32, i32* %112, align 8
  %114 = add nsw i32 10, %113
  %115 = load i32, i32* %7, align 4
  %116 = add nsw i32 %114, %115
  %117 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 4
  store i32 %116, i32* %117, align 4
  %118 = getelementptr inbounds %struct.PEheader, %struct.PEheader* %3, i32 0, i32 4
  %119 = load i32, i32* %118, align 4
  %120 = add i32 %119, 1
  store i32 %120, i32* %118, align 4
  %121 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %122 = bitcast %struct.PEheader* %3 to i8*
  call void @owrite(%struct.BuildCtx* %121, i8* %122, i64 20)
  %123 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %124 = bitcast [4 x %struct.PEsection]* %4 to i8*
  call void @owrite(%struct.BuildCtx* %123, i8* %124, i64 160)
  %125 = bitcast %union.anon* %8 to i32*
  store i32 1, i32* %125, align 4
  %126 = bitcast %union.anon* %8 to i8*
  %127 = load i8, i8* %126, align 4
  %128 = zext i8 %127 to i32
  %129 = icmp ne i32 %128, 1
  br i1 %129, label %130, label %133

130:                                              ; preds = %1
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

133:                                              ; preds = %1
  %134 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %135 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %136 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %135, i32 0, i32 5
  %137 = load i8*, i8** %136, align 8
  %138 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %139 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %138, i32 0, i32 6
  %140 = load i64, i64* %139, align 8
  call void @owrite(%struct.BuildCtx* %134, i8* %137, i64 %140)
  store i32 0, i32* %6, align 4
  br label %141

141:                                              ; preds = %180, %133
  %142 = load i32, i32* %6, align 4
  %143 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %144 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %143, i32 0, i32 10
  %145 = load i32, i32* %144, align 4
  %146 = icmp slt i32 %142, %145
  br i1 %146, label %147, label %183

147:                                              ; preds = %141
  %148 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %149 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %148, i32 0, i32 20
  %150 = load i32, i32* %6, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds [200 x %struct.BuildReloc], [200 x %struct.BuildReloc]* %149, i64 0, i64 %151
  %153 = getelementptr inbounds %struct.BuildReloc, %struct.BuildReloc* %152, i32 0, i32 0
  %154 = load i32, i32* %153, align 4
  %155 = add i32 %154, 0
  %156 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %9, i32 0, i32 0
  store i32 %155, i32* %156, align 4
  %157 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %158 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %157, i32 0, i32 20
  %159 = load i32, i32* %6, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [200 x %struct.BuildReloc], [200 x %struct.BuildReloc]* %158, i64 0, i64 %160
  %162 = getelementptr inbounds %struct.BuildReloc, %struct.BuildReloc* %161, i32 0, i32 1
  %163 = load i32, i32* %162, align 4
  %164 = add nsw i32 3, %163
  %165 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %9, i32 0, i32 1
  store i32 %164, i32* %165, align 4
  %166 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %167 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %166, i32 0, i32 20
  %168 = load i32, i32* %6, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds [200 x %struct.BuildReloc], [200 x %struct.BuildReloc]* %167, i64 0, i64 %169
  %171 = getelementptr inbounds %struct.BuildReloc, %struct.BuildReloc* %170, i32 0, i32 2
  %172 = load i32, i32* %171, align 4
  %173 = icmp ne i32 %172, 0
  %174 = zext i1 %173 to i64
  %175 = select i1 %173, i32 4, i32 2
  %176 = trunc i32 %175 to i16
  %177 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %9, i32 0, i32 2
  store i16 %176, i16* %177, align 4
  %178 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %179 = bitcast %struct.PEreloc* %9 to i8*
  call void @owrite(%struct.BuildCtx* %178, i8* %179, i64 10)
  br label %180

180:                                              ; preds = %147
  %181 = load i32, i32* %6, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %6, align 4
  br label %141

183:                                              ; preds = %141
  %184 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %185 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %184, i32 0, i32 13
  %186 = load %struct.BuildSym*, %struct.BuildSym** %185, align 8
  %187 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %188 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %187, i32 0, i32 9
  %189 = load i32, i32* %188, align 8
  %190 = sub nsw i32 %189, 1
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds %struct.BuildSym, %struct.BuildSym* %186, i64 %191
  %193 = getelementptr inbounds %struct.BuildSym, %struct.BuildSym* %192, i32 0, i32 1
  %194 = load i32, i32* %193, align 8
  store i32 %194, i32* %10, align 4
  %195 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 0
  store i32 0, i32* %195, align 4
  %196 = load i32, i32* %10, align 4
  %197 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 1
  store i32 %196, i32* %197, align 4
  %198 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 2
  store i32 0, i32* %198, align 4
  %199 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %200 = bitcast [3 x i32]* %11 to i8*
  call void @owrite(%struct.BuildCtx* %199, i8* %200, i64 12)
  %201 = load i32, i32* %10, align 4
  %202 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 0
  store i32 %201, i32* %202, align 4
  %203 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %204 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %203, i32 0, i32 6
  %205 = load i64, i64* %204, align 8
  %206 = trunc i64 %205 to i32
  %207 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 1
  store i32 %206, i32* %207, align 4
  %208 = getelementptr inbounds [3 x i32], [3 x i32]* %11, i64 0, i64 2
  store i32 20, i32* %208, align 4
  %209 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %210 = bitcast [3 x i32]* %11 to i8*
  call void @owrite(%struct.BuildCtx* %209, i8* %210, i64 12)
  %211 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 0
  store i32 0, i32* %211, align 4
  %212 = load i32, i32* %7, align 4
  %213 = add nsw i32 3, %212
  %214 = add nsw i32 %213, 2
  %215 = add nsw i32 %214, 2
  %216 = add nsw i32 %215, 1
  %217 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 1
  store i32 %216, i32* %217, align 4
  %218 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 2
  store i16 3, i16* %218, align 4
  %219 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %220 = bitcast %struct.PEreloc* %12 to i8*
  call void @owrite(%struct.BuildCtx* %219, i8* %220, i64 10)
  %221 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 0
  store i32 4, i32* %221, align 4
  %222 = load i32, i32* %7, align 4
  %223 = add nsw i32 3, %222
  %224 = add nsw i32 %223, 2
  %225 = add nsw i32 %224, 2
  %226 = add nsw i32 %225, 1
  %227 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 1
  store i32 %226, i32* %227, align 4
  %228 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 2
  store i16 3, i16* %228, align 4
  %229 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %230 = bitcast %struct.PEreloc* %12 to i8*
  call void @owrite(%struct.BuildCtx* %229, i8* %230, i64 10)
  %231 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 0
  store i32 8, i32* %231, align 4
  %232 = load i32, i32* %7, align 4
  %233 = add nsw i32 3, %232
  %234 = add nsw i32 %233, 2
  %235 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 1
  store i32 %234, i32* %235, align 4
  %236 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 2
  store i16 3, i16* %236, align 4
  %237 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %238 = bitcast %struct.PEreloc* %12 to i8*
  call void @owrite(%struct.BuildCtx* %237, i8* %238, i64 10)
  %239 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 0
  store i32 12, i32* %239, align 4
  %240 = load i32, i32* %7, align 4
  %241 = add nsw i32 3, %240
  %242 = add nsw i32 %241, 2
  %243 = add nsw i32 %242, 2
  %244 = add nsw i32 %243, 1
  %245 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 1
  store i32 %244, i32* %245, align 4
  %246 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 2
  store i16 3, i16* %246, align 4
  %247 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %248 = bitcast %struct.PEreloc* %12 to i8*
  call void @owrite(%struct.BuildCtx* %247, i8* %248, i64 10)
  %249 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 0
  store i32 16, i32* %249, align 4
  %250 = load i32, i32* %7, align 4
  %251 = add nsw i32 3, %250
  %252 = add nsw i32 %251, 2
  %253 = add nsw i32 %252, 2
  %254 = add nsw i32 %253, 1
  %255 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 1
  store i32 %254, i32* %255, align 4
  %256 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 2
  store i16 3, i16* %256, align 4
  %257 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %258 = bitcast %struct.PEreloc* %12 to i8*
  call void @owrite(%struct.BuildCtx* %257, i8* %258, i64 10)
  %259 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 0
  store i32 20, i32* %259, align 4
  %260 = load i32, i32* %7, align 4
  %261 = add nsw i32 3, %260
  %262 = add nsw i32 %261, 2
  %263 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 1
  store i32 %262, i32* %263, align 4
  %264 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %12, i32 0, i32 2
  store i16 3, i16* %264, align 4
  %265 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %266 = bitcast %struct.PEreloc* %12 to i8*
  call void @owrite(%struct.BuildCtx* %265, i8* %266, i64 10)
  %267 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 0
  store i16 25, i16* %267, align 16
  %268 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 1
  store i16 5, i16* %268, align 2
  %269 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 2
  store i16 16896, i16* %269, align 4
  %270 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 3
  store i16 12288, i16* %270, align 2
  %271 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 4
  store i16 24576, i16* %271, align 8
  %272 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 5
  store i16 28672, i16* %272, align 2
  %273 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 6
  store i16 20480, i16* %273, align 4
  %274 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 7
  store i16 0, i16* %274, align 2
  %275 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 9
  store i16 0, i16* %275, align 2
  %276 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 8
  store i16 0, i16* %276, align 16
  %277 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 10
  store i16 1, i16* %277, align 4
  %278 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 11
  store i16 5380, i16* %278, align 2
  %279 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 12
  store i16 768, i16* %279, align 8
  %280 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 13
  store i16 512, i16* %280, align 2
  %281 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 14
  store i16 12288, i16* %281, align 4
  %282 = getelementptr inbounds [16 x i16], [16 x i16]* %13, i64 0, i64 15
  store i16 20480, i16* %282, align 2
  %283 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %284 = bitcast [16 x i16]* %13 to i8*
  call void @owrite(%struct.BuildCtx* %283, i8* %284, i64 32)
  %285 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %14, i32 0, i32 0
  store i32 16, i32* %285, align 4
  %286 = load i32, i32* %7, align 4
  %287 = add nsw i32 3, %286
  %288 = add nsw i32 %287, 2
  %289 = add nsw i32 %288, 2
  %290 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %14, i32 0, i32 1
  store i32 %289, i32* %290, align 4
  %291 = getelementptr inbounds %struct.PEreloc, %struct.PEreloc* %14, i32 0, i32 2
  store i16 3, i16* %291, align 4
  %292 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %293 = bitcast %struct.PEreloc* %14 to i8*
  call void @owrite(%struct.BuildCtx* %292, i8* %293, i64 10)
  %294 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %295 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %296 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %295, i32 0, i32 18
  %297 = load i8*, i8** %296, align 8
  %298 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %299 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %298, i32 0, i32 18
  %300 = load i8*, i8** %299, align 8
  %301 = call i64 @strlen(i8* %300) #6
  %302 = add i64 %301, 1
  call void @owrite(%struct.BuildCtx* %294, i8* %297, i64 %302)
  store i8* null, i8** @strtab, align 8
  br label %303

303:                                              ; preds = %366, %183
  store i64 4, i64* @strtabofs, align 8
  %304 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  call void @emit_peobj_sym(%struct.BuildCtx* %304, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.5, i32 0, i32 0), i32 1, i32 -2, i32 0, i32 3)
  %305 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %306 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i32 0, i32 0
  call void @emit_peobj_sym_sect(%struct.BuildCtx* %305, %struct.PEsection* %306, i32 0)
  store i32 0, i32* %6, align 4
  br label %307

307:                                              ; preds = %320, %303
  %308 = load i32, i32* %6, align 4
  %309 = load i32, i32* %7, align 4
  %310 = icmp slt i32 %308, %309
  br i1 %310, label %311, label %323

311:                                              ; preds = %307
  %312 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %313 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %314 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %313, i32 0, i32 14
  %315 = load i8**, i8*** %314, align 8
  %316 = load i32, i32* %6, align 4
  %317 = sext i32 %316 to i64
  %318 = getelementptr inbounds i8*, i8** %315, i64 %317
  %319 = load i8*, i8** %318, align 8
  call void @emit_peobj_sym(%struct.BuildCtx* %312, i8* %319, i32 0, i32 -1, i32 32, i32 2)
  br label %320

320:                                              ; preds = %311
  %321 = load i32, i32* %6, align 4
  %322 = add nsw i32 %321, 1
  store i32 %322, i32* %6, align 4
  br label %307

323:                                              ; preds = %307
  %324 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %325 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i32 0, i32 0
  call void @emit_peobj_sym_sect(%struct.BuildCtx* %324, %struct.PEsection* %325, i32 1)
  %326 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %327 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i32 0, i32 0
  call void @emit_peobj_sym_sect(%struct.BuildCtx* %326, %struct.PEsection* %327, i32 2)
  %328 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  call void @emit_peobj_sym(%struct.BuildCtx* %328, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0), i32 0, i32 -1, i32 32, i32 2)
  %329 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %330 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %331 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %330, i32 0, i32 16
  %332 = load i8*, i8** %331, align 8
  call void @emit_peobj_sym(%struct.BuildCtx* %329, i8* %332, i32 0, i32 0, i32 0, i32 2)
  store i32 0, i32* %6, align 4
  br label %333

333:                                              ; preds = %357, %323
  %334 = load i32, i32* %6, align 4
  %335 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %336 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %335, i32 0, i32 9
  %337 = load i32, i32* %336, align 8
  %338 = icmp slt i32 %334, %337
  br i1 %338, label %339, label %360

339:                                              ; preds = %333
  %340 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %341 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %342 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %341, i32 0, i32 13
  %343 = load %struct.BuildSym*, %struct.BuildSym** %342, align 8
  %344 = load i32, i32* %6, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds %struct.BuildSym, %struct.BuildSym* %343, i64 %345
  %347 = getelementptr inbounds %struct.BuildSym, %struct.BuildSym* %346, i32 0, i32 0
  %348 = load i8*, i8** %347, align 8
  %349 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %350 = getelementptr inbounds %struct.BuildCtx, %struct.BuildCtx* %349, i32 0, i32 13
  %351 = load %struct.BuildSym*, %struct.BuildSym** %350, align 8
  %352 = load i32, i32* %6, align 4
  %353 = sext i32 %352 to i64
  %354 = getelementptr inbounds %struct.BuildSym, %struct.BuildSym* %351, i64 %353
  %355 = getelementptr inbounds %struct.BuildSym, %struct.BuildSym* %354, i32 0, i32 1
  %356 = load i32, i32* %355, align 8
  call void @emit_peobj_sym(%struct.BuildCtx* %340, i8* %348, i32 %356, i32 0, i32 32, i32 2)
  br label %357

357:                                              ; preds = %339
  %358 = load i32, i32* %6, align 4
  %359 = add nsw i32 %358, 1
  store i32 %359, i32* %6, align 4
  br label %333

360:                                              ; preds = %333
  %361 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %362 = getelementptr inbounds [4 x %struct.PEsection], [4 x %struct.PEsection]* %4, i32 0, i32 0
  call void @emit_peobj_sym_sect(%struct.BuildCtx* %361, %struct.PEsection* %362, i32 3)
  %363 = load i8*, i8** @strtab, align 8
  %364 = icmp ne i8* %363, null
  br i1 %364, label %365, label %366

365:                                              ; preds = %360
  br label %373

366:                                              ; preds = %360
  %367 = load i64, i64* @strtabofs, align 8
  %368 = call noalias i8* @malloc(i64 %367) #8
  store i8* %368, i8** @strtab, align 8
  %369 = load i64, i64* @strtabofs, align 8
  %370 = trunc i64 %369 to i32
  %371 = load i8*, i8** @strtab, align 8
  %372 = bitcast i8* %371 to i32*
  store i32 %370, i32* %372, align 4
  br label %303

373:                                              ; preds = %365
  %374 = load %struct.BuildCtx*, %struct.BuildCtx** %2, align 8
  %375 = load i8*, i8** @strtab, align 8
  %376 = load i64, i64* @strtabofs, align 8
  call void @owrite(%struct.BuildCtx* %374, i8* %375, i64 %376)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

declare void @owrite(%struct.BuildCtx*, i8*, i64) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @emit_peobj_sym(%struct.BuildCtx* %0, i8* %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.BuildCtx*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.PEsym, align 4
  %14 = alloca i64, align 8
  store %struct.BuildCtx* %0, %struct.BuildCtx** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = call i64 @strlen(i8* %15) #6
  store i64 %16, i64* %14, align 8
  %17 = load i8*, i8** @strtab, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %28, label %19

19:                                               ; preds = %6
  %20 = load i64, i64* %14, align 8
  %21 = icmp ugt i64 %20, 8
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i64, i64* %14, align 8
  %24 = add i64 %23, 1
  %25 = load i64, i64* @strtabofs, align 8
  %26 = add i64 %25, %24
  store i64 %26, i64* @strtabofs, align 8
  br label %27

27:                                               ; preds = %22, %19
  br label %83

28:                                               ; preds = %6
  %29 = load i64, i64* %14, align 8
  %30 = icmp ule i64 %29, 8
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 0
  %33 = bitcast %union.anon.0* %32 to [8 x i8]*
  %34 = getelementptr inbounds [8 x i8], [8 x i8]* %33, i32 0, i32 0
  %35 = load i8*, i8** %8, align 8
  %36 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %35, i64 %36, i1 false)
  %37 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 0
  %38 = bitcast %union.anon.0* %37 to [8 x i8]*
  %39 = getelementptr inbounds [8 x i8], [8 x i8]* %38, i32 0, i32 0
  %40 = load i64, i64* %14, align 8
  %41 = getelementptr inbounds i8, i8* %39, i64 %40
  %42 = load i64, i64* %14, align 8
  %43 = sub i64 8, %42
  call void @llvm.memset.p0i8.i64(i8* align 1 %41, i8 0, i64 %43, i1 false)
  br label %67

44:                                               ; preds = %28
  %45 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 0
  %46 = bitcast %union.anon.0* %45 to [2 x i32]*
  %47 = getelementptr inbounds [2 x i32], [2 x i32]* %46, i64 0, i64 0
  store i32 0, i32* %47, align 4
  %48 = load i64, i64* @strtabofs, align 8
  %49 = trunc i64 %48 to i32
  %50 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 0
  %51 = bitcast %union.anon.0* %50 to [2 x i32]*
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %51, i64 0, i64 1
  store i32 %49, i32* %52, align 4
  %53 = load i8*, i8** @strtab, align 8
  %54 = load i64, i64* @strtabofs, align 8
  %55 = getelementptr inbounds i8, i8* %53, i64 %54
  %56 = load i8*, i8** %8, align 8
  %57 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 %57, i1 false)
  %58 = load i8*, i8** @strtab, align 8
  %59 = load i64, i64* @strtabofs, align 8
  %60 = load i64, i64* %14, align 8
  %61 = add i64 %59, %60
  %62 = getelementptr inbounds i8, i8* %58, i64 %61
  store i8 0, i8* %62, align 1
  %63 = load i64, i64* %14, align 8
  %64 = add i64 %63, 1
  %65 = load i64, i64* @strtabofs, align 8
  %66 = add i64 %65, %64
  store i64 %66, i64* @strtabofs, align 8
  br label %67

67:                                               ; preds = %44, %31
  %68 = load i32, i32* %9, align 4
  %69 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 1
  store i32 %68, i32* %69, align 4
  %70 = load i32, i32* %10, align 4
  %71 = add nsw i32 %70, 1
  %72 = trunc i32 %71 to i16
  %73 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 2
  store i16 %72, i16* %73, align 4
  %74 = load i32, i32* %11, align 4
  %75 = trunc i32 %74 to i16
  %76 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 3
  store i16 %75, i16* %76, align 2
  %77 = load i32, i32* %12, align 4
  %78 = trunc i32 %77 to i8
  %79 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 4
  store i8 %78, i8* %79, align 4
  %80 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %13, i32 0, i32 5
  store i8 0, i8* %80, align 1
  %81 = load %struct.BuildCtx*, %struct.BuildCtx** %7, align 8
  %82 = bitcast %struct.PEsym* %13 to i8*
  call void @owrite(%struct.BuildCtx* %81, i8* %82, i64 18)
  br label %83

83:                                               ; preds = %67, %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @emit_peobj_sym_sect(%struct.BuildCtx* %0, %struct.PEsection* %1, i32 %2) #0 {
  %4 = alloca %struct.BuildCtx*, align 8
  %5 = alloca %struct.PEsection*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.PEsym, align 4
  %8 = alloca %struct.PEsymaux, align 4
  store %struct.BuildCtx* %0, %struct.BuildCtx** %4, align 8
  store %struct.PEsection* %1, %struct.PEsection** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load i8*, i8** @strtab, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  br label %49

12:                                               ; preds = %3
  %13 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %7, i32 0, i32 0
  %14 = bitcast %union.anon.0* %13 to [8 x i8]*
  %15 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  %16 = load %struct.PEsection*, %struct.PEsection** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %16, i64 %18
  %20 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %19, i32 0, i32 0
  %21 = getelementptr inbounds [8 x i8], [8 x i8]* %20, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %15, i8* align 4 %21, i64 8, i1 false)
  %22 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %7, i32 0, i32 1
  store i32 0, i32* %22, align 4
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  %25 = trunc i32 %24 to i16
  %26 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %7, i32 0, i32 2
  store i16 %25, i16* %26, align 4
  %27 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %7, i32 0, i32 3
  store i16 0, i16* %27, align 2
  %28 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %7, i32 0, i32 4
  store i8 3, i8* %28, align 4
  %29 = getelementptr inbounds %struct.PEsym, %struct.PEsym* %7, i32 0, i32 5
  store i8 1, i8* %29, align 1
  %30 = load %struct.BuildCtx*, %struct.BuildCtx** %4, align 8
  %31 = bitcast %struct.PEsym* %7 to i8*
  call void @owrite(%struct.BuildCtx* %30, i8* %31, i64 18)
  %32 = bitcast %struct.PEsymaux* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %32, i8 0, i64 20, i1 false)
  %33 = load %struct.PEsection*, %struct.PEsection** %5, align 8
  %34 = load i32, i32* %6, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %33, i64 %35
  %37 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 4
  %39 = getelementptr inbounds %struct.PEsymaux, %struct.PEsymaux* %8, i32 0, i32 0
  store i32 %38, i32* %39, align 4
  %40 = load %struct.PEsection*, %struct.PEsection** %5, align 8
  %41 = load i32, i32* %6, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %40, i64 %42
  %44 = getelementptr inbounds %struct.PEsection, %struct.PEsection* %43, i32 0, i32 7
  %45 = load i16, i16* %44, align 4
  %46 = getelementptr inbounds %struct.PEsymaux, %struct.PEsymaux* %8, i32 0, i32 1
  store i16 %45, i16* %46, align 4
  %47 = load %struct.BuildCtx*, %struct.BuildCtx** %4, align 8
  %48 = bitcast %struct.PEsymaux* %8 to i8*
  call void @owrite(%struct.BuildCtx* %47, i8* %48, i64 18)
  br label %49

49:                                               ; preds = %12, %11
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
