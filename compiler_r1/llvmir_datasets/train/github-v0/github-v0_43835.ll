; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.GLUface = type { %struct.GLUface*, %struct.GLUface*, %struct.GLUhalfEdge*, i8*, %struct.GLUface*, i8, i8 }
%struct.GLUhalfEdge = type { %struct.GLUhalfEdge*, %struct.GLUhalfEdge*, %struct.GLUhalfEdge*, %struct.GLUhalfEdge*, %struct.GLUvertex*, %struct.GLUface*, %struct.ActiveRegion*, i32 }
%struct.GLUvertex = type { %struct.GLUvertex*, %struct.GLUvertex*, %struct.GLUhalfEdge*, i8*, [3 x double], double, double, i64 }
%struct.ActiveRegion = type opaque
%struct.GLUmesh = type { %struct.GLUvertex, %struct.GLUface, %struct.GLUhalfEdge, %struct.GLUhalfEdge }

@.str = private unnamed_addr constant [42 x i8] c"up->Lnext != up && up->Lnext->Lnext != up\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.__gl_meshTessellateMonoRegion = private unnamed_addr constant [45 x i8] c"int __gl_meshTessellateMonoRegion(GLUface *)\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"lo->Lnext != up\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__gl_meshTessellateMonoRegion(%struct.GLUface* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.GLUface*, align 8
  %4 = alloca %struct.GLUhalfEdge*, align 8
  %5 = alloca %struct.GLUhalfEdge*, align 8
  %6 = alloca %struct.GLUhalfEdge*, align 8
  %7 = alloca %struct.GLUhalfEdge*, align 8
  %8 = alloca %struct.GLUhalfEdge*, align 8
  store %struct.GLUface* %0, %struct.GLUface** %3, align 8
  %9 = load %struct.GLUface*, %struct.GLUface** %3, align 8
  %10 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %9, i32 0, i32 2
  %11 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %10, align 8
  store %struct.GLUhalfEdge* %11, %struct.GLUhalfEdge** %4, align 8
  %12 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %13 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %12, i32 0, i32 3
  %14 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %13, align 8
  %15 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %16 = icmp ne %struct.GLUhalfEdge* %14, %15
  br i1 %16, label %17, label %26

17:                                               ; preds = %1
  %18 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %19 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %18, i32 0, i32 3
  %20 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %19, align 8
  %21 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %20, i32 0, i32 3
  %22 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %21, align 8
  %23 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %24 = icmp ne %struct.GLUhalfEdge* %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %17
  br label %28

26:                                               ; preds = %17, %1
  call void @__assert_fail(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 16924, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.__gl_meshTessellateMonoRegion, i32 0, i32 0)) #3
  unreachable

27:                                               ; No predecessors!
  br label %28

28:                                               ; preds = %27, %25
  br label %29

29:                                               ; preds = %76, %28
  %30 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %31 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %30, i32 0, i32 1
  %32 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %31, align 8
  %33 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %32, i32 0, i32 4
  %34 = load %struct.GLUvertex*, %struct.GLUvertex** %33, align 8
  %35 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %34, i32 0, i32 5
  %36 = load double, double* %35, align 8
  %37 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %38 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %37, i32 0, i32 4
  %39 = load %struct.GLUvertex*, %struct.GLUvertex** %38, align 8
  %40 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %39, i32 0, i32 5
  %41 = load double, double* %40, align 8
  %42 = fcmp olt double %36, %41
  br i1 %42, label %73, label %43

43:                                               ; preds = %29
  %44 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %45 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %44, i32 0, i32 1
  %46 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %45, align 8
  %47 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %46, i32 0, i32 4
  %48 = load %struct.GLUvertex*, %struct.GLUvertex** %47, align 8
  %49 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %48, i32 0, i32 5
  %50 = load double, double* %49, align 8
  %51 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %52 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %51, i32 0, i32 4
  %53 = load %struct.GLUvertex*, %struct.GLUvertex** %52, align 8
  %54 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %53, i32 0, i32 5
  %55 = load double, double* %54, align 8
  %56 = fcmp oeq double %50, %55
  br i1 %56, label %57, label %71

57:                                               ; preds = %43
  %58 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %59 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %58, i32 0, i32 1
  %60 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %59, align 8
  %61 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %60, i32 0, i32 4
  %62 = load %struct.GLUvertex*, %struct.GLUvertex** %61, align 8
  %63 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %62, i32 0, i32 6
  %64 = load double, double* %63, align 8
  %65 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %66 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %65, i32 0, i32 4
  %67 = load %struct.GLUvertex*, %struct.GLUvertex** %66, align 8
  %68 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %67, i32 0, i32 6
  %69 = load double, double* %68, align 8
  %70 = fcmp ole double %64, %69
  br label %71

71:                                               ; preds = %57, %43
  %72 = phi i1 [ false, %43 ], [ %70, %57 ]
  br label %73

73:                                               ; preds = %71, %29
  %74 = phi i1 [ true, %29 ], [ %72, %71 ]
  br i1 %74, label %75, label %82

75:                                               ; preds = %73
  br label %76

76:                                               ; preds = %75
  %77 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %78 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %77, i32 0, i32 2
  %79 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %78, align 8
  %80 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %79, i32 0, i32 1
  %81 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %80, align 8
  store %struct.GLUhalfEdge* %81, %struct.GLUhalfEdge** %4, align 8
  br label %29

82:                                               ; preds = %73
  br label %83

83:                                               ; preds = %130, %82
  %84 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %85 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %84, i32 0, i32 4
  %86 = load %struct.GLUvertex*, %struct.GLUvertex** %85, align 8
  %87 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %86, i32 0, i32 5
  %88 = load double, double* %87, align 8
  %89 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %90 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %89, i32 0, i32 1
  %91 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %90, align 8
  %92 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %91, i32 0, i32 4
  %93 = load %struct.GLUvertex*, %struct.GLUvertex** %92, align 8
  %94 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %93, i32 0, i32 5
  %95 = load double, double* %94, align 8
  %96 = fcmp olt double %88, %95
  br i1 %96, label %127, label %97

97:                                               ; preds = %83
  %98 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %99 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %98, i32 0, i32 4
  %100 = load %struct.GLUvertex*, %struct.GLUvertex** %99, align 8
  %101 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %100, i32 0, i32 5
  %102 = load double, double* %101, align 8
  %103 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %104 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %103, i32 0, i32 1
  %105 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %104, align 8
  %106 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %105, i32 0, i32 4
  %107 = load %struct.GLUvertex*, %struct.GLUvertex** %106, align 8
  %108 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %107, i32 0, i32 5
  %109 = load double, double* %108, align 8
  %110 = fcmp oeq double %102, %109
  br i1 %110, label %111, label %125

111:                                              ; preds = %97
  %112 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %113 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %112, i32 0, i32 4
  %114 = load %struct.GLUvertex*, %struct.GLUvertex** %113, align 8
  %115 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %114, i32 0, i32 6
  %116 = load double, double* %115, align 8
  %117 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %118 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %117, i32 0, i32 1
  %119 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %118, align 8
  %120 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %119, i32 0, i32 4
  %121 = load %struct.GLUvertex*, %struct.GLUvertex** %120, align 8
  %122 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %121, i32 0, i32 6
  %123 = load double, double* %122, align 8
  %124 = fcmp ole double %116, %123
  br label %125

125:                                              ; preds = %111, %97
  %126 = phi i1 [ false, %97 ], [ %124, %111 ]
  br label %127

127:                                              ; preds = %125, %83
  %128 = phi i1 [ true, %83 ], [ %126, %125 ]
  br i1 %128, label %129, label %134

129:                                              ; preds = %127
  br label %130

130:                                              ; preds = %129
  %131 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %132 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %131, i32 0, i32 3
  %133 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %132, align 8
  store %struct.GLUhalfEdge* %133, %struct.GLUhalfEdge** %4, align 8
  br label %83

134:                                              ; preds = %127
  %135 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %136 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %135, i32 0, i32 2
  %137 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %136, align 8
  %138 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %137, i32 0, i32 1
  %139 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %138, align 8
  store %struct.GLUhalfEdge* %139, %struct.GLUhalfEdge** %5, align 8
  br label %140

140:                                              ; preds = %404, %134
  %141 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %142 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %141, i32 0, i32 3
  %143 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %142, align 8
  %144 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %145 = icmp ne %struct.GLUhalfEdge* %143, %144
  br i1 %145, label %146, label %405

146:                                              ; preds = %140
  %147 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %148 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %147, i32 0, i32 1
  %149 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %148, align 8
  %150 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %149, i32 0, i32 4
  %151 = load %struct.GLUvertex*, %struct.GLUvertex** %150, align 8
  %152 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %151, i32 0, i32 5
  %153 = load double, double* %152, align 8
  %154 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %155 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %154, i32 0, i32 4
  %156 = load %struct.GLUvertex*, %struct.GLUvertex** %155, align 8
  %157 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %156, i32 0, i32 5
  %158 = load double, double* %157, align 8
  %159 = fcmp olt double %153, %158
  br i1 %159, label %188, label %160

160:                                              ; preds = %146
  %161 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %162 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %161, i32 0, i32 1
  %163 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %162, align 8
  %164 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %163, i32 0, i32 4
  %165 = load %struct.GLUvertex*, %struct.GLUvertex** %164, align 8
  %166 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %165, i32 0, i32 5
  %167 = load double, double* %166, align 8
  %168 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %169 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %168, i32 0, i32 4
  %170 = load %struct.GLUvertex*, %struct.GLUvertex** %169, align 8
  %171 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %170, i32 0, i32 5
  %172 = load double, double* %171, align 8
  %173 = fcmp oeq double %167, %172
  br i1 %173, label %174, label %290

174:                                              ; preds = %160
  %175 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %176 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %175, i32 0, i32 1
  %177 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %176, align 8
  %178 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %177, i32 0, i32 4
  %179 = load %struct.GLUvertex*, %struct.GLUvertex** %178, align 8
  %180 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %179, i32 0, i32 6
  %181 = load double, double* %180, align 8
  %182 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %183 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %182, i32 0, i32 4
  %184 = load %struct.GLUvertex*, %struct.GLUvertex** %183, align 8
  %185 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %184, i32 0, i32 6
  %186 = load double, double* %185, align 8
  %187 = fcmp ole double %181, %186
  br i1 %187, label %188, label %290

188:                                              ; preds = %174, %146
  br label %189

189:                                              ; preds = %280, %188
  %190 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %191 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %190, i32 0, i32 3
  %192 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %191, align 8
  %193 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %194 = icmp ne %struct.GLUhalfEdge* %192, %193
  br i1 %194, label %195, label %269

195:                                              ; preds = %189
  %196 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %197 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %196, i32 0, i32 3
  %198 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %197, align 8
  %199 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %198, i32 0, i32 1
  %200 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %199, align 8
  %201 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %200, i32 0, i32 4
  %202 = load %struct.GLUvertex*, %struct.GLUvertex** %201, align 8
  %203 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %202, i32 0, i32 5
  %204 = load double, double* %203, align 8
  %205 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %206 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %205, i32 0, i32 3
  %207 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %206, align 8
  %208 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %207, i32 0, i32 4
  %209 = load %struct.GLUvertex*, %struct.GLUvertex** %208, align 8
  %210 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %209, i32 0, i32 5
  %211 = load double, double* %210, align 8
  %212 = fcmp olt double %204, %211
  br i1 %212, label %267, label %213

213:                                              ; preds = %195
  %214 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %215 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %214, i32 0, i32 3
  %216 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %215, align 8
  %217 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %216, i32 0, i32 1
  %218 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %217, align 8
  %219 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %218, i32 0, i32 4
  %220 = load %struct.GLUvertex*, %struct.GLUvertex** %219, align 8
  %221 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %220, i32 0, i32 5
  %222 = load double, double* %221, align 8
  %223 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %224 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %223, i32 0, i32 3
  %225 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %224, align 8
  %226 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %225, i32 0, i32 4
  %227 = load %struct.GLUvertex*, %struct.GLUvertex** %226, align 8
  %228 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %227, i32 0, i32 5
  %229 = load double, double* %228, align 8
  %230 = fcmp oeq double %222, %229
  br i1 %230, label %231, label %249

231:                                              ; preds = %213
  %232 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %233 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %232, i32 0, i32 3
  %234 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %233, align 8
  %235 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %234, i32 0, i32 1
  %236 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %235, align 8
  %237 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %236, i32 0, i32 4
  %238 = load %struct.GLUvertex*, %struct.GLUvertex** %237, align 8
  %239 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %238, i32 0, i32 6
  %240 = load double, double* %239, align 8
  %241 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %242 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %241, i32 0, i32 3
  %243 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %242, align 8
  %244 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %243, i32 0, i32 4
  %245 = load %struct.GLUvertex*, %struct.GLUvertex** %244, align 8
  %246 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %245, i32 0, i32 6
  %247 = load double, double* %246, align 8
  %248 = fcmp ole double %240, %247
  br i1 %248, label %267, label %249

249:                                              ; preds = %231, %213
  %250 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %251 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %250, i32 0, i32 4
  %252 = load %struct.GLUvertex*, %struct.GLUvertex** %251, align 8
  %253 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %254 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %253, i32 0, i32 1
  %255 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %254, align 8
  %256 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %255, i32 0, i32 4
  %257 = load %struct.GLUvertex*, %struct.GLUvertex** %256, align 8
  %258 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %259 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %258, i32 0, i32 3
  %260 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %259, align 8
  %261 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %260, i32 0, i32 1
  %262 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %261, align 8
  %263 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %262, i32 0, i32 4
  %264 = load %struct.GLUvertex*, %struct.GLUvertex** %263, align 8
  %265 = call double @__gl_edgeSign(%struct.GLUvertex* %252, %struct.GLUvertex* %257, %struct.GLUvertex* %264)
  %266 = fcmp ole double %265, 0.000000e+00
  br label %267

267:                                              ; preds = %249, %231, %195
  %268 = phi i1 [ true, %231 ], [ true, %195 ], [ %266, %249 ]
  br label %269

269:                                              ; preds = %267, %189
  %270 = phi i1 [ false, %189 ], [ %268, %267 ]
  br i1 %270, label %271, label %284

271:                                              ; preds = %269
  %272 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %273 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %272, i32 0, i32 3
  %274 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %273, align 8
  %275 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %276 = call %struct.GLUhalfEdge* @__gl_meshConnect(%struct.GLUhalfEdge* %274, %struct.GLUhalfEdge* %275)
  store %struct.GLUhalfEdge* %276, %struct.GLUhalfEdge** %6, align 8
  %277 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %6, align 8
  %278 = icmp eq %struct.GLUhalfEdge* %277, null
  br i1 %278, label %279, label %280

279:                                              ; preds = %271
  store i32 0, i32* %2, align 4
  br label %437

280:                                              ; preds = %271
  %281 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %6, align 8
  %282 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %281, i32 0, i32 1
  %283 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %282, align 8
  store %struct.GLUhalfEdge* %283, %struct.GLUhalfEdge** %5, align 8
  br label %189

284:                                              ; preds = %269
  %285 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %286 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %285, i32 0, i32 2
  %287 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %286, align 8
  %288 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %287, i32 0, i32 1
  %289 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %288, align 8
  store %struct.GLUhalfEdge* %289, %struct.GLUhalfEdge** %5, align 8
  br label %404

290:                                              ; preds = %174, %160
  br label %291

291:                                              ; preds = %396, %290
  %292 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %293 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %292, i32 0, i32 3
  %294 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %293, align 8
  %295 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %296 = icmp ne %struct.GLUhalfEdge* %294, %295
  br i1 %296, label %297, label %383

297:                                              ; preds = %291
  %298 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %299 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %298, i32 0, i32 2
  %300 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %299, align 8
  %301 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %300, i32 0, i32 1
  %302 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %301, align 8
  %303 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %302, i32 0, i32 4
  %304 = load %struct.GLUvertex*, %struct.GLUvertex** %303, align 8
  %305 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %304, i32 0, i32 5
  %306 = load double, double* %305, align 8
  %307 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %308 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %307, i32 0, i32 2
  %309 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %308, align 8
  %310 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %309, i32 0, i32 1
  %311 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %310, align 8
  %312 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %311, i32 0, i32 1
  %313 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %312, align 8
  %314 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %313, i32 0, i32 4
  %315 = load %struct.GLUvertex*, %struct.GLUvertex** %314, align 8
  %316 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %315, i32 0, i32 5
  %317 = load double, double* %316, align 8
  %318 = fcmp olt double %306, %317
  br i1 %318, label %381, label %319

319:                                              ; preds = %297
  %320 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %321 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %320, i32 0, i32 2
  %322 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %321, align 8
  %323 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %322, i32 0, i32 1
  %324 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %323, align 8
  %325 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %324, i32 0, i32 4
  %326 = load %struct.GLUvertex*, %struct.GLUvertex** %325, align 8
  %327 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %326, i32 0, i32 5
  %328 = load double, double* %327, align 8
  %329 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %330 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %329, i32 0, i32 2
  %331 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %330, align 8
  %332 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %331, i32 0, i32 1
  %333 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %332, align 8
  %334 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %333, i32 0, i32 1
  %335 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %334, align 8
  %336 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %335, i32 0, i32 4
  %337 = load %struct.GLUvertex*, %struct.GLUvertex** %336, align 8
  %338 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %337, i32 0, i32 5
  %339 = load double, double* %338, align 8
  %340 = fcmp oeq double %328, %339
  br i1 %340, label %341, label %363

341:                                              ; preds = %319
  %342 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %343 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %342, i32 0, i32 2
  %344 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %343, align 8
  %345 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %344, i32 0, i32 1
  %346 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %345, align 8
  %347 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %346, i32 0, i32 4
  %348 = load %struct.GLUvertex*, %struct.GLUvertex** %347, align 8
  %349 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %348, i32 0, i32 6
  %350 = load double, double* %349, align 8
  %351 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %352 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %351, i32 0, i32 2
  %353 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %352, align 8
  %354 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %353, i32 0, i32 1
  %355 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %354, align 8
  %356 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %355, i32 0, i32 1
  %357 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %356, align 8
  %358 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %357, i32 0, i32 4
  %359 = load %struct.GLUvertex*, %struct.GLUvertex** %358, align 8
  %360 = getelementptr inbounds %struct.GLUvertex, %struct.GLUvertex* %359, i32 0, i32 6
  %361 = load double, double* %360, align 8
  %362 = fcmp ole double %350, %361
  br i1 %362, label %381, label %363

363:                                              ; preds = %341, %319
  %364 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %365 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %364, i32 0, i32 1
  %366 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %365, align 8
  %367 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %366, i32 0, i32 4
  %368 = load %struct.GLUvertex*, %struct.GLUvertex** %367, align 8
  %369 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %370 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %369, i32 0, i32 4
  %371 = load %struct.GLUvertex*, %struct.GLUvertex** %370, align 8
  %372 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %373 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %372, i32 0, i32 2
  %374 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %373, align 8
  %375 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %374, i32 0, i32 1
  %376 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %375, align 8
  %377 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %376, i32 0, i32 4
  %378 = load %struct.GLUvertex*, %struct.GLUvertex** %377, align 8
  %379 = call double @__gl_edgeSign(%struct.GLUvertex* %368, %struct.GLUvertex* %371, %struct.GLUvertex* %378)
  %380 = fcmp oge double %379, 0.000000e+00
  br label %381

381:                                              ; preds = %363, %341, %297
  %382 = phi i1 [ true, %341 ], [ true, %297 ], [ %380, %363 ]
  br label %383

383:                                              ; preds = %381, %291
  %384 = phi i1 [ false, %291 ], [ %382, %381 ]
  br i1 %384, label %385, label %400

385:                                              ; preds = %383
  %386 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %387 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %388 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %387, i32 0, i32 2
  %389 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %388, align 8
  %390 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %389, i32 0, i32 1
  %391 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %390, align 8
  %392 = call %struct.GLUhalfEdge* @__gl_meshConnect(%struct.GLUhalfEdge* %386, %struct.GLUhalfEdge* %391)
  store %struct.GLUhalfEdge* %392, %struct.GLUhalfEdge** %7, align 8
  %393 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %7, align 8
  %394 = icmp eq %struct.GLUhalfEdge* %393, null
  br i1 %394, label %395, label %396

395:                                              ; preds = %385
  store i32 0, i32* %2, align 4
  br label %437

396:                                              ; preds = %385
  %397 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %7, align 8
  %398 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %397, i32 0, i32 1
  %399 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %398, align 8
  store %struct.GLUhalfEdge* %399, %struct.GLUhalfEdge** %4, align 8
  br label %291

400:                                              ; preds = %383
  %401 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %402 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %401, i32 0, i32 3
  %403 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %402, align 8
  store %struct.GLUhalfEdge* %403, %struct.GLUhalfEdge** %4, align 8
  br label %404

404:                                              ; preds = %400, %284
  br label %140

405:                                              ; preds = %140
  %406 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %407 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %406, i32 0, i32 3
  %408 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %407, align 8
  %409 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %410 = icmp ne %struct.GLUhalfEdge* %408, %409
  br i1 %410, label %411, label %412

411:                                              ; preds = %405
  br label %414

412:                                              ; preds = %405
  call void @__assert_fail(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 16960, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @__PRETTY_FUNCTION__.__gl_meshTessellateMonoRegion, i32 0, i32 0)) #3
  unreachable

413:                                              ; No predecessors!
  br label %414

414:                                              ; preds = %413, %411
  br label %415

415:                                              ; preds = %432, %414
  %416 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %417 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %416, i32 0, i32 3
  %418 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %417, align 8
  %419 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %418, i32 0, i32 3
  %420 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %419, align 8
  %421 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %4, align 8
  %422 = icmp ne %struct.GLUhalfEdge* %420, %421
  br i1 %422, label %423, label %436

423:                                              ; preds = %415
  %424 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %425 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %424, i32 0, i32 3
  %426 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %425, align 8
  %427 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %5, align 8
  %428 = call %struct.GLUhalfEdge* @__gl_meshConnect(%struct.GLUhalfEdge* %426, %struct.GLUhalfEdge* %427)
  store %struct.GLUhalfEdge* %428, %struct.GLUhalfEdge** %8, align 8
  %429 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %430 = icmp eq %struct.GLUhalfEdge* %429, null
  br i1 %430, label %431, label %432

431:                                              ; preds = %423
  store i32 0, i32* %2, align 4
  br label %437

432:                                              ; preds = %423
  %433 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %434 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %433, i32 0, i32 1
  %435 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %434, align 8
  store %struct.GLUhalfEdge* %435, %struct.GLUhalfEdge** %5, align 8
  br label %415

436:                                              ; preds = %415
  store i32 1, i32* %2, align 4
  br label %437

437:                                              ; preds = %436, %431, %395, %279
  %438 = load i32, i32* %2, align 4
  ret i32 %438
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

declare double @__gl_edgeSign(%struct.GLUvertex*, %struct.GLUvertex*, %struct.GLUvertex*) #2

declare %struct.GLUhalfEdge* @__gl_meshConnect(%struct.GLUhalfEdge*, %struct.GLUhalfEdge*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__gl_meshTessellateInterior(%struct.GLUmesh* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.GLUmesh*, align 8
  %4 = alloca %struct.GLUface*, align 8
  %5 = alloca %struct.GLUface*, align 8
  store %struct.GLUmesh* %0, %struct.GLUmesh** %3, align 8
  %6 = load %struct.GLUmesh*, %struct.GLUmesh** %3, align 8
  %7 = getelementptr inbounds %struct.GLUmesh, %struct.GLUmesh* %6, i32 0, i32 1
  %8 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %7, i32 0, i32 0
  %9 = load %struct.GLUface*, %struct.GLUface** %8, align 8
  store %struct.GLUface* %9, %struct.GLUface** %4, align 8
  br label %10

10:                                               ; preds = %30, %1
  %11 = load %struct.GLUface*, %struct.GLUface** %4, align 8
  %12 = load %struct.GLUmesh*, %struct.GLUmesh** %3, align 8
  %13 = getelementptr inbounds %struct.GLUmesh, %struct.GLUmesh* %12, i32 0, i32 1
  %14 = icmp ne %struct.GLUface* %11, %13
  br i1 %14, label %15, label %32

15:                                               ; preds = %10
  %16 = load %struct.GLUface*, %struct.GLUface** %4, align 8
  %17 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %16, i32 0, i32 0
  %18 = load %struct.GLUface*, %struct.GLUface** %17, align 8
  store %struct.GLUface* %18, %struct.GLUface** %5, align 8
  %19 = load %struct.GLUface*, %struct.GLUface** %4, align 8
  %20 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %19, i32 0, i32 6
  %21 = load i8, i8* %20, align 1
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %23, label %29

23:                                               ; preds = %15
  %24 = load %struct.GLUface*, %struct.GLUface** %4, align 8
  %25 = call i32 @__gl_meshTessellateMonoRegion(%struct.GLUface* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %33

28:                                               ; preds = %23
  br label %29

29:                                               ; preds = %28, %15
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.GLUface*, %struct.GLUface** %5, align 8
  store %struct.GLUface* %31, %struct.GLUface** %4, align 8
  br label %10

32:                                               ; preds = %10
  store i32 1, i32* %2, align 4
  br label %33

33:                                               ; preds = %32, %27
  %34 = load i32, i32* %2, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__gl_meshDiscardExterior(%struct.GLUmesh* %0) #0 {
  %2 = alloca %struct.GLUmesh*, align 8
  %3 = alloca %struct.GLUface*, align 8
  %4 = alloca %struct.GLUface*, align 8
  store %struct.GLUmesh* %0, %struct.GLUmesh** %2, align 8
  %5 = load %struct.GLUmesh*, %struct.GLUmesh** %2, align 8
  %6 = getelementptr inbounds %struct.GLUmesh, %struct.GLUmesh* %5, i32 0, i32 1
  %7 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %6, i32 0, i32 0
  %8 = load %struct.GLUface*, %struct.GLUface** %7, align 8
  store %struct.GLUface* %8, %struct.GLUface** %3, align 8
  br label %9

9:                                                ; preds = %25, %1
  %10 = load %struct.GLUface*, %struct.GLUface** %3, align 8
  %11 = load %struct.GLUmesh*, %struct.GLUmesh** %2, align 8
  %12 = getelementptr inbounds %struct.GLUmesh, %struct.GLUmesh* %11, i32 0, i32 1
  %13 = icmp ne %struct.GLUface* %10, %12
  br i1 %13, label %14, label %27

14:                                               ; preds = %9
  %15 = load %struct.GLUface*, %struct.GLUface** %3, align 8
  %16 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %15, i32 0, i32 0
  %17 = load %struct.GLUface*, %struct.GLUface** %16, align 8
  store %struct.GLUface* %17, %struct.GLUface** %4, align 8
  %18 = load %struct.GLUface*, %struct.GLUface** %3, align 8
  %19 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %18, i32 0, i32 6
  %20 = load i8, i8* %19, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %24, label %22

22:                                               ; preds = %14
  %23 = load %struct.GLUface*, %struct.GLUface** %3, align 8
  call void @__gl_meshZapFace(%struct.GLUface* %23)
  br label %24

24:                                               ; preds = %22, %14
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.GLUface*, %struct.GLUface** %4, align 8
  store %struct.GLUface* %26, %struct.GLUface** %3, align 8
  br label %9

27:                                               ; preds = %9
  ret void
}

declare void @__gl_meshZapFace(%struct.GLUface*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__gl_meshSetWindingNumber(%struct.GLUmesh* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.GLUmesh*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca %struct.GLUhalfEdge*, align 8
  %9 = alloca %struct.GLUhalfEdge*, align 8
  store %struct.GLUmesh* %0, %struct.GLUmesh** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8 %2, i8* %7, align 1
  %10 = load %struct.GLUmesh*, %struct.GLUmesh** %5, align 8
  %11 = getelementptr inbounds %struct.GLUmesh, %struct.GLUmesh* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %11, i32 0, i32 0
  %13 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %12, align 8
  store %struct.GLUhalfEdge* %13, %struct.GLUhalfEdge** %8, align 8
  br label %14

14:                                               ; preds = %69, %3
  %15 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %16 = load %struct.GLUmesh*, %struct.GLUmesh** %5, align 8
  %17 = getelementptr inbounds %struct.GLUmesh, %struct.GLUmesh* %16, i32 0, i32 2
  %18 = icmp ne %struct.GLUhalfEdge* %15, %17
  br i1 %18, label %19, label %71

19:                                               ; preds = %14
  %20 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %21 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %20, i32 0, i32 0
  %22 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %21, align 8
  store %struct.GLUhalfEdge* %22, %struct.GLUhalfEdge** %9, align 8
  %23 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %24 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %23, i32 0, i32 1
  %25 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %24, align 8
  %26 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %25, i32 0, i32 5
  %27 = load %struct.GLUface*, %struct.GLUface** %26, align 8
  %28 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %27, i32 0, i32 6
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %32 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %31, i32 0, i32 5
  %33 = load %struct.GLUface*, %struct.GLUface** %32, align 8
  %34 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %33, i32 0, i32 6
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = icmp ne i32 %30, %36
  br i1 %37, label %38, label %55

38:                                               ; preds = %19
  %39 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %40 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %39, i32 0, i32 5
  %41 = load %struct.GLUface*, %struct.GLUface** %40, align 8
  %42 = getelementptr inbounds %struct.GLUface, %struct.GLUface* %41, i32 0, i32 6
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %38
  %47 = load i32, i32* %6, align 4
  br label %51

48:                                               ; preds = %38
  %49 = load i32, i32* %6, align 4
  %50 = sub nsw i32 0, %49
  br label %51

51:                                               ; preds = %48, %46
  %52 = phi i32 [ %47, %46 ], [ %50, %48 ]
  %53 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %54 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %53, i32 0, i32 7
  store i32 %52, i32* %54, align 8
  br label %68

55:                                               ; preds = %19
  %56 = load i8, i8* %7, align 1
  %57 = icmp ne i8 %56, 0
  br i1 %57, label %61, label %58

58:                                               ; preds = %55
  %59 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %60 = getelementptr inbounds %struct.GLUhalfEdge, %struct.GLUhalfEdge* %59, i32 0, i32 7
  store i32 0, i32* %60, align 8
  br label %67

61:                                               ; preds = %55
  %62 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %8, align 8
  %63 = call i32 @__gl_meshDelete(%struct.GLUhalfEdge* %62)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %61
  store i32 0, i32* %4, align 4
  br label %72

66:                                               ; preds = %61
  br label %67

67:                                               ; preds = %66, %58
  br label %68

68:                                               ; preds = %67, %51
  br label %69

69:                                               ; preds = %68
  %70 = load %struct.GLUhalfEdge*, %struct.GLUhalfEdge** %9, align 8
  store %struct.GLUhalfEdge* %70, %struct.GLUhalfEdge** %8, align 8
  br label %14

71:                                               ; preds = %14
  store i32 1, i32* %4, align 4
  br label %72

72:                                               ; preds = %71, %65
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

declare i32 @__gl_meshDelete(%struct.GLUhalfEdge*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
