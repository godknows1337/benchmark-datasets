; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45843.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._win = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i32**, i32*, i32*, i32, i32, i32, i32, i32, %struct._win* }
%struct.SCREEN = type { i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i64, i64, i32, i32, %struct._win*, i32, i32, i32, i8, i32, i8, i8, i8, i16 }

@curscr = external global %struct._win*, align 8
@SP = external global %struct.SCREEN*, align 8
@pdc_lastscr = external global %struct._win*, align 8
@COLS = external global i32, align 4
@stdscr = external global %struct._win*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wnoutrefresh(%struct._win* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._win*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %3, align 8
  %12 = load %struct._win*, %struct._win** %3, align 8
  %13 = icmp ne %struct._win* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %1
  %15 = load %struct._win*, %struct._win** %3, align 8
  %16 = getelementptr inbounds %struct._win, %struct._win* %15, i32 0, i32 6
  %17 = load i32, i32* %16, align 8
  %18 = and i32 %17, 48
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14, %1
  store i32 -1, i32* %2, align 4
  br label %239

21:                                               ; preds = %14
  %22 = load %struct._win*, %struct._win** %3, align 8
  %23 = getelementptr inbounds %struct._win, %struct._win* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %4, align 4
  %25 = load %struct._win*, %struct._win** %3, align 8
  %26 = getelementptr inbounds %struct._win, %struct._win* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  store i32 %27, i32* %5, align 4
  store i32 0, i32* %6, align 4
  %28 = load i32, i32* %4, align 4
  store i32 %28, i32* %7, align 4
  br label %29

29:                                               ; preds = %205, %21
  %30 = load i32, i32* %6, align 4
  %31 = load %struct._win*, %struct._win** %3, align 8
  %32 = getelementptr inbounds %struct._win, %struct._win* %31, i32 0, i32 2
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %210

35:                                               ; preds = %29
  %36 = load %struct._win*, %struct._win** %3, align 8
  %37 = getelementptr inbounds %struct._win, %struct._win* %36, i32 0, i32 17
  %38 = load i32*, i32** %37, align 8
  %39 = load i32, i32* %6, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i32, i32* %38, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = icmp ne i32 %42, -1
  br i1 %43, label %44, label %198

44:                                               ; preds = %35
  %45 = load %struct._win*, %struct._win** %3, align 8
  %46 = getelementptr inbounds %struct._win, %struct._win* %45, i32 0, i32 16
  %47 = load i32**, i32*** %46, align 8
  %48 = load i32, i32* %6, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32*, i32** %47, i64 %49
  %51 = load i32*, i32** %50, align 8
  store i32* %51, i32** %8, align 8
  %52 = load %struct._win*, %struct._win** @curscr, align 8
  %53 = getelementptr inbounds %struct._win, %struct._win* %52, i32 0, i32 16
  %54 = load i32**, i32*** %53, align 8
  %55 = load i32, i32* %7, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32*, i32** %54, i64 %56
  %58 = load i32*, i32** %57, align 8
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  store i32* %61, i32** %9, align 8
  %62 = load %struct._win*, %struct._win** %3, align 8
  %63 = getelementptr inbounds %struct._win, %struct._win* %62, i32 0, i32 17
  %64 = load i32*, i32** %63, align 8
  %65 = load i32, i32* %6, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i32, i32* %64, i64 %66
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %10, align 4
  %69 = load %struct._win*, %struct._win** %3, align 8
  %70 = getelementptr inbounds %struct._win, %struct._win* %69, i32 0, i32 18
  %71 = load i32*, i32** %70, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  store i32 %75, i32* %11, align 4
  br label %76

76:                                               ; preds = %94, %44
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %11, align 4
  %79 = icmp sle i32 %77, %78
  br i1 %79, label %80, label %92

80:                                               ; preds = %76
  %81 = load i32*, i32** %8, align 8
  %82 = load i32, i32* %10, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i32, i32* %81, i64 %83
  %85 = load i32, i32* %84, align 4
  %86 = load i32*, i32** %9, align 8
  %87 = load i32, i32* %10, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i32, i32* %86, i64 %88
  %90 = load i32, i32* %89, align 4
  %91 = icmp eq i32 %85, %90
  br label %92

92:                                               ; preds = %80, %76
  %93 = phi i1 [ false, %76 ], [ %91, %80 ]
  br i1 %93, label %94, label %97

94:                                               ; preds = %92
  %95 = load i32, i32* %10, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %10, align 4
  br label %76

97:                                               ; preds = %92
  br label %98

98:                                               ; preds = %116, %97
  %99 = load i32, i32* %11, align 4
  %100 = load i32, i32* %10, align 4
  %101 = icmp sge i32 %99, %100
  br i1 %101, label %102, label %114

102:                                              ; preds = %98
  %103 = load i32*, i32** %8, align 8
  %104 = load i32, i32* %11, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds i32, i32* %103, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = load i32*, i32** %9, align 8
  %109 = load i32, i32* %11, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i32, i32* %108, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = icmp eq i32 %107, %112
  br label %114

114:                                              ; preds = %102, %98
  %115 = phi i1 [ false, %98 ], [ %113, %102 ]
  br i1 %115, label %116, label %119

116:                                              ; preds = %114
  %117 = load i32, i32* %11, align 4
  %118 = add nsw i32 %117, -1
  store i32 %118, i32* %11, align 4
  br label %98

119:                                              ; preds = %114
  %120 = load i32, i32* %10, align 4
  %121 = load i32, i32* %11, align 4
  %122 = icmp sle i32 %120, %121
  br i1 %122, label %123, label %191

123:                                              ; preds = %119
  %124 = load i32*, i32** %9, align 8
  %125 = load i32, i32* %10, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i32, i32* %124, i64 %126
  %128 = bitcast i32* %127 to i8*
  %129 = load i32*, i32** %8, align 8
  %130 = load i32, i32* %10, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i32, i32* %129, i64 %131
  %133 = bitcast i32* %132 to i8*
  %134 = load i32, i32* %11, align 4
  %135 = load i32, i32* %10, align 4
  %136 = sub nsw i32 %134, %135
  %137 = add nsw i32 %136, 1
  %138 = sext i32 %137 to i64
  %139 = mul i64 %138, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %128, i8* align 4 %133, i64 %139, i1 false)
  %140 = load i32, i32* %5, align 4
  %141 = load i32, i32* %10, align 4
  %142 = add nsw i32 %141, %140
  store i32 %142, i32* %10, align 4
  %143 = load i32, i32* %5, align 4
  %144 = load i32, i32* %11, align 4
  %145 = add nsw i32 %144, %143
  store i32 %145, i32* %11, align 4
  %146 = load i32, i32* %10, align 4
  %147 = load %struct._win*, %struct._win** @curscr, align 8
  %148 = getelementptr inbounds %struct._win, %struct._win* %147, i32 0, i32 17
  %149 = load i32*, i32** %148, align 8
  %150 = load i32, i32* %7, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i32, i32* %149, i64 %151
  %153 = load i32, i32* %152, align 4
  %154 = icmp slt i32 %146, %153
  br i1 %154, label %164, label %155

155:                                              ; preds = %123
  %156 = load %struct._win*, %struct._win** @curscr, align 8
  %157 = getelementptr inbounds %struct._win, %struct._win* %156, i32 0, i32 17
  %158 = load i32*, i32** %157, align 8
  %159 = load i32, i32* %7, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i32, i32* %158, i64 %160
  %162 = load i32, i32* %161, align 4
  %163 = icmp eq i32 %162, -1
  br i1 %163, label %164, label %172

164:                                              ; preds = %155, %123
  %165 = load i32, i32* %10, align 4
  %166 = load %struct._win*, %struct._win** @curscr, align 8
  %167 = getelementptr inbounds %struct._win, %struct._win* %166, i32 0, i32 17
  %168 = load i32*, i32** %167, align 8
  %169 = load i32, i32* %7, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds i32, i32* %168, i64 %170
  store i32 %165, i32* %171, align 4
  br label %172

172:                                              ; preds = %164, %155
  %173 = load i32, i32* %11, align 4
  %174 = load %struct._win*, %struct._win** @curscr, align 8
  %175 = getelementptr inbounds %struct._win, %struct._win* %174, i32 0, i32 18
  %176 = load i32*, i32** %175, align 8
  %177 = load i32, i32* %7, align 4
  %178 = sext i32 %177 to i64
  %179 = getelementptr inbounds i32, i32* %176, i64 %178
  %180 = load i32, i32* %179, align 4
  %181 = icmp sgt i32 %173, %180
  br i1 %181, label %182, label %190

182:                                              ; preds = %172
  %183 = load i32, i32* %11, align 4
  %184 = load %struct._win*, %struct._win** @curscr, align 8
  %185 = getelementptr inbounds %struct._win, %struct._win* %184, i32 0, i32 18
  %186 = load i32*, i32** %185, align 8
  %187 = load i32, i32* %7, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds i32, i32* %186, i64 %188
  store i32 %183, i32* %189, align 4
  br label %190

190:                                              ; preds = %182, %172
  br label %191

191:                                              ; preds = %190, %119
  %192 = load %struct._win*, %struct._win** %3, align 8
  %193 = getelementptr inbounds %struct._win, %struct._win* %192, i32 0, i32 17
  %194 = load i32*, i32** %193, align 8
  %195 = load i32, i32* %6, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i32, i32* %194, i64 %196
  store i32 -1, i32* %197, align 4
  br label %198

198:                                              ; preds = %191, %35
  %199 = load %struct._win*, %struct._win** %3, align 8
  %200 = getelementptr inbounds %struct._win, %struct._win* %199, i32 0, i32 18
  %201 = load i32*, i32** %200, align 8
  %202 = load i32, i32* %6, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i32, i32* %201, i64 %203
  store i32 -1, i32* %204, align 4
  br label %205

205:                                              ; preds = %198
  %206 = load i32, i32* %6, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %6, align 4
  %208 = load i32, i32* %7, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %7, align 4
  br label %29

210:                                              ; preds = %29
  %211 = load %struct._win*, %struct._win** %3, align 8
  %212 = getelementptr inbounds %struct._win, %struct._win* %211, i32 0, i32 9
  %213 = load i8, i8* %212, align 4
  %214 = icmp ne i8 %213, 0
  br i1 %214, label %215, label %218

215:                                              ; preds = %210
  %216 = load %struct._win*, %struct._win** %3, align 8
  %217 = getelementptr inbounds %struct._win, %struct._win* %216, i32 0, i32 9
  store i8 0, i8* %217, align 4
  br label %218

218:                                              ; preds = %215, %210
  %219 = load %struct._win*, %struct._win** %3, align 8
  %220 = getelementptr inbounds %struct._win, %struct._win* %219, i32 0, i32 10
  %221 = load i8, i8* %220, align 1
  %222 = icmp ne i8 %221, 0
  br i1 %222, label %238, label %223

223:                                              ; preds = %218
  %224 = load %struct._win*, %struct._win** %3, align 8
  %225 = getelementptr inbounds %struct._win, %struct._win* %224, i32 0, i32 0
  %226 = load i32, i32* %225, align 8
  %227 = load i32, i32* %4, align 4
  %228 = add nsw i32 %226, %227
  %229 = load %struct._win*, %struct._win** @curscr, align 8
  %230 = getelementptr inbounds %struct._win, %struct._win* %229, i32 0, i32 0
  store i32 %228, i32* %230, align 8
  %231 = load %struct._win*, %struct._win** %3, align 8
  %232 = getelementptr inbounds %struct._win, %struct._win* %231, i32 0, i32 1
  %233 = load i32, i32* %232, align 4
  %234 = load i32, i32* %5, align 4
  %235 = add nsw i32 %233, %234
  %236 = load %struct._win*, %struct._win** @curscr, align 8
  %237 = getelementptr inbounds %struct._win, %struct._win* %236, i32 0, i32 1
  store i32 %235, i32* %237, align 4
  br label %238

238:                                              ; preds = %223, %218
  store i32 0, i32* %2, align 4
  br label %239

239:                                              ; preds = %238, %20
  %240 = load i32, i32* %2, align 4
  ret i32 %240
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @doupdate() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = load %struct._win*, %struct._win** @curscr, align 8
  %10 = icmp ne %struct._win* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %0
  store i32 -1, i32* %1, align 4
  br label %248

12:                                               ; preds = %0
  %13 = call zeroext i8 @isendwin()
  %14 = icmp ne i8 %13, 0
  br i1 %14, label %15, label %19

15:                                               ; preds = %12
  %16 = call i32 @reset_prog_mode()
  store i8 1, i8* %3, align 1
  %17 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %18 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %17, i32 0, i32 0
  store i8 1, i8* %18, align 8
  br label %28

19:                                               ; preds = %12
  %20 = load %struct._win*, %struct._win** @curscr, align 8
  %21 = getelementptr inbounds %struct._win, %struct._win* %20, i32 0, i32 9
  %22 = load i8, i8* %21, align 4
  %23 = icmp ne i8 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = trunc i32 %26 to i8
  store i8 %27, i8* %3, align 1
  br label %28

28:                                               ; preds = %19, %15
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %220, %28
  %30 = load i32, i32* %2, align 4
  %31 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %32 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %31, i32 0, i32 16
  %33 = load i32, i32* %32, align 8
  %34 = icmp slt i32 %30, %33
  br i1 %34, label %35, label %223

35:                                               ; preds = %29
  %36 = load i8, i8* %3, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %48, label %39

39:                                               ; preds = %35
  %40 = load %struct._win*, %struct._win** @curscr, align 8
  %41 = getelementptr inbounds %struct._win, %struct._win* %40, i32 0, i32 17
  %42 = load i32*, i32** %41, align 8
  %43 = load i32, i32* %2, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = icmp ne i32 %46, -1
  br i1 %47, label %48, label %219

48:                                               ; preds = %39, %35
  %49 = load %struct._win*, %struct._win** @curscr, align 8
  %50 = getelementptr inbounds %struct._win, %struct._win* %49, i32 0, i32 16
  %51 = load i32**, i32*** %50, align 8
  %52 = load i32, i32* %2, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i32*, i32** %51, i64 %53
  %55 = load i32*, i32** %54, align 8
  store i32* %55, i32** %6, align 8
  %56 = load %struct._win*, %struct._win** @pdc_lastscr, align 8
  %57 = getelementptr inbounds %struct._win, %struct._win* %56, i32 0, i32 16
  %58 = load i32**, i32*** %57, align 8
  %59 = load i32, i32* %2, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32*, i32** %58, i64 %60
  %62 = load i32*, i32** %61, align 8
  store i32* %62, i32** %7, align 8
  %63 = load i8, i8* %3, align 1
  %64 = icmp ne i8 %63, 0
  br i1 %64, label %65, label %68

65:                                               ; preds = %48
  store i32 0, i32* %4, align 4
  %66 = load i32, i32* @COLS, align 4
  %67 = sub nsw i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %83

68:                                               ; preds = %48
  %69 = load %struct._win*, %struct._win** @curscr, align 8
  %70 = getelementptr inbounds %struct._win, %struct._win* %69, i32 0, i32 17
  %71 = load i32*, i32** %70, align 8
  %72 = load i32, i32* %2, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i32, i32* %71, i64 %73
  %75 = load i32, i32* %74, align 4
  store i32 %75, i32* %4, align 4
  %76 = load %struct._win*, %struct._win** @curscr, align 8
  %77 = getelementptr inbounds %struct._win, %struct._win* %76, i32 0, i32 18
  %78 = load i32*, i32** %77, align 8
  %79 = load i32, i32* %2, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i32, i32* %78, i64 %80
  %82 = load i32, i32* %81, align 4
  store i32 %82, i32* %5, align 4
  br label %83

83:                                               ; preds = %68, %65
  br label %84

84:                                               ; preds = %205, %83
  %85 = load i32, i32* %4, align 4
  %86 = load i32, i32* %5, align 4
  %87 = icmp sle i32 %85, %86
  br i1 %87, label %88, label %206

88:                                               ; preds = %84
  store i32 0, i32* %8, align 4
  %89 = load i8, i8* %3, align 1
  %90 = icmp ne i8 %89, 0
  br i1 %90, label %91, label %96

91:                                               ; preds = %88
  %92 = load i32, i32* %5, align 4
  %93 = load i32, i32* %4, align 4
  %94 = sub nsw i32 %92, %93
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %8, align 4
  br label %156

96:                                               ; preds = %88
  br label %97

97:                                               ; preds = %152, %96
  %98 = load i32, i32* %4, align 4
  %99 = load i32, i32* %8, align 4
  %100 = add nsw i32 %98, %99
  %101 = load i32, i32* %5, align 4
  %102 = icmp sle i32 %100, %101
  br i1 %102, label %103, label %150

103:                                              ; preds = %97
  %104 = load i32*, i32** %6, align 8
  %105 = load i32, i32* %4, align 4
  %106 = load i32, i32* %8, align 4
  %107 = add nsw i32 %105, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds i32, i32* %104, i64 %108
  %110 = load i32, i32* %109, align 4
  %111 = load i32*, i32** %7, align 8
  %112 = load i32, i32* %4, align 4
  %113 = load i32, i32* %8, align 4
  %114 = add nsw i32 %112, %113
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i32, i32* %111, i64 %115
  %117 = load i32, i32* %116, align 4
  %118 = icmp ne i32 %110, %117
  br i1 %118, label %148, label %119

119:                                              ; preds = %103
  %120 = load i32, i32* %8, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %146

122:                                              ; preds = %119
  %123 = load i32, i32* %4, align 4
  %124 = load i32, i32* %8, align 4
  %125 = add nsw i32 %123, %124
  %126 = load i32, i32* %5, align 4
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %146

128:                                              ; preds = %122
  %129 = load i32*, i32** %6, align 8
  %130 = load i32, i32* %4, align 4
  %131 = load i32, i32* %8, align 4
  %132 = add nsw i32 %130, %131
  %133 = add nsw i32 %132, 1
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i32, i32* %129, i64 %134
  %136 = load i32, i32* %135, align 4
  %137 = load i32*, i32** %7, align 8
  %138 = load i32, i32* %4, align 4
  %139 = load i32, i32* %8, align 4
  %140 = add nsw i32 %138, %139
  %141 = add nsw i32 %140, 1
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds i32, i32* %137, i64 %142
  %144 = load i32, i32* %143, align 4
  %145 = icmp ne i32 %136, %144
  br label %146

146:                                              ; preds = %128, %122, %119
  %147 = phi i1 [ false, %122 ], [ false, %119 ], [ %145, %128 ]
  br label %148

148:                                              ; preds = %146, %103
  %149 = phi i1 [ true, %103 ], [ %147, %146 ]
  br label %150

150:                                              ; preds = %148, %97
  %151 = phi i1 [ false, %97 ], [ %149, %148 ]
  br i1 %151, label %152, label %155

152:                                              ; preds = %150
  %153 = load i32, i32* %8, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %8, align 4
  br label %97

155:                                              ; preds = %150
  br label %156

156:                                              ; preds = %155, %91
  %157 = load i32, i32* %8, align 4
  %158 = icmp ne i32 %157, 0
  br i1 %158, label %159, label %183

159:                                              ; preds = %156
  %160 = load i32, i32* %2, align 4
  %161 = load i32, i32* %4, align 4
  %162 = load i32, i32* %8, align 4
  %163 = load i32*, i32** %6, align 8
  %164 = load i32, i32* %4, align 4
  %165 = sext i32 %164 to i64
  %166 = getelementptr inbounds i32, i32* %163, i64 %165
  call void @PDC_transform_line(i32 %160, i32 %161, i32 %162, i32* %166)
  %167 = load i32*, i32** %7, align 8
  %168 = load i32, i32* %4, align 4
  %169 = sext i32 %168 to i64
  %170 = getelementptr inbounds i32, i32* %167, i64 %169
  %171 = bitcast i32* %170 to i8*
  %172 = load i32*, i32** %6, align 8
  %173 = load i32, i32* %4, align 4
  %174 = sext i32 %173 to i64
  %175 = getelementptr inbounds i32, i32* %172, i64 %174
  %176 = bitcast i32* %175 to i8*
  %177 = load i32, i32* %8, align 4
  %178 = sext i32 %177 to i64
  %179 = mul i64 %178, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %171, i8* align 4 %176, i64 %179, i1 false)
  %180 = load i32, i32* %8, align 4
  %181 = load i32, i32* %4, align 4
  %182 = add nsw i32 %181, %180
  store i32 %182, i32* %4, align 4
  br label %183

183:                                              ; preds = %159, %156
  br label %184

184:                                              ; preds = %202, %183
  %185 = load i32, i32* %4, align 4
  %186 = load i32, i32* %5, align 4
  %187 = icmp sle i32 %185, %186
  br i1 %187, label %188, label %200

188:                                              ; preds = %184
  %189 = load i32*, i32** %6, align 8
  %190 = load i32, i32* %4, align 4
  %191 = sext i32 %190 to i64
  %192 = getelementptr inbounds i32, i32* %189, i64 %191
  %193 = load i32, i32* %192, align 4
  %194 = load i32*, i32** %7, align 8
  %195 = load i32, i32* %4, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i32, i32* %194, i64 %196
  %198 = load i32, i32* %197, align 4
  %199 = icmp eq i32 %193, %198
  br label %200

200:                                              ; preds = %188, %184
  %201 = phi i1 [ false, %184 ], [ %199, %188 ]
  br i1 %201, label %202, label %205

202:                                              ; preds = %200
  %203 = load i32, i32* %4, align 4
  %204 = add nsw i32 %203, 1
  store i32 %204, i32* %4, align 4
  br label %184

205:                                              ; preds = %200
  br label %84

206:                                              ; preds = %84
  %207 = load %struct._win*, %struct._win** @curscr, align 8
  %208 = getelementptr inbounds %struct._win, %struct._win* %207, i32 0, i32 17
  %209 = load i32*, i32** %208, align 8
  %210 = load i32, i32* %2, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds i32, i32* %209, i64 %211
  store i32 -1, i32* %212, align 4
  %213 = load %struct._win*, %struct._win** @curscr, align 8
  %214 = getelementptr inbounds %struct._win, %struct._win* %213, i32 0, i32 18
  %215 = load i32*, i32** %214, align 8
  %216 = load i32, i32* %2, align 4
  %217 = sext i32 %216 to i64
  %218 = getelementptr inbounds i32, i32* %215, i64 %217
  store i32 -1, i32* %218, align 4
  br label %219

219:                                              ; preds = %206, %39
  br label %220

220:                                              ; preds = %219
  %221 = load i32, i32* %2, align 4
  %222 = add nsw i32 %221, 1
  store i32 %222, i32* %2, align 4
  br label %29

223:                                              ; preds = %29
  %224 = load %struct._win*, %struct._win** @curscr, align 8
  %225 = getelementptr inbounds %struct._win, %struct._win* %224, i32 0, i32 9
  store i8 0, i8* %225, align 4
  %226 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %227 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %226, i32 0, i32 14
  %228 = load i32, i32* %227, align 8
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %237

230:                                              ; preds = %223
  %231 = load %struct._win*, %struct._win** @curscr, align 8
  %232 = getelementptr inbounds %struct._win, %struct._win* %231, i32 0, i32 0
  %233 = load i32, i32* %232, align 8
  %234 = load %struct._win*, %struct._win** @curscr, align 8
  %235 = getelementptr inbounds %struct._win, %struct._win* %234, i32 0, i32 1
  %236 = load i32, i32* %235, align 4
  call void @PDC_gotoyx(i32 %233, i32 %236)
  br label %237

237:                                              ; preds = %230, %223
  %238 = load %struct._win*, %struct._win** @curscr, align 8
  %239 = getelementptr inbounds %struct._win, %struct._win* %238, i32 0, i32 0
  %240 = load i32, i32* %239, align 8
  %241 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %242 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %241, i32 0, i32 12
  store i32 %240, i32* %242, align 8
  %243 = load %struct._win*, %struct._win** @curscr, align 8
  %244 = getelementptr inbounds %struct._win, %struct._win* %243, i32 0, i32 1
  %245 = load i32, i32* %244, align 4
  %246 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %247 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %246, i32 0, i32 13
  store i32 %245, i32* %247, align 4
  store i32 0, i32* %1, align 4
  br label %248

248:                                              ; preds = %237, %11
  %249 = load i32, i32* %1, align 4
  ret i32 %249
}

declare zeroext i8 @isendwin() #1

declare i32 @reset_prog_mode() #1

declare void @PDC_transform_line(i32, i32, i32, i32*) #1

declare void @PDC_gotoyx(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wrefresh(%struct._win* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._win*, align 8
  %4 = alloca i8, align 1
  store %struct._win* %0, %struct._win** %3, align 8
  %5 = load %struct._win*, %struct._win** %3, align 8
  %6 = icmp ne %struct._win* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %1
  %8 = load %struct._win*, %struct._win** %3, align 8
  %9 = getelementptr inbounds %struct._win, %struct._win* %8, i32 0, i32 6
  %10 = load i32, i32* %9, align 8
  %11 = and i32 %10, 48
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %7, %1
  store i32 -1, i32* %2, align 4
  br label %57

14:                                               ; preds = %7
  %15 = load %struct._win*, %struct._win** %3, align 8
  %16 = getelementptr inbounds %struct._win, %struct._win* %15, i32 0, i32 9
  %17 = load i8, i8* %16, align 4
  %18 = icmp ne i8 %17, 0
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = trunc i32 %21 to i8
  store i8 %22, i8* %4, align 1
  %23 = load %struct._win*, %struct._win** %3, align 8
  %24 = load %struct._win*, %struct._win** @curscr, align 8
  %25 = icmp eq %struct._win* %23, %24
  br i1 %25, label %26, label %29

26:                                               ; preds = %14
  %27 = load %struct._win*, %struct._win** @curscr, align 8
  %28 = getelementptr inbounds %struct._win, %struct._win* %27, i32 0, i32 9
  store i8 1, i8* %28, align 4
  br label %32

29:                                               ; preds = %14
  %30 = load %struct._win*, %struct._win** %3, align 8
  %31 = call i32 @wnoutrefresh(%struct._win* %30)
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i8, i8* %4, align 1
  %34 = zext i8 %33 to i32
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %55

36:                                               ; preds = %32
  %37 = load %struct._win*, %struct._win** %3, align 8
  %38 = getelementptr inbounds %struct._win, %struct._win* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %41 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %40, i32 0, i32 16
  %42 = load i32, i32* %41, align 8
  %43 = icmp eq i32 %39, %42
  br i1 %43, label %44, label %55

44:                                               ; preds = %36
  %45 = load %struct._win*, %struct._win** %3, align 8
  %46 = getelementptr inbounds %struct._win, %struct._win* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.SCREEN*, %struct.SCREEN** @SP, align 8
  %49 = getelementptr inbounds %struct.SCREEN, %struct.SCREEN* %48, i32 0, i32 17
  %50 = load i32, i32* %49, align 4
  %51 = icmp eq i32 %47, %50
  br i1 %51, label %52, label %55

52:                                               ; preds = %44
  %53 = load %struct._win*, %struct._win** @curscr, align 8
  %54 = getelementptr inbounds %struct._win, %struct._win* %53, i32 0, i32 9
  store i8 1, i8* %54, align 4
  br label %55

55:                                               ; preds = %52, %44, %36, %32
  %56 = call i32 @doupdate()
  store i32 %56, i32* %2, align 4
  br label %57

57:                                               ; preds = %55, %13
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @refresh() #0 {
  %1 = load %struct._win*, %struct._win** @stdscr, align 8
  %2 = call i32 @wrefresh(%struct._win* %1)
  ret i32 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wredrawln(%struct._win* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._win*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct._win* %0, %struct._win** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct._win*, %struct._win** %5, align 8
  %10 = icmp ne %struct._win* %9, null
  br i1 %10, label %11, label %25

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = load %struct._win*, %struct._win** %5, align 8
  %14 = getelementptr inbounds %struct._win, %struct._win* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = icmp sgt i32 %12, %15
  br i1 %16, label %25, label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = add nsw i32 %18, %19
  %21 = load %struct._win*, %struct._win** %5, align 8
  %22 = getelementptr inbounds %struct._win, %struct._win* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = icmp sgt i32 %20, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %17, %11, %3
  store i32 -1, i32* %4, align 4
  br label %55

26:                                               ; preds = %17
  %27 = load i32, i32* %6, align 4
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %51, %26
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %30, %31
  %33 = icmp slt i32 %29, %32
  br i1 %33, label %34, label %54

34:                                               ; preds = %28
  %35 = load %struct._win*, %struct._win** %5, align 8
  %36 = getelementptr inbounds %struct._win, %struct._win* %35, i32 0, i32 17
  %37 = load i32*, i32** %36, align 8
  %38 = load i32, i32* %8, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  store i32 0, i32* %40, align 4
  %41 = load %struct._win*, %struct._win** %5, align 8
  %42 = getelementptr inbounds %struct._win, %struct._win* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 4
  %44 = sub nsw i32 %43, 1
  %45 = load %struct._win*, %struct._win** %5, align 8
  %46 = getelementptr inbounds %struct._win, %struct._win* %45, i32 0, i32 18
  %47 = load i32*, i32** %46, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i32, i32* %47, i64 %49
  store i32 %44, i32* %50, align 4
  br label %51

51:                                               ; preds = %34
  %52 = load i32, i32* %8, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %28

54:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %55

55:                                               ; preds = %54, %25
  %56 = load i32, i32* %4, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @redrawwin(%struct._win* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._win*, align 8
  store %struct._win* %0, %struct._win** %3, align 8
  %4 = load %struct._win*, %struct._win** %3, align 8
  %5 = icmp ne %struct._win* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %13

7:                                                ; preds = %1
  %8 = load %struct._win*, %struct._win** %3, align 8
  %9 = load %struct._win*, %struct._win** %3, align 8
  %10 = getelementptr inbounds %struct._win, %struct._win* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = call i32 @wredrawln(%struct._win* %8, i32 0, i32 %11)
  store i32 %12, i32* %2, align 4
  br label %13

13:                                               ; preds = %7, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
