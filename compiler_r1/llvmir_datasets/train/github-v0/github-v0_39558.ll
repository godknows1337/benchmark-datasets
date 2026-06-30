; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39558.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, i32, [16 x i16], [16 x i16], [16 x i16], i32, i32, i16, i16, i16, i32, i32, i32, i16, i32, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (...)*, void (...)*, void (...)*, void (...)*, void (...)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (...)*, i8* (...)*, i8** (...)*, [64 x i16]** (...)*, %struct.jvirt_sarray_control* (...)*, %struct.jvirt_barray_control* (...)*, void (...)*, i8** (...)*, [64 x i16]** (...)*, void (...)*, void (...)*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jvirt_barray_control = type opaque
%struct.jpeg_progress_mgr = type { void (...)*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, void (...)*, i32 (...)*, void (...)*, i32 (...)*, void (...)* }
%struct.JQUANT_TBL = type { [64 x i32], i32 }
%struct.JHUFF_TBL = type { [17 x i16], [256 x i16], i32 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i16, i32, i32, i8* }
%struct.jpeg_decomp_master = type { void (...)*, void (...)*, i32 }
%struct.jpeg_d_main_controller = type { void (...)*, void (...)* }
%struct.jpeg_d_coef_controller = type { void (...)*, i32 (...)*, void (...)*, i32 (...)*, %struct.jvirt_barray_control** }
%struct.jpeg_d_post_controller = type { void (...)*, void (...)* }
%struct.jpeg_input_controller = type { i32 (...)*, void (...)*, void (...)*, void (...)*, i32, i32 }
%struct.jpeg_marker_reader = type { void (...)*, i32 (...)*, i32 (...)*, i32, i32, i32, i32 }
%struct.jpeg_entropy_decoder = type { void (...)*, i32 (...)*, void (...)* }
%struct.jpeg_inverse_dct = type { void (...)*, [10 x void (...)*] }
%struct.jpeg_upsampler = type { void (...)*, void (...)*, i32 }
%struct.jpeg_color_deconverter = type { void (...)*, void (...)* }
%struct.jpeg_color_quantizer = type { void (...)*, void (...)*, void (...)*, void (...)* }
%struct.my_upsampler = type { %struct.jpeg_upsampler, [10 x i8**], [10 x void (...)*], i32, i32, [10 x i32], [10 x i16], [10 x i16] }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @jinit_upsampler(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca %struct.my_upsampler*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.jpeg_component_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %10 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %11 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %10, i32 0, i32 1
  %12 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %11, align 8
  %13 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %12, i32 0, i32 0
  %14 = load i8* (...)*, i8* (...)** %13, align 8
  %15 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %16 = bitcast %struct.jpeg_decompress_struct* %15 to %struct.jpeg_common_struct*
  %17 = bitcast i8* (...)* %14 to i8* (%struct.jpeg_common_struct*, i32, i64, ...)*
  %18 = call i8* (%struct.jpeg_common_struct*, i32, i64, ...) %17(%struct.jpeg_common_struct* %16, i32 1, i64 272)
  %19 = bitcast i8* %18 to %struct.my_upsampler*
  store %struct.my_upsampler* %19, %struct.my_upsampler** %3, align 8
  %20 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %21 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %20, i32 0, i32 0
  %22 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %23 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %22, i32 0, i32 91
  store %struct.jpeg_upsampler* %21, %struct.jpeg_upsampler** %23, align 8
  %24 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %25 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.jpeg_upsampler, %struct.jpeg_upsampler* %25, i32 0, i32 0
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*)* @start_pass_upsample to void (...)*), void (...)** %26, align 8
  %27 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %28 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %27, i32 0, i32 0
  %29 = getelementptr inbounds %struct.jpeg_upsampler, %struct.jpeg_upsampler* %28, i32 0, i32 1
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*, i8***, i32*, i32, i8**, i32*, i32)* @sep_upsample to void (...)*), void (...)** %29, align 8
  %30 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %31 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.jpeg_upsampler, %struct.jpeg_upsampler* %31, i32 0, i32 2
  store i32 0, i32* %32, align 8
  %33 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %34 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %33, i32 0, i32 61
  %35 = load i32, i32* %34, align 8
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %50

37:                                               ; preds = %1
  %38 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %39 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %38, i32 0, i32 0
  %40 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %39, align 8
  %41 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %40, i32 0, i32 5
  store i32 26, i32* %41, align 8
  %42 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %43 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %42, i32 0, i32 0
  %44 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %43, align 8
  %45 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %44, i32 0, i32 0
  %46 = load void (...)*, void (...)** %45, align 8
  %47 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %48 = bitcast %struct.jpeg_decompress_struct* %47 to %struct.jpeg_common_struct*
  %49 = bitcast void (...)* %46 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %49(%struct.jpeg_common_struct* %48)
  br label %50

50:                                               ; preds = %37, %1
  store i32 0, i32* %4, align 4
  %51 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %52 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %51, i32 0, i32 44
  %53 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %52, align 8
  store %struct.jpeg_component_info* %53, %struct.jpeg_component_info** %5, align 8
  br label %54

54:                                               ; preds = %227, %50
  %55 = load i32, i32* %4, align 4
  %56 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %57 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %56, i32 0, i32 9
  %58 = load i32, i32* %57, align 8
  %59 = icmp slt i32 %55, %58
  br i1 %59, label %60, label %232

60:                                               ; preds = %54
  %61 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %62 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %61, i32 0, i32 2
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %65 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %64, i32 0, i32 9
  %66 = load i32, i32* %65, align 4
  %67 = mul nsw i32 %63, %66
  %68 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %69 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %68, i32 0, i32 65
  %70 = load i32, i32* %69, align 8
  %71 = sdiv i32 %67, %70
  store i32 %71, i32* %6, align 4
  %72 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %73 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %76 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i32 0, i32 10
  %77 = load i32, i32* %76, align 8
  %78 = mul nsw i32 %74, %77
  %79 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %80 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %79, i32 0, i32 66
  %81 = load i32, i32* %80, align 4
  %82 = sdiv i32 %78, %81
  store i32 %82, i32* %7, align 4
  %83 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %84 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %83, i32 0, i32 63
  %85 = load i32, i32* %84, align 8
  store i32 %85, i32* %8, align 4
  %86 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %87 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %86, i32 0, i32 64
  %88 = load i32, i32* %87, align 4
  store i32 %88, i32* %9, align 4
  %89 = load i32, i32* %7, align 4
  %90 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %91 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %90, i32 0, i32 5
  %92 = load i32, i32* %4, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [10 x i32], [10 x i32]* %91, i64 0, i64 %93
  store i32 %89, i32* %94, align 4
  %95 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %96 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %95, i32 0, i32 13
  %97 = load i32, i32* %96, align 4
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %105, label %99

99:                                               ; preds = %60
  %100 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %101 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %100, i32 0, i32 2
  %102 = load i32, i32* %4, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %101, i64 0, i64 %103
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @noop_upsample to void (...)*), void (...)** %104, align 8
  br label %227

105:                                              ; preds = %60
  %106 = load i32, i32* %6, align 4
  %107 = load i32, i32* %8, align 4
  %108 = icmp eq i32 %106, %107
  br i1 %108, label %109, label %119

109:                                              ; preds = %105
  %110 = load i32, i32* %7, align 4
  %111 = load i32, i32* %9, align 4
  %112 = icmp eq i32 %110, %111
  br i1 %112, label %113, label %119

113:                                              ; preds = %109
  %114 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %115 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %114, i32 0, i32 2
  %116 = load i32, i32* %4, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %115, i64 0, i64 %117
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @fullsize_upsample to void (...)*), void (...)** %118, align 8
  br label %227

119:                                              ; preds = %109, %105
  %120 = load i32, i32* %6, align 4
  %121 = mul nsw i32 %120, 2
  %122 = load i32, i32* %8, align 4
  %123 = icmp eq i32 %121, %122
  br i1 %123, label %124, label %134

124:                                              ; preds = %119
  %125 = load i32, i32* %7, align 4
  %126 = load i32, i32* %9, align 4
  %127 = icmp eq i32 %125, %126
  br i1 %127, label %128, label %134

128:                                              ; preds = %124
  %129 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %130 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %129, i32 0, i32 2
  %131 = load i32, i32* %4, align 4
  %132 = sext i32 %131 to i64
  %133 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %130, i64 0, i64 %132
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @h2v1_upsample to void (...)*), void (...)** %133, align 8
  br label %199

134:                                              ; preds = %124, %119
  %135 = load i32, i32* %6, align 4
  %136 = mul nsw i32 %135, 2
  %137 = load i32, i32* %8, align 4
  %138 = icmp eq i32 %136, %137
  br i1 %138, label %139, label %150

139:                                              ; preds = %134
  %140 = load i32, i32* %7, align 4
  %141 = mul nsw i32 %140, 2
  %142 = load i32, i32* %9, align 4
  %143 = icmp eq i32 %141, %142
  br i1 %143, label %144, label %150

144:                                              ; preds = %139
  %145 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %146 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %145, i32 0, i32 2
  %147 = load i32, i32* %4, align 4
  %148 = sext i32 %147 to i64
  %149 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %146, i64 0, i64 %148
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @h2v2_upsample to void (...)*), void (...)** %149, align 8
  br label %198

150:                                              ; preds = %139, %134
  %151 = load i32, i32* %8, align 4
  %152 = load i32, i32* %6, align 4
  %153 = srem i32 %151, %152
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %155, label %184

155:                                              ; preds = %150
  %156 = load i32, i32* %9, align 4
  %157 = load i32, i32* %7, align 4
  %158 = srem i32 %156, %157
  %159 = icmp eq i32 %158, 0
  br i1 %159, label %160, label %184

160:                                              ; preds = %155
  %161 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %162 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %161, i32 0, i32 2
  %163 = load i32, i32* %4, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %162, i64 0, i64 %164
  store void (...)* bitcast (void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***)* @int_upsample to void (...)*), void (...)** %165, align 8
  %166 = load i32, i32* %8, align 4
  %167 = load i32, i32* %6, align 4
  %168 = sdiv i32 %166, %167
  %169 = trunc i32 %168 to i16
  %170 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %171 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %170, i32 0, i32 6
  %172 = load i32, i32* %4, align 4
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds [10 x i16], [10 x i16]* %171, i64 0, i64 %173
  store i16 %169, i16* %174, align 2
  %175 = load i32, i32* %9, align 4
  %176 = load i32, i32* %7, align 4
  %177 = sdiv i32 %175, %176
  %178 = trunc i32 %177 to i16
  %179 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %180 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %179, i32 0, i32 7
  %181 = load i32, i32* %4, align 4
  %182 = sext i32 %181 to i64
  %183 = getelementptr inbounds [10 x i16], [10 x i16]* %180, i64 0, i64 %182
  store i16 %178, i16* %183, align 2
  br label %197

184:                                              ; preds = %155, %150
  %185 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %186 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %185, i32 0, i32 0
  %187 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %186, align 8
  %188 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %187, i32 0, i32 5
  store i32 39, i32* %188, align 8
  %189 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %190 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %189, i32 0, i32 0
  %191 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %190, align 8
  %192 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %191, i32 0, i32 0
  %193 = load void (...)*, void (...)** %192, align 8
  %194 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %195 = bitcast %struct.jpeg_decompress_struct* %194 to %struct.jpeg_common_struct*
  %196 = bitcast void (...)* %193 to void (%struct.jpeg_common_struct*, ...)*
  call void (%struct.jpeg_common_struct*, ...) %196(%struct.jpeg_common_struct* %195)
  br label %197

197:                                              ; preds = %184, %160
  br label %198

198:                                              ; preds = %197, %144
  br label %199

199:                                              ; preds = %198, %128
  %200 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %201 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %200, i32 0, i32 1
  %202 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %201, align 8
  %203 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %202, i32 0, i32 2
  %204 = load i8** (...)*, i8** (...)** %203, align 8
  %205 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %206 = bitcast %struct.jpeg_decompress_struct* %205 to %struct.jpeg_common_struct*
  %207 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %208 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %207, i32 0, i32 27
  %209 = load i32, i32* %208, align 8
  %210 = zext i32 %209 to i64
  %211 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %212 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %211, i32 0, i32 63
  %213 = load i32, i32* %212, align 8
  %214 = sext i32 %213 to i64
  %215 = call i64 (i64, i64, ...) bitcast (i64 (...)* @jround_up to i64 (i64, i64, ...)*)(i64 %210, i64 %214)
  %216 = trunc i64 %215 to i32
  %217 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %218 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %217, i32 0, i32 64
  %219 = load i32, i32* %218, align 4
  %220 = bitcast i8** (...)* %204 to i8** (%struct.jpeg_common_struct*, i32, i32, i32, ...)*
  %221 = call i8** (%struct.jpeg_common_struct*, i32, i32, i32, ...) %220(%struct.jpeg_common_struct* %206, i32 1, i32 %216, i32 %219)
  %222 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %223 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %222, i32 0, i32 1
  %224 = load i32, i32* %4, align 4
  %225 = sext i32 %224 to i64
  %226 = getelementptr inbounds [10 x i8**], [10 x i8**]* %223, i64 0, i64 %225
  store i8** %221, i8*** %226, align 8
  br label %227

227:                                              ; preds = %199, %113, %99
  %228 = load i32, i32* %4, align 4
  %229 = add nsw i32 %228, 1
  store i32 %229, i32* %4, align 4
  %230 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %5, align 8
  %231 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %230, i32 1
  store %struct.jpeg_component_info* %231, %struct.jpeg_component_info** %5, align 8
  br label %54

232:                                              ; preds = %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_pass_upsample(%struct.jpeg_decompress_struct* %0) #0 {
  %2 = alloca %struct.jpeg_decompress_struct*, align 8
  %3 = alloca %struct.my_upsampler*, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %2, align 8
  %4 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %5 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %4, i32 0, i32 91
  %6 = load %struct.jpeg_upsampler*, %struct.jpeg_upsampler** %5, align 8
  %7 = bitcast %struct.jpeg_upsampler* %6 to %struct.my_upsampler*
  store %struct.my_upsampler* %7, %struct.my_upsampler** %3, align 8
  %8 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %9 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %8, i32 0, i32 64
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %12 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %11, i32 0, i32 3
  store i32 %10, i32* %12, align 8
  %13 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %2, align 8
  %14 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %13, i32 0, i32 28
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.my_upsampler*, %struct.my_upsampler** %3, align 8
  %17 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %16, i32 0, i32 4
  store i32 %15, i32* %17, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sep_upsample(%struct.jpeg_decompress_struct* %0, i8*** %1, i32* %2, i32 %3, i8** %4, i32* %5, i32 %6) #0 {
  %8 = alloca %struct.jpeg_decompress_struct*, align 8
  %9 = alloca i8***, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8**, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.my_upsampler*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.jpeg_component_info*, align 8
  %18 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %8, align 8
  store i8*** %1, i8**** %9, align 8
  store i32* %2, i32** %10, align 8
  store i32 %3, i32* %11, align 4
  store i8** %4, i8*** %12, align 8
  store i32* %5, i32** %13, align 8
  store i32 %6, i32* %14, align 4
  %19 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %19, i32 0, i32 91
  %21 = load %struct.jpeg_upsampler*, %struct.jpeg_upsampler** %20, align 8
  %22 = bitcast %struct.jpeg_upsampler* %21 to %struct.my_upsampler*
  store %struct.my_upsampler* %22, %struct.my_upsampler** %15, align 8
  %23 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %24 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %23, i32 0, i32 3
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %27 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %26, i32 0, i32 64
  %28 = load i32, i32* %27, align 4
  %29 = icmp sge i32 %25, %28
  br i1 %29, label %30, label %80

30:                                               ; preds = %7
  store i32 0, i32* %16, align 4
  %31 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %32 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %31, i32 0, i32 44
  %33 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %32, align 8
  store %struct.jpeg_component_info* %33, %struct.jpeg_component_info** %17, align 8
  br label %34

34:                                               ; preds = %72, %30
  %35 = load i32, i32* %16, align 4
  %36 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %36, i32 0, i32 9
  %38 = load i32, i32* %37, align 8
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %77

40:                                               ; preds = %34
  %41 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %42 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %41, i32 0, i32 2
  %43 = load i32, i32* %16, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [10 x void (...)*], [10 x void (...)*]* %42, i64 0, i64 %44
  %46 = load void (...)*, void (...)** %45, align 8
  %47 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %48 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %17, align 8
  %49 = load i8***, i8**** %9, align 8
  %50 = load i32, i32* %16, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8**, i8*** %49, i64 %51
  %53 = load i8**, i8*** %52, align 8
  %54 = load i32*, i32** %10, align 8
  %55 = load i32, i32* %54, align 4
  %56 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %57 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %56, i32 0, i32 5
  %58 = load i32, i32* %16, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds [10 x i32], [10 x i32]* %57, i64 0, i64 %59
  %61 = load i32, i32* %60, align 4
  %62 = mul i32 %55, %61
  %63 = zext i32 %62 to i64
  %64 = getelementptr inbounds i8*, i8** %53, i64 %63
  %65 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %66 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %65, i32 0, i32 1
  %67 = getelementptr inbounds [10 x i8**], [10 x i8**]* %66, i32 0, i32 0
  %68 = load i32, i32* %16, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8**, i8*** %67, i64 %69
  %71 = bitcast void (...)* %46 to void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***, ...)*
  call void (%struct.jpeg_decompress_struct*, %struct.jpeg_component_info*, i8**, i8***, ...) %71(%struct.jpeg_decompress_struct* %47, %struct.jpeg_component_info* %48, i8** %64, i8*** %70)
  br label %72

72:                                               ; preds = %40
  %73 = load i32, i32* %16, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %16, align 4
  %75 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %17, align 8
  %76 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %75, i32 1
  store %struct.jpeg_component_info* %76, %struct.jpeg_component_info** %17, align 8
  br label %34

77:                                               ; preds = %34
  %78 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %79 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %78, i32 0, i32 3
  store i32 0, i32* %79, align 8
  br label %80

80:                                               ; preds = %77, %7
  %81 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %82 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %81, i32 0, i32 64
  %83 = load i32, i32* %82, align 4
  %84 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %85 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %84, i32 0, i32 3
  %86 = load i32, i32* %85, align 8
  %87 = sub nsw i32 %83, %86
  store i32 %87, i32* %18, align 4
  %88 = load i32, i32* %18, align 4
  %89 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %90 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %89, i32 0, i32 4
  %91 = load i32, i32* %90, align 4
  %92 = icmp ugt i32 %88, %91
  br i1 %92, label %93, label %97

93:                                               ; preds = %80
  %94 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %95 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %94, i32 0, i32 4
  %96 = load i32, i32* %95, align 4
  store i32 %96, i32* %18, align 4
  br label %97

97:                                               ; preds = %93, %80
  %98 = load i32*, i32** %13, align 8
  %99 = load i32, i32* %98, align 4
  %100 = load i32, i32* %14, align 4
  %101 = sub i32 %100, %99
  store i32 %101, i32* %14, align 4
  %102 = load i32, i32* %18, align 4
  %103 = load i32, i32* %14, align 4
  %104 = icmp ugt i32 %102, %103
  br i1 %104, label %105, label %107

105:                                              ; preds = %97
  %106 = load i32, i32* %14, align 4
  store i32 %106, i32* %18, align 4
  br label %107

107:                                              ; preds = %105, %97
  %108 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %109 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %108, i32 0, i32 92
  %110 = load %struct.jpeg_color_deconverter*, %struct.jpeg_color_deconverter** %109, align 8
  %111 = getelementptr inbounds %struct.jpeg_color_deconverter, %struct.jpeg_color_deconverter* %110, i32 0, i32 1
  %112 = load void (...)*, void (...)** %111, align 8
  %113 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %114 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %115 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %114, i32 0, i32 1
  %116 = getelementptr inbounds [10 x i8**], [10 x i8**]* %115, i32 0, i32 0
  %117 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %118 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %117, i32 0, i32 3
  %119 = load i32, i32* %118, align 8
  %120 = load i8**, i8*** %12, align 8
  %121 = load i32*, i32** %13, align 8
  %122 = load i32, i32* %121, align 4
  %123 = zext i32 %122 to i64
  %124 = getelementptr inbounds i8*, i8** %120, i64 %123
  %125 = load i32, i32* %18, align 4
  %126 = bitcast void (...)* %112 to void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32, ...)*
  call void (%struct.jpeg_decompress_struct*, i8***, i32, i8**, i32, ...) %126(%struct.jpeg_decompress_struct* %113, i8*** %116, i32 %119, i8** %124, i32 %125)
  %127 = load i32, i32* %18, align 4
  %128 = load i32*, i32** %13, align 8
  %129 = load i32, i32* %128, align 4
  %130 = add i32 %129, %127
  store i32 %130, i32* %128, align 4
  %131 = load i32, i32* %18, align 4
  %132 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %133 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %132, i32 0, i32 4
  %134 = load i32, i32* %133, align 4
  %135 = sub i32 %134, %131
  store i32 %135, i32* %133, align 4
  %136 = load i32, i32* %18, align 4
  %137 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %138 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %137, i32 0, i32 3
  %139 = load i32, i32* %138, align 8
  %140 = add i32 %139, %136
  store i32 %140, i32* %138, align 8
  %141 = load %struct.my_upsampler*, %struct.my_upsampler** %15, align 8
  %142 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %141, i32 0, i32 3
  %143 = load i32, i32* %142, align 8
  %144 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %8, align 8
  %145 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %144, i32 0, i32 64
  %146 = load i32, i32* %145, align 4
  %147 = icmp sge i32 %143, %146
  br i1 %147, label %148, label %152

148:                                              ; preds = %107
  %149 = load i32*, i32** %10, align 8
  %150 = load i32, i32* %149, align 4
  %151 = add i32 %150, 1
  store i32 %151, i32* %149, align 4
  br label %152

152:                                              ; preds = %148, %107
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @noop_upsample(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, i8*** %3) #0 {
  %5 = alloca %struct.jpeg_decompress_struct*, align 8
  %6 = alloca %struct.jpeg_component_info*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8***, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %5, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8*** %3, i8**** %8, align 8
  %9 = load i8***, i8**** %8, align 8
  store i8** null, i8*** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fullsize_upsample(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, i8*** %3) #0 {
  %5 = alloca %struct.jpeg_decompress_struct*, align 8
  %6 = alloca %struct.jpeg_component_info*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8***, align 8
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %5, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8*** %3, i8**** %8, align 8
  %9 = load i8**, i8*** %7, align 8
  %10 = load i8***, i8**** %8, align 8
  store i8** %9, i8*** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @h2v1_upsample(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, i8*** %3) #0 {
  %5 = alloca %struct.jpeg_decompress_struct*, align 8
  %6 = alloca %struct.jpeg_component_info*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8***, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %5, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8*** %3, i8**** %8, align 8
  %15 = load i8***, i8**** %8, align 8
  %16 = load i8**, i8*** %15, align 8
  store i8** %16, i8*** %9, align 8
  store i32 0, i32* %14, align 4
  br label %17

17:                                               ; preds = %55, %4
  %18 = load i32, i32* %14, align 4
  %19 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %20 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %19, i32 0, i32 64
  %21 = load i32, i32* %20, align 4
  %22 = icmp slt i32 %18, %21
  br i1 %22, label %23, label %58

23:                                               ; preds = %17
  %24 = load i8**, i8*** %7, align 8
  %25 = load i32, i32* %14, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8*, i8** %24, i64 %26
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %10, align 8
  %29 = load i8**, i8*** %9, align 8
  %30 = load i32, i32* %14, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %11, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %36 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %35, i32 0, i32 27
  %37 = load i32, i32* %36, align 8
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds i8, i8* %34, i64 %38
  store i8* %39, i8** %13, align 8
  br label %40

40:                                               ; preds = %44, %23
  %41 = load i8*, i8** %11, align 8
  %42 = load i8*, i8** %13, align 8
  %43 = icmp ult i8* %41, %42
  br i1 %43, label %44, label %54

44:                                               ; preds = %40
  %45 = load i8*, i8** %10, align 8
  %46 = getelementptr inbounds i8, i8* %45, i32 1
  store i8* %46, i8** %10, align 8
  %47 = load i8, i8* %45, align 1
  store i8 %47, i8* %12, align 1
  %48 = load i8, i8* %12, align 1
  %49 = load i8*, i8** %11, align 8
  %50 = getelementptr inbounds i8, i8* %49, i32 1
  store i8* %50, i8** %11, align 8
  store i8 %48, i8* %49, align 1
  %51 = load i8, i8* %12, align 1
  %52 = load i8*, i8** %11, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %11, align 8
  store i8 %51, i8* %52, align 1
  br label %40

54:                                               ; preds = %40
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %14, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %14, align 4
  br label %17

58:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @h2v2_upsample(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, i8*** %3) #0 {
  %5 = alloca %struct.jpeg_decompress_struct*, align 8
  %6 = alloca %struct.jpeg_component_info*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8***, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %5, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8*** %3, i8**** %8, align 8
  %16 = load i8***, i8**** %8, align 8
  %17 = load i8**, i8*** %16, align 8
  store i8** %17, i8*** %9, align 8
  store i32 0, i32* %15, align 4
  store i32 0, i32* %14, align 4
  br label %18

18:                                               ; preds = %55, %4
  %19 = load i32, i32* %15, align 4
  %20 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %20, i32 0, i32 64
  %22 = load i32, i32* %21, align 4
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %68

24:                                               ; preds = %18
  %25 = load i8**, i8*** %7, align 8
  %26 = load i32, i32* %14, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8*, i8** %25, i64 %27
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %10, align 8
  %30 = load i8**, i8*** %9, align 8
  %31 = load i32, i32* %15, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8*, i8** %30, i64 %32
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** %11, align 8
  %35 = load i8*, i8** %11, align 8
  %36 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %37 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %36, i32 0, i32 27
  %38 = load i32, i32* %37, align 8
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %35, i64 %39
  store i8* %40, i8** %13, align 8
  br label %41

41:                                               ; preds = %45, %24
  %42 = load i8*, i8** %11, align 8
  %43 = load i8*, i8** %13, align 8
  %44 = icmp ult i8* %42, %43
  br i1 %44, label %45, label %55

45:                                               ; preds = %41
  %46 = load i8*, i8** %10, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %10, align 8
  %48 = load i8, i8* %46, align 1
  store i8 %48, i8* %12, align 1
  %49 = load i8, i8* %12, align 1
  %50 = load i8*, i8** %11, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %11, align 8
  store i8 %49, i8* %50, align 1
  %52 = load i8, i8* %12, align 1
  %53 = load i8*, i8** %11, align 8
  %54 = getelementptr inbounds i8, i8* %53, i32 1
  store i8* %54, i8** %11, align 8
  store i8 %52, i8* %53, align 1
  br label %41

55:                                               ; preds = %41
  %56 = load i8**, i8*** %9, align 8
  %57 = load i32, i32* %15, align 4
  %58 = load i8**, i8*** %9, align 8
  %59 = load i32, i32* %15, align 4
  %60 = add nsw i32 %59, 1
  %61 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %62 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %61, i32 0, i32 27
  %63 = load i32, i32* %62, align 8
  call void (i8**, i32, i8**, i32, i32, i32, ...) bitcast (void (...)* @jcopy_sample_rows to void (i8**, i32, i8**, i32, i32, i32, ...)*)(i8** %56, i32 %57, i8** %58, i32 %60, i32 1, i32 %63)
  %64 = load i32, i32* %14, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %14, align 4
  %66 = load i32, i32* %15, align 4
  %67 = add nsw i32 %66, 2
  store i32 %67, i32* %15, align 4
  br label %18

68:                                               ; preds = %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @int_upsample(%struct.jpeg_decompress_struct* %0, %struct.jpeg_component_info* %1, i8** %2, i8*** %3) #0 {
  %5 = alloca %struct.jpeg_decompress_struct*, align 8
  %6 = alloca %struct.jpeg_component_info*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i8***, align 8
  %9 = alloca %struct.my_upsampler*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8, align 1
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  store %struct.jpeg_decompress_struct* %0, %struct.jpeg_decompress_struct** %5, align 8
  store %struct.jpeg_component_info* %1, %struct.jpeg_component_info** %6, align 8
  store i8** %2, i8*** %7, align 8
  store i8*** %3, i8**** %8, align 8
  %20 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %21 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %20, i32 0, i32 91
  %22 = load %struct.jpeg_upsampler*, %struct.jpeg_upsampler** %21, align 8
  %23 = bitcast %struct.jpeg_upsampler* %22 to %struct.my_upsampler*
  store %struct.my_upsampler* %23, %struct.my_upsampler** %9, align 8
  %24 = load i8***, i8**** %8, align 8
  %25 = load i8**, i8*** %24, align 8
  store i8** %25, i8*** %10, align 8
  %26 = load %struct.my_upsampler*, %struct.my_upsampler** %9, align 8
  %27 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %26, i32 0, i32 6
  %28 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %29 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [10 x i16], [10 x i16]* %27, i64 0, i64 %31
  %33 = load i16, i16* %32, align 2
  %34 = sext i16 %33 to i32
  store i32 %34, i32* %16, align 4
  %35 = load %struct.my_upsampler*, %struct.my_upsampler** %9, align 8
  %36 = getelementptr inbounds %struct.my_upsampler, %struct.my_upsampler* %35, i32 0, i32 7
  %37 = load %struct.jpeg_component_info*, %struct.jpeg_component_info** %6, align 8
  %38 = getelementptr inbounds %struct.jpeg_component_info, %struct.jpeg_component_info* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [10 x i16], [10 x i16]* %36, i64 0, i64 %40
  %42 = load i16, i16* %41, align 2
  %43 = sext i16 %42 to i32
  store i32 %43, i32* %17, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %18, align 4
  br label %44

44:                                               ; preds = %101, %4
  %45 = load i32, i32* %19, align 4
  %46 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %47 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %46, i32 0, i32 64
  %48 = load i32, i32* %47, align 4
  %49 = icmp slt i32 %45, %48
  br i1 %49, label %50, label %107

50:                                               ; preds = %44
  %51 = load i8**, i8*** %7, align 8
  %52 = load i32, i32* %18, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %11, align 8
  %56 = load i8**, i8*** %10, align 8
  %57 = load i32, i32* %19, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8*, i8** %56, i64 %58
  %60 = load i8*, i8** %59, align 8
  store i8* %60, i8** %12, align 8
  %61 = load i8*, i8** %12, align 8
  %62 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %63 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %62, i32 0, i32 27
  %64 = load i32, i32* %63, align 8
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds i8, i8* %61, i64 %65
  store i8* %66, i8** %15, align 8
  br label %67

67:                                               ; preds = %86, %50
  %68 = load i8*, i8** %12, align 8
  %69 = load i8*, i8** %15, align 8
  %70 = icmp ult i8* %68, %69
  br i1 %70, label %71, label %87

71:                                               ; preds = %67
  %72 = load i8*, i8** %11, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 1
  store i8* %73, i8** %11, align 8
  %74 = load i8, i8* %72, align 1
  store i8 %74, i8* %13, align 1
  %75 = load i32, i32* %16, align 4
  store i32 %75, i32* %14, align 4
  br label %76

76:                                               ; preds = %83, %71
  %77 = load i32, i32* %14, align 4
  %78 = icmp sgt i32 %77, 0
  br i1 %78, label %79, label %86

79:                                               ; preds = %76
  %80 = load i8, i8* %13, align 1
  %81 = load i8*, i8** %12, align 8
  %82 = getelementptr inbounds i8, i8* %81, i32 1
  store i8* %82, i8** %12, align 8
  store i8 %80, i8* %81, align 1
  br label %83

83:                                               ; preds = %79
  %84 = load i32, i32* %14, align 4
  %85 = add nsw i32 %84, -1
  store i32 %85, i32* %14, align 4
  br label %76

86:                                               ; preds = %76
  br label %67

87:                                               ; preds = %67
  %88 = load i32, i32* %17, align 4
  %89 = icmp sgt i32 %88, 1
  br i1 %89, label %90, label %101

90:                                               ; preds = %87
  %91 = load i8**, i8*** %10, align 8
  %92 = load i32, i32* %19, align 4
  %93 = load i8**, i8*** %10, align 8
  %94 = load i32, i32* %19, align 4
  %95 = add nsw i32 %94, 1
  %96 = load i32, i32* %17, align 4
  %97 = sub nsw i32 %96, 1
  %98 = load %struct.jpeg_decompress_struct*, %struct.jpeg_decompress_struct** %5, align 8
  %99 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %98, i32 0, i32 27
  %100 = load i32, i32* %99, align 8
  call void (i8**, i32, i8**, i32, i32, i32, ...) bitcast (void (...)* @jcopy_sample_rows to void (i8**, i32, i8**, i32, i32, i32, ...)*)(i8** %91, i32 %92, i8** %93, i32 %95, i32 %97, i32 %100)
  br label %101

101:                                              ; preds = %90, %87
  %102 = load i32, i32* %18, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %18, align 4
  %104 = load i32, i32* %17, align 4
  %105 = load i32, i32* %19, align 4
  %106 = add nsw i32 %105, %104
  store i32 %106, i32* %19, align 4
  br label %44

107:                                              ; preds = %44
  ret void
}

declare i64 @jround_up(...) #1

declare void @jcopy_sample_rows(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
