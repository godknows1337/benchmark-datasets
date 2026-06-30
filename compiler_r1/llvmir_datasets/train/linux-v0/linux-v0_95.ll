; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/95.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/scripts/kconfig/lxdialog/yesno.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win_st = type { i16, i16, i16, i16, i16, i16, i16, i64, i64, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32, %struct.ldat*, i16, i16, i32, i32, %struct._win_st*, %struct.pdat, i16 }
%struct.ldat = type opaque
%struct.pdat = type { i16, i16, i16, i16, i16, i16 }
%struct.dialog_info = type { i8*, %struct.subtitle_list*, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color, %struct.dialog_color }
%struct.subtitle_list = type { %struct.subtitle_list*, i8* }
%struct.dialog_color = type { i64, i32, i32, i32 }

@stdscr = external global %struct._win_st*, align 8
@dlg = external global %struct.dialog_info, align 8
@acs_map = external global [0 x i64], align 8
@.str = private unnamed_addr constant [6 x i8] c" Yes \00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"  No  \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dialog_yesno(i8* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct._win_st*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %16

16:                                               ; preds = %208, %4
  %17 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %18 = icmp ne %struct._win_st* %17, null
  br i1 %18, label %19, label %25

19:                                               ; preds = %16
  %20 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %21 = getelementptr inbounds %struct._win_st, %struct._win_st* %20, i32 0, i32 2
  %22 = load i16, i16* %21, align 4
  %23 = sext i16 %22 to i32
  %24 = add nsw i32 %23, 1
  br label %26

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %25, %19
  %27 = phi i32 [ %24, %19 ], [ -1, %25 ]
  %28 = load i32, i32* %8, align 4
  %29 = add nsw i32 %28, 4
  %30 = icmp slt i32 %27, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %26
  store i32 -512, i32* %5, align 4
  br label %217

32:                                               ; preds = %26
  %33 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %34 = icmp ne %struct._win_st* %33, null
  br i1 %34, label %35, label %41

35:                                               ; preds = %32
  %36 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %37 = getelementptr inbounds %struct._win_st, %struct._win_st* %36, i32 0, i32 3
  %38 = load i16, i16* %37, align 2
  %39 = sext i16 %38 to i32
  %40 = add nsw i32 %39, 1
  br label %42

41:                                               ; preds = %32
  br label %42

42:                                               ; preds = %41, %35
  %43 = phi i32 [ %40, %35 ], [ -1, %41 ]
  %44 = load i32, i32* %9, align 4
  %45 = add nsw i32 %44, 4
  %46 = icmp slt i32 %43, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %42
  store i32 -512, i32* %5, align 4
  br label %217

48:                                               ; preds = %42
  %49 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %50 = icmp ne %struct._win_st* %49, null
  br i1 %50, label %51, label %57

51:                                               ; preds = %48
  %52 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %53 = getelementptr inbounds %struct._win_st, %struct._win_st* %52, i32 0, i32 3
  %54 = load i16, i16* %53, align 2
  %55 = sext i16 %54 to i32
  %56 = add nsw i32 %55, 1
  br label %58

57:                                               ; preds = %48
  br label %58

58:                                               ; preds = %57, %51
  %59 = phi i32 [ %56, %51 ], [ -1, %57 ]
  %60 = load i32, i32* %9, align 4
  %61 = sub nsw i32 %59, %60
  %62 = sdiv i32 %61, 2
  store i32 %62, i32* %11, align 4
  %63 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %64 = icmp ne %struct._win_st* %63, null
  br i1 %64, label %65, label %71

65:                                               ; preds = %58
  %66 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %67 = getelementptr inbounds %struct._win_st, %struct._win_st* %66, i32 0, i32 2
  %68 = load i16, i16* %67, align 4
  %69 = sext i16 %68 to i32
  %70 = add nsw i32 %69, 1
  br label %72

71:                                               ; preds = %58
  br label %72

72:                                               ; preds = %71, %65
  %73 = phi i32 [ %70, %65 ], [ -1, %71 ]
  %74 = load i32, i32* %8, align 4
  %75 = sub nsw i32 %73, %74
  %76 = sdiv i32 %75, 2
  store i32 %76, i32* %12, align 4
  %77 = load %struct._win_st*, %struct._win_st** @stdscr, align 8
  %78 = load i32, i32* %12, align 4
  %79 = load i32, i32* %11, align 4
  %80 = load i32, i32* %8, align 4
  %81 = load i32, i32* %9, align 4
  call void @draw_shadow(%struct._win_st* %77, i32 %78, i32 %79, i32 %80, i32 %81)
  %82 = load i32, i32* %8, align 4
  %83 = load i32, i32* %9, align 4
  %84 = load i32, i32* %12, align 4
  %85 = load i32, i32* %11, align 4
  %86 = call %struct._win_st* @newwin(i32 %82, i32 %83, i32 %84, i32 %85)
  store %struct._win_st* %86, %struct._win_st** %15, align 8
  %87 = load %struct._win_st*, %struct._win_st** %15, align 8
  %88 = call i32 @keypad(%struct._win_st* %87, i1 zeroext true)
  %89 = load %struct._win_st*, %struct._win_st** %15, align 8
  %90 = load i32, i32* %8, align 4
  %91 = load i32, i32* %9, align 4
  %92 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %93 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  call void @draw_box(%struct._win_st* %89, i32 0, i32 0, i32 %90, i32 %91, i64 %92, i64 %93)
  %94 = load %struct._win_st*, %struct._win_st** %15, align 8
  %95 = icmp ne %struct._win_st* %94, null
  br i1 %95, label %96, label %100

96:                                               ; preds = %72
  %97 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 6, i32 0), align 8
  %98 = load %struct._win_st*, %struct._win_st** %15, align 8
  %99 = getelementptr inbounds %struct._win_st, %struct._win_st* %98, i32 0, i32 7
  store i64 %97, i64* %99, align 8
  br label %101

100:                                              ; preds = %72
  br label %101

101:                                              ; preds = %100, %96
  %102 = phi i32 [ 0, %96 ], [ -1, %100 ]
  %103 = load %struct._win_st*, %struct._win_st** %15, align 8
  %104 = load i32, i32* %8, align 4
  %105 = sub nsw i32 %104, 3
  %106 = call i32 @wmove(%struct._win_st* %103, i32 %105, i32 0)
  %107 = icmp eq i32 %106, -1
  br i1 %107, label %108, label %109

108:                                              ; preds = %101
  br label %113

109:                                              ; preds = %101
  %110 = load %struct._win_st*, %struct._win_st** %15, align 8
  %111 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 116), align 8
  %112 = call i32 @waddch(%struct._win_st* %110, i64 %111)
  br label %113

113:                                              ; preds = %109, %108
  %114 = phi i32 [ -1, %108 ], [ %112, %109 ]
  store i32 0, i32* %10, align 4
  br label %115

115:                                              ; preds = %124, %113
  %116 = load i32, i32* %10, align 4
  %117 = load i32, i32* %9, align 4
  %118 = sub nsw i32 %117, 2
  %119 = icmp slt i32 %116, %118
  br i1 %119, label %120, label %127

120:                                              ; preds = %115
  %121 = load %struct._win_st*, %struct._win_st** %15, align 8
  %122 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 113), align 8
  %123 = call i32 @waddch(%struct._win_st* %121, i64 %122)
  br label %124

124:                                              ; preds = %120
  %125 = load i32, i32* %10, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* %10, align 4
  br label %115

127:                                              ; preds = %115
  %128 = load %struct._win_st*, %struct._win_st** %15, align 8
  %129 = icmp ne %struct._win_st* %128, null
  br i1 %129, label %130, label %134

130:                                              ; preds = %127
  %131 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %132 = load %struct._win_st*, %struct._win_st** %15, align 8
  %133 = getelementptr inbounds %struct._win_st, %struct._win_st* %132, i32 0, i32 7
  store i64 %131, i64* %133, align 8
  br label %135

134:                                              ; preds = %127
  br label %135

135:                                              ; preds = %134, %130
  %136 = phi i32 [ 0, %130 ], [ -1, %134 ]
  %137 = load %struct._win_st*, %struct._win_st** %15, align 8
  %138 = load i64, i64* getelementptr inbounds ([0 x i64], [0 x i64]* @acs_map, i64 0, i64 117), align 8
  %139 = call i32 @waddch(%struct._win_st* %137, i64 %138)
  %140 = load %struct._win_st*, %struct._win_st** %15, align 8
  %141 = load i8*, i8** %6, align 8
  %142 = load i32, i32* %9, align 4
  call void @print_title(%struct._win_st* %140, i8* %141, i32 %142)
  %143 = load %struct._win_st*, %struct._win_st** %15, align 8
  %144 = icmp ne %struct._win_st* %143, null
  br i1 %144, label %145, label %149

145:                                              ; preds = %135
  %146 = load i64, i64* getelementptr inbounds (%struct.dialog_info, %struct.dialog_info* @dlg, i32 0, i32 4, i32 0), align 8
  %147 = load %struct._win_st*, %struct._win_st** %15, align 8
  %148 = getelementptr inbounds %struct._win_st, %struct._win_st* %147, i32 0, i32 7
  store i64 %146, i64* %148, align 8
  br label %150

149:                                              ; preds = %135
  br label %150

150:                                              ; preds = %149, %145
  %151 = phi i32 [ 0, %145 ], [ -1, %149 ]
  %152 = load %struct._win_st*, %struct._win_st** %15, align 8
  %153 = load i8*, i8** %7, align 8
  %154 = load i32, i32* %9, align 4
  %155 = sub nsw i32 %154, 2
  call void @print_autowrap(%struct._win_st* %152, i8* %153, i32 %155, i32 1, i32 3)
  %156 = load %struct._win_st*, %struct._win_st** %15, align 8
  %157 = load i32, i32* %8, align 4
  %158 = load i32, i32* %9, align 4
  call void @print_buttons(%struct._win_st* %156, i32 %157, i32 %158, i32 0)
  br label %159

159:                                              ; preds = %212, %150
  %160 = load i32, i32* %13, align 4
  %161 = icmp ne i32 %160, 27
  br i1 %161, label %162, label %213

162:                                              ; preds = %159
  %163 = load %struct._win_st*, %struct._win_st** %15, align 8
  %164 = call i32 @wgetch(%struct._win_st* %163)
  store i32 %164, i32* %13, align 4
  %165 = load i32, i32* %13, align 4
  switch i32 %165, label %212 [
    i32 89, label %166
    i32 121, label %166
    i32 78, label %169
    i32 110, label %169
    i32 9, label %172
    i32 260, label %172
    i32 261, label %172
    i32 32, label %201
    i32 10, label %201
    i32 27, label %205
    i32 410, label %208
  ]

166:                                              ; preds = %162, %162
  %167 = load %struct._win_st*, %struct._win_st** %15, align 8
  %168 = call i32 @delwin(%struct._win_st* %167)
  store i32 0, i32* %5, align 4
  br label %217

169:                                              ; preds = %162, %162
  %170 = load %struct._win_st*, %struct._win_st** %15, align 8
  %171 = call i32 @delwin(%struct._win_st* %170)
  store i32 1, i32* %5, align 4
  br label %217

172:                                              ; preds = %162, %162, %162
  %173 = load i32, i32* %13, align 4
  %174 = icmp eq i32 %173, 260
  br i1 %174, label %175, label %178

175:                                              ; preds = %172
  %176 = load i32, i32* %14, align 4
  %177 = add nsw i32 %176, -1
  store i32 %177, i32* %14, align 4
  br label %181

178:                                              ; preds = %172
  %179 = load i32, i32* %14, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %14, align 4
  br label %181

181:                                              ; preds = %178, %175
  %182 = phi i32 [ %177, %175 ], [ %180, %178 ]
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %181
  br label %193

185:                                              ; preds = %181
  %186 = load i32, i32* %14, align 4
  %187 = icmp sgt i32 %186, 1
  br i1 %187, label %188, label %189

188:                                              ; preds = %185
  br label %191

189:                                              ; preds = %185
  %190 = load i32, i32* %14, align 4
  br label %191

191:                                              ; preds = %189, %188
  %192 = phi i32 [ 0, %188 ], [ %190, %189 ]
  br label %193

193:                                              ; preds = %191, %184
  %194 = phi i32 [ 1, %184 ], [ %192, %191 ]
  store i32 %194, i32* %14, align 4
  %195 = load %struct._win_st*, %struct._win_st** %15, align 8
  %196 = load i32, i32* %8, align 4
  %197 = load i32, i32* %9, align 4
  %198 = load i32, i32* %14, align 4
  call void @print_buttons(%struct._win_st* %195, i32 %196, i32 %197, i32 %198)
  %199 = load %struct._win_st*, %struct._win_st** %15, align 8
  %200 = call i32 @wrefresh(%struct._win_st* %199)
  br label %212

201:                                              ; preds = %162, %162
  %202 = load %struct._win_st*, %struct._win_st** %15, align 8
  %203 = call i32 @delwin(%struct._win_st* %202)
  %204 = load i32, i32* %14, align 4
  store i32 %204, i32* %5, align 4
  br label %217

205:                                              ; preds = %162
  %206 = load %struct._win_st*, %struct._win_st** %15, align 8
  %207 = call i32 @on_key_esc(%struct._win_st* %206)
  store i32 %207, i32* %13, align 4
  br label %212

208:                                              ; preds = %162
  %209 = load %struct._win_st*, %struct._win_st** %15, align 8
  %210 = call i32 @delwin(%struct._win_st* %209)
  %211 = call i32 @on_key_resize()
  br label %16

212:                                              ; preds = %205, %193, %162
  br label %159

213:                                              ; preds = %159
  %214 = load %struct._win_st*, %struct._win_st** %15, align 8
  %215 = call i32 @delwin(%struct._win_st* %214)
  %216 = load i32, i32* %13, align 4
  store i32 %216, i32* %5, align 4
  br label %217

217:                                              ; preds = %213, %201, %169, %166, %47, %31
  %218 = load i32, i32* %5, align 4
  ret i32 %218
}

declare void @draw_shadow(%struct._win_st*, i32, i32, i32, i32) #1

declare %struct._win_st* @newwin(i32, i32, i32, i32) #1

declare i32 @keypad(%struct._win_st*, i1 zeroext) #1

declare void @draw_box(%struct._win_st*, i32, i32, i32, i32, i64, i64) #1

declare i32 @wmove(%struct._win_st*, i32, i32) #1

declare i32 @waddch(%struct._win_st*, i64) #1

declare void @print_title(%struct._win_st*, i8*, i32) #1

declare void @print_autowrap(%struct._win_st*, i8*, i32, i32, i32) #1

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
  %13 = sub nsw i32 %12, 10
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
  call void @print_button(%struct._win_st* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i32 %17, i32 %18, i32 %21)
  %22 = load %struct._win_st*, %struct._win_st** %5, align 8
  %23 = load i32, i32* %10, align 4
  %24 = load i32, i32* %9, align 4
  %25 = add nsw i32 %24, 13
  %26 = load i32, i32* %8, align 4
  %27 = icmp eq i32 %26, 1
  %28 = zext i1 %27 to i32
  call void @print_button(%struct._win_st* %22, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %23, i32 %25, i32 %28)
  %29 = load %struct._win_st*, %struct._win_st** %5, align 8
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %9, align 4
  %32 = add nsw i32 %31, 1
  %33 = load i32, i32* %8, align 4
  %34 = mul nsw i32 13, %33
  %35 = add nsw i32 %32, %34
  %36 = call i32 @wmove(%struct._win_st* %29, i32 %30, i32 %35)
  %37 = load %struct._win_st*, %struct._win_st** %5, align 8
  %38 = call i32 @wrefresh(%struct._win_st* %37)
  ret void
}

declare i32 @wgetch(%struct._win_st*) #1

declare i32 @delwin(%struct._win_st*) #1

declare i32 @wrefresh(%struct._win_st*) #1

declare i32 @on_key_esc(%struct._win_st*) #1

declare i32 @on_key_resize() #1

declare void @print_button(%struct._win_st*, i8*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
