; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/94.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/kconfig/lxdialog/inputbox.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.dialog_info = type { i8*, %struct.subtitle_list*, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color }
%struct.subtitle_list = type { %struct.subtitle_list*, i8* }
%struct.dialog_color = type { i64, i32, i32, i32 }

@dialog_input_result = common global [2049 x i8] zeroinitializer, align 16
@stdscr = external global %struct._win_st*, align 8
@dlg = external global %struct.dialog_info, align 8
@acs_map = external global [0 x i64], align 8
@.str = private unnamed_addr constant [7 x i8] c"  Ok  \00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c" Help \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dialog_inputbox(i8* %0, i8* %1, i32 %2, i32 %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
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
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i8*, align 8
  %25 = alloca %struct._win_st*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i8* %4, i8** %11, align 8
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 -1, i32* %20, align 4
  store i8* getelementptr inbounds ([2049 x i8], [2049 x i8]* @dialog_input_result, i32 0, i32 0), i8** %24, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %5
  %29 = load i8*, i8** %24, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  store i8 0, i8* %30, align 1
  br label %35

31:                                               ; preds = %5
  %32 = load i8*, i8** %24, align 8
  %33 = load i8*, i8** %11, align 8
  %34 = call i8* @strcpy(i8* %32, i8* %33) #5
  br label %35

35:                                               ; preds = %31, %28
  br label %36

36:                                               ; preds = %722, %35
  %37 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %38 = icmp ne %struct._win_st* %37, null
  br i1 %38, label %39, label %45

39:                                               ; preds = %36
  %40 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %41 = getelementptr inbounds %struct._win_st, %struct._win_st* %40, i32 0, i32 2
  %42 = load i16, i16* %41, align 4
  %43 = sext i16 %42 to i32
  %44 = add nsw i32 %43, 1
  br label %46

45:                                               ; preds = %36
  br label %46

46:                                               ; preds = %45, %39
  %47 = phi i32 [ %44, %39 ], [ -1, %45 ]
  %48 = load i32, i32* %9, align 4
  %49 = sub nsw i32 %48, 2
  %50 = icmp sle i32 %47, %49
  br i1 %50, label %51, label %52

51:                                               ; preds = %46
  store i32 -512, i32* %6, align 4
  br label %730

52:                                               ; preds = %46
  %53 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %54 = icmp ne %struct._win_st* %53, null
  br i1 %54, label %55, label %61

55:                                               ; preds = %52
  %56 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %57 = getelementptr inbounds %struct._win_st, %struct._win_st* %56, i32 0, i32 3
  %58 = load i16, i16* %57, align 2
  %59 = sext i16 %58 to i32
  %60 = add nsw i32 %59, 1
  br label %62

61:                                               ; preds = %52
  br label %62

62:                                               ; preds = %61, %55
  %63 = phi i32 [ %60, %55 ], [ -1, %61 ]
  %64 = load i32, i32* %10, align 4
  %65 = sub nsw i32 %64, 2
  %66 = icmp sle i32 %63, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  store i32 -512, i32* %6, align 4
  br label %730

68:                                               ; preds = %62
  %69 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %70 = icmp ne %struct._win_st* %69, null
  br i1 %70, label %71, label %77

71:                                               ; preds = %68
  %72 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %73 = getelementptr inbounds %struct._win_st, %struct._win_st* %72, i32 0, i32 3
  %74 = load i16, i16* %73, align 2
  %75 = sext i16 %74 to i32
  %76 = add nsw i32 %75, 1
  br label %78

77:                                               ; preds = %68
  br label %78

78:                                               ; preds = %77, %71
  %79 = phi i32 [ %76, %71 ], [ -1, %77 ]
  %80 = load i32, i32* %10, align 4
  %81 = sub nsw i32 %79, %80
  %82 = sdiv i32 %81, 2
  store i32 %82, i32* %13, align 4
  %83 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %84 = icmp ne %struct._win_st* %83, null
  br i1 %84, label %85, label %91

85:                                               ; preds = %78
  %86 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %87 = getelementptr inbounds %struct._win_st, %struct._win_st* %86, i32 0, i32 2
  %88 = load i16, i16* %87, align 4
  %89 = sext i16 %88 to i32
  %90 = add nsw i32 %89, 1
  br label %92

91:                                               ; preds = %78
  br label %92

92:                                               ; preds = %91, %85
  %93 = phi i32 [ %90, %85 ], [ -1, %91 ]
  %94 = load i32, i32* %9, align 4
  %95 = sub nsw i32 %93, %94
  %96 = sdiv i32 %95, 2
  store i32 %96, i32* %14, align 4
  %97 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %98 = load i32, i32* %14, align 4
  %99 = load i32, i32* %13, align 4
  %100 = load i32, i32* %9, align 4
  %101 = load i32, i32* %10, align 4
  call void @draw_shadow(%struct._win_st* %97, i32 %98, i32 %99, i32 %100, i32 %101)
  %102 = load i32, i32* %9, align 4
  %103 = load i32, i32* %10, align 4
  %104 = load i32, i32* %14, align 4
  %105 = load i32, i32* %13, align 4
  %106 = call %struct._win_st* @newwin(i32 %102, i32 %103, i32 %104, i32 %105)
  store %struct._win_st* %106, %struct._win_st** %25, align 8
  %107 = load %struct._win_st*, %struct._win_st** %25, align 8
  %108 = call i32 @keypad(%struct._win_st* %107, i1 zeroext true)
  %109 = load %struct._win_st*, %struct._win_st** %25, align 8
  %110 = load i32, i32* %9, align 4
  %111 = load i32, i32* %10, align 4
  %112 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %113 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  call void @draw_box(%struct._win_st* %109, i32 0, i32 0, i32 %110, i32 %111, i64 %112, i64 %113)
  %114 = load %struct._win_st*, %struct._win_st** %25, align 8
  %115 = icmp ne %struct._win_st* %114, null
  br i1 %115, label %116, label %120

116:                                              ; preds = %92
  %117 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  %118 = load %struct._win_st*, %struct._win_st** %25, align 8
  %119 = getelementptr inbounds %struct._win_st, %struct._win_st* %118, i32 0, i32 7
  store i64 %117, i64* %119, align 8
  br label %121

120:                                              ; preds = %92
  br label %121

121:                                              ; preds = %120, %116
  %122 = phi i32 [ 0, %116 ], [ -1, %120 ]
  %123 = load %struct._win_st*, %struct._win_st** %25, align 8
  %124 = load i32, i32* %9, align 4
  %125 = sub nsw i32 %124, 3
  %126 = call i32 @wmove(%struct._win_st* %123, i32 %125, i32 0)
  %127 = icmp eq i32 %126, -1
  br i1 %127, label %128, label %129

128:                                              ; preds = %121
  br label %133

129:                                              ; preds = %121
  %130 = load %struct._win_st*, %struct._win_st** %25, align 8
  %131 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 116), align 8
  %132 = call i32 @waddch(%struct._win_st* %130, i64 %131)
  br label %133

133:                                              ; preds = %129, %128
  %134 = phi i32 [ -1, %128 ], [ %132, %129 ]
  store i32 0, i32* %12, align 4
  br label %135

135:                                              ; preds = %144, %133
  %136 = load i32, i32* %12, align 4
  %137 = load i32, i32* %10, align 4
  %138 = sub nsw i32 %137, 2
  %139 = icmp slt i32 %136, %138
  br i1 %139, label %140, label %147

140:                                              ; preds = %135
  %141 = load %struct._win_st*, %struct._win_st** %25, align 8
  %142 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %143 = call i32 @waddch(%struct._win_st* %141, i64 %142)
  br label %144

144:                                              ; preds = %140
  %145 = load i32, i32* %12, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %12, align 4
  br label %135

147:                                              ; preds = %135
  %148 = load %struct._win_st*, %struct._win_st** %25, align 8
  %149 = icmp ne %struct._win_st* %148, null
  br i1 %149, label %150, label %154

150:                                              ; preds = %147
  %151 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %152 = load %struct._win_st*, %struct._win_st** %25, align 8
  %153 = getelementptr inbounds %struct._win_st, %struct._win_st* %152, i32 0, i32 7
  store i64 %151, i64* %153, align 8
  br label %155

154:                                              ; preds = %147
  br label %155

155:                                              ; preds = %154, %150
  %156 = phi i32 [ 0, %150 ], [ -1, %154 ]
  %157 = load %struct._win_st*, %struct._win_st** %25, align 8
  %158 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 117), align 8
  %159 = call i32 @waddch(%struct._win_st* %157, i64 %158)
  %160 = load %struct._win_st*, %struct._win_st** %25, align 8
  %161 = load i8*, i8** %7, align 8
  %162 = load i32, i32* %10, align 4
  call void @print_title(%struct._win_st* %160, i8* %161, i32 %162)
  %163 = load %struct._win_st*, %struct._win_st** %25, align 8
  %164 = icmp ne %struct._win_st* %163, null
  br i1 %164, label %165, label %169

165:                                              ; preds = %155
  %166 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %167 = load %struct._win_st*, %struct._win_st** %25, align 8
  %168 = getelementptr inbounds %struct._win_st, %struct._win_st* %167, i32 0, i32 7
  store i64 %166, i64* %168, align 8
  br label %170

169:                                              ; preds = %155
  br label %170

170:                                              ; preds = %169, %165
  %171 = phi i32 [ 0, %165 ], [ -1, %169 ]
  %172 = load %struct._win_st*, %struct._win_st** %25, align 8
  %173 = load i8*, i8** %8, align 8
  %174 = load i32, i32* %10, align 4
  %175 = sub nsw i32 %174, 2
  call void @print_autowrap(%struct._win_st* %172, i8* %173, i32 %175, i32 1, i32 3)
  %176 = load i32, i32* %10, align 4
  %177 = sub nsw i32 %176, 6
  store i32 %177, i32* %17, align 4
  %178 = load %struct._win_st*, %struct._win_st** %25, align 8
  %179 = icmp ne %struct._win_st* %178, null
  br i1 %179, label %180, label %185

180:                                              ; preds = %170
  %181 = load %struct._win_st*, %struct._win_st** %25, align 8
  %182 = getelementptr inbounds %struct._win_st, %struct._win_st* %181, i32 0, i32 0
  %183 = load i16, i16* %182, align 8
  %184 = sext i16 %183 to i32
  br label %186

185:                                              ; preds = %170
  br label %186

186:                                              ; preds = %185, %180
  %187 = phi i32 [ %184, %180 ], [ -1, %185 ]
  store i32 %187, i32* %14, align 4
  %188 = load %struct._win_st*, %struct._win_st** %25, align 8
  %189 = icmp ne %struct._win_st* %188, null
  br i1 %189, label %190, label %195

190:                                              ; preds = %186
  %191 = load %struct._win_st*, %struct._win_st** %25, align 8
  %192 = getelementptr inbounds %struct._win_st, %struct._win_st* %191, i32 0, i32 1
  %193 = load i16, i16* %192, align 2
  %194 = sext i16 %193 to i32
  br label %196

195:                                              ; preds = %186
  br label %196

196:                                              ; preds = %195, %190
  %197 = phi i32 [ %194, %190 ], [ -1, %195 ]
  store i32 %197, i32* %13, align 4
  %198 = load i32, i32* %14, align 4
  %199 = add nsw i32 %198, 2
  store i32 %199, i32* %15, align 4
  %200 = load i32, i32* %10, align 4
  %201 = load i32, i32* %17, align 4
  %202 = sub nsw i32 %200, %201
  %203 = sdiv i32 %202, 2
  store i32 %203, i32* %16, align 4
  %204 = load %struct._win_st*, %struct._win_st** %25, align 8
  %205 = load i32, i32* %14, align 4
  %206 = add nsw i32 %205, 1
  %207 = load i32, i32* %16, align 4
  %208 = sub nsw i32 %207, 1
  %209 = load i32, i32* %17, align 4
  %210 = add nsw i32 %209, 2
  %211 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %212 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  call void @draw_box(%struct._win_st* %204, i32 %206, i32 %208, i32 3, i32 %210, i64 %211, i64 %212)
  %213 = load %struct._win_st*, %struct._win_st** %25, align 8
  %214 = load i32, i32* %9, align 4
  %215 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %213, i32 %214, i32 %215, i32 0)
  %216 = load %struct._win_st*, %struct._win_st** %25, align 8
  %217 = load i32, i32* %15, align 4
  %218 = load i32, i32* %16, align 4
  %219 = call i32 @wmove(%struct._win_st* %216, i32 %217, i32 %218)
  %220 = load %struct._win_st*, %struct._win_st** %25, align 8
  %221 = icmp ne %struct._win_st* %220, null
  br i1 %221, label %222, label %226

222:                                              ; preds = %196
  %223 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 13, i32 0), align 8
  %224 = load %struct._win_st*, %struct._win_st** %25, align 8
  %225 = getelementptr inbounds %struct._win_st, %struct._win_st* %224, i32 0, i32 7
  store i64 %223, i64* %225, align 8
  br label %227

226:                                              ; preds = %196
  br label %227

227:                                              ; preds = %226, %222
  %228 = phi i32 [ 0, %222 ], [ -1, %226 ]
  %229 = load i8*, i8** %24, align 8
  %230 = call i64 @strlen(i8* %229) #6
  %231 = trunc i64 %230 to i32
  store i32 %231, i32* %22, align 4
  %232 = load i32, i32* %22, align 4
  store i32 %232, i32* %23, align 4
  %233 = load i32, i32* %22, align 4
  %234 = load i32, i32* %17, align 4
  %235 = icmp sge i32 %233, %234
  br i1 %235, label %236, label %263

236:                                              ; preds = %227
  %237 = load i32, i32* %22, align 4
  %238 = load i32, i32* %17, align 4
  %239 = sub nsw i32 %237, %238
  %240 = add nsw i32 %239, 1
  store i32 %240, i32* %21, align 4
  %241 = load i32, i32* %17, align 4
  %242 = sub nsw i32 %241, 1
  store i32 %242, i32* %18, align 4
  store i32 0, i32* %12, align 4
  br label %243

243:                                              ; preds = %259, %236
  %244 = load i32, i32* %12, align 4
  %245 = load i32, i32* %17, align 4
  %246 = sub nsw i32 %245, 1
  %247 = icmp slt i32 %244, %246
  br i1 %247, label %248, label %262

248:                                              ; preds = %243
  %249 = load %struct._win_st*, %struct._win_st** %25, align 8
  %250 = load i8*, i8** %24, align 8
  %251 = load i32, i32* %21, align 4
  %252 = load i32, i32* %12, align 4
  %253 = add nsw i32 %251, %252
  %254 = sext i32 %253 to i64
  %255 = getelementptr inbounds i8, i8* %250, i64 %254
  %256 = load i8, i8* %255, align 1
  %257 = sext i8 %256 to i64
  %258 = call i32 @waddch(%struct._win_st* %249, i64 %257)
  br label %259

259:                                              ; preds = %248
  %260 = load i32, i32* %12, align 4
  %261 = add nsw i32 %260, 1
  store i32 %261, i32* %12, align 4
  br label %243

262:                                              ; preds = %243
  br label %268

263:                                              ; preds = %227
  store i32 0, i32* %21, align 4
  %264 = load i32, i32* %22, align 4
  store i32 %264, i32* %18, align 4
  %265 = load %struct._win_st*, %struct._win_st** %25, align 8
  %266 = load i8*, i8** %24, align 8
  %267 = call i32 @waddnstr(%struct._win_st* %265, i8* %266, i32 -1)
  br label %268

268:                                              ; preds = %263, %262
  %269 = load %struct._win_st*, %struct._win_st** %25, align 8
  %270 = load i32, i32* %15, align 4
  %271 = load i32, i32* %16, align 4
  %272 = load i32, i32* %18, align 4
  %273 = add nsw i32 %271, %272
  %274 = call i32 @wmove(%struct._win_st* %269, i32 %270, i32 %273)
  %275 = load %struct._win_st*, %struct._win_st** %25, align 8
  %276 = call i32 @wrefresh(%struct._win_st* %275)
  br label %277

277:                                              ; preds = %726, %651, %522, %451, %387, %268
  %278 = load i32, i32* %19, align 4
  %279 = icmp ne i32 %278, 27
  br i1 %279, label %280, label %727

280:                                              ; preds = %277
  %281 = load %struct._win_st*, %struct._win_st** %25, align 8
  %282 = call i32 @wgetch(%struct._win_st* %281)
  store i32 %282, i32* %19, align 4
  %283 = load i32, i32* %20, align 4
  %284 = icmp eq i32 %283, -1
  br i1 %284, label %285, label %654

285:                                              ; preds = %280
  %286 = load i32, i32* %19, align 4
  switch i32 %286, label %523 [
    i32 9, label %287
    i32 259, label %287
    i32 258, label %287
    i32 263, label %288
    i32 127, label %288
    i32 260, label %388
    i32 261, label %452
  ]

287:                                              ; preds = %285, %285, %285
  br label %653

288:                                              ; preds = %285, %285
  %289 = load i32, i32* %23, align 4
  %290 = icmp ne i32 %289, 0
  br i1 %290, label %291, label %387

291:                                              ; preds = %288
  %292 = load %struct._win_st*, %struct._win_st** %25, align 8
  %293 = icmp ne %struct._win_st* %292, null
  br i1 %293, label %294, label %298

294:                                              ; preds = %291
  %295 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 13, i32 0), align 8
  %296 = load %struct._win_st*, %struct._win_st** %25, align 8
  %297 = getelementptr inbounds %struct._win_st, %struct._win_st* %296, i32 0, i32 7
  store i64 %295, i64* %297, align 8
  br label %299

298:                                              ; preds = %291
  br label %299

299:                                              ; preds = %298, %294
  %300 = phi i32 [ 0, %294 ], [ -1, %298 ]
  %301 = load i32, i32* %18, align 4
  %302 = icmp eq i32 %301, 0
  br i1 %302, label %303, label %306

303:                                              ; preds = %299
  %304 = load i32, i32* %21, align 4
  %305 = add nsw i32 %304, -1
  store i32 %305, i32* %21, align 4
  br label %309

306:                                              ; preds = %299
  %307 = load i32, i32* %18, align 4
  %308 = add nsw i32 %307, -1
  store i32 %308, i32* %18, align 4
  br label %309

309:                                              ; preds = %306, %303
  %310 = load i32, i32* %23, align 4
  %311 = load i32, i32* %22, align 4
  %312 = icmp slt i32 %310, %311
  br i1 %312, label %313, label %335

313:                                              ; preds = %309
  %314 = load i32, i32* %23, align 4
  %315 = sub nsw i32 %314, 1
  store i32 %315, i32* %12, align 4
  br label %316

316:                                              ; preds = %331, %313
  %317 = load i32, i32* %12, align 4
  %318 = load i32, i32* %22, align 4
  %319 = icmp slt i32 %317, %318
  br i1 %319, label %320, label %334

320:                                              ; preds = %316
  %321 = load i8*, i8** %24, align 8
  %322 = load i32, i32* %12, align 4
  %323 = add nsw i32 %322, 1
  %324 = sext i32 %323 to i64
  %325 = getelementptr inbounds i8, i8* %321, i64 %324
  %326 = load i8, i8* %325, align 1
  %327 = load i8*, i8** %24, align 8
  %328 = load i32, i32* %12, align 4
  %329 = sext i32 %328 to i64
  %330 = getelementptr inbounds i8, i8* %327, i64 %329
  store i8 %326, i8* %330, align 1
  br label %331

331:                                              ; preds = %320
  %332 = load i32, i32* %12, align 4
  %333 = add nsw i32 %332, 1
  store i32 %333, i32* %12, align 4
  br label %316

334:                                              ; preds = %316
  br label %335

335:                                              ; preds = %334, %309
  %336 = load i32, i32* %23, align 4
  %337 = add nsw i32 %336, -1
  store i32 %337, i32* %23, align 4
  %338 = load i32, i32* %22, align 4
  %339 = add nsw i32 %338, -1
  store i32 %339, i32* %22, align 4
  %340 = load i8*, i8** %24, align 8
  %341 = load i32, i32* %22, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds i8, i8* %340, i64 %342
  store i8 0, i8* %343, align 1
  %344 = load %struct._win_st*, %struct._win_st** %25, align 8
  %345 = load i32, i32* %15, align 4
  %346 = load i32, i32* %16, align 4
  %347 = call i32 @wmove(%struct._win_st* %344, i32 %345, i32 %346)
  store i32 0, i32* %12, align 4
  br label %348

348:                                              ; preds = %375, %335
  %349 = load i32, i32* %12, align 4
  %350 = load i32, i32* %17, align 4
  %351 = icmp slt i32 %349, %350
  br i1 %351, label %352, label %378

352:                                              ; preds = %348
  %353 = load i8*, i8** %24, align 8
  %354 = load i32, i32* %21, align 4
  %355 = load i32, i32* %12, align 4
  %356 = add nsw i32 %354, %355
  %357 = sext i32 %356 to i64
  %358 = getelementptr inbounds i8, i8* %353, i64 %357
  %359 = load i8, i8* %358, align 1
  %360 = icmp ne i8 %359, 0
  br i1 %360, label %364, label %361

361:                                              ; preds = %352
  %362 = load %struct._win_st*, %struct._win_st** %25, align 8
  %363 = call i32 @waddch(%struct._win_st* %362, i64 32)
  br label %378

364:                                              ; preds = %352
  %365 = load %struct._win_st*, %struct._win_st** %25, align 8
  %366 = load i8*, i8** %24, align 8
  %367 = load i32, i32* %21, align 4
  %368 = load i32, i32* %12, align 4
  %369 = add nsw i32 %367, %368
  %370 = sext i32 %369 to i64
  %371 = getelementptr inbounds i8, i8* %366, i64 %370
  %372 = load i8, i8* %371, align 1
  %373 = sext i8 %372 to i64
  %374 = call i32 @waddch(%struct._win_st* %365, i64 %373)
  br label %375

375:                                              ; preds = %364
  %376 = load i32, i32* %12, align 4
  %377 = add nsw i32 %376, 1
  store i32 %377, i32* %12, align 4
  br label %348

378:                                              ; preds = %361, %348
  %379 = load %struct._win_st*, %struct._win_st** %25, align 8
  %380 = load i32, i32* %15, align 4
  %381 = load i32, i32* %18, align 4
  %382 = load i32, i32* %16, align 4
  %383 = add nsw i32 %381, %382
  %384 = call i32 @wmove(%struct._win_st* %379, i32 %380, i32 %383)
  %385 = load %struct._win_st*, %struct._win_st** %25, align 8
  %386 = call i32 @wrefresh(%struct._win_st* %385)
  br label %387

387:                                              ; preds = %378, %288
  br label %277

388:                                              ; preds = %285
  %389 = load i32, i32* %23, align 4
  %390 = icmp sgt i32 %389, 0
  br i1 %390, label %391, label %451

391:                                              ; preds = %388
  %392 = load i32, i32* %18, align 4
  %393 = icmp sgt i32 %392, 0
  br i1 %393, label %394, label %402

394:                                              ; preds = %391
  %395 = load %struct._win_st*, %struct._win_st** %25, align 8
  %396 = load i32, i32* %15, align 4
  %397 = load i32, i32* %18, align 4
  %398 = add nsw i32 %397, -1
  store i32 %398, i32* %18, align 4
  %399 = load i32, i32* %16, align 4
  %400 = add nsw i32 %398, %399
  %401 = call i32 @wmove(%struct._win_st* %395, i32 %396, i32 %400)
  br label %448

402:                                              ; preds = %391
  %403 = load i32, i32* %18, align 4
  %404 = icmp eq i32 %403, 0
  br i1 %404, label %405, label %447

405:                                              ; preds = %402
  %406 = load i32, i32* %21, align 4
  %407 = add nsw i32 %406, -1
  store i32 %407, i32* %21, align 4
  %408 = load %struct._win_st*, %struct._win_st** %25, align 8
  %409 = load i32, i32* %15, align 4
  %410 = load i32, i32* %16, align 4
  %411 = call i32 @wmove(%struct._win_st* %408, i32 %409, i32 %410)
  store i32 0, i32* %12, align 4
  br label %412

412:                                              ; preds = %439, %405
  %413 = load i32, i32* %12, align 4
  %414 = load i32, i32* %17, align 4
  %415 = icmp slt i32 %413, %414
  br i1 %415, label %416, label %442

416:                                              ; preds = %412
  %417 = load i8*, i8** %24, align 8
  %418 = load i32, i32* %21, align 4
  %419 = load i32, i32* %12, align 4
  %420 = add nsw i32 %418, %419
  %421 = sext i32 %420 to i64
  %422 = getelementptr inbounds i8, i8* %417, i64 %421
  %423 = load i8, i8* %422, align 1
  %424 = icmp ne i8 %423, 0
  br i1 %424, label %428, label %425

425:                                              ; preds = %416
  %426 = load %struct._win_st*, %struct._win_st** %25, align 8
  %427 = call i32 @waddch(%struct._win_st* %426, i64 32)
  br label %442

428:                                              ; preds = %416
  %429 = load %struct._win_st*, %struct._win_st** %25, align 8
  %430 = load i8*, i8** %24, align 8
  %431 = load i32, i32* %21, align 4
  %432 = load i32, i32* %12, align 4
  %433 = add nsw i32 %431, %432
  %434 = sext i32 %433 to i64
  %435 = getelementptr inbounds i8, i8* %430, i64 %434
  %436 = load i8, i8* %435, align 1
  %437 = sext i8 %436 to i64
  %438 = call i32 @waddch(%struct._win_st* %429, i64 %437)
  br label %439

439:                                              ; preds = %428
  %440 = load i32, i32* %12, align 4
  %441 = add nsw i32 %440, 1
  store i32 %441, i32* %12, align 4
  br label %412

442:                                              ; preds = %425, %412
  %443 = load %struct._win_st*, %struct._win_st** %25, align 8
  %444 = load i32, i32* %15, align 4
  %445 = load i32, i32* %16, align 4
  %446 = call i32 @wmove(%struct._win_st* %443, i32 %444, i32 %445)
  br label %447

447:                                              ; preds = %442, %402
  br label %448

448:                                              ; preds = %447, %394
  %449 = load i32, i32* %23, align 4
  %450 = add nsw i32 %449, -1
  store i32 %450, i32* %23, align 4
  br label %451

451:                                              ; preds = %448, %388
  br label %277

452:                                              ; preds = %285
  %453 = load i32, i32* %23, align 4
  %454 = load i32, i32* %22, align 4
  %455 = icmp slt i32 %453, %454
  br i1 %455, label %456, label %522

456:                                              ; preds = %452
  %457 = load i32, i32* %18, align 4
  %458 = load i32, i32* %17, align 4
  %459 = sub nsw i32 %458, 1
  %460 = icmp slt i32 %457, %459
  br i1 %460, label %461, label %469

461:                                              ; preds = %456
  %462 = load %struct._win_st*, %struct._win_st** %25, align 8
  %463 = load i32, i32* %15, align 4
  %464 = load i32, i32* %18, align 4
  %465 = add nsw i32 %464, 1
  store i32 %465, i32* %18, align 4
  %466 = load i32, i32* %16, align 4
  %467 = add nsw i32 %465, %466
  %468 = call i32 @wmove(%struct._win_st* %462, i32 %463, i32 %467)
  br label %519

469:                                              ; preds = %456
  %470 = load i32, i32* %18, align 4
  %471 = load i32, i32* %17, align 4
  %472 = sub nsw i32 %471, 1
  %473 = icmp eq i32 %470, %472
  br i1 %473, label %474, label %518

474:                                              ; preds = %469
  %475 = load i32, i32* %21, align 4
  %476 = add nsw i32 %475, 1
  store i32 %476, i32* %21, align 4
  %477 = load %struct._win_st*, %struct._win_st** %25, align 8
  %478 = load i32, i32* %15, align 4
  %479 = load i32, i32* %16, align 4
  %480 = call i32 @wmove(%struct._win_st* %477, i32 %478, i32 %479)
  store i32 0, i32* %12, align 4
  br label %481

481:                                              ; preds = %508, %474
  %482 = load i32, i32* %12, align 4
  %483 = load i32, i32* %17, align 4
  %484 = icmp slt i32 %482, %483
  br i1 %484, label %485, label %511

485:                                              ; preds = %481
  %486 = load i8*, i8** %24, align 8
  %487 = load i32, i32* %21, align 4
  %488 = load i32, i32* %12, align 4
  %489 = add nsw i32 %487, %488
  %490 = sext i32 %489 to i64
  %491 = getelementptr inbounds i8, i8* %486, i64 %490
  %492 = load i8, i8* %491, align 1
  %493 = icmp ne i8 %492, 0
  br i1 %493, label %497, label %494

494:                                              ; preds = %485
  %495 = load %struct._win_st*, %struct._win_st** %25, align 8
  %496 = call i32 @waddch(%struct._win_st* %495, i64 32)
  br label %511

497:                                              ; preds = %485
  %498 = load %struct._win_st*, %struct._win_st** %25, align 8
  %499 = load i8*, i8** %24, align 8
  %500 = load i32, i32* %21, align 4
  %501 = load i32, i32* %12, align 4
  %502 = add nsw i32 %500, %501
  %503 = sext i32 %502 to i64
  %504 = getelementptr inbounds i8, i8* %499, i64 %503
  %505 = load i8, i8* %504, align 1
  %506 = sext i8 %505 to i64
  %507 = call i32 @waddch(%struct._win_st* %498, i64 %506)
  br label %508

508:                                              ; preds = %497
  %509 = load i32, i32* %12, align 4
  %510 = add nsw i32 %509, 1
  store i32 %510, i32* %12, align 4
  br label %481

511:                                              ; preds = %494, %481
  %512 = load %struct._win_st*, %struct._win_st** %25, align 8
  %513 = load i32, i32* %15, align 4
  %514 = load i32, i32* %18, align 4
  %515 = load i32, i32* %16, align 4
  %516 = add nsw i32 %514, %515
  %517 = call i32 @wmove(%struct._win_st* %512, i32 %513, i32 %516)
  br label %518

518:                                              ; preds = %511, %469
  br label %519

519:                                              ; preds = %518, %461
  %520 = load i32, i32* %23, align 4
  %521 = add nsw i32 %520, 1
  store i32 %521, i32* %23, align 4
  br label %522

522:                                              ; preds = %519, %452
  br label %277

523:                                              ; preds = %285
  %524 = load i32, i32* %19, align 4
  %525 = icmp slt i32 %524, 256
  br i1 %525, label %526, label %652

526:                                              ; preds = %523
  %527 = call i16** @__ctype_b_loc() #7
  %528 = load i16*, i16** %527, align 8
  %529 = load i32, i32* %19, align 4
  %530 = sext i32 %529 to i64
  %531 = getelementptr inbounds i16, i16* %528, i64 %530
  %532 = load i16, i16* %531, align 2
  %533 = zext i16 %532 to i32
  %534 = and i32 %533, 16384
  %535 = icmp ne i32 %534, 0
  br i1 %535, label %536, label %652

536:                                              ; preds = %526
  %537 = load i32, i32* %22, align 4
  %538 = icmp slt i32 %537, 2048
  br i1 %538, label %539, label %649

539:                                              ; preds = %536
  %540 = load %struct._win_st*, %struct._win_st** %25, align 8
  %541 = icmp ne %struct._win_st* %540, null
  br i1 %541, label %542, label %546

542:                                              ; preds = %539
  %543 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 13, i32 0), align 8
  %544 = load %struct._win_st*, %struct._win_st** %25, align 8
  %545 = getelementptr inbounds %struct._win_st, %struct._win_st* %544, i32 0, i32 7
  store i64 %543, i64* %545, align 8
  br label %547

546:                                              ; preds = %539
  br label %547

547:                                              ; preds = %546, %542
  %548 = phi i32 [ 0, %542 ], [ -1, %546 ]
  %549 = load i32, i32* %23, align 4
  %550 = load i32, i32* %22, align 4
  %551 = icmp slt i32 %549, %550
  br i1 %551, label %552, label %579

552:                                              ; preds = %547
  %553 = load i32, i32* %22, align 4
  store i32 %553, i32* %12, align 4
  br label %554

554:                                              ; preds = %569, %552
  %555 = load i32, i32* %12, align 4
  %556 = load i32, i32* %23, align 4
  %557 = icmp sgt i32 %555, %556
  br i1 %557, label %558, label %572

558:                                              ; preds = %554
  %559 = load i8*, i8** %24, align 8
  %560 = load i32, i32* %12, align 4
  %561 = sub nsw i32 %560, 1
  %562 = sext i32 %561 to i64
  %563 = getelementptr inbounds i8, i8* %559, i64 %562
  %564 = load i8, i8* %563, align 1
  %565 = load i8*, i8** %24, align 8
  %566 = load i32, i32* %12, align 4
  %567 = sext i32 %566 to i64
  %568 = getelementptr inbounds i8, i8* %565, i64 %567
  store i8 %564, i8* %568, align 1
  br label %569

569:                                              ; preds = %558
  %570 = load i32, i32* %12, align 4
  %571 = add nsw i32 %570, -1
  store i32 %571, i32* %12, align 4
  br label %554

572:                                              ; preds = %554
  %573 = load i32, i32* %19, align 4
  %574 = trunc i32 %573 to i8
  %575 = load i8*, i8** %24, align 8
  %576 = load i32, i32* %23, align 4
  %577 = sext i32 %576 to i64
  %578 = getelementptr inbounds i8, i8* %575, i64 %577
  store i8 %574, i8* %578, align 1
  br label %586

579:                                              ; preds = %547
  %580 = load i32, i32* %19, align 4
  %581 = trunc i32 %580 to i8
  %582 = load i8*, i8** %24, align 8
  %583 = load i32, i32* %22, align 4
  %584 = sext i32 %583 to i64
  %585 = getelementptr inbounds i8, i8* %582, i64 %584
  store i8 %581, i8* %585, align 1
  br label %586

586:                                              ; preds = %579, %572
  %587 = load i32, i32* %23, align 4
  %588 = add nsw i32 %587, 1
  store i32 %588, i32* %23, align 4
  %589 = load i32, i32* %22, align 4
  %590 = add nsw i32 %589, 1
  store i32 %590, i32* %22, align 4
  %591 = load i8*, i8** %24, align 8
  %592 = load i32, i32* %22, align 4
  %593 = sext i32 %592 to i64
  %594 = getelementptr inbounds i8, i8* %591, i64 %593
  store i8 0, i8* %594, align 1
  %595 = load i32, i32* %18, align 4
  %596 = load i32, i32* %17, align 4
  %597 = sub nsw i32 %596, 1
  %598 = icmp eq i32 %595, %597
  br i1 %598, label %599, label %602

599:                                              ; preds = %586
  %600 = load i32, i32* %21, align 4
  %601 = add nsw i32 %600, 1
  store i32 %601, i32* %21, align 4
  br label %605

602:                                              ; preds = %586
  %603 = load i32, i32* %18, align 4
  %604 = add nsw i32 %603, 1
  store i32 %604, i32* %18, align 4
  br label %605

605:                                              ; preds = %602, %599
  %606 = load %struct._win_st*, %struct._win_st** %25, align 8
  %607 = load i32, i32* %15, align 4
  %608 = load i32, i32* %16, align 4
  %609 = call i32 @wmove(%struct._win_st* %606, i32 %607, i32 %608)
  store i32 0, i32* %12, align 4
  br label %610

610:                                              ; preds = %637, %605
  %611 = load i32, i32* %12, align 4
  %612 = load i32, i32* %17, align 4
  %613 = icmp slt i32 %611, %612
  br i1 %613, label %614, label %640

614:                                              ; preds = %610
  %615 = load i8*, i8** %24, align 8
  %616 = load i32, i32* %21, align 4
  %617 = load i32, i32* %12, align 4
  %618 = add nsw i32 %616, %617
  %619 = sext i32 %618 to i64
  %620 = getelementptr inbounds i8, i8* %615, i64 %619
  %621 = load i8, i8* %620, align 1
  %622 = icmp ne i8 %621, 0
  br i1 %622, label %626, label %623

623:                                              ; preds = %614
  %624 = load %struct._win_st*, %struct._win_st** %25, align 8
  %625 = call i32 @waddch(%struct._win_st* %624, i64 32)
  br label %640

626:                                              ; preds = %614
  %627 = load %struct._win_st*, %struct._win_st** %25, align 8
  %628 = load i8*, i8** %24, align 8
  %629 = load i32, i32* %21, align 4
  %630 = load i32, i32* %12, align 4
  %631 = add nsw i32 %629, %630
  %632 = sext i32 %631 to i64
  %633 = getelementptr inbounds i8, i8* %628, i64 %632
  %634 = load i8, i8* %633, align 1
  %635 = sext i8 %634 to i64
  %636 = call i32 @waddch(%struct._win_st* %627, i64 %635)
  br label %637

637:                                              ; preds = %626
  %638 = load i32, i32* %12, align 4
  %639 = add nsw i32 %638, 1
  store i32 %639, i32* %12, align 4
  br label %610

640:                                              ; preds = %623, %610
  %641 = load %struct._win_st*, %struct._win_st** %25, align 8
  %642 = load i32, i32* %15, align 4
  %643 = load i32, i32* %18, align 4
  %644 = load i32, i32* %16, align 4
  %645 = add nsw i32 %643, %644
  %646 = call i32 @wmove(%struct._win_st* %641, i32 %642, i32 %645)
  %647 = load %struct._win_st*, %struct._win_st** %25, align 8
  %648 = call i32 @wrefresh(%struct._win_st* %647)
  br label %651

649:                                              ; preds = %536
  %650 = call i32 @flash()
  br label %651

651:                                              ; preds = %649, %640
  br label %277

652:                                              ; preds = %526, %523
  br label %653

653:                                              ; preds = %652, %287
  br label %654

654:                                              ; preds = %653, %280
  %655 = load i32, i32* %19, align 4
  switch i32 %655, label %726 [
    i32 79, label %656
    i32 111, label %656
    i32 72, label %659
    i32 104, label %659
    i32 259, label %662
    i32 260, label %662
    i32 9, label %685
    i32 258, label %685
    i32 261, label %685
    i32 32, label %708
    i32 10, label %708
    i32 88, label %718
    i32 120, label %718
    i32 27, label %719
    i32 410, label %722
  ]

656:                                              ; preds = %654, %654
  %657 = load %struct._win_st*, %struct._win_st** %25, align 8
  %658 = call i32 @delwin(%struct._win_st* %657)
  store i32 0, i32* %6, align 4
  br label %730

659:                                              ; preds = %654, %654
  %660 = load %struct._win_st*, %struct._win_st** %25, align 8
  %661 = call i32 @delwin(%struct._win_st* %660)
  store i32 1, i32* %6, align 4
  br label %730

662:                                              ; preds = %654, %654
  %663 = load i32, i32* %20, align 4
  switch i32 %663, label %684 [
    i32 -1, label %664
    i32 0, label %668
    i32 1, label %680
  ]

664:                                              ; preds = %662
  store i32 1, i32* %20, align 4
  %665 = load %struct._win_st*, %struct._win_st** %25, align 8
  %666 = load i32, i32* %9, align 4
  %667 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %665, i32 %666, i32 %667, i32 1)
  br label %684

668:                                              ; preds = %662
  store i32 -1, i32* %20, align 4
  %669 = load %struct._win_st*, %struct._win_st** %25, align 8
  %670 = load i32, i32* %9, align 4
  %671 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %669, i32 %670, i32 %671, i32 0)
  %672 = load %struct._win_st*, %struct._win_st** %25, align 8
  %673 = load i32, i32* %15, align 4
  %674 = load i32, i32* %16, align 4
  %675 = load i32, i32* %18, align 4
  %676 = add nsw i32 %674, %675
  %677 = call i32 @wmove(%struct._win_st* %672, i32 %673, i32 %676)
  %678 = load %struct._win_st*, %struct._win_st** %25, align 8
  %679 = call i32 @wrefresh(%struct._win_st* %678)
  br label %684

680:                                              ; preds = %662
  store i32 0, i32* %20, align 4
  %681 = load %struct._win_st*, %struct._win_st** %25, align 8
  %682 = load i32, i32* %9, align 4
  %683 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %681, i32 %682, i32 %683, i32 0)
  br label %684

684:                                              ; preds = %680, %668, %664, %662
  br label %726

685:                                              ; preds = %654, %654, %654
  %686 = load i32, i32* %20, align 4
  switch i32 %686, label %707 [
    i32 -1, label %687
    i32 0, label %691
    i32 1, label %695
  ]

687:                                              ; preds = %685
  store i32 0, i32* %20, align 4
  %688 = load %struct._win_st*, %struct._win_st** %25, align 8
  %689 = load i32, i32* %9, align 4
  %690 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %688, i32 %689, i32 %690, i32 0)
  br label %707

691:                                              ; preds = %685
  store i32 1, i32* %20, align 4
  %692 = load %struct._win_st*, %struct._win_st** %25, align 8
  %693 = load i32, i32* %9, align 4
  %694 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %692, i32 %693, i32 %694, i32 1)
  br label %707

695:                                              ; preds = %685
  store i32 -1, i32* %20, align 4
  %696 = load %struct._win_st*, %struct._win_st** %25, align 8
  %697 = load i32, i32* %9, align 4
  %698 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %696, i32 %697, i32 %698, i32 0)
  %699 = load %struct._win_st*, %struct._win_st** %25, align 8
  %700 = load i32, i32* %15, align 4
  %701 = load i32, i32* %16, align 4
  %702 = load i32, i32* %18, align 4
  %703 = add nsw i32 %701, %702
  %704 = call i32 @wmove(%struct._win_st* %699, i32 %700, i32 %703)
  %705 = load %struct._win_st*, %struct._win_st** %25, align 8
  %706 = call i32 @wrefresh(%struct._win_st* %705)
  br label %707

707:                                              ; preds = %695, %691, %687, %685
  br label %726

708:                                              ; preds = %654, %654
  %709 = load %struct._win_st*, %struct._win_st** %25, align 8
  %710 = call i32 @delwin(%struct._win_st* %709)
  %711 = load i32, i32* %20, align 4
  %712 = icmp eq i32 %711, -1
  br i1 %712, label %713, label %714

713:                                              ; preds = %708
  br label %716

714:                                              ; preds = %708
  %715 = load i32, i32* %20, align 4
  br label %716

716:                                              ; preds = %714, %713
  %717 = phi i32 [ 0, %713 ], [ %715, %714 ]
  store i32 %717, i32* %6, align 4
  br label %730

718:                                              ; preds = %654, %654
  store i32 27, i32* %19, align 4
  br label %726

719:                                              ; preds = %654
  %720 = load %struct._win_st*, %struct._win_st** %25, align 8
  %721 = call i32 @on_key_esc(%struct._win_st* %720)
  store i32 %721, i32* %19, align 4
  br label %726

722:                                              ; preds = %654
  %723 = load %struct._win_st*, %struct._win_st** %25, align 8
  %724 = call i32 @delwin(%struct._win_st* %723)
  %725 = call i32 @on_key_resize()
  br label %36

726:                                              ; preds = %719, %718, %707, %684, %654
  br label %277

727:                                              ; preds = %277
  %728 = load %struct._win_st*, %struct._win_st** %25, align 8
  %729 = call i32 @delwin(%struct._win_st* %728)
  store i32 27, i32* %6, align 4
  br label %730

730:                                              ; preds = %727, %716, %659, %656, %67, %51
  %731 = load i32, i32* %6, align 4
  ret i32 %731
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

declare void @draw_shadow(%struct._win_st*, i32, i32, i32, i32) #2

declare %struct._win_st* @newwin(i32, i32, i32, i32) #2

declare i32 @keypad(%struct._win_st*, i1 zeroext) #2

declare void @draw_box(%struct._win_st*, i32, i32, i32, i32, i64, i64) #2

declare i32 @wmove(%struct._win_st*, i32, i32) #2

declare i32 @waddch(%struct._win_st*, i64) #2

declare void @print_title(%struct._win_st*, i8*, i32) #2

declare void @print_autowrap(%struct._win_st*, i8*, i32, i32, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_buttons(%struct._win_st* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct._win_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct._win_st* %0, %struct._win_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %11 = load i32, i32* %7, align 4
  %12 = sdiv i32 %11, 2
  %13 = sub nsw i32 %12, 11
  store i32 %13, i32* %9, align 4
  %14 = load i32, i32* %6, align 4
  %15 = sub nsw i32 %14, 2
  store i32 %15, i32* %10, align 4
  %16 = load %struct._win_st*, %struct._win_st** %5, align 8
  %17 = load i32, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %8, align 4
  %20 = icmp eq i32 %19, 0
  %21 = zext i1 %20 to i32
  call void @print_button(%struct._win_st* %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %17, i32 %18, i32 %21)
  %22 = load %struct._win_st*, %struct._win_st** %5, align 8
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %9, align 4
  %25 = add nsw i32 %24, 14
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, 1
  %28 = zext i1 %27 to i32
  call void @print_button(%struct._win_st* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %23, i32 %25, i32 %28)
  %29 = load %struct._win_st*, %struct._win_st** %5, align 8
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %9, align 4
  %32 = add nsw i32 %31, 1
  %33 = load i32, i32* %8, align 4
  %34 = mul nsw i32 14, %33
  %35 = add nsw i32 %32, %34
  %36 = call i32 @wmove(%struct._win_st* %29, i32 %30, i32 %35)
  %37 = load %struct._win_st*, %struct._win_st** %5, align 8
  %38 = call i32 @wrefresh(%struct._win_st* %37)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @waddnstr(%struct._win_st*, i8*, i32) #2

declare i32 @wrefresh(%struct._win_st*) #2

declare i32 @wgetch(%struct._win_st*) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

declare i32 @flash() #2

declare i32 @delwin(%struct._win_st*) #2

declare i32 @on_key_esc(%struct._win_st*) #2

declare i32 @on_key_resize() #2

declare void @print_button(%struct._win_st*, i8*, i32, i32, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
