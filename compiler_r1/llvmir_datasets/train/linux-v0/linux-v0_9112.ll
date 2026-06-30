; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9112.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/kconfig/lxdialog/checklist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dialog_list = type { %struct.dialog_item, %struct.dialog_list* }
%struct.dialog_item = type { [200 x i8], i8, i8*, i32 }
%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.dialog_info = type { i8*, %struct.subtitle_list*, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color }
%struct.subtitle_list = type { %struct.subtitle_list*, i8* }
%struct.dialog_color = type { i64, i32, i32, i32 }

@item_head = external global %struct.dialog_list*, align 8
@item_cur = external global %struct.dialog_list*, align 8
@item_nil = external global %struct.dialog_list, align 8
@stdscr = external global %struct._win_st*, align 8
@dlg = external global %struct.dialog_info, align 8
@acs_map = external global [0 x i64], align 8
@list_width = internal global i32 0, align 4
@check_x = internal global i32 0, align 4
@item_x = internal global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"(%c)\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"(-)\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"(+)\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"Select\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c" Help \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dialog_checklist(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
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
  %22 = alloca %struct._win_st*, align 8
  %23 = alloca %struct._win_st*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  %24 = load %struct.dialog_list*, %struct.dialog_list** @item_head, align 8
  %25 = icmp ne %struct.dialog_list* %24, null
  br i1 %25, label %26, label %28

26:                                               ; preds = %5
  %27 = load %struct.dialog_list*, %struct.dialog_list** @item_head, align 8
  br label %30

28:                                               ; preds = %5
  %29 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  br label %30

30:                                               ; preds = %28, %26
  %31 = phi %struct.dialog_list* [ %27, %26 ], [ %29, %28 ]
  store %struct.dialog_list* %31, %struct.dialog_list** @item_cur, align 8
  br label %32

32:                                               ; preds = %51, %30
  %33 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %34 = icmp ne %struct.dialog_list* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %37 = icmp ne %struct.dialog_list* %36, @item_nil
  br label %38

38:                                               ; preds = %35, %32
  %39 = phi i1 [ false, %32 ], [ %37, %35 ]
  br i1 %39, label %40, label %55

40:                                               ; preds = %38
  %41 = call i32 @item_is_tag(i8 signext 88)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %40
  %44 = call i32 @item_n()
  store i32 %44, i32* %19, align 4
  br label %45

45:                                               ; preds = %43, %40
  %46 = call i32 @item_is_selected()
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = call i32 @item_n()
  store i32 %49, i32* %19, align 4
  br label %55

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %50
  %52 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %53 = getelementptr inbounds %struct.dialog_list, %struct.dialog_list* %52, i32 0, i32 1
  %54 = load %struct.dialog_list*, %struct.dialog_list** %53, align 8
  store %struct.dialog_list* %54, %struct.dialog_list** @item_cur, align 8
  br label %32

55:                                               ; preds = %48, %38
  br label %56

56:                                               ; preds = %584, %55
  %57 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %58 = icmp ne %struct._win_st* %57, null
  br i1 %58, label %59, label %65

59:                                               ; preds = %56
  %60 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %61 = getelementptr inbounds %struct._win_st, %struct._win_st* %60, i32 0, i32 2
  %62 = load i16, i16* %61, align 4
  %63 = sext i16 %62 to i32
  %64 = add nsw i32 %63, 1
  br label %66

65:                                               ; preds = %56
  br label %66

66:                                               ; preds = %65, %59
  %67 = phi i32 [ %64, %59 ], [ -1, %65 ]
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 6
  %70 = icmp slt i32 %67, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i32 -512, i32* %6, align 4
  br label %598

72:                                               ; preds = %66
  %73 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %74 = icmp ne %struct._win_st* %73, null
  br i1 %74, label %75, label %81

75:                                               ; preds = %72
  %76 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %77 = getelementptr inbounds %struct._win_st, %struct._win_st* %76, i32 0, i32 3
  %78 = load i16, i16* %77, align 2
  %79 = sext i16 %78 to i32
  %80 = add nsw i32 %79, 1
  br label %82

81:                                               ; preds = %72
  br label %82

82:                                               ; preds = %81, %75
  %83 = phi i32 [ %80, %75 ], [ -1, %81 ]
  %84 = load i32, i32* %10, align 4
  %85 = add nsw i32 %84, 6
  %86 = icmp slt i32 %83, %85
  br i1 %86, label %87, label %88

87:                                               ; preds = %82
  store i32 -512, i32* %6, align 4
  br label %598

88:                                               ; preds = %82
  %89 = load i32, i32* %11, align 4
  %90 = call i32 @item_count()
  %91 = icmp slt i32 %89, %90
  br i1 %91, label %92, label %94

92:                                               ; preds = %88
  %93 = load i32, i32* %11, align 4
  br label %96

94:                                               ; preds = %88
  %95 = call i32 @item_count()
  br label %96

96:                                               ; preds = %94, %92
  %97 = phi i32 [ %93, %92 ], [ %95, %94 ]
  store i32 %97, i32* %21, align 4
  %98 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %99 = icmp ne %struct._win_st* %98, null
  br i1 %99, label %100, label %106

100:                                              ; preds = %96
  %101 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %102 = getelementptr inbounds %struct._win_st, %struct._win_st* %101, i32 0, i32 3
  %103 = load i16, i16* %102, align 2
  %104 = sext i16 %103 to i32
  %105 = add nsw i32 %104, 1
  br label %107

106:                                              ; preds = %96
  br label %107

107:                                              ; preds = %106, %100
  %108 = phi i32 [ %105, %100 ], [ -1, %106 ]
  %109 = load i32, i32* %10, align 4
  %110 = sub nsw i32 %108, %109
  %111 = sdiv i32 %110, 2
  store i32 %111, i32* %13, align 4
  %112 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %113 = icmp ne %struct._win_st* %112, null
  br i1 %113, label %114, label %120

114:                                              ; preds = %107
  %115 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %116 = getelementptr inbounds %struct._win_st, %struct._win_st* %115, i32 0, i32 2
  %117 = load i16, i16* %116, align 4
  %118 = sext i16 %117 to i32
  %119 = add nsw i32 %118, 1
  br label %121

120:                                              ; preds = %107
  br label %121

121:                                              ; preds = %120, %114
  %122 = phi i32 [ %119, %114 ], [ -1, %120 ]
  %123 = load i32, i32* %9, align 4
  %124 = sub nsw i32 %122, %123
  %125 = sdiv i32 %124, 2
  store i32 %125, i32* %14, align 4
  %126 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %127 = load i32, i32* %14, align 4
  %128 = load i32, i32* %13, align 4
  %129 = load i32, i32* %9, align 4
  %130 = load i32, i32* %10, align 4
  call void @draw_shadow(%struct._win_st* %126, i32 %127, i32 %128, i32 %129, i32 %130)
  %131 = load i32, i32* %9, align 4
  %132 = load i32, i32* %10, align 4
  %133 = load i32, i32* %14, align 4
  %134 = load i32, i32* %13, align 4
  %135 = call %struct._win_st* @newwin(i32 %131, i32 %132, i32 %133, i32 %134)
  store %struct._win_st* %135, %struct._win_st** %22, align 8
  %136 = load %struct._win_st*, %struct._win_st** %22, align 8
  %137 = call i32 @keypad(%struct._win_st* %136, i1 zeroext true)
  %138 = load %struct._win_st*, %struct._win_st** %22, align 8
  %139 = load i32, i32* %9, align 4
  %140 = load i32, i32* %10, align 4
  %141 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %142 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  call void @draw_box(%struct._win_st* %138, i32 0, i32 0, i32 %139, i32 %140, i64 %141, i64 %142)
  %143 = load %struct._win_st*, %struct._win_st** %22, align 8
  %144 = icmp ne %struct._win_st* %143, null
  br i1 %144, label %145, label %149

145:                                              ; preds = %121
  %146 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  %147 = load %struct._win_st*, %struct._win_st** %22, align 8
  %148 = getelementptr inbounds %struct._win_st, %struct._win_st* %147, i32 0, i32 7
  store i64 %146, i64* %148, align 8
  br label %150

149:                                              ; preds = %121
  br label %150

150:                                              ; preds = %149, %145
  %151 = phi i32 [ 0, %145 ], [ -1, %149 ]
  %152 = load %struct._win_st*, %struct._win_st** %22, align 8
  %153 = load i32, i32* %9, align 4
  %154 = sub nsw i32 %153, 3
  %155 = call i32 @wmove(%struct._win_st* %152, i32 %154, i32 0)
  %156 = icmp eq i32 %155, -1
  br i1 %156, label %157, label %158

157:                                              ; preds = %150
  br label %162

158:                                              ; preds = %150
  %159 = load %struct._win_st*, %struct._win_st** %22, align 8
  %160 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 116), align 8
  %161 = call i32 @waddch(%struct._win_st* %159, i64 %160)
  br label %162

162:                                              ; preds = %158, %157
  %163 = phi i32 [ -1, %157 ], [ %161, %158 ]
  store i32 0, i32* %12, align 4
  br label %164

164:                                              ; preds = %173, %162
  %165 = load i32, i32* %12, align 4
  %166 = load i32, i32* %10, align 4
  %167 = sub nsw i32 %166, 2
  %168 = icmp slt i32 %165, %167
  br i1 %168, label %169, label %176

169:                                              ; preds = %164
  %170 = load %struct._win_st*, %struct._win_st** %22, align 8
  %171 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %172 = call i32 @waddch(%struct._win_st* %170, i64 %171)
  br label %173

173:                                              ; preds = %169
  %174 = load i32, i32* %12, align 4
  %175 = add nsw i32 %174, 1
  store i32 %175, i32* %12, align 4
  br label %164

176:                                              ; preds = %164
  %177 = load %struct._win_st*, %struct._win_st** %22, align 8
  %178 = icmp ne %struct._win_st* %177, null
  br i1 %178, label %179, label %183

179:                                              ; preds = %176
  %180 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %181 = load %struct._win_st*, %struct._win_st** %22, align 8
  %182 = getelementptr inbounds %struct._win_st, %struct._win_st* %181, i32 0, i32 7
  store i64 %180, i64* %182, align 8
  br label %184

183:                                              ; preds = %176
  br label %184

184:                                              ; preds = %183, %179
  %185 = phi i32 [ 0, %179 ], [ -1, %183 ]
  %186 = load %struct._win_st*, %struct._win_st** %22, align 8
  %187 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 117), align 8
  %188 = call i32 @waddch(%struct._win_st* %186, i64 %187)
  %189 = load %struct._win_st*, %struct._win_st** %22, align 8
  %190 = load i8*, i8** %7, align 8
  %191 = load i32, i32* %10, align 4
  call void @print_title(%struct._win_st* %189, i8* %190, i32 %191)
  %192 = load %struct._win_st*, %struct._win_st** %22, align 8
  %193 = icmp ne %struct._win_st* %192, null
  br i1 %193, label %194, label %198

194:                                              ; preds = %184
  %195 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %196 = load %struct._win_st*, %struct._win_st** %22, align 8
  %197 = getelementptr inbounds %struct._win_st, %struct._win_st* %196, i32 0, i32 7
  store i64 %195, i64* %197, align 8
  br label %199

198:                                              ; preds = %184
  br label %199

199:                                              ; preds = %198, %194
  %200 = phi i32 [ 0, %194 ], [ -1, %198 ]
  %201 = load %struct._win_st*, %struct._win_st** %22, align 8
  %202 = load i8*, i8** %8, align 8
  %203 = load i32, i32* %10, align 4
  %204 = sub nsw i32 %203, 2
  call void @print_autowrap(%struct._win_st* %201, i8* %202, i32 %204, i32 1, i32 3)
  %205 = load i32, i32* %10, align 4
  %206 = sub nsw i32 %205, 6
  store i32 %206, i32* @list_width, align 4
  %207 = load i32, i32* %9, align 4
  %208 = load i32, i32* %11, align 4
  %209 = sub nsw i32 %207, %208
  %210 = sub nsw i32 %209, 5
  store i32 %210, i32* %16, align 4
  %211 = load i32, i32* %10, align 4
  %212 = load i32, i32* @list_width, align 4
  %213 = sub nsw i32 %211, %212
  %214 = sdiv i32 %213, 2
  %215 = sub nsw i32 %214, 1
  store i32 %215, i32* %15, align 4
  %216 = load %struct._win_st*, %struct._win_st** %22, align 8
  %217 = load i32, i32* %11, align 4
  %218 = load i32, i32* @list_width, align 4
  %219 = load i32, i32* %14, align 4
  %220 = load i32, i32* %16, align 4
  %221 = add nsw i32 %219, %220
  %222 = add nsw i32 %221, 1
  %223 = load i32, i32* %13, align 4
  %224 = load i32, i32* %15, align 4
  %225 = add nsw i32 %223, %224
  %226 = add nsw i32 %225, 1
  %227 = call %struct._win_st* @subwin(%struct._win_st* %216, i32 %217, i32 %218, i32 %222, i32 %226)
  store %struct._win_st* %227, %struct._win_st** %23, align 8
  %228 = load %struct._win_st*, %struct._win_st** %23, align 8
  %229 = call i32 @keypad(%struct._win_st* %228, i1 zeroext true)
  %230 = load %struct._win_st*, %struct._win_st** %22, align 8
  %231 = load i32, i32* %16, align 4
  %232 = load i32, i32* %15, align 4
  %233 = load i32, i32* %11, align 4
  %234 = add nsw i32 %233, 2
  %235 = load i32, i32* @list_width, align 4
  %236 = add nsw i32 %235, 2
  %237 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 20, i32 0), align 8
  %238 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 19, i32 0), align 8
  call void @draw_box(%struct._win_st* %230, i32 %231, i32 %232, i32 %234, i32 %236, i64 %237, i64 %238)
  store i32 0, i32* @check_x, align 4
  %239 = load %struct.dialog_list*, %struct.dialog_list** @item_head, align 8
  %240 = icmp ne %struct.dialog_list* %239, null
  br i1 %240, label %241, label %243

241:                                              ; preds = %199
  %242 = load %struct.dialog_list*, %struct.dialog_list** @item_head, align 8
  br label %245

243:                                              ; preds = %199
  %244 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  br label %245

245:                                              ; preds = %243, %241
  %246 = phi %struct.dialog_list* [ %242, %241 ], [ %244, %243 ]
  store %struct.dialog_list* %246, %struct.dialog_list** @item_cur, align 8
  br label %247

247:                                              ; preds = %272, %245
  %248 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %249 = icmp ne %struct.dialog_list* %248, null
  br i1 %249, label %250, label %253

250:                                              ; preds = %247
  %251 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %252 = icmp ne %struct.dialog_list* %251, @item_nil
  br label %253

253:                                              ; preds = %250, %247
  %254 = phi i1 [ false, %247 ], [ %252, %250 ]
  br i1 %254, label %255, label %276

255:                                              ; preds = %253
  %256 = load i32, i32* @check_x, align 4
  %257 = sext i32 %256 to i64
  %258 = call i8* @item_str()
  %259 = call i64 @strlen(i8* %258) #4
  %260 = add i64 %259, 4
  %261 = icmp ugt i64 %257, %260
  br i1 %261, label %262, label %265

262:                                              ; preds = %255
  %263 = load i32, i32* @check_x, align 4
  %264 = sext i32 %263 to i64
  br label %269

265:                                              ; preds = %255
  %266 = call i8* @item_str()
  %267 = call i64 @strlen(i8* %266) #4
  %268 = add i64 %267, 4
  br label %269

269:                                              ; preds = %265, %262
  %270 = phi i64 [ %264, %262 ], [ %268, %265 ]
  %271 = trunc i64 %270 to i32
  store i32 %271, i32* @check_x, align 4
  br label %272

272:                                              ; preds = %269
  %273 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %274 = getelementptr inbounds %struct.dialog_list, %struct.dialog_list* %273, i32 0, i32 1
  %275 = load %struct.dialog_list*, %struct.dialog_list** %274, align 8
  store %struct.dialog_list* %275, %struct.dialog_list** @item_cur, align 8
  br label %247

276:                                              ; preds = %253
  %277 = load i32, i32* @check_x, align 4
  %278 = load i32, i32* @list_width, align 4
  %279 = icmp slt i32 %277, %278
  br i1 %279, label %280, label %282

280:                                              ; preds = %276
  %281 = load i32, i32* @check_x, align 4
  br label %284

282:                                              ; preds = %276
  %283 = load i32, i32* @list_width, align 4
  br label %284

284:                                              ; preds = %282, %280
  %285 = phi i32 [ %281, %280 ], [ %283, %282 ]
  store i32 %285, i32* @check_x, align 4
  %286 = load i32, i32* @list_width, align 4
  %287 = load i32, i32* @check_x, align 4
  %288 = sub nsw i32 %286, %287
  %289 = sdiv i32 %288, 2
  store i32 %289, i32* @check_x, align 4
  %290 = load i32, i32* @check_x, align 4
  %291 = add nsw i32 %290, 4
  store i32 %291, i32* @item_x, align 4
  %292 = load i32, i32* %19, align 4
  %293 = load i32, i32* %11, align 4
  %294 = icmp sge i32 %292, %293
  br i1 %294, label %295, label %303

295:                                              ; preds = %284
  %296 = load i32, i32* %19, align 4
  %297 = load i32, i32* %11, align 4
  %298 = sub nsw i32 %296, %297
  %299 = add nsw i32 %298, 1
  store i32 %299, i32* %20, align 4
  %300 = load i32, i32* %20, align 4
  %301 = load i32, i32* %19, align 4
  %302 = sub nsw i32 %301, %300
  store i32 %302, i32* %19, align 4
  br label %303

303:                                              ; preds = %295, %284
  store i32 0, i32* %12, align 4
  br label %304

304:                                              ; preds = %318, %303
  %305 = load i32, i32* %12, align 4
  %306 = load i32, i32* %21, align 4
  %307 = icmp slt i32 %305, %306
  br i1 %307, label %308, label %321

308:                                              ; preds = %304
  %309 = load i32, i32* %20, align 4
  %310 = load i32, i32* %12, align 4
  %311 = add nsw i32 %309, %310
  call void @item_set(i32 %311)
  %312 = load %struct._win_st*, %struct._win_st** %23, align 8
  %313 = load i32, i32* %12, align 4
  %314 = load i32, i32* %12, align 4
  %315 = load i32, i32* %19, align 4
  %316 = icmp eq i32 %314, %315
  %317 = zext i1 %316 to i32
  call void @print_item(%struct._win_st* %312, i32 %313, i32 %317)
  br label %318

318:                                              ; preds = %308
  %319 = load i32, i32* %12, align 4
  %320 = add nsw i32 %319, 1
  store i32 %320, i32* %12, align 4
  br label %304

321:                                              ; preds = %304
  %322 = load %struct._win_st*, %struct._win_st** %22, align 8
  %323 = load i32, i32* %19, align 4
  %324 = call i32 @item_count()
  %325 = load i32, i32* %20, align 4
  %326 = load i32, i32* %16, align 4
  %327 = load i32, i32* %15, align 4
  %328 = load i32, i32* @check_x, align 4
  %329 = add nsw i32 %327, %328
  %330 = add nsw i32 %329, 5
  %331 = load i32, i32* %11, align 4
  call void @print_arrows(%struct._win_st* %322, i32 %323, i32 %324, i32 %325, i32 %326, i32 %330, i32 %331)
  %332 = load %struct._win_st*, %struct._win_st** %22, align 8
  %333 = load i32, i32* %9, align 4
  %334 = load i32, i32* %10, align 4
  call void @print_buttons(%struct._win_st* %332, i32 %333, i32 %334, i32 0)
  %335 = load %struct._win_st*, %struct._win_st** %22, align 8
  %336 = call i32 @wnoutrefresh(%struct._win_st* %335)
  %337 = load %struct._win_st*, %struct._win_st** %23, align 8
  %338 = call i32 @wnoutrefresh(%struct._win_st* %337)
  %339 = call i32 @doupdate()
  br label %340

340:                                              ; preds = %590, %516, %467, %449, %408, %395, %321
  %341 = load i32, i32* %17, align 4
  %342 = icmp ne i32 %341, 27
  br i1 %342, label %343, label %592

343:                                              ; preds = %340
  %344 = load %struct._win_st*, %struct._win_st** %22, align 8
  %345 = call i32 @wgetch(%struct._win_st* %344)
  store i32 %345, i32* %17, align 4
  store i32 0, i32* %12, align 4
  br label %346

346:                                              ; preds = %364, %343
  %347 = load i32, i32* %12, align 4
  %348 = load i32, i32* %21, align 4
  %349 = icmp slt i32 %347, %348
  br i1 %349, label %350, label %367

350:                                              ; preds = %346
  %351 = load i32, i32* %12, align 4
  %352 = load i32, i32* %20, align 4
  %353 = add nsw i32 %351, %352
  call void @item_set(i32 %353)
  %354 = load i32, i32* %17, align 4
  %355 = call i32 @toupper(i32 %354) #4
  %356 = call i8* @item_str()
  %357 = getelementptr inbounds i8, i8* %356, i64 0
  %358 = load i8, i8* %357, align 1
  %359 = sext i8 %358 to i32
  %360 = call i32 @toupper(i32 %359) #4
  %361 = icmp eq i32 %355, %360
  br i1 %361, label %362, label %363

362:                                              ; preds = %350
  br label %367

363:                                              ; preds = %350
  br label %364

364:                                              ; preds = %363
  %365 = load i32, i32* %12, align 4
  %366 = add nsw i32 %365, 1
  store i32 %366, i32* %12, align 4
  br label %346

367:                                              ; preds = %362, %346
  %368 = load i32, i32* %12, align 4
  %369 = load i32, i32* %21, align 4
  %370 = icmp slt i32 %368, %369
  br i1 %370, label %383, label %371

371:                                              ; preds = %367
  %372 = load i32, i32* %17, align 4
  %373 = icmp eq i32 %372, 259
  br i1 %373, label %383, label %374

374:                                              ; preds = %371
  %375 = load i32, i32* %17, align 4
  %376 = icmp eq i32 %375, 258
  br i1 %376, label %383, label %377

377:                                              ; preds = %374
  %378 = load i32, i32* %17, align 4
  %379 = icmp eq i32 %378, 43
  br i1 %379, label %383, label %380

380:                                              ; preds = %377
  %381 = load i32, i32* %17, align 4
  %382 = icmp eq i32 %381, 45
  br i1 %382, label %383, label %517

383:                                              ; preds = %380, %377, %374, %371, %367
  %384 = load i32, i32* %17, align 4
  %385 = icmp eq i32 %384, 259
  br i1 %385, label %389, label %386

386:                                              ; preds = %383
  %387 = load i32, i32* %17, align 4
  %388 = icmp eq i32 %387, 45
  br i1 %388, label %389, label %431

389:                                              ; preds = %386, %383
  %390 = load i32, i32* %19, align 4
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %427, label %392

392:                                              ; preds = %389
  %393 = load i32, i32* %20, align 4
  %394 = icmp ne i32 %393, 0
  br i1 %394, label %396, label %395

395:                                              ; preds = %392
  br label %340

396:                                              ; preds = %392
  %397 = load i32, i32* %11, align 4
  %398 = icmp sgt i32 %397, 1
  br i1 %398, label %399, label %408

399:                                              ; preds = %396
  %400 = load i32, i32* %20, align 4
  call void @item_set(i32 %400)
  %401 = load %struct._win_st*, %struct._win_st** %23, align 8
  call void @print_item(%struct._win_st* %401, i32 0, i32 0)
  %402 = load %struct._win_st*, %struct._win_st** %23, align 8
  %403 = call i32 @scrollok(%struct._win_st* %402, i1 zeroext true)
  %404 = load %struct._win_st*, %struct._win_st** %23, align 8
  %405 = call i32 @wscrl(%struct._win_st* %404, i32 -1)
  %406 = load %struct._win_st*, %struct._win_st** %23, align 8
  %407 = call i32 @scrollok(%struct._win_st* %406, i1 zeroext false)
  br label %408

408:                                              ; preds = %399, %396
  %409 = load i32, i32* %20, align 4
  %410 = add nsw i32 %409, -1
  store i32 %410, i32* %20, align 4
  %411 = load i32, i32* %20, align 4
  call void @item_set(i32 %411)
  %412 = load %struct._win_st*, %struct._win_st** %23, align 8
  call void @print_item(%struct._win_st* %412, i32 0, i32 1)
  %413 = load %struct._win_st*, %struct._win_st** %22, align 8
  %414 = load i32, i32* %19, align 4
  %415 = call i32 @item_count()
  %416 = load i32, i32* %20, align 4
  %417 = load i32, i32* %16, align 4
  %418 = load i32, i32* %15, align 4
  %419 = load i32, i32* @check_x, align 4
  %420 = add nsw i32 %418, %419
  %421 = add nsw i32 %420, 5
  %422 = load i32, i32* %11, align 4
  call void @print_arrows(%struct._win_st* %413, i32 %414, i32 %415, i32 %416, i32 %417, i32 %421, i32 %422)
  %423 = load %struct._win_st*, %struct._win_st** %22, align 8
  %424 = call i32 @wnoutrefresh(%struct._win_st* %423)
  %425 = load %struct._win_st*, %struct._win_st** %23, align 8
  %426 = call i32 @wrefresh(%struct._win_st* %425)
  br label %340

427:                                              ; preds = %389
  %428 = load i32, i32* %19, align 4
  %429 = sub nsw i32 %428, 1
  store i32 %429, i32* %12, align 4
  br label %430

430:                                              ; preds = %427
  br label %496

431:                                              ; preds = %386
  %432 = load i32, i32* %17, align 4
  %433 = icmp eq i32 %432, 258
  br i1 %433, label %437, label %434

434:                                              ; preds = %431
  %435 = load i32, i32* %17, align 4
  %436 = icmp eq i32 %435, 43
  br i1 %436, label %437, label %495

437:                                              ; preds = %434, %431
  %438 = load i32, i32* %19, align 4
  %439 = load i32, i32* %21, align 4
  %440 = sub nsw i32 %439, 1
  %441 = icmp eq i32 %438, %440
  br i1 %441, label %442, label %491

442:                                              ; preds = %437
  %443 = load i32, i32* %20, align 4
  %444 = load i32, i32* %19, align 4
  %445 = add nsw i32 %443, %444
  %446 = call i32 @item_count()
  %447 = sub nsw i32 %446, 1
  %448 = icmp sge i32 %445, %447
  br i1 %448, label %449, label %450

449:                                              ; preds = %442
  br label %340

450:                                              ; preds = %442
  %451 = load i32, i32* %11, align 4
  %452 = icmp sgt i32 %451, 1
  br i1 %452, label %453, label %467

453:                                              ; preds = %450
  %454 = load i32, i32* %20, align 4
  %455 = load i32, i32* %21, align 4
  %456 = add nsw i32 %454, %455
  %457 = sub nsw i32 %456, 1
  call void @item_set(i32 %457)
  %458 = load %struct._win_st*, %struct._win_st** %23, align 8
  %459 = load i32, i32* %21, align 4
  %460 = sub nsw i32 %459, 1
  call void @print_item(%struct._win_st* %458, i32 %460, i32 0)
  %461 = load %struct._win_st*, %struct._win_st** %23, align 8
  %462 = call i32 @scrollok(%struct._win_st* %461, i1 zeroext true)
  %463 = load %struct._win_st*, %struct._win_st** %23, align 8
  %464 = call i32 @wscrl(%struct._win_st* %463, i32 1)
  %465 = load %struct._win_st*, %struct._win_st** %23, align 8
  %466 = call i32 @scrollok(%struct._win_st* %465, i1 zeroext false)
  br label %467

467:                                              ; preds = %453, %450
  %468 = load i32, i32* %20, align 4
  %469 = add nsw i32 %468, 1
  store i32 %469, i32* %20, align 4
  %470 = load i32, i32* %20, align 4
  %471 = load i32, i32* %21, align 4
  %472 = add nsw i32 %470, %471
  %473 = sub nsw i32 %472, 1
  call void @item_set(i32 %473)
  %474 = load %struct._win_st*, %struct._win_st** %23, align 8
  %475 = load i32, i32* %21, align 4
  %476 = sub nsw i32 %475, 1
  call void @print_item(%struct._win_st* %474, i32 %476, i32 1)
  %477 = load %struct._win_st*, %struct._win_st** %22, align 8
  %478 = load i32, i32* %19, align 4
  %479 = call i32 @item_count()
  %480 = load i32, i32* %20, align 4
  %481 = load i32, i32* %16, align 4
  %482 = load i32, i32* %15, align 4
  %483 = load i32, i32* @check_x, align 4
  %484 = add nsw i32 %482, %483
  %485 = add nsw i32 %484, 5
  %486 = load i32, i32* %11, align 4
  call void @print_arrows(%struct._win_st* %477, i32 %478, i32 %479, i32 %480, i32 %481, i32 %485, i32 %486)
  %487 = load %struct._win_st*, %struct._win_st** %22, align 8
  %488 = call i32 @wnoutrefresh(%struct._win_st* %487)
  %489 = load %struct._win_st*, %struct._win_st** %23, align 8
  %490 = call i32 @wrefresh(%struct._win_st* %489)
  br label %340

491:                                              ; preds = %437
  %492 = load i32, i32* %19, align 4
  %493 = add nsw i32 %492, 1
  store i32 %493, i32* %12, align 4
  br label %494

494:                                              ; preds = %491
  br label %495

495:                                              ; preds = %494, %434
  br label %496

496:                                              ; preds = %495, %430
  %497 = load i32, i32* %12, align 4
  %498 = load i32, i32* %19, align 4
  %499 = icmp ne i32 %497, %498
  br i1 %499, label %500, label %516

500:                                              ; preds = %496
  %501 = load i32, i32* %20, align 4
  %502 = load i32, i32* %19, align 4
  %503 = add nsw i32 %501, %502
  call void @item_set(i32 %503)
  %504 = load %struct._win_st*, %struct._win_st** %23, align 8
  %505 = load i32, i32* %19, align 4
  call void @print_item(%struct._win_st* %504, i32 %505, i32 0)
  %506 = load i32, i32* %12, align 4
  store i32 %506, i32* %19, align 4
  %507 = load i32, i32* %20, align 4
  %508 = load i32, i32* %19, align 4
  %509 = add nsw i32 %507, %508
  call void @item_set(i32 %509)
  %510 = load %struct._win_st*, %struct._win_st** %23, align 8
  %511 = load i32, i32* %19, align 4
  call void @print_item(%struct._win_st* %510, i32 %511, i32 1)
  %512 = load %struct._win_st*, %struct._win_st** %22, align 8
  %513 = call i32 @wnoutrefresh(%struct._win_st* %512)
  %514 = load %struct._win_st*, %struct._win_st** %23, align 8
  %515 = call i32 @wrefresh(%struct._win_st* %514)
  br label %516

516:                                              ; preds = %500, %496
  br label %340

517:                                              ; preds = %380
  %518 = load i32, i32* %17, align 4
  switch i32 %518, label %590 [
    i32 72, label %519
    i32 104, label %519
    i32 63, label %519
    i32 83, label %520
    i32 115, label %520
    i32 32, label %520
    i32 10, label %520
    i32 9, label %551
    i32 260, label %551
    i32 261, label %551
    i32 88, label %580
    i32 120, label %580
    i32 27, label %581
    i32 410, label %584
  ]

519:                                              ; preds = %517, %517, %517
  store i32 1, i32* %18, align 4
  br label %520

520:                                              ; preds = %519, %517, %517, %517, %517
  %521 = load %struct.dialog_list*, %struct.dialog_list** @item_head, align 8
  %522 = icmp ne %struct.dialog_list* %521, null
  br i1 %522, label %523, label %525

523:                                              ; preds = %520
  %524 = load %struct.dialog_list*, %struct.dialog_list** @item_head, align 8
  br label %527

525:                                              ; preds = %520
  %526 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  br label %527

527:                                              ; preds = %525, %523
  %528 = phi %struct.dialog_list* [ %524, %523 ], [ %526, %525 ]
  store %struct.dialog_list* %528, %struct.dialog_list** @item_cur, align 8
  br label %529

529:                                              ; preds = %538, %527
  %530 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %531 = icmp ne %struct.dialog_list* %530, null
  br i1 %531, label %532, label %535

532:                                              ; preds = %529
  %533 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %534 = icmp ne %struct.dialog_list* %533, @item_nil
  br label %535

535:                                              ; preds = %532, %529
  %536 = phi i1 [ false, %529 ], [ %534, %532 ]
  br i1 %536, label %537, label %542

537:                                              ; preds = %535
  call void @item_set_selected(i32 0)
  br label %538

538:                                              ; preds = %537
  %539 = load %struct.dialog_list*, %struct.dialog_list** @item_cur, align 8
  %540 = getelementptr inbounds %struct.dialog_list, %struct.dialog_list* %539, i32 0, i32 1
  %541 = load %struct.dialog_list*, %struct.dialog_list** %540, align 8
  store %struct.dialog_list* %541, %struct.dialog_list** @item_cur, align 8
  br label %529

542:                                              ; preds = %535
  %543 = load i32, i32* %20, align 4
  %544 = load i32, i32* %19, align 4
  %545 = add nsw i32 %543, %544
  call void @item_set(i32 %545)
  call void @item_set_selected(i32 1)
  %546 = load %struct._win_st*, %struct._win_st** %23, align 8
  %547 = call i32 @delwin(%struct._win_st* %546)
  %548 = load %struct._win_st*, %struct._win_st** %22, align 8
  %549 = call i32 @delwin(%struct._win_st* %548)
  %550 = load i32, i32* %18, align 4
  store i32 %550, i32* %6, align 4
  br label %598

551:                                              ; preds = %517, %517, %517
  %552 = load i32, i32* %17, align 4
  %553 = icmp eq i32 %552, 260
  br i1 %553, label %554, label %557

554:                                              ; preds = %551
  %555 = load i32, i32* %18, align 4
  %556 = add nsw i32 %555, -1
  store i32 %556, i32* %18, align 4
  br label %560

557:                                              ; preds = %551
  %558 = load i32, i32* %18, align 4
  %559 = add nsw i32 %558, 1
  store i32 %559, i32* %18, align 4
  br label %560

560:                                              ; preds = %557, %554
  %561 = phi i32 [ %556, %554 ], [ %559, %557 ]
  %562 = icmp slt i32 %561, 0
  br i1 %562, label %563, label %564

563:                                              ; preds = %560
  br label %572

564:                                              ; preds = %560
  %565 = load i32, i32* %18, align 4
  %566 = icmp sgt i32 %565, 1
  br i1 %566, label %567, label %568

567:                                              ; preds = %564
  br label %570

568:                                              ; preds = %564
  %569 = load i32, i32* %18, align 4
  br label %570

570:                                              ; preds = %568, %567
  %571 = phi i32 [ 0, %567 ], [ %569, %568 ]
  br label %572

572:                                              ; preds = %570, %563
  %573 = phi i32 [ 1, %563 ], [ %571, %570 ]
  store i32 %573, i32* %18, align 4
  %574 = load %struct._win_st*, %struct._win_st** %22, align 8
  %575 = load i32, i32* %9, align 4
  %576 = load i32, i32* %10, align 4
  %577 = load i32, i32* %18, align 4
  call void @print_buttons(%struct._win_st* %574, i32 %575, i32 %576, i32 %577)
  %578 = load %struct._win_st*, %struct._win_st** %22, align 8
  %579 = call i32 @wrefresh(%struct._win_st* %578)
  br label %590

580:                                              ; preds = %517, %517
  store i32 27, i32* %17, align 4
  br label %590

581:                                              ; preds = %517
  %582 = load %struct._win_st*, %struct._win_st** %22, align 8
  %583 = call i32 @on_key_esc(%struct._win_st* %582)
  store i32 %583, i32* %17, align 4
  br label %590

584:                                              ; preds = %517
  %585 = load %struct._win_st*, %struct._win_st** %23, align 8
  %586 = call i32 @delwin(%struct._win_st* %585)
  %587 = load %struct._win_st*, %struct._win_st** %22, align 8
  %588 = call i32 @delwin(%struct._win_st* %587)
  %589 = call i32 @on_key_resize()
  br label %56

590:                                              ; preds = %581, %580, %572, %517
  %591 = call i32 @doupdate()
  br label %340

592:                                              ; preds = %340
  %593 = load %struct._win_st*, %struct._win_st** %23, align 8
  %594 = call i32 @delwin(%struct._win_st* %593)
  %595 = load %struct._win_st*, %struct._win_st** %22, align 8
  %596 = call i32 @delwin(%struct._win_st* %595)
  %597 = load i32, i32* %17, align 4
  store i32 %597, i32* %6, align 4
  br label %598

598:                                              ; preds = %592, %542, %87, %71
  %599 = load i32, i32* %6, align 4
  ret i32 %599
}

declare i32 @item_is_tag(i8 signext) #1

declare i32 @item_n() #1

declare i32 @item_is_selected() #1

declare i32 @item_count() #1

declare void @draw_shadow(%struct._win_st*, i32, i32, i32, i32) #1

declare %struct._win_st* @newwin(i32, i32, i32, i32) #1

declare i32 @keypad(%struct._win_st*, i1 zeroext) #1

declare void @draw_box(%struct._win_st*, i32, i32, i32, i32, i64, i64) #1

declare i32 @wmove(%struct._win_st*, i32, i32) #1

declare i32 @waddch(%struct._win_st*, i64) #1

declare void @print_title(%struct._win_st*, i8*, i32) #1

declare void @print_autowrap(%struct._win_st*, i8*, i32, i32, i32) #1

declare %struct._win_st* @subwin(%struct._win_st*, i32, i32, i32, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i8* @item_str() #1

declare void @item_set(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_item(%struct._win_st* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._win_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store %struct._win_st* %0, %struct._win_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* @list_width, align 4
  %10 = add nsw i32 %9, 1
  %11 = sext i32 %10 to i64
  %12 = call noalias i8* @malloc(i64 %11) #5
  store i8* %12, i8** %8, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = call i8* @item_str()
  %15 = load i32, i32* @list_width, align 4
  %16 = load i32, i32* @item_x, align 4
  %17 = sub nsw i32 %15, %16
  %18 = sext i32 %17 to i64
  %19 = call i8* @strncpy(i8* %13, i8* %14, i64 %18) #5
  %20 = load i8*, i8** %8, align 8
  %21 = load i32, i32* @list_width, align 4
  %22 = load i32, i32* @item_x, align 4
  %23 = sub nsw i32 %21, %22
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %20, i64 %24
  store i8 0, i8* %25, align 1
  %26 = load %struct._win_st*, %struct._win_st** %4, align 8
  %27 = icmp ne %struct._win_st* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %3
  %29 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 19, i32 0), align 8
  %30 = load %struct._win_st*, %struct._win_st** %4, align 8
  %31 = getelementptr inbounds %struct._win_st, %struct._win_st* %30, i32 0, i32 7
  store i64 %29, i64* %31, align 8
  br label %33

32:                                               ; preds = %3
  br label %33

33:                                               ; preds = %32, %28
  %34 = phi i32 [ 0, %28 ], [ -1, %32 ]
  %35 = load %struct._win_st*, %struct._win_st** %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = call i32 @wmove(%struct._win_st* %35, i32 %36, i32 0)
  store i32 0, i32* %7, align 4
  br label %38

38:                                               ; preds = %45, %33
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* @list_width, align 4
  %41 = icmp slt i32 %39, %40
  br i1 %41, label %42, label %48

42:                                               ; preds = %38
  %43 = load %struct._win_st*, %struct._win_st** %4, align 8
  %44 = call i32 @waddch(%struct._win_st* %43, i64 32)
  br label %45

45:                                               ; preds = %42
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %7, align 4
  br label %38

48:                                               ; preds = %38
  %49 = load %struct._win_st*, %struct._win_st** %4, align 8
  %50 = load i32, i32* %5, align 4
  %51 = load i32, i32* @check_x, align 4
  %52 = call i32 @wmove(%struct._win_st* %49, i32 %50, i32 %51)
  %53 = load %struct._win_st*, %struct._win_st** %4, align 8
  %54 = icmp ne %struct._win_st* %53, null
  br i1 %54, label %55, label %66

55:                                               ; preds = %48
  %56 = load i32, i32* %6, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %55
  %59 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 28, i32 0), align 8
  br label %62

60:                                               ; preds = %55
  %61 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 27, i32 0), align 8
  br label %62

62:                                               ; preds = %60, %58
  %63 = phi i64 [ %59, %58 ], [ %61, %60 ]
  %64 = load %struct._win_st*, %struct._win_st** %4, align 8
  %65 = getelementptr inbounds %struct._win_st, %struct._win_st* %64, i32 0, i32 7
  store i64 %63, i64* %65, align 8
  br label %67

66:                                               ; preds = %48
  br label %67

67:                                               ; preds = %66, %62
  %68 = phi i32 [ 0, %62 ], [ -1, %66 ]
  %69 = call i32 @item_is_tag(i8 signext 58)
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %78, label %71

71:                                               ; preds = %67
  %72 = load %struct._win_st*, %struct._win_st** %4, align 8
  %73 = call i32 @item_is_tag(i8 signext 88)
  %74 = icmp ne i32 %73, 0
  %75 = zext i1 %74 to i64
  %76 = select i1 %74, i32 88, i32 32
  %77 = call i32 (%struct._win_st*, i8*, ...) @wprintw(%struct._win_st* %72, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %76)
  br label %78

78:                                               ; preds = %71, %67
  %79 = load %struct._win_st*, %struct._win_st** %4, align 8
  %80 = icmp ne %struct._win_st* %79, null
  br i1 %80, label %81, label %92

81:                                               ; preds = %78
  %82 = load i32, i32* %6, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %86

84:                                               ; preds = %81
  %85 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 24, i32 0), align 8
  br label %88

86:                                               ; preds = %81
  %87 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 23, i32 0), align 8
  br label %88

88:                                               ; preds = %86, %84
  %89 = phi i64 [ %85, %84 ], [ %87, %86 ]
  %90 = load %struct._win_st*, %struct._win_st** %4, align 8
  %91 = getelementptr inbounds %struct._win_st, %struct._win_st* %90, i32 0, i32 7
  store i64 %89, i64* %91, align 8
  br label %93

92:                                               ; preds = %78
  br label %93

93:                                               ; preds = %92, %88
  %94 = phi i32 [ 0, %88 ], [ -1, %92 ]
  %95 = load %struct._win_st*, %struct._win_st** %4, align 8
  %96 = load i32, i32* %5, align 4
  %97 = load i32, i32* @item_x, align 4
  %98 = call i32 @wmove(%struct._win_st* %95, i32 %96, i32 %97)
  %99 = icmp eq i32 %98, -1
  br i1 %99, label %100, label %101

100:                                              ; preds = %93
  br label %108

101:                                              ; preds = %93
  %102 = load %struct._win_st*, %struct._win_st** %4, align 8
  %103 = load i8*, i8** %8, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 0
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i64
  %107 = call i32 @waddch(%struct._win_st* %102, i64 %106)
  br label %108

108:                                              ; preds = %101, %100
  %109 = phi i32 [ -1, %100 ], [ %107, %101 ]
  %110 = load %struct._win_st*, %struct._win_st** %4, align 8
  %111 = icmp ne %struct._win_st* %110, null
  br i1 %111, label %112, label %123

112:                                              ; preds = %108
  %113 = load i32, i32* %6, align 4
  %114 = icmp ne i32 %113, 0
  br i1 %114, label %115, label %117

115:                                              ; preds = %112
  %116 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 22, i32 0), align 8
  br label %119

117:                                              ; preds = %112
  %118 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 21, i32 0), align 8
  br label %119

119:                                              ; preds = %117, %115
  %120 = phi i64 [ %116, %115 ], [ %118, %117 ]
  %121 = load %struct._win_st*, %struct._win_st** %4, align 8
  %122 = getelementptr inbounds %struct._win_st, %struct._win_st* %121, i32 0, i32 7
  store i64 %120, i64* %122, align 8
  br label %124

123:                                              ; preds = %108
  br label %124

124:                                              ; preds = %123, %119
  %125 = phi i32 [ 0, %119 ], [ -1, %123 ]
  %126 = load %struct._win_st*, %struct._win_st** %4, align 8
  %127 = load i8*, i8** %8, align 8
  %128 = getelementptr inbounds i8, i8* %127, i64 1
  %129 = call i32 @waddnstr(%struct._win_st* %126, i8* %128, i32 -1)
  %130 = load i32, i32* %6, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %140

132:                                              ; preds = %124
  %133 = load %struct._win_st*, %struct._win_st** %4, align 8
  %134 = load i32, i32* %5, align 4
  %135 = load i32, i32* @check_x, align 4
  %136 = add nsw i32 %135, 1
  %137 = call i32 @wmove(%struct._win_st* %133, i32 %134, i32 %136)
  %138 = load %struct._win_st*, %struct._win_st** %4, align 8
  %139 = call i32 @wrefresh(%struct._win_st* %138)
  br label %140

140:                                              ; preds = %132, %124
  %141 = load i8*, i8** %8, align 8
  call void @free(i8* %141) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_arrows(%struct._win_st* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct._win_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct._win_st* %0, %struct._win_st** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %15 = load %struct._win_st*, %struct._win_st** %8, align 8
  %16 = load i32, i32* %12, align 4
  %17 = load i32, i32* %13, align 4
  %18 = call i32 @wmove(%struct._win_st* %15, i32 %16, i32 %17)
  %19 = load i32, i32* %11, align 4
  %20 = icmp sgt i32 %19, 0
  br i1 %20, label %21, label %36

21:                                               ; preds = %7
  %22 = load %struct._win_st*, %struct._win_st** %8, align 8
  %23 = icmp ne %struct._win_st* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 29, i32 0), align 8
  %26 = load %struct._win_st*, %struct._win_st** %8, align 8
  %27 = getelementptr inbounds %struct._win_st, %struct._win_st* %26, i32 0, i32 7
  store i64 %25, i64* %27, align 8
  br label %29

28:                                               ; preds = %21
  br label %29

29:                                               ; preds = %28, %24
  %30 = phi i32 [ 0, %24 ], [ -1, %28 ]
  %31 = load %struct._win_st*, %struct._win_st** %8, align 8
  %32 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 45), align 8
  %33 = call i32 @waddch(%struct._win_st* %31, i64 %32)
  %34 = load %struct._win_st*, %struct._win_st** %8, align 8
  %35 = call i32 @waddnstr(%struct._win_st* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 -1)
  br label %58

36:                                               ; preds = %7
  %37 = load %struct._win_st*, %struct._win_st** %8, align 8
  %38 = icmp ne %struct._win_st* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %36
  %40 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 19, i32 0), align 8
  %41 = load %struct._win_st*, %struct._win_st** %8, align 8
  %42 = getelementptr inbounds %struct._win_st, %struct._win_st* %41, i32 0, i32 7
  store i64 %40, i64* %42, align 8
  br label %44

43:                                               ; preds = %36
  br label %44

44:                                               ; preds = %43, %39
  %45 = phi i32 [ 0, %39 ], [ -1, %43 ]
  %46 = load %struct._win_st*, %struct._win_st** %8, align 8
  %47 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %48 = call i32 @waddch(%struct._win_st* %46, i64 %47)
  %49 = load %struct._win_st*, %struct._win_st** %8, align 8
  %50 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %51 = call i32 @waddch(%struct._win_st* %49, i64 %50)
  %52 = load %struct._win_st*, %struct._win_st** %8, align 8
  %53 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %54 = call i32 @waddch(%struct._win_st* %52, i64 %53)
  %55 = load %struct._win_st*, %struct._win_st** %8, align 8
  %56 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %57 = call i32 @waddch(%struct._win_st* %55, i64 %56)
  br label %58

58:                                               ; preds = %44, %29
  %59 = load i32, i32* %12, align 4
  %60 = load i32, i32* %14, align 4
  %61 = add nsw i32 %59, %60
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %12, align 4
  %63 = load %struct._win_st*, %struct._win_st** %8, align 8
  %64 = load i32, i32* %12, align 4
  %65 = load i32, i32* %13, align 4
  %66 = call i32 @wmove(%struct._win_st* %63, i32 %64, i32 %65)
  %67 = load i32, i32* %14, align 4
  %68 = load i32, i32* %10, align 4
  %69 = icmp slt i32 %67, %68
  br i1 %69, label %70, label %92

70:                                               ; preds = %58
  %71 = load i32, i32* %11, align 4
  %72 = load i32, i32* %9, align 4
  %73 = add nsw i32 %71, %72
  %74 = load i32, i32* %10, align 4
  %75 = sub nsw i32 %74, 1
  %76 = icmp slt i32 %73, %75
  br i1 %76, label %77, label %92

77:                                               ; preds = %70
  %78 = load %struct._win_st*, %struct._win_st** %8, align 8
  %79 = icmp ne %struct._win_st* %78, null
  br i1 %79, label %80, label %84

80:                                               ; preds = %77
  %81 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 30, i32 0), align 8
  %82 = load %struct._win_st*, %struct._win_st** %8, align 8
  %83 = getelementptr inbounds %struct._win_st, %struct._win_st* %82, i32 0, i32 7
  store i64 %81, i64* %83, align 8
  br label %85

84:                                               ; preds = %77
  br label %85

85:                                               ; preds = %84, %80
  %86 = phi i32 [ 0, %80 ], [ -1, %84 ]
  %87 = load %struct._win_st*, %struct._win_st** %8, align 8
  %88 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 46), align 8
  %89 = call i32 @waddch(%struct._win_st* %87, i64 %88)
  %90 = load %struct._win_st*, %struct._win_st** %8, align 8
  %91 = call i32 @waddnstr(%struct._win_st* %90, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 -1)
  br label %114

92:                                               ; preds = %70, %58
  %93 = load %struct._win_st*, %struct._win_st** %8, align 8
  %94 = icmp ne %struct._win_st* %93, null
  br i1 %94, label %95, label %99

95:                                               ; preds = %92
  %96 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 20, i32 0), align 8
  %97 = load %struct._win_st*, %struct._win_st** %8, align 8
  %98 = getelementptr inbounds %struct._win_st, %struct._win_st* %97, i32 0, i32 7
  store i64 %96, i64* %98, align 8
  br label %100

99:                                               ; preds = %92
  br label %100

100:                                              ; preds = %99, %95
  %101 = phi i32 [ 0, %95 ], [ -1, %99 ]
  %102 = load %struct._win_st*, %struct._win_st** %8, align 8
  %103 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %104 = call i32 @waddch(%struct._win_st* %102, i64 %103)
  %105 = load %struct._win_st*, %struct._win_st** %8, align 8
  %106 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %107 = call i32 @waddch(%struct._win_st* %105, i64 %106)
  %108 = load %struct._win_st*, %struct._win_st** %8, align 8
  %109 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %110 = call i32 @waddch(%struct._win_st* %108, i64 %109)
  %111 = load %struct._win_st*, %struct._win_st** %8, align 8
  %112 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %113 = call i32 @waddch(%struct._win_st* %111, i64 %112)
  br label %114

114:                                              ; preds = %100, %85
  ret void
}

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
  call void @print_button(%struct._win_st* %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %17, i32 %18, i32 %21)
  %22 = load %struct._win_st*, %struct._win_st** %5, align 8
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %9, align 4
  %25 = add nsw i32 %24, 14
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, 1
  %28 = zext i1 %27 to i32
  call void @print_button(%struct._win_st* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i32 %23, i32 %25, i32 %28)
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

declare i32 @wnoutrefresh(%struct._win_st*) #1

declare i32 @doupdate() #1

declare i32 @wgetch(%struct._win_st*) #1

; Function Attrs: nounwind readonly
declare i32 @toupper(i32) #2

declare i32 @scrollok(%struct._win_st*, i1 zeroext) #1

declare i32 @wscrl(%struct._win_st*, i32) #1

declare i32 @wrefresh(%struct._win_st*) #1

declare void @item_set_selected(i32) #1

declare i32 @delwin(%struct._win_st*) #1

declare i32 @on_key_esc(%struct._win_st*) #1

declare i32 @on_key_resize() #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

declare i32 @wprintw(%struct._win_st*, i8*, ...) #1

declare i32 @waddnstr(%struct._win_st*, i8*, i32) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @print_button(%struct._win_st*, i8*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
