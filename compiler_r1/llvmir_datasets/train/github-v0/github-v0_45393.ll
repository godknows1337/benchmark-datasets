; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45393.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.binbox = type { i32, i32, i32*, i32, i32 }
%struct.cellbox = type { i8*, i8, i8, i32, i32, i16, i16, i16, i16, i16, i16, i16, %struct.tilebox* }
%struct.tilebox = type { i16, i16, i16, i16, %struct.termbox* }
%struct.termbox = type { %struct.termbox*, %struct.netbox*, i32, i32, i16, [2 x i16], [2 x i16], i16 }
%struct.netbox = type { %struct.netbox*, i32, i32, i32, i32, i32, i32, i16, i16, i16, i8, i8, i8, i8 }
%struct.dimbox = type { %struct.netbox*, i8*, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, double, double }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.blockbox = type { i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16 }

@numblock = external global i32, align 4
@numBins = external global i32, align 4
@binptr = external global %struct.binbox***, align 8
@numcells = external global i32, align 4
@carray = external global %struct.cellbox**, align 8
@tearray = external global %struct.netbox**, align 8
@numterms = external global i32, align 4
@numnets = external global i32, align 4
@netarray = external global %struct.dimbox**, align 8
@funccost = external global i32, align 4
@numRows = external global i32, align 4
@length_of_row = common global i32* null, align 8
@add_to_row = common global i32* null, align 8
@fpo = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"Before Feeds are Added:\0A\00", align 1
@.str.1 = private unnamed_addr constant [54 x i8] c"BLOCK      TOTAL CELL LENGTHS      OVER/UNDER TARGET\0A\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"%3d            %7d                %6d\0A\00", align 1
@barray = external global %struct.blockbox**, align 8
@.str.3 = private unnamed_addr constant [41 x i8] c"\0ALONGEST Block is:%d   Its length is:%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @findunlap(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.cellbox*, align 8
  %5 = alloca %struct.cellbox*, align 8
  %6 = alloca %struct.tilebox*, align 8
  %7 = alloca %struct.termbox*, align 8
  %8 = alloca %struct.dimbox*, align 8
  %9 = alloca %struct.netbox*, align 8
  %10 = alloca %struct.netbox*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32*, align 8
  %23 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %24 = load i32, i32* @numblock, align 4
  %25 = add nsw i32 %24, 1
  %26 = sext i32 %25 to i64
  %27 = mul i64 %26, 4
  %28 = call i8* @safe_malloc(i64 %27)
  %29 = bitcast i8* %28 to i32*
  store i32* %29, i32** %22, align 8
  store i32 0, i32* %16, align 4
  br label %30

30:                                               ; preds = %39, %1
  %31 = load i32, i32* %16, align 4
  %32 = load i32, i32* @numblock, align 4
  %33 = icmp sle i32 %31, %32
  br i1 %33, label %34, label %42

34:                                               ; preds = %30
  %35 = load i32*, i32** %22, align 8
  %36 = load i32, i32* %16, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %35, i64 %37
  store i32 0, i32* %38, align 4
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %16, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %16, align 4
  br label %30

42:                                               ; preds = %30
  %43 = load i32, i32* %3, align 4
  %44 = icmp eq i32 %43, 1
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = call i32 (i32, ...) bitcast (i32 (...)* @unlap to i32 (i32, ...)*)(i32 1)
  br label %53

47:                                               ; preds = %42
  %48 = load i32, i32* %3, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %52

50:                                               ; preds = %47
  %51 = call i32 (i32, ...) bitcast (i32 (...)* @unlap to i32 (i32, ...)*)(i32 0)
  br label %52

52:                                               ; preds = %50, %47
  br label %53

53:                                               ; preds = %52, %45
  %54 = load i32, i32* %3, align 4
  %55 = icmp eq i32 %54, 1
  br i1 %55, label %56, label %105

56:                                               ; preds = %53
  store i32 1, i32* %13, align 4
  br label %57

57:                                               ; preds = %99, %56
  %58 = load i32, i32* %13, align 4
  %59 = load i32, i32* @numblock, align 4
  %60 = icmp sle i32 %58, %59
  br i1 %60, label %61, label %102

61:                                               ; preds = %57
  store i32 0, i32* %15, align 4
  br label %62

62:                                               ; preds = %89, %61
  %63 = load i32, i32* %15, align 4
  %64 = load i32, i32* @numBins, align 4
  %65 = icmp sle i32 %63, %64
  br i1 %65, label %66, label %92

66:                                               ; preds = %62
  %67 = load %struct.binbox***, %struct.binbox**** @binptr, align 8
  %68 = load i32, i32* %13, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.binbox**, %struct.binbox*** %67, i64 %69
  %71 = load %struct.binbox**, %struct.binbox*** %70, align 8
  %72 = load i32, i32* %15, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds %struct.binbox*, %struct.binbox** %71, i64 %73
  %75 = load %struct.binbox*, %struct.binbox** %74, align 8
  %76 = getelementptr inbounds %struct.binbox, %struct.binbox* %75, i32 0, i32 2
  %77 = load i32*, i32** %76, align 8
  %78 = call i32 (i32*, ...) bitcast (i32 (...)* @safe_free to i32 (i32*, ...)*)(i32* %77)
  %79 = load %struct.binbox***, %struct.binbox**** @binptr, align 8
  %80 = load i32, i32* %13, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.binbox**, %struct.binbox*** %79, i64 %81
  %83 = load %struct.binbox**, %struct.binbox*** %82, align 8
  %84 = load i32, i32* %15, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.binbox*, %struct.binbox** %83, i64 %85
  %87 = load %struct.binbox*, %struct.binbox** %86, align 8
  %88 = call i32 (%struct.binbox*, ...) bitcast (i32 (...)* @safe_free to i32 (%struct.binbox*, ...)*)(%struct.binbox* %87)
  br label %89

89:                                               ; preds = %66
  %90 = load i32, i32* %15, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %15, align 4
  br label %62

92:                                               ; preds = %62
  %93 = load %struct.binbox***, %struct.binbox**** @binptr, align 8
  %94 = load i32, i32* %13, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.binbox**, %struct.binbox*** %93, i64 %95
  %97 = load %struct.binbox**, %struct.binbox*** %96, align 8
  %98 = call i32 (%struct.binbox**, ...) bitcast (i32 (...)* @safe_free to i32 (%struct.binbox**, ...)*)(%struct.binbox** %97)
  br label %99

99:                                               ; preds = %92
  %100 = load i32, i32* %13, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %13, align 4
  br label %57

102:                                              ; preds = %57
  %103 = load %struct.binbox***, %struct.binbox**** @binptr, align 8
  %104 = call i32 (%struct.binbox***, ...) bitcast (i32 (...)* @safe_free to i32 (%struct.binbox***, ...)*)(%struct.binbox*** %103)
  br label %105

105:                                              ; preds = %102, %53
  store i32 1, i32* %14, align 4
  br label %106

106:                                              ; preds = %169, %105
  %107 = load i32, i32* %14, align 4
  %108 = load i32, i32* @numcells, align 4
  %109 = icmp sle i32 %107, %108
  br i1 %109, label %110, label %172

110:                                              ; preds = %106
  %111 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %112 = load i32, i32* %14, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %111, i64 %113
  %115 = load %struct.cellbox*, %struct.cellbox** %114, align 8
  store %struct.cellbox* %115, %struct.cellbox** %5, align 8
  %116 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %117 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %116, i32 0, i32 1
  %118 = load i8, i8* %117, align 8
  %119 = sext i8 %118 to i32
  store i32 %119, i32* %12, align 4
  %120 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %121 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %120, i32 0, i32 12
  %122 = load %struct.tilebox*, %struct.tilebox** %121, align 8
  %123 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %122, i32 0, i32 4
  %124 = load %struct.termbox*, %struct.termbox** %123, align 8
  store %struct.termbox* %124, %struct.termbox** %7, align 8
  br label %125

125:                                              ; preds = %164, %110
  %126 = load %struct.termbox*, %struct.termbox** %7, align 8
  %127 = icmp ne %struct.termbox* %126, null
  br i1 %127, label %128, label %168

128:                                              ; preds = %125
  %129 = load %struct.netbox**, %struct.netbox*** @tearray, align 8
  %130 = load %struct.termbox*, %struct.termbox** %7, align 8
  %131 = getelementptr inbounds %struct.termbox, %struct.termbox* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 8
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.netbox*, %struct.netbox** %129, i64 %133
  %135 = load %struct.netbox*, %struct.netbox** %134, align 8
  store %struct.netbox* %135, %struct.netbox** %9, align 8
  %136 = load %struct.termbox*, %struct.termbox** %7, align 8
  %137 = getelementptr inbounds %struct.termbox, %struct.termbox* %136, i32 0, i32 5
  %138 = load i32, i32* %12, align 4
  %139 = sdiv i32 %138, 2
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [2 x i16], [2 x i16]* %137, i64 0, i64 %140
  %142 = load i16, i16* %141, align 2
  %143 = sext i16 %142 to i32
  %144 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %145 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %144, i32 0, i32 3
  %146 = load i32, i32* %145, align 4
  %147 = add nsw i32 %143, %146
  %148 = load %struct.netbox*, %struct.netbox** %9, align 8
  %149 = getelementptr inbounds %struct.netbox, %struct.netbox* %148, i32 0, i32 3
  store i32 %147, i32* %149, align 8
  %150 = load %struct.termbox*, %struct.termbox** %7, align 8
  %151 = getelementptr inbounds %struct.termbox, %struct.termbox* %150, i32 0, i32 6
  %152 = load i32, i32* %12, align 4
  %153 = srem i32 %152, 2
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [2 x i16], [2 x i16]* %151, i64 0, i64 %154
  %156 = load i16, i16* %155, align 2
  %157 = sext i16 %156 to i32
  %158 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %159 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %158, i32 0, i32 4
  %160 = load i32, i32* %159, align 8
  %161 = add nsw i32 %157, %160
  %162 = load %struct.netbox*, %struct.netbox** %9, align 8
  %163 = getelementptr inbounds %struct.netbox, %struct.netbox* %162, i32 0, i32 4
  store i32 %161, i32* %163, align 4
  br label %164

164:                                              ; preds = %128
  %165 = load %struct.termbox*, %struct.termbox** %7, align 8
  %166 = getelementptr inbounds %struct.termbox, %struct.termbox* %165, i32 0, i32 0
  %167 = load %struct.termbox*, %struct.termbox** %166, align 8
  store %struct.termbox* %167, %struct.termbox** %7, align 8
  br label %125

168:                                              ; preds = %125
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %14, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %14, align 4
  br label %106

172:                                              ; preds = %106
  %173 = load i32, i32* @numcells, align 4
  %174 = add nsw i32 %173, 1
  store i32 %174, i32* %14, align 4
  br label %175

175:                                              ; preds = %230, %172
  %176 = load i32, i32* %14, align 4
  %177 = load i32, i32* @numcells, align 4
  %178 = load i32, i32* @numterms, align 4
  %179 = add nsw i32 %177, %178
  %180 = icmp sle i32 %176, %179
  br i1 %180, label %181, label %233

181:                                              ; preds = %175
  %182 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %183 = load i32, i32* %14, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %182, i64 %184
  %186 = load %struct.cellbox*, %struct.cellbox** %185, align 8
  store %struct.cellbox* %186, %struct.cellbox** %5, align 8
  %187 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %188 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %187, i32 0, i32 12
  %189 = load %struct.tilebox*, %struct.tilebox** %188, align 8
  %190 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %189, i32 0, i32 4
  %191 = load %struct.termbox*, %struct.termbox** %190, align 8
  store %struct.termbox* %191, %struct.termbox** %7, align 8
  br label %192

192:                                              ; preds = %225, %181
  %193 = load %struct.termbox*, %struct.termbox** %7, align 8
  %194 = icmp ne %struct.termbox* %193, null
  br i1 %194, label %195, label %229

195:                                              ; preds = %192
  %196 = load %struct.netbox**, %struct.netbox*** @tearray, align 8
  %197 = load %struct.termbox*, %struct.termbox** %7, align 8
  %198 = getelementptr inbounds %struct.termbox, %struct.termbox* %197, i32 0, i32 2
  %199 = load i32, i32* %198, align 8
  %200 = sext i32 %199 to i64
  %201 = getelementptr inbounds %struct.netbox*, %struct.netbox** %196, i64 %200
  %202 = load %struct.netbox*, %struct.netbox** %201, align 8
  store %struct.netbox* %202, %struct.netbox** %9, align 8
  %203 = load %struct.termbox*, %struct.termbox** %7, align 8
  %204 = getelementptr inbounds %struct.termbox, %struct.termbox* %203, i32 0, i32 5
  %205 = getelementptr inbounds [2 x i16], [2 x i16]* %204, i64 0, i64 1
  %206 = load i16, i16* %205, align 2
  %207 = sext i16 %206 to i32
  %208 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %209 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %208, i32 0, i32 3
  %210 = load i32, i32* %209, align 4
  %211 = add nsw i32 %207, %210
  %212 = load %struct.netbox*, %struct.netbox** %9, align 8
  %213 = getelementptr inbounds %struct.netbox, %struct.netbox* %212, i32 0, i32 3
  store i32 %211, i32* %213, align 8
  %214 = load %struct.termbox*, %struct.termbox** %7, align 8
  %215 = getelementptr inbounds %struct.termbox, %struct.termbox* %214, i32 0, i32 6
  %216 = getelementptr inbounds [2 x i16], [2 x i16]* %215, i64 0, i64 1
  %217 = load i16, i16* %216, align 2
  %218 = sext i16 %217 to i32
  %219 = load %struct.cellbox*, %struct.cellbox** %5, align 8
  %220 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %219, i32 0, i32 4
  %221 = load i32, i32* %220, align 8
  %222 = add nsw i32 %218, %221
  %223 = load %struct.netbox*, %struct.netbox** %9, align 8
  %224 = getelementptr inbounds %struct.netbox, %struct.netbox* %223, i32 0, i32 4
  store i32 %222, i32* %224, align 4
  br label %225

225:                                              ; preds = %195
  %226 = load %struct.termbox*, %struct.termbox** %7, align 8
  %227 = getelementptr inbounds %struct.termbox, %struct.termbox* %226, i32 0, i32 0
  %228 = load %struct.termbox*, %struct.termbox** %227, align 8
  store %struct.termbox* %228, %struct.termbox** %7, align 8
  br label %192

229:                                              ; preds = %192
  br label %230

230:                                              ; preds = %229
  %231 = load i32, i32* %14, align 4
  %232 = add nsw i32 %231, 1
  store i32 %232, i32* %14, align 4
  br label %175

233:                                              ; preds = %175
  store i32 0, i32* %11, align 4
  store i32 1, i32* %19, align 4
  br label %234

234:                                              ; preds = %445, %233
  %235 = load i32, i32* %19, align 4
  %236 = load i32, i32* @numnets, align 4
  %237 = icmp sle i32 %235, %236
  br i1 %237, label %238, label %448

238:                                              ; preds = %234
  %239 = load %struct.dimbox**, %struct.dimbox*** @netarray, align 8
  %240 = load i32, i32* %19, align 4
  %241 = sext i32 %240 to i64
  %242 = getelementptr inbounds %struct.dimbox*, %struct.dimbox** %239, i64 %241
  %243 = load %struct.dimbox*, %struct.dimbox** %242, align 8
  store %struct.dimbox* %243, %struct.dimbox** %8, align 8
  %244 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %245 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %244, i32 0, i32 0
  %246 = load %struct.netbox*, %struct.netbox** %245, align 8
  store %struct.netbox* %246, %struct.netbox** %10, align 8
  %247 = icmp ne %struct.netbox* %246, null
  br i1 %247, label %248, label %274

248:                                              ; preds = %238
  %249 = load %struct.netbox*, %struct.netbox** %10, align 8
  %250 = getelementptr inbounds %struct.netbox, %struct.netbox* %249, i32 0, i32 3
  %251 = load i32, i32* %250, align 8
  %252 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %253 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %252, i32 0, i32 9
  store i32 %251, i32* %253, align 4
  %254 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %255 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %254, i32 0, i32 7
  store i32 %251, i32* %255, align 4
  %256 = load %struct.netbox*, %struct.netbox** %10, align 8
  %257 = getelementptr inbounds %struct.netbox, %struct.netbox* %256, i32 0, i32 4
  %258 = load i32, i32* %257, align 4
  %259 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %260 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %259, i32 0, i32 13
  store i32 %258, i32* %260, align 4
  %261 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %262 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %261, i32 0, i32 11
  store i32 %258, i32* %262, align 4
  %263 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %264 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %263, i32 0, i32 17
  store i16 1, i16* %264, align 8
  %265 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %266 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %265, i32 0, i32 15
  store i16 1, i16* %266, align 4
  %267 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %268 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %267, i32 0, i32 21
  store i16 1, i16* %268, align 8
  %269 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %270 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %269, i32 0, i32 19
  store i16 1, i16* %270, align 4
  %271 = load %struct.netbox*, %struct.netbox** %10, align 8
  %272 = getelementptr inbounds %struct.netbox, %struct.netbox* %271, i32 0, i32 0
  %273 = load %struct.netbox*, %struct.netbox** %272, align 8
  store %struct.netbox* %273, %struct.netbox** %10, align 8
  br label %274

274:                                              ; preds = %248, %238
  store i32 1, i32* %17, align 4
  br label %275

275:                                              ; preds = %407, %274
  %276 = load %struct.netbox*, %struct.netbox** %10, align 8
  %277 = icmp ne %struct.netbox* %276, null
  br i1 %277, label %278, label %411

278:                                              ; preds = %275
  %279 = load %struct.netbox*, %struct.netbox** %10, align 8
  %280 = getelementptr inbounds %struct.netbox, %struct.netbox* %279, i32 0, i32 3
  %281 = load i32, i32* %280, align 8
  store i32 %281, i32* %20, align 4
  %282 = load %struct.netbox*, %struct.netbox** %10, align 8
  %283 = getelementptr inbounds %struct.netbox, %struct.netbox* %282, i32 0, i32 4
  %284 = load i32, i32* %283, align 4
  store i32 %284, i32* %21, align 4
  %285 = load i32, i32* %20, align 4
  %286 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %287 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %286, i32 0, i32 7
  %288 = load i32, i32* %287, align 4
  %289 = icmp slt i32 %285, %288
  br i1 %289, label %290, label %296

290:                                              ; preds = %278
  %291 = load i32, i32* %20, align 4
  %292 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %293 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %292, i32 0, i32 7
  store i32 %291, i32* %293, align 4
  %294 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %295 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %294, i32 0, i32 15
  store i16 1, i16* %295, align 4
  br label %344

296:                                              ; preds = %278
  %297 = load i32, i32* %20, align 4
  %298 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %299 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %298, i32 0, i32 7
  %300 = load i32, i32* %299, align 4
  %301 = icmp eq i32 %297, %300
  br i1 %301, label %302, label %318

302:                                              ; preds = %296
  %303 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %304 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %303, i32 0, i32 15
  %305 = load i16, i16* %304, align 4
  %306 = add i16 %305, 1
  store i16 %306, i16* %304, align 4
  %307 = load i32, i32* %20, align 4
  %308 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %309 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %308, i32 0, i32 9
  %310 = load i32, i32* %309, align 4
  %311 = icmp eq i32 %307, %310
  br i1 %311, label %312, label %317

312:                                              ; preds = %302
  %313 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %314 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %313, i32 0, i32 17
  %315 = load i16, i16* %314, align 8
  %316 = add i16 %315, 1
  store i16 %316, i16* %314, align 8
  br label %317

317:                                              ; preds = %312, %302
  br label %343

318:                                              ; preds = %296
  %319 = load i32, i32* %20, align 4
  %320 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %321 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %320, i32 0, i32 9
  %322 = load i32, i32* %321, align 4
  %323 = icmp sgt i32 %319, %322
  br i1 %323, label %324, label %330

324:                                              ; preds = %318
  %325 = load i32, i32* %20, align 4
  %326 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %327 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %326, i32 0, i32 9
  store i32 %325, i32* %327, align 4
  %328 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %329 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %328, i32 0, i32 17
  store i16 1, i16* %329, align 8
  br label %342

330:                                              ; preds = %318
  %331 = load i32, i32* %20, align 4
  %332 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %333 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %332, i32 0, i32 9
  %334 = load i32, i32* %333, align 4
  %335 = icmp eq i32 %331, %334
  br i1 %335, label %336, label %341

336:                                              ; preds = %330
  %337 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %338 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %337, i32 0, i32 17
  %339 = load i16, i16* %338, align 8
  %340 = add i16 %339, 1
  store i16 %340, i16* %338, align 8
  br label %341

341:                                              ; preds = %336, %330
  br label %342

342:                                              ; preds = %341, %324
  br label %343

343:                                              ; preds = %342, %317
  br label %344

344:                                              ; preds = %343, %290
  %345 = load i32, i32* %21, align 4
  %346 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %347 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %346, i32 0, i32 11
  %348 = load i32, i32* %347, align 4
  %349 = icmp slt i32 %345, %348
  br i1 %349, label %350, label %356

350:                                              ; preds = %344
  %351 = load i32, i32* %21, align 4
  %352 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %353 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %352, i32 0, i32 11
  store i32 %351, i32* %353, align 4
  %354 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %355 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %354, i32 0, i32 19
  store i16 1, i16* %355, align 4
  br label %404

356:                                              ; preds = %344
  %357 = load i32, i32* %21, align 4
  %358 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %359 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %358, i32 0, i32 11
  %360 = load i32, i32* %359, align 4
  %361 = icmp eq i32 %357, %360
  br i1 %361, label %362, label %378

362:                                              ; preds = %356
  %363 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %364 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %363, i32 0, i32 19
  %365 = load i16, i16* %364, align 4
  %366 = add i16 %365, 1
  store i16 %366, i16* %364, align 4
  %367 = load i32, i32* %21, align 4
  %368 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %369 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %368, i32 0, i32 13
  %370 = load i32, i32* %369, align 4
  %371 = icmp eq i32 %367, %370
  br i1 %371, label %372, label %377

372:                                              ; preds = %362
  %373 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %374 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %373, i32 0, i32 21
  %375 = load i16, i16* %374, align 8
  %376 = add i16 %375, 1
  store i16 %376, i16* %374, align 8
  br label %377

377:                                              ; preds = %372, %362
  br label %403

378:                                              ; preds = %356
  %379 = load i32, i32* %21, align 4
  %380 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %381 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %380, i32 0, i32 13
  %382 = load i32, i32* %381, align 4
  %383 = icmp sgt i32 %379, %382
  br i1 %383, label %384, label %390

384:                                              ; preds = %378
  %385 = load i32, i32* %21, align 4
  %386 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %387 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %386, i32 0, i32 13
  store i32 %385, i32* %387, align 4
  %388 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %389 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %388, i32 0, i32 21
  store i16 1, i16* %389, align 8
  br label %402

390:                                              ; preds = %378
  %391 = load i32, i32* %21, align 4
  %392 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %393 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %392, i32 0, i32 13
  %394 = load i32, i32* %393, align 4
  %395 = icmp eq i32 %391, %394
  br i1 %395, label %396, label %401

396:                                              ; preds = %390
  %397 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %398 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %397, i32 0, i32 21
  %399 = load i16, i16* %398, align 8
  %400 = add i16 %399, 1
  store i16 %400, i16* %398, align 8
  br label %401

401:                                              ; preds = %396, %390
  br label %402

402:                                              ; preds = %401, %384
  br label %403

403:                                              ; preds = %402, %377
  br label %404

404:                                              ; preds = %403, %350
  %405 = load i32, i32* %17, align 4
  %406 = add nsw i32 %405, 1
  store i32 %406, i32* %17, align 4
  br label %407

407:                                              ; preds = %404
  %408 = load %struct.netbox*, %struct.netbox** %10, align 8
  %409 = getelementptr inbounds %struct.netbox, %struct.netbox* %408, i32 0, i32 0
  %410 = load %struct.netbox*, %struct.netbox** %409, align 8
  store %struct.netbox* %410, %struct.netbox** %10, align 8
  br label %275

411:                                              ; preds = %275
  %412 = load i32, i32* %17, align 4
  %413 = trunc i32 %412 to i16
  %414 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %415 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %414, i32 0, i32 23
  store i16 %413, i16* %415, align 4
  %416 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %417 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %416, i32 0, i32 25
  %418 = load double, double* %417, align 8
  %419 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %420 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %419, i32 0, i32 9
  %421 = load i32, i32* %420, align 4
  %422 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %423 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %422, i32 0, i32 7
  %424 = load i32, i32* %423, align 4
  %425 = sub nsw i32 %421, %424
  %426 = sitofp i32 %425 to double
  %427 = fmul double %418, %426
  %428 = fptosi double %427 to i32
  %429 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %430 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %429, i32 0, i32 24
  %431 = load double, double* %430, align 8
  %432 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %433 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %432, i32 0, i32 13
  %434 = load i32, i32* %433, align 4
  %435 = load %struct.dimbox*, %struct.dimbox** %8, align 8
  %436 = getelementptr inbounds %struct.dimbox, %struct.dimbox* %435, i32 0, i32 11
  %437 = load i32, i32* %436, align 4
  %438 = sub nsw i32 %434, %437
  %439 = sitofp i32 %438 to double
  %440 = fmul double %431, %439
  %441 = fptosi double %440 to i32
  %442 = add nsw i32 %428, %441
  %443 = load i32, i32* %11, align 4
  %444 = add nsw i32 %443, %442
  store i32 %444, i32* %11, align 4
  br label %445

445:                                              ; preds = %411
  %446 = load i32, i32* %19, align 4
  %447 = add nsw i32 %446, 1
  store i32 %447, i32* %19, align 4
  br label %234

448:                                              ; preds = %234
  %449 = load i32, i32* %11, align 4
  store i32 %449, i32* @funccost, align 4
  store i32 1, i32* %14, align 4
  br label %450

450:                                              ; preds = %482, %448
  %451 = load i32, i32* %14, align 4
  %452 = load i32, i32* @numcells, align 4
  %453 = icmp sle i32 %451, %452
  br i1 %453, label %454, label %485

454:                                              ; preds = %450
  %455 = load %struct.cellbox**, %struct.cellbox*** @carray, align 8
  %456 = load i32, i32* %14, align 4
  %457 = sext i32 %456 to i64
  %458 = getelementptr inbounds %struct.cellbox*, %struct.cellbox** %455, i64 %457
  %459 = load %struct.cellbox*, %struct.cellbox** %458, align 8
  store %struct.cellbox* %459, %struct.cellbox** %4, align 8
  %460 = load %struct.cellbox*, %struct.cellbox** %4, align 8
  %461 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %460, i32 0, i32 12
  %462 = load %struct.tilebox*, %struct.tilebox** %461, align 8
  store %struct.tilebox* %462, %struct.tilebox** %6, align 8
  %463 = load %struct.cellbox*, %struct.cellbox** %4, align 8
  %464 = getelementptr inbounds %struct.cellbox, %struct.cellbox* %463, i32 0, i32 9
  %465 = load i16, i16* %464, align 4
  %466 = sext i16 %465 to i32
  store i32 %466, i32* %13, align 4
  %467 = load %struct.tilebox*, %struct.tilebox** %6, align 8
  %468 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %467, i32 0, i32 1
  %469 = load i16, i16* %468, align 2
  %470 = sext i16 %469 to i32
  %471 = load %struct.tilebox*, %struct.tilebox** %6, align 8
  %472 = getelementptr inbounds %struct.tilebox, %struct.tilebox* %471, i32 0, i32 0
  %473 = load i16, i16* %472, align 8
  %474 = sext i16 %473 to i32
  %475 = sub nsw i32 %470, %474
  %476 = load i32*, i32** %22, align 8
  %477 = load i32, i32* %13, align 4
  %478 = sext i32 %477 to i64
  %479 = getelementptr inbounds i32, i32* %476, i64 %478
  %480 = load i32, i32* %479, align 4
  %481 = add nsw i32 %480, %475
  store i32 %481, i32* %479, align 4
  br label %482

482:                                              ; preds = %454
  %483 = load i32, i32* %14, align 4
  %484 = add nsw i32 %483, 1
  store i32 %484, i32* %14, align 4
  br label %450

485:                                              ; preds = %450
  %486 = load i32, i32* %3, align 4
  %487 = icmp eq i32 %486, 1
  br i1 %487, label %488, label %523

488:                                              ; preds = %485
  %489 = load i32, i32* @numRows, align 4
  %490 = add nsw i32 %489, 1
  %491 = sext i32 %490 to i64
  %492 = mul i64 %491, 4
  %493 = call i8* @safe_malloc(i64 %492)
  %494 = bitcast i8* %493 to i32*
  store i32* %494, i32** @length_of_row, align 8
  %495 = load i32, i32* @numRows, align 4
  %496 = add nsw i32 %495, 1
  %497 = sext i32 %496 to i64
  %498 = mul i64 %497, 4
  %499 = call i8* @safe_malloc(i64 %498)
  %500 = bitcast i8* %499 to i32*
  store i32* %500, i32** @add_to_row, align 8
  store i32 1, i32* %23, align 4
  br label %501

501:                                              ; preds = %519, %488
  %502 = load i32, i32* %23, align 4
  %503 = load i32, i32* @numRows, align 4
  %504 = icmp sle i32 %502, %503
  br i1 %504, label %505, label %522

505:                                              ; preds = %501
  %506 = load i32*, i32** %22, align 8
  %507 = load i32, i32* %23, align 4
  %508 = sext i32 %507 to i64
  %509 = getelementptr inbounds i32, i32* %506, i64 %508
  %510 = load i32, i32* %509, align 4
  %511 = load i32*, i32** @length_of_row, align 8
  %512 = load i32, i32* %23, align 4
  %513 = sext i32 %512 to i64
  %514 = getelementptr inbounds i32, i32* %511, i64 %513
  store i32 %510, i32* %514, align 4
  %515 = load i32*, i32** @add_to_row, align 8
  %516 = load i32, i32* %23, align 4
  %517 = sext i32 %516 to i64
  %518 = getelementptr inbounds i32, i32* %515, i64 %517
  store i32 0, i32* %518, align 4
  br label %519

519:                                              ; preds = %505
  %520 = load i32, i32* %23, align 4
  %521 = add nsw i32 %520, 1
  store i32 %521, i32* %23, align 4
  br label %501

522:                                              ; preds = %501
  br label %523

523:                                              ; preds = %522, %485
  %524 = load i32, i32* %3, align 4
  %525 = icmp sge i32 %524, 0
  br i1 %525, label %526, label %588

526:                                              ; preds = %523
  store i32 0, i32* %18, align 4
  %527 = load i32, i32* %3, align 4
  %528 = icmp eq i32 %527, 1
  br i1 %528, label %529, label %532

529:                                              ; preds = %526
  %530 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %531 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %530, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0))
  br label %532

532:                                              ; preds = %529, %526
  %533 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %534 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %533, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.1, i32 0, i32 0))
  store i32 1, i32* %16, align 4
  br label %535

535:                                              ; preds = %576, %532
  %536 = load i32, i32* %16, align 4
  %537 = load i32, i32* @numblock, align 4
  %538 = icmp sle i32 %536, %537
  br i1 %538, label %539, label %579

539:                                              ; preds = %535
  %540 = load i32*, i32** %22, align 8
  %541 = load i32, i32* %16, align 4
  %542 = sext i32 %541 to i64
  %543 = getelementptr inbounds i32, i32* %540, i64 %542
  %544 = load i32, i32* %543, align 4
  %545 = load i32*, i32** %22, align 8
  %546 = load i32, i32* %18, align 4
  %547 = sext i32 %546 to i64
  %548 = getelementptr inbounds i32, i32* %545, i64 %547
  %549 = load i32, i32* %548, align 4
  %550 = icmp sgt i32 %544, %549
  br i1 %550, label %551, label %553

551:                                              ; preds = %539
  %552 = load i32, i32* %16, align 4
  store i32 %552, i32* %18, align 4
  br label %553

553:                                              ; preds = %551, %539
  %554 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %555 = load i32, i32* %16, align 4
  %556 = load i32*, i32** %22, align 8
  %557 = load i32, i32* %16, align 4
  %558 = sext i32 %557 to i64
  %559 = getelementptr inbounds i32, i32* %556, i64 %558
  %560 = load i32, i32* %559, align 4
  %561 = load i32*, i32** %22, align 8
  %562 = load i32, i32* %16, align 4
  %563 = sext i32 %562 to i64
  %564 = getelementptr inbounds i32, i32* %561, i64 %563
  %565 = load i32, i32* %564, align 4
  %566 = load %struct.blockbox**, %struct.blockbox*** @barray, align 8
  %567 = load i32, i32* %16, align 4
  %568 = sext i32 %567 to i64
  %569 = getelementptr inbounds %struct.blockbox*, %struct.blockbox** %566, i64 %568
  %570 = load %struct.blockbox*, %struct.blockbox** %569, align 8
  %571 = getelementptr inbounds %struct.blockbox, %struct.blockbox* %570, i32 0, i32 8
  %572 = load i16, i16* %571, align 4
  %573 = sext i16 %572 to i32
  %574 = sub nsw i32 %565, %573
  %575 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %554, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %555, i32 %560, i32 %574)
  br label %576

576:                                              ; preds = %553
  %577 = load i32, i32* %16, align 4
  %578 = add nsw i32 %577, 1
  store i32 %578, i32* %16, align 4
  br label %535

579:                                              ; preds = %535
  %580 = load %struct._IO_FILE*, %struct._IO_FILE** @fpo, align 8
  %581 = load i32, i32* %18, align 4
  %582 = load i32*, i32** %22, align 8
  %583 = load i32, i32* %18, align 4
  %584 = sext i32 %583 to i64
  %585 = getelementptr inbounds i32, i32* %582, i64 %584
  %586 = load i32, i32* %585, align 4
  %587 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %580, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i32 %581, i32 %586)
  br label %588

588:                                              ; preds = %579, %523
  %589 = load i32*, i32** %22, align 8
  %590 = call i32 (i32*, ...) bitcast (i32 (...)* @safe_free to i32 (i32*, ...)*)(i32* %589)
  %591 = load i32, i32* %2, align 4
  ret i32 %591
}

declare i8* @safe_malloc(i64) #1

declare i32 @unlap(...) #1

declare i32 @safe_free(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
