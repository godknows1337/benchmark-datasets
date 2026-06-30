; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/97.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/kconfig/lxdialog/textbox.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.dialog_info = type { i8*, %struct.subtitle_list*, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color }
%struct.subtitle_list = type { %struct.subtitle_list*, i8* }
%struct.dialog_color = type { i64, i32, i32, i32 }

@begin_reached = internal global i32 0, align 4
@end_reached = internal global i32 0, align 4
@page_length = internal global i32 0, align 4
@hscroll = internal global i32 0, align 4
@buf = internal global i8* null, align 8
@page = internal global i8* null, align 8
@stdscr = external global %struct._win_st*, align 8
@dlg = external global %struct.dialog_info, align 8
@acs_map = external global [0 x i64], align 8
@.str = private unnamed_addr constant [7 x i8] c" Exit \00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%3d%%)\00", align 1
@get_line.line = internal global [2049 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dialog_textbox(i8* %0, i8* %1, i32 %2, i32 %3, i32* %4, i32* %5, i32* %6, void (i8*, i64, i64, i8*)* %7, i8* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca void (i8*, i64, i64, i8*)*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca %struct._win_st*, align 8
  %31 = alloca %struct._win_st*, align 8
  %32 = alloca i8, align 1
  %33 = alloca i8*, align 8
  store i8* %0, i8** %11, align 8
  store i8* %1, i8** %12, align 8
  store i32 %2, i32* %13, align 4
  store i32 %3, i32* %14, align 4
  store i32* %4, i32** %15, align 8
  store i32* %5, i32** %16, align 8
  store i32* %6, i32** %17, align 8
  store void (i8*, i64, i64, i8*)* %7, void (i8*, i64, i64, i8*)** %18, align 8
  store i8* %8, i8** %19, align 8
  store i32 0, i32* %25, align 4
  store i8 0, i8* %32, align 1
  store i32 1, i32* @begin_reached, align 4
  store i32 0, i32* @end_reached, align 4
  store i32 0, i32* @page_length, align 4
  store i32 0, i32* @hscroll, align 4
  %34 = load i8*, i8** %12, align 8
  store i8* %34, i8** @buf, align 8
  %35 = load i8*, i8** @buf, align 8
  store i8* %35, i8** @page, align 8
  %36 = load i32*, i32** %16, align 8
  %37 = icmp ne i32* %36, null
  br i1 %37, label %38, label %54

38:                                               ; preds = %9
  %39 = load i32*, i32** %16, align 8
  %40 = load i32, i32* %39, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %54

42:                                               ; preds = %38
  store i32 0, i32* @begin_reached, align 4
  store i32 0, i32* %20, align 4
  br label %43

43:                                               ; preds = %50, %42
  %44 = load i32, i32* %20, align 4
  %45 = load i32*, i32** %16, align 8
  %46 = load i32, i32* %45, align 4
  %47 = icmp slt i32 %44, %46
  br i1 %47, label %48, label %53

48:                                               ; preds = %43
  %49 = call i8* @get_line()
  br label %50

50:                                               ; preds = %48
  %51 = load i32, i32* %20, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %20, align 4
  br label %43

53:                                               ; preds = %43
  br label %54

54:                                               ; preds = %53, %38, %9
  %55 = load i32*, i32** %17, align 8
  %56 = icmp ne i32* %55, null
  br i1 %56, label %57, label %60

57:                                               ; preds = %54
  %58 = load i32*, i32** %17, align 8
  %59 = load i32, i32* %58, align 4
  store i32 %59, i32* @hscroll, align 4
  br label %60

60:                                               ; preds = %57, %54
  br label %61

61:                                               ; preds = %419, %60
  %62 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %63 = icmp ne %struct._win_st* %62, null
  br i1 %63, label %64, label %70

64:                                               ; preds = %61
  %65 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %66 = getelementptr inbounds %struct._win_st, %struct._win_st* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 4
  %68 = sext i16 %67 to i32
  %69 = add nsw i32 %68, 1
  br label %71

70:                                               ; preds = %61
  br label %71

71:                                               ; preds = %70, %64
  %72 = phi i32 [ %69, %64 ], [ -1, %70 ]
  store i32 %72, i32* %26, align 4
  %73 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %74 = icmp ne %struct._win_st* %73, null
  br i1 %74, label %75, label %81

75:                                               ; preds = %71
  %76 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %77 = getelementptr inbounds %struct._win_st, %struct._win_st* %76, i32 0, i32 3
  %78 = load i16, i16* %77, align 2
  %79 = sext i16 %78 to i32
  %80 = add nsw i32 %79, 1
  br label %82

81:                                               ; preds = %71
  br label %82

82:                                               ; preds = %81, %75
  %83 = phi i32 [ %80, %75 ], [ -1, %81 ]
  store i32 %83, i32* %27, align 4
  %84 = load i32, i32* %26, align 4
  %85 = icmp slt i32 %84, 8
  br i1 %85, label %89, label %86

86:                                               ; preds = %82
  %87 = load i32, i32* %27, align 4
  %88 = icmp slt i32 %87, 8
  br i1 %88, label %89, label %90

89:                                               ; preds = %86, %82
  store i32 -512, i32* %10, align 4
  br label %485

90:                                               ; preds = %86
  %91 = load i32, i32* %13, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %95

93:                                               ; preds = %90
  %94 = load i32, i32* %13, align 4
  store i32 %94, i32* %26, align 4
  br label %103

95:                                               ; preds = %90
  %96 = load i32, i32* %26, align 4
  %97 = icmp sgt i32 %96, 4
  br i1 %97, label %98, label %101

98:                                               ; preds = %95
  %99 = load i32, i32* %26, align 4
  %100 = sub nsw i32 %99, 4
  store i32 %100, i32* %26, align 4
  br label %102

101:                                              ; preds = %95
  store i32 0, i32* %26, align 4
  br label %102

102:                                              ; preds = %101, %98
  br label %103

103:                                              ; preds = %102, %93
  %104 = load i32, i32* %14, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %103
  %107 = load i32, i32* %14, align 4
  store i32 %107, i32* %27, align 4
  br label %116

108:                                              ; preds = %103
  %109 = load i32, i32* %27, align 4
  %110 = icmp sgt i32 %109, 5
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  %112 = load i32, i32* %27, align 4
  %113 = sub nsw i32 %112, 5
  store i32 %113, i32* %27, align 4
  br label %115

114:                                              ; preds = %108
  store i32 0, i32* %27, align 4
  br label %115

115:                                              ; preds = %114, %111
  br label %116

116:                                              ; preds = %115, %106
  %117 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %118 = icmp ne %struct._win_st* %117, null
  br i1 %118, label %119, label %125

119:                                              ; preds = %116
  %120 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %121 = getelementptr inbounds %struct._win_st, %struct._win_st* %120, i32 0, i32 3
  %122 = load i16, i16* %121, align 2
  %123 = sext i16 %122 to i32
  %124 = add nsw i32 %123, 1
  br label %126

125:                                              ; preds = %116
  br label %126

126:                                              ; preds = %125, %119
  %127 = phi i32 [ %124, %119 ], [ -1, %125 ]
  %128 = load i32, i32* %27, align 4
  %129 = sub nsw i32 %127, %128
  %130 = sdiv i32 %129, 2
  store i32 %130, i32* %21, align 4
  %131 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %132 = icmp ne %struct._win_st* %131, null
  br i1 %132, label %133, label %139

133:                                              ; preds = %126
  %134 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %135 = getelementptr inbounds %struct._win_st, %struct._win_st* %134, i32 0, i32 2
  %136 = load i16, i16* %135, align 4
  %137 = sext i16 %136 to i32
  %138 = add nsw i32 %137, 1
  br label %140

139:                                              ; preds = %126
  br label %140

140:                                              ; preds = %139, %133
  %141 = phi i32 [ %138, %133 ], [ -1, %139 ]
  %142 = load i32, i32* %26, align 4
  %143 = sub nsw i32 %141, %142
  %144 = sdiv i32 %143, 2
  store i32 %144, i32* %22, align 4
  %145 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %146 = load i32, i32* %22, align 4
  %147 = load i32, i32* %21, align 4
  %148 = load i32, i32* %26, align 4
  %149 = load i32, i32* %27, align 4
  call void @draw_shadow(%struct._win_st* %145, i32 %146, i32 %147, i32 %148, i32 %149)
  %150 = load i32, i32* %26, align 4
  %151 = load i32, i32* %27, align 4
  %152 = load i32, i32* %22, align 4
  %153 = load i32, i32* %21, align 4
  %154 = call %struct._win_st* @newwin(i32 %150, i32 %151, i32 %152, i32 %153)
  store %struct._win_st* %154, %struct._win_st** %30, align 8
  %155 = load %struct._win_st*, %struct._win_st** %30, align 8
  %156 = call i32 @keypad(%struct._win_st* %155, i1 zeroext true)
  %157 = load i32, i32* %26, align 4
  %158 = sub nsw i32 %157, 4
  store i32 %158, i32* %28, align 4
  %159 = load i32, i32* %27, align 4
  %160 = sub nsw i32 %159, 2
  store i32 %160, i32* %29, align 4
  %161 = load %struct._win_st*, %struct._win_st** %30, align 8
  %162 = load i32, i32* %28, align 4
  %163 = load i32, i32* %29, align 4
  %164 = load i32, i32* %22, align 4
  %165 = add nsw i32 %164, 1
  %166 = load i32, i32* %21, align 4
  %167 = add nsw i32 %166, 1
  %168 = call %struct._win_st* @subwin(%struct._win_st* %161, i32 %162, i32 %163, i32 %165, i32 %167)
  store %struct._win_st* %168, %struct._win_st** %31, align 8
  %169 = load %struct._win_st*, %struct._win_st** %31, align 8
  %170 = icmp ne %struct._win_st* %169, null
  br i1 %170, label %171, label %175

171:                                              ; preds = %140
  %172 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %173 = load %struct._win_st*, %struct._win_st** %31, align 8
  %174 = getelementptr inbounds %struct._win_st, %struct._win_st* %173, i32 0, i32 7
  store i64 %172, i64* %174, align 8
  br label %176

175:                                              ; preds = %140
  br label %176

176:                                              ; preds = %175, %171
  %177 = phi i32 [ 0, %171 ], [ -1, %175 ]
  %178 = load %struct._win_st*, %struct._win_st** %31, align 8
  %179 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %180 = and i64 %179, 65280
  call void @wbkgdset(%struct._win_st* %178, i64 %180)
  %181 = load %struct._win_st*, %struct._win_st** %31, align 8
  %182 = call i32 @keypad(%struct._win_st* %181, i1 zeroext true)
  %183 = load %struct._win_st*, %struct._win_st** %30, align 8
  %184 = load i32, i32* %26, align 4
  %185 = load i32, i32* %27, align 4
  %186 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %187 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  call void @draw_box(%struct._win_st* %183, i32 0, i32 0, i32 %184, i32 %185, i64 %186, i64 %187)
  %188 = load %struct._win_st*, %struct._win_st** %30, align 8
  %189 = icmp ne %struct._win_st* %188, null
  br i1 %189, label %190, label %194

190:                                              ; preds = %176
  %191 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  %192 = load %struct._win_st*, %struct._win_st** %30, align 8
  %193 = getelementptr inbounds %struct._win_st, %struct._win_st* %192, i32 0, i32 7
  store i64 %191, i64* %193, align 8
  br label %195

194:                                              ; preds = %176
  br label %195

195:                                              ; preds = %194, %190
  %196 = phi i32 [ 0, %190 ], [ -1, %194 ]
  %197 = load %struct._win_st*, %struct._win_st** %30, align 8
  %198 = load i32, i32* %26, align 4
  %199 = sub nsw i32 %198, 3
  %200 = call i32 @wmove(%struct._win_st* %197, i32 %199, i32 0)
  %201 = icmp eq i32 %200, -1
  br i1 %201, label %202, label %203

202:                                              ; preds = %195
  br label %207

203:                                              ; preds = %195
  %204 = load %struct._win_st*, %struct._win_st** %30, align 8
  %205 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 116), align 8
  %206 = call i32 @waddch(%struct._win_st* %204, i64 %205)
  br label %207

207:                                              ; preds = %203, %202
  %208 = phi i32 [ -1, %202 ], [ %206, %203 ]
  store i32 0, i32* %20, align 4
  br label %209

209:                                              ; preds = %218, %207
  %210 = load i32, i32* %20, align 4
  %211 = load i32, i32* %27, align 4
  %212 = sub nsw i32 %211, 2
  %213 = icmp slt i32 %210, %212
  br i1 %213, label %214, label %221

214:                                              ; preds = %209
  %215 = load %struct._win_st*, %struct._win_st** %30, align 8
  %216 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %217 = call i32 @waddch(%struct._win_st* %215, i64 %216)
  br label %218

218:                                              ; preds = %214
  %219 = load i32, i32* %20, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %20, align 4
  br label %209

221:                                              ; preds = %209
  %222 = load %struct._win_st*, %struct._win_st** %30, align 8
  %223 = icmp ne %struct._win_st* %222, null
  br i1 %223, label %224, label %228

224:                                              ; preds = %221
  %225 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %226 = load %struct._win_st*, %struct._win_st** %30, align 8
  %227 = getelementptr inbounds %struct._win_st, %struct._win_st* %226, i32 0, i32 7
  store i64 %225, i64* %227, align 8
  br label %229

228:                                              ; preds = %221
  br label %229

229:                                              ; preds = %228, %224
  %230 = phi i32 [ 0, %224 ], [ -1, %228 ]
  %231 = load %struct._win_st*, %struct._win_st** %30, align 8
  %232 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %233 = and i64 %232, 65280
  call void @wbkgdset(%struct._win_st* %231, i64 %233)
  %234 = load %struct._win_st*, %struct._win_st** %30, align 8
  %235 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 117), align 8
  %236 = call i32 @waddch(%struct._win_st* %234, i64 %235)
  %237 = load %struct._win_st*, %struct._win_st** %30, align 8
  %238 = load i8*, i8** %11, align 8
  %239 = load i32, i32* %27, align 4
  call void @print_title(%struct._win_st* %237, i8* %238, i32 %239)
  %240 = load %struct._win_st*, %struct._win_st** %30, align 8
  %241 = load i32, i32* %26, align 4
  %242 = sub nsw i32 %241, 2
  %243 = load i32, i32* %27, align 4
  %244 = sdiv i32 %243, 2
  %245 = sub nsw i32 %244, 4
  call void @print_button(%struct._win_st* %240, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 %242, i32 %245, i32 1)
  %246 = load %struct._win_st*, %struct._win_st** %30, align 8
  %247 = call i32 @wnoutrefresh(%struct._win_st* %246)
  %248 = load %struct._win_st*, %struct._win_st** %30, align 8
  %249 = icmp ne %struct._win_st* %248, null
  br i1 %249, label %250, label %255

250:                                              ; preds = %229
  %251 = load %struct._win_st*, %struct._win_st** %30, align 8
  %252 = getelementptr inbounds %struct._win_st, %struct._win_st* %251, i32 0, i32 0
  %253 = load i16, i16* %252, align 8
  %254 = sext i16 %253 to i32
  br label %256

255:                                              ; preds = %229
  br label %256

256:                                              ; preds = %255, %250
  %257 = phi i32 [ %254, %250 ], [ -1, %255 ]
  store i32 %257, i32* %24, align 4
  %258 = load %struct._win_st*, %struct._win_st** %30, align 8
  %259 = icmp ne %struct._win_st* %258, null
  br i1 %259, label %260, label %265

260:                                              ; preds = %256
  %261 = load %struct._win_st*, %struct._win_st** %30, align 8
  %262 = getelementptr inbounds %struct._win_st, %struct._win_st* %261, i32 0, i32 1
  %263 = load i16, i16* %262, align 2
  %264 = sext i16 %263 to i32
  br label %266

265:                                              ; preds = %256
  br label %266

266:                                              ; preds = %265, %260
  %267 = phi i32 [ %264, %260 ], [ -1, %265 ]
  store i32 %267, i32* %23, align 4
  %268 = load %struct._win_st*, %struct._win_st** %31, align 8
  %269 = load i32, i32* %28, align 4
  %270 = load i32, i32* %29, align 4
  %271 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  call void @attr_clear(%struct._win_st* %268, i32 %269, i32 %270, i64 %271)
  %272 = load %struct._win_st*, %struct._win_st** %30, align 8
  %273 = load %struct._win_st*, %struct._win_st** %31, align 8
  %274 = load i32, i32* %28, align 4
  %275 = load i32, i32* %29, align 4
  %276 = load i32, i32* %24, align 4
  %277 = load i32, i32* %23, align 4
  %278 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %279 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %272, %struct._win_st* %273, i32 %274, i32 %275, i32 %276, i32 %277, void (i8*, i64, i64, i8*)* %278, i8* %279)
  br label %280

280:                                              ; preds = %448, %266
  %281 = load i8, i8* %32, align 1
  %282 = trunc i8 %281 to i1
  %283 = xor i1 %282, true
  br i1 %283, label %284, label %449

284:                                              ; preds = %280
  %285 = load %struct._win_st*, %struct._win_st** %30, align 8
  %286 = call i32 @wgetch(%struct._win_st* %285)
  store i32 %286, i32* %25, align 4
  %287 = load i32, i32* %25, align 4
  switch i32 %287, label %426 [
    i32 69, label %288
    i32 101, label %288
    i32 88, label %288
    i32 120, label %288
    i32 113, label %288
    i32 10, label %288
    i32 103, label %289
    i32 262, label %289
    i32 71, label %303
    i32 360, label %303
    i32 75, label %317
    i32 107, label %317
    i32 259, label %317
    i32 66, label %332
    i32 98, label %332
    i32 117, label %332
    i32 339, label %332
    i32 74, label %348
    i32 106, label %348
    i32 258, label %348
    i32 338, label %363
    i32 32, label %363
    i32 100, label %363
    i32 48, label %376
    i32 72, label %376
    i32 104, label %376
    i32 260, label %376
    i32 76, label %397
    i32 108, label %397
    i32 261, label %397
    i32 27, label %413
    i32 410, label %419
  ]

288:                                              ; preds = %284, %284, %284, %284, %284, %284
  store i8 1, i8* %32, align 1
  br label %448

289:                                              ; preds = %284, %284
  %290 = load i32, i32* @begin_reached, align 4
  %291 = icmp ne i32 %290, 0
  br i1 %291, label %302, label %292

292:                                              ; preds = %289
  store i32 1, i32* @begin_reached, align 4
  %293 = load i8*, i8** @buf, align 8
  store i8* %293, i8** @page, align 8
  %294 = load %struct._win_st*, %struct._win_st** %30, align 8
  %295 = load %struct._win_st*, %struct._win_st** %31, align 8
  %296 = load i32, i32* %28, align 4
  %297 = load i32, i32* %29, align 4
  %298 = load i32, i32* %24, align 4
  %299 = load i32, i32* %23, align 4
  %300 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %301 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %294, %struct._win_st* %295, i32 %296, i32 %297, i32 %298, i32 %299, void (i8*, i64, i64, i8*)* %300, i8* %301)
  br label %302

302:                                              ; preds = %292, %289
  br label %448

303:                                              ; preds = %284, %284
  store i32 1, i32* @end_reached, align 4
  %304 = load i8*, i8** @buf, align 8
  %305 = load i8*, i8** @buf, align 8
  %306 = call i64 @strlen(i8* %305) #3
  %307 = getelementptr inbounds i8, i8* %304, i64 %306
  store i8* %307, i8** @page, align 8
  %308 = load i32, i32* %28, align 4
  call void @back_lines(i32 %308)
  %309 = load %struct._win_st*, %struct._win_st** %30, align 8
  %310 = load %struct._win_st*, %struct._win_st** %31, align 8
  %311 = load i32, i32* %28, align 4
  %312 = load i32, i32* %29, align 4
  %313 = load i32, i32* %24, align 4
  %314 = load i32, i32* %23, align 4
  %315 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %316 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %309, %struct._win_st* %310, i32 %311, i32 %312, i32 %313, i32 %314, void (i8*, i64, i64, i8*)* %315, i8* %316)
  br label %448

317:                                              ; preds = %284, %284, %284
  %318 = load i32, i32* @begin_reached, align 4
  %319 = icmp ne i32 %318, 0
  br i1 %319, label %320, label %321

320:                                              ; preds = %317
  br label %448

321:                                              ; preds = %317
  %322 = load i32, i32* @page_length, align 4
  %323 = add nsw i32 %322, 1
  call void @back_lines(i32 %323)
  %324 = load %struct._win_st*, %struct._win_st** %30, align 8
  %325 = load %struct._win_st*, %struct._win_st** %31, align 8
  %326 = load i32, i32* %28, align 4
  %327 = load i32, i32* %29, align 4
  %328 = load i32, i32* %24, align 4
  %329 = load i32, i32* %23, align 4
  %330 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %331 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %324, %struct._win_st* %325, i32 %326, i32 %327, i32 %328, i32 %329, void (i8*, i64, i64, i8*)* %330, i8* %331)
  br label %448

332:                                              ; preds = %284, %284, %284, %284
  %333 = load i32, i32* @begin_reached, align 4
  %334 = icmp ne i32 %333, 0
  br i1 %334, label %335, label %336

335:                                              ; preds = %332
  br label %448

336:                                              ; preds = %332
  %337 = load i32, i32* @page_length, align 4
  %338 = load i32, i32* %28, align 4
  %339 = add nsw i32 %337, %338
  call void @back_lines(i32 %339)
  %340 = load %struct._win_st*, %struct._win_st** %30, align 8
  %341 = load %struct._win_st*, %struct._win_st** %31, align 8
  %342 = load i32, i32* %28, align 4
  %343 = load i32, i32* %29, align 4
  %344 = load i32, i32* %24, align 4
  %345 = load i32, i32* %23, align 4
  %346 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %347 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %340, %struct._win_st* %341, i32 %342, i32 %343, i32 %344, i32 %345, void (i8*, i64, i64, i8*)* %346, i8* %347)
  br label %448

348:                                              ; preds = %284, %284, %284
  %349 = load i32, i32* @end_reached, align 4
  %350 = icmp ne i32 %349, 0
  br i1 %350, label %351, label %352

351:                                              ; preds = %348
  br label %448

352:                                              ; preds = %348
  %353 = load i32, i32* @page_length, align 4
  %354 = sub nsw i32 %353, 1
  call void @back_lines(i32 %354)
  %355 = load %struct._win_st*, %struct._win_st** %30, align 8
  %356 = load %struct._win_st*, %struct._win_st** %31, align 8
  %357 = load i32, i32* %28, align 4
  %358 = load i32, i32* %29, align 4
  %359 = load i32, i32* %24, align 4
  %360 = load i32, i32* %23, align 4
  %361 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %362 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %355, %struct._win_st* %356, i32 %357, i32 %358, i32 %359, i32 %360, void (i8*, i64, i64, i8*)* %361, i8* %362)
  br label %448

363:                                              ; preds = %284, %284, %284
  %364 = load i32, i32* @end_reached, align 4
  %365 = icmp ne i32 %364, 0
  br i1 %365, label %366, label %367

366:                                              ; preds = %363
  br label %448

367:                                              ; preds = %363
  store i32 0, i32* @begin_reached, align 4
  %368 = load %struct._win_st*, %struct._win_st** %30, align 8
  %369 = load %struct._win_st*, %struct._win_st** %31, align 8
  %370 = load i32, i32* %28, align 4
  %371 = load i32, i32* %29, align 4
  %372 = load i32, i32* %24, align 4
  %373 = load i32, i32* %23, align 4
  %374 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %375 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %368, %struct._win_st* %369, i32 %370, i32 %371, i32 %372, i32 %373, void (i8*, i64, i64, i8*)* %374, i8* %375)
  br label %448

376:                                              ; preds = %284, %284, %284, %284
  %377 = load i32, i32* @hscroll, align 4
  %378 = icmp sle i32 %377, 0
  br i1 %378, label %379, label %380

379:                                              ; preds = %376
  br label %448

380:                                              ; preds = %376
  %381 = load i32, i32* %25, align 4
  %382 = icmp eq i32 %381, 48
  br i1 %382, label %383, label %384

383:                                              ; preds = %380
  store i32 0, i32* @hscroll, align 4
  br label %387

384:                                              ; preds = %380
  %385 = load i32, i32* @hscroll, align 4
  %386 = add nsw i32 %385, -1
  store i32 %386, i32* @hscroll, align 4
  br label %387

387:                                              ; preds = %384, %383
  %388 = load i32, i32* @page_length, align 4
  call void @back_lines(i32 %388)
  %389 = load %struct._win_st*, %struct._win_st** %30, align 8
  %390 = load %struct._win_st*, %struct._win_st** %31, align 8
  %391 = load i32, i32* %28, align 4
  %392 = load i32, i32* %29, align 4
  %393 = load i32, i32* %24, align 4
  %394 = load i32, i32* %23, align 4
  %395 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %396 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %389, %struct._win_st* %390, i32 %391, i32 %392, i32 %393, i32 %394, void (i8*, i64, i64, i8*)* %395, i8* %396)
  br label %448

397:                                              ; preds = %284, %284, %284
  %398 = load i32, i32* @hscroll, align 4
  %399 = icmp sge i32 %398, 2048
  br i1 %399, label %400, label %401

400:                                              ; preds = %397
  br label %448

401:                                              ; preds = %397
  %402 = load i32, i32* @hscroll, align 4
  %403 = add nsw i32 %402, 1
  store i32 %403, i32* @hscroll, align 4
  %404 = load i32, i32* @page_length, align 4
  call void @back_lines(i32 %404)
  %405 = load %struct._win_st*, %struct._win_st** %30, align 8
  %406 = load %struct._win_st*, %struct._win_st** %31, align 8
  %407 = load i32, i32* %28, align 4
  %408 = load i32, i32* %29, align 4
  %409 = load i32, i32* %24, align 4
  %410 = load i32, i32* %23, align 4
  %411 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %18, align 8
  %412 = load i8*, i8** %19, align 8
  call void @refresh_text_box(%struct._win_st* %405, %struct._win_st* %406, i32 %407, i32 %408, i32 %409, i32 %410, void (i8*, i64, i64, i8*)* %411, i8* %412)
  br label %448

413:                                              ; preds = %284
  %414 = load %struct._win_st*, %struct._win_st** %30, align 8
  %415 = call i32 @on_key_esc(%struct._win_st* %414)
  %416 = icmp eq i32 %415, 27
  br i1 %416, label %417, label %418

417:                                              ; preds = %413
  store i8 1, i8* %32, align 1
  br label %418

418:                                              ; preds = %417, %413
  br label %448

419:                                              ; preds = %284
  %420 = load i32, i32* %26, align 4
  call void @back_lines(i32 %420)
  %421 = load %struct._win_st*, %struct._win_st** %31, align 8
  %422 = call i32 @delwin(%struct._win_st* %421)
  %423 = load %struct._win_st*, %struct._win_st** %30, align 8
  %424 = call i32 @delwin(%struct._win_st* %423)
  %425 = call i32 @on_key_resize()
  br label %61

426:                                              ; preds = %284
  store i32 0, i32* %20, align 4
  br label %427

427:                                              ; preds = %444, %426
  %428 = load i32*, i32** %15, align 8
  %429 = load i32, i32* %20, align 4
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds i32, i32* %428, i64 %430
  %432 = load i32, i32* %431, align 4
  %433 = icmp ne i32 %432, 0
  br i1 %433, label %434, label %447

434:                                              ; preds = %427
  %435 = load i32, i32* %25, align 4
  %436 = load i32*, i32** %15, align 8
  %437 = load i32, i32* %20, align 4
  %438 = sext i32 %437 to i64
  %439 = getelementptr inbounds i32, i32* %436, i64 %438
  %440 = load i32, i32* %439, align 4
  %441 = icmp eq i32 %435, %440
  br i1 %441, label %442, label %443

442:                                              ; preds = %434
  store i8 1, i8* %32, align 1
  br label %447

443:                                              ; preds = %434
  br label %444

444:                                              ; preds = %443
  %445 = load i32, i32* %20, align 4
  %446 = add nsw i32 %445, 1
  store i32 %446, i32* %20, align 4
  br label %427

447:                                              ; preds = %442, %427
  br label %448

448:                                              ; preds = %447, %418, %401, %400, %387, %379, %367, %366, %352, %351, %336, %335, %321, %320, %303, %302, %288
  br label %280

449:                                              ; preds = %280
  %450 = load %struct._win_st*, %struct._win_st** %31, align 8
  %451 = call i32 @delwin(%struct._win_st* %450)
  %452 = load %struct._win_st*, %struct._win_st** %30, align 8
  %453 = call i32 @delwin(%struct._win_st* %452)
  %454 = load i32*, i32** %16, align 8
  %455 = icmp ne i32* %454, null
  br i1 %455, label %456, label %477

456:                                              ; preds = %449
  %457 = load i8*, i8** @buf, align 8
  store i8* %457, i8** %33, align 8
  %458 = load i32*, i32** %16, align 8
  store i32 0, i32* %458, align 4
  %459 = load i32, i32* @page_length, align 4
  call void @back_lines(i32 %459)
  br label %460

460:                                              ; preds = %470, %456
  %461 = load i8*, i8** %33, align 8
  %462 = load i8*, i8** @page, align 8
  %463 = icmp ult i8* %461, %462
  br i1 %463, label %464, label %468

464:                                              ; preds = %460
  %465 = load i8*, i8** %33, align 8
  %466 = call i8* @strchr(i8* %465, i32 10) #3
  store i8* %466, i8** %33, align 8
  %467 = icmp ne i8* %466, null
  br label %468

468:                                              ; preds = %464, %460
  %469 = phi i1 [ false, %460 ], [ %467, %464 ]
  br i1 %469, label %470, label %476

470:                                              ; preds = %468
  %471 = load i32*, i32** %16, align 8
  %472 = load i32, i32* %471, align 4
  %473 = add nsw i32 %472, 1
  store i32 %473, i32* %471, align 4
  %474 = load i8*, i8** %33, align 8
  %475 = getelementptr inbounds i8, i8* %474, i32 1
  store i8* %475, i8** %33, align 8
  br label %460

476:                                              ; preds = %468
  br label %477

477:                                              ; preds = %476, %449
  %478 = load i32*, i32** %17, align 8
  %479 = icmp ne i32* %478, null
  br i1 %479, label %480, label %483

480:                                              ; preds = %477
  %481 = load i32, i32* @hscroll, align 4
  %482 = load i32*, i32** %17, align 8
  store i32 %481, i32* %482, align 4
  br label %483

483:                                              ; preds = %480, %477
  %484 = load i32, i32* %25, align 4
  store i32 %484, i32* %10, align 4
  br label %485

485:                                              ; preds = %483, %89
  %486 = load i32, i32* %10, align 4
  ret i32 %486
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @get_line() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* @end_reached, align 4
  br label %2

2:                                                ; preds = %36, %0
  %3 = load i8*, i8** @page, align 8
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  %6 = icmp ne i32 %5, 10
  br i1 %6, label %7, label %37

7:                                                ; preds = %2
  %8 = load i8*, i8** @page, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %7
  store i32 1, i32* @end_reached, align 4
  br label %37

13:                                               ; preds = %7
  %14 = load i32, i32* %1, align 4
  %15 = icmp slt i32 %14, 2048
  br i1 %15, label %16, label %24

16:                                               ; preds = %13
  %17 = load i8*, i8** @page, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** @page, align 8
  %19 = load i8, i8* %17, align 1
  %20 = load i32, i32* %1, align 4
  %21 = add nsw i32 %20, 1
  store i32 %21, i32* %1, align 4
  %22 = sext i32 %20 to i64
  %23 = getelementptr inbounds [2049 x i8], [2049 x i8]* @get_line.line, i64 0, i64 %22
  store i8 %19, i8* %23, align 1
  br label %35

24:                                               ; preds = %13
  %25 = load i32, i32* %1, align 4
  %26 = icmp eq i32 %25, 2048
  br i1 %26, label %27, label %32

27:                                               ; preds = %24
  %28 = load i32, i32* %1, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %1, align 4
  %30 = sext i32 %28 to i64
  %31 = getelementptr inbounds [2049 x i8], [2049 x i8]* @get_line.line, i64 0, i64 %30
  store i8 0, i8* %31, align 1
  br label %32

32:                                               ; preds = %27, %24
  %33 = load i8*, i8** @page, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** @page, align 8
  br label %35

35:                                               ; preds = %32, %16
  br label %36

36:                                               ; preds = %35
  br label %2

37:                                               ; preds = %12, %2
  %38 = load i32, i32* %1, align 4
  %39 = icmp sle i32 %38, 2048
  br i1 %39, label %40, label %44

40:                                               ; preds = %37
  %41 = load i32, i32* %1, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [2049 x i8], [2049 x i8]* @get_line.line, i64 0, i64 %42
  store i8 0, i8* %43, align 1
  br label %44

44:                                               ; preds = %40, %37
  %45 = load i32, i32* @end_reached, align 4
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %50, label %47

47:                                               ; preds = %44
  %48 = load i8*, i8** @page, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** @page, align 8
  br label %50

50:                                               ; preds = %47, %44
  ret i8* getelementptr inbounds ([2049 x i8], [2049 x i8]* @get_line.line, i32 0, i32 0)
}

declare void @draw_shadow(%struct._win_st*, i32, i32, i32, i32) #1

declare %struct._win_st* @newwin(i32, i32, i32, i32) #1

declare i32 @keypad(%struct._win_st*, i1 zeroext) #1

declare %struct._win_st* @subwin(%struct._win_st*, i32, i32, i32, i32) #1

declare void @wbkgdset(%struct._win_st*, i64) #1

declare void @draw_box(%struct._win_st*, i32, i32, i32, i32, i64, i64) #1

declare i32 @wmove(%struct._win_st*, i32, i32) #1

declare i32 @waddch(%struct._win_st*, i64) #1

declare void @print_title(%struct._win_st*, i8*, i32) #1

declare void @print_button(%struct._win_st*, i8*, i32, i32, i32) #1

declare i32 @wnoutrefresh(%struct._win_st*) #1

declare void @attr_clear(%struct._win_st*, i32, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refresh_text_box(%struct._win_st* %0, %struct._win_st* %1, i32 %2, i32 %3, i32 %4, i32 %5, void (i8*, i64, i64, i8*)* %6, i8* %7) #0 {
  %9 = alloca %struct._win_st*, align 8
  %10 = alloca %struct._win_st*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca void (i8*, i64, i64, i8*)*, align 8
  %16 = alloca i8*, align 8
  store %struct._win_st* %0, %struct._win_st** %9, align 8
  store %struct._win_st* %1, %struct._win_st** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store void (i8*, i64, i64, i8*)* %6, void (i8*, i64, i64, i8*)** %15, align 8
  store i8* %7, i8** %16, align 8
  %17 = load %struct._win_st*, %struct._win_st** %10, align 8
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %12, align 4
  %20 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %15, align 8
  %21 = load i8*, i8** %16, align 8
  call void @print_page(%struct._win_st* %17, i32 %18, i32 %19, void (i8*, i64, i64, i8*)* %20, i8* %21)
  %22 = load %struct._win_st*, %struct._win_st** %9, align 8
  call void @print_position(%struct._win_st* %22)
  %23 = load %struct._win_st*, %struct._win_st** %9, align 8
  %24 = load i32, i32* %13, align 4
  %25 = load i32, i32* %14, align 4
  %26 = call i32 @wmove(%struct._win_st* %23, i32 %24, i32 %25)
  %27 = load %struct._win_st*, %struct._win_st** %9, align 8
  %28 = call i32 @wrefresh(%struct._win_st* %27)
  ret void
}

declare i32 @wgetch(%struct._win_st*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @back_lines(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* @begin_reached, align 4
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %42, %1
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %5, %6
  br i1 %7, label %8, label %45

8:                                                ; preds = %4
  %9 = load i8*, i8** @page, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %8
  %14 = load i32, i32* @end_reached, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %13
  store i32 0, i32* @end_reached, align 4
  br label %42

17:                                               ; preds = %13
  br label %18

18:                                               ; preds = %17, %8
  %19 = load i8*, i8** @page, align 8
  %20 = load i8*, i8** @buf, align 8
  %21 = icmp eq i8* %19, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 1, i32* @begin_reached, align 4
  br label %45

23:                                               ; preds = %18
  %24 = load i8*, i8** @page, align 8
  %25 = getelementptr inbounds i8, i8* %24, i32 -1
  store i8* %25, i8** @page, align 8
  br label %26

26:                                               ; preds = %34, %23
  %27 = load i8*, i8** @page, align 8
  %28 = load i8*, i8** @buf, align 8
  %29 = icmp eq i8* %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 1, i32* @begin_reached, align 4
  br label %45

31:                                               ; preds = %26
  %32 = load i8*, i8** @page, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 -1
  store i8* %33, i8** @page, align 8
  br label %34

34:                                               ; preds = %31
  %35 = load i8*, i8** @page, align 8
  %36 = load i8, i8* %35, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp ne i32 %37, 10
  br i1 %38, label %26, label %39

39:                                               ; preds = %34
  %40 = load i8*, i8** @page, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** @page, align 8
  br label %42

42:                                               ; preds = %39, %16
  %43 = load i32, i32* %3, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %4

45:                                               ; preds = %30, %22, %4
  ret void
}

declare i32 @on_key_esc(%struct._win_st*) #1

declare i32 @delwin(%struct._win_st*) #1

declare i32 @on_key_resize() #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_page(%struct._win_st* %0, i32 %1, i32 %2, void (i8*, i64, i64, i8*)* %3, i8* %4) #0 {
  %6 = alloca %struct._win_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca void (i8*, i64, i64, i8*)*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  store %struct._win_st* %0, %struct._win_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store void (i8*, i64, i64, i8*)* %3, void (i8*, i64, i64, i8*)** %9, align 8
  store i8* %4, i8** %10, align 8
  store i32 0, i32* %12, align 4
  %14 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %9, align 8
  %15 = icmp ne void (i8*, i64, i64, i8*)* %14, null
  br i1 %15, label %16, label %42

16:                                               ; preds = %5
  store i32 0, i32* %11, align 4
  br label %17

17:                                               ; preds = %23, %16
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp slt i32 %18, %19
  br i1 %20, label %21, label %26

21:                                               ; preds = %17
  %22 = call i8* @get_line()
  br label %23

23:                                               ; preds = %21
  %24 = load i32, i32* %11, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %11, align 4
  br label %17

26:                                               ; preds = %17
  %27 = load i8*, i8** @page, align 8
  store i8* %27, i8** %13, align 8
  %28 = load i32, i32* %7, align 4
  call void @back_lines(i32 %28)
  %29 = load void (i8*, i64, i64, i8*)*, void (i8*, i64, i64, i8*)** %9, align 8
  %30 = load i8*, i8** @buf, align 8
  %31 = load i8*, i8** @page, align 8
  %32 = load i8*, i8** @buf, align 8
  %33 = ptrtoint i8* %31 to i64
  %34 = ptrtoint i8* %32 to i64
  %35 = sub i64 %33, %34
  %36 = load i8*, i8** %13, align 8
  %37 = load i8*, i8** @buf, align 8
  %38 = ptrtoint i8* %36 to i64
  %39 = ptrtoint i8* %37 to i64
  %40 = sub i64 %38, %39
  %41 = load i8*, i8** %10, align 8
  call void %29(i8* %30, i64 %35, i64 %40, i8* %41)
  br label %42

42:                                               ; preds = %26, %5
  store i32 0, i32* @page_length, align 4
  store i32 0, i32* %11, align 4
  br label %43

43:                                               ; preds = %64, %42
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %7, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %67

47:                                               ; preds = %43
  %48 = load %struct._win_st*, %struct._win_st** %6, align 8
  %49 = load i32, i32* %11, align 4
  %50 = load i32, i32* %8, align 4
  call void @print_line(%struct._win_st* %48, i32 %49, i32 %50)
  %51 = load i32, i32* %12, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %56, label %53

53:                                               ; preds = %47
  %54 = load i32, i32* @page_length, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* @page_length, align 4
  br label %56

56:                                               ; preds = %53, %47
  %57 = load i32, i32* @end_reached, align 4
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %63

59:                                               ; preds = %56
  %60 = load i32, i32* %12, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %63, label %62

62:                                               ; preds = %59
  store i32 1, i32* %12, align 4
  br label %63

63:                                               ; preds = %62, %59, %56
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %11, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %11, align 4
  br label %43

67:                                               ; preds = %43
  %68 = load %struct._win_st*, %struct._win_st** %6, align 8
  %69 = call i32 @wnoutrefresh(%struct._win_st* %68)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_position(%struct._win_st* %0) #0 {
  %2 = alloca %struct._win_st*, align 8
  %3 = alloca i32, align 4
  store %struct._win_st* %0, %struct._win_st** %2, align 8
  %4 = load %struct._win_st*, %struct._win_st** %2, align 8
  %5 = icmp ne %struct._win_st* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 18, i32 0), align 8
  %8 = load %struct._win_st*, %struct._win_st** %2, align 8
  %9 = getelementptr inbounds %struct._win_st, %struct._win_st* %8, i32 0, i32 7
  store i64 %7, i64* %9, align 8
  br label %11

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10, %6
  %12 = phi i32 [ 0, %6 ], [ -1, %10 ]
  %13 = load %struct._win_st*, %struct._win_st** %2, align 8
  %14 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 18, i32 0), align 8
  %15 = and i64 %14, 65280
  call void @wbkgdset(%struct._win_st* %13, i64 %15)
  %16 = load i8*, i8** @page, align 8
  %17 = load i8*, i8** @buf, align 8
  %18 = ptrtoint i8* %16 to i64
  %19 = ptrtoint i8* %17 to i64
  %20 = sub i64 %18, %19
  %21 = mul nsw i64 %20, 100
  %22 = load i8*, i8** @buf, align 8
  %23 = call i64 @strlen(i8* %22) #3
  %24 = udiv i64 %21, %23
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %3, align 4
  %26 = load %struct._win_st*, %struct._win_st** %2, align 8
  %27 = load %struct._win_st*, %struct._win_st** %2, align 8
  %28 = icmp ne %struct._win_st* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %11
  %30 = load %struct._win_st*, %struct._win_st** %2, align 8
  %31 = getelementptr inbounds %struct._win_st, %struct._win_st* %30, i32 0, i32 2
  %32 = load i16, i16* %31, align 4
  %33 = sext i16 %32 to i32
  %34 = add nsw i32 %33, 1
  br label %36

35:                                               ; preds = %11
  br label %36

36:                                               ; preds = %35, %29
  %37 = phi i32 [ %34, %29 ], [ -1, %35 ]
  %38 = sub nsw i32 %37, 3
  %39 = load %struct._win_st*, %struct._win_st** %2, align 8
  %40 = icmp ne %struct._win_st* %39, null
  br i1 %40, label %41, label %47

41:                                               ; preds = %36
  %42 = load %struct._win_st*, %struct._win_st** %2, align 8
  %43 = getelementptr inbounds %struct._win_st, %struct._win_st* %42, i32 0, i32 3
  %44 = load i16, i16* %43, align 2
  %45 = sext i16 %44 to i32
  %46 = add nsw i32 %45, 1
  br label %48

47:                                               ; preds = %36
  br label %48

48:                                               ; preds = %47, %41
  %49 = phi i32 [ %46, %41 ], [ -1, %47 ]
  %50 = sub nsw i32 %49, 9
  %51 = call i32 @wmove(%struct._win_st* %26, i32 %38, i32 %50)
  %52 = load %struct._win_st*, %struct._win_st** %2, align 8
  %53 = load i32, i32* %3, align 4
  %54 = call i32 (%struct._win_st*, i8*, ...) @wprintw(%struct._win_st* %52, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 %53)
  ret void
}

declare i32 @wrefresh(%struct._win_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_line(%struct._win_st* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct._win_st*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct._win_st* %0, %struct._win_st** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = call i8* @get_line()
  store i8* %8, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = call i64 @strlen(i8* %9) #3
  %11 = load i32, i32* @hscroll, align 4
  %12 = sext i32 %11 to i64
  %13 = icmp ult i64 %10, %12
  br i1 %13, label %14, label %17

14:                                               ; preds = %3
  %15 = load i8*, i8** %7, align 8
  %16 = call i64 @strlen(i8* %15) #3
  br label %20

17:                                               ; preds = %3
  %18 = load i32, i32* @hscroll, align 4
  %19 = sext i32 %18 to i64
  br label %20

20:                                               ; preds = %17, %14
  %21 = phi i64 [ %16, %14 ], [ %19, %17 ]
  %22 = load i8*, i8** %7, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 %21
  store i8* %23, i8** %7, align 8
  %24 = load %struct._win_st*, %struct._win_st** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = call i32 @wmove(%struct._win_st* %24, i32 %25, i32 0)
  %27 = load %struct._win_st*, %struct._win_st** %4, align 8
  %28 = call i32 @waddch(%struct._win_st* %27, i64 32)
  %29 = load %struct._win_st*, %struct._win_st** %4, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = call i64 @strlen(i8* %31) #3
  %33 = load i32, i32* %6, align 4
  %34 = sub nsw i32 %33, 2
  %35 = sext i32 %34 to i64
  %36 = icmp ult i64 %32, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %20
  %38 = load i8*, i8** %7, align 8
  %39 = call i64 @strlen(i8* %38) #3
  br label %44

40:                                               ; preds = %20
  %41 = load i32, i32* %6, align 4
  %42 = sub nsw i32 %41, 2
  %43 = sext i32 %42 to i64
  br label %44

44:                                               ; preds = %40, %37
  %45 = phi i64 [ %39, %37 ], [ %43, %40 ]
  %46 = trunc i64 %45 to i32
  %47 = call i32 @waddnstr(%struct._win_st* %29, i8* %30, i32 %46)
  %48 = load %struct._win_st*, %struct._win_st** %4, align 8
  %49 = call i32 @wclrtoeol(%struct._win_st* %48)
  ret void
}

declare i32 @waddnstr(%struct._win_st*, i8*, i32) #1

declare i32 @wclrtoeol(%struct._win_st*) #1

declare i32 @wprintw(%struct._win_st*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
