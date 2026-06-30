; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/162.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/dlm/midcomms.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dlm_config_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [64 x i8] }
%union.anon = type { %union.dlm_packet, [64 x i8] }
%union.dlm_packet = type { %struct.dlm_rcom, [40 x i8] }
%struct.dlm_rcom = type { %struct.dlm_header, i32, i32, i64, i64, i64, [0 x i8] }
%struct.dlm_header = type { i32, i32, i32, i16, i8, i8 }

@dlm_config = external global %struct.dlm_config_info, align 4
@.str = private unnamed_addr constant [52 x i8] c"\013dlm: message size %d from %d too big, buf len %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [188 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/dlm/midcomms.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlm_process_incoming_buffer(i32 %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %union.anon, align 8
  %15 = alloca %union.dlm_packet*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i16, align 2
  %19 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i8* %1, i8** %10, align 8
  store i32 %2, i32* %11, align 4
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  %20 = bitcast %union.anon* %14 to %union.dlm_packet*
  store %union.dlm_packet* %20, %union.dlm_packet** %15, align 8
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  br label %21

21:                                               ; preds = %133, %5
  %22 = load i32, i32* %12, align 4
  %23 = zext i32 %22 to i64
  %24 = icmp ugt i64 %23, 16
  br i1 %24, label %25, label %152

25:                                               ; preds = %21
  %26 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %27 = bitcast %union.dlm_packet* %26 to i8*
  %28 = load i8*, i8** %10, align 8
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %13, align 4
  call void @copy_from_cb(i8* %27, i8* %28, i32 %29, i32 16, i32 %30)
  %31 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %32 = bitcast %union.dlm_packet* %31 to %struct.dlm_header*
  %33 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %32, i32 0, i32 3
  %34 = load i16, i16* %33, align 4
  store i16 %34, i16* %18, align 2
  %35 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %36 = bitcast %union.dlm_packet* %35 to %struct.dlm_header*
  %37 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %19, align 4
  store i32 -22, i32* %17, align 4
  %39 = load i16, i16* %18, align 2
  %40 = zext i16 %39 to i64
  %41 = icmp ult i64 %40, 16
  br i1 %41, label %42, label %43

42:                                               ; preds = %25
  br label %152

43:                                               ; preds = %25
  %44 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %45 = bitcast %union.dlm_packet* %44 to %struct.dlm_header*
  %46 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %45, i32 0, i32 4
  %47 = load i8, i8* %46, align 2
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 1
  br i1 %49, label %50, label %56

50:                                               ; preds = %43
  %51 = load i16, i16* %18, align 2
  %52 = zext i16 %51 to i64
  %53 = icmp ult i64 %52, 88
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %152

55:                                               ; preds = %50
  br label %62

56:                                               ; preds = %43
  %57 = load i16, i16* %18, align 2
  %58 = zext i16 %57 to i64
  %59 = icmp ult i64 %58, 48
  br i1 %59, label %60, label %61

60:                                               ; preds = %56
  br label %152

61:                                               ; preds = %56
  br label %62

62:                                               ; preds = %61, %55
  store i32 -7, i32* %17, align 4
  %63 = load i16, i16* %18, align 2
  %64 = zext i16 %63 to i32
  %65 = load i32, i32* getelementptr inbounds (%struct.dlm_config_info, %struct.dlm_config_info* @dlm_config, i32 0, i32 1), align 4
  %66 = icmp sgt i32 %64, %65
  br i1 %66, label %67, label %73

67:                                               ; preds = %62
  %68 = load i16, i16* %18, align 2
  %69 = zext i16 %68 to i32
  %70 = load i32, i32* %9, align 4
  %71 = load i32, i32* %12, align 4
  %72 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %69, i32 %70, i32 %71) #5
  br label %152

73:                                               ; preds = %62
  store i32 0, i32* %17, align 4
  %74 = load i16, i16* %18, align 2
  %75 = zext i16 %74 to i32
  %76 = load i32, i32* %12, align 4
  %77 = icmp ugt i32 %75, %76
  br i1 %77, label %78, label %79

78:                                               ; preds = %73
  br label %152

79:                                               ; preds = %73
  %80 = load i16, i16* %18, align 2
  %81 = zext i16 %80 to i64
  %82 = icmp ugt i64 %81, 152
  br i1 %82, label %83, label %102

83:                                               ; preds = %79
  %84 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %85 = bitcast %union.anon* %14 to %union.dlm_packet*
  %86 = icmp eq %union.dlm_packet* %84, %85
  br i1 %86, label %87, label %102

87:                                               ; preds = %83
  %88 = load i32, i32* getelementptr inbounds (%struct.dlm_config_info, %struct.dlm_config_info* @dlm_config, i32 0, i32 1), align 4
  %89 = sext i32 %88 to i64
  store i64 %89, i64* %6, align 8
  store i32 6291520, i32* %7, align 4
  %90 = load i64, i64* %6, align 8
  %91 = load i32, i32* %7, align 4
  %92 = call noalias i8* @__kmalloc(i64 %90, i32 %91) #6
  %93 = ptrtoint i8* %92 to i64
  %94 = and i64 %93, 7
  %95 = icmp eq i64 %94, 0
  call void @llvm.assume(i1 %95) #6
  %96 = bitcast i8* %92 to %union.dlm_packet*
  store %union.dlm_packet* %96, %union.dlm_packet** %15, align 8
  %97 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %98 = icmp eq %union.dlm_packet* %97, null
  br i1 %98, label %99, label %101

99:                                               ; preds = %87
  %100 = load i32, i32* %16, align 4
  store i32 %100, i32* %8, align 4
  br label %168

101:                                              ; preds = %87
  br label %102

102:                                              ; preds = %101, %83, %79
  %103 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %104 = bitcast %union.dlm_packet* %103 to i8*
  %105 = load i8*, i8** %10, align 8
  %106 = load i32, i32* %11, align 4
  %107 = load i16, i16* %18, align 2
  %108 = zext i16 %107 to i32
  %109 = load i32, i32* %13, align 4
  call void @copy_from_cb(i8* %104, i8* %105, i32 %106, i32 %108, i32 %109)
  br label %110

110:                                              ; preds = %102
  %111 = load i32, i32* %19, align 4
  %112 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %113 = bitcast %union.dlm_packet* %112 to %struct.dlm_header*
  %114 = getelementptr inbounds %struct.dlm_header, %struct.dlm_header* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 4
  %116 = icmp ne i32 %111, %115
  %117 = xor i1 %116, true
  %118 = xor i1 %117, true
  %119 = zext i1 %118 to i32
  %120 = sext i32 %119 to i64
  %121 = icmp ne i64 %120, 0
  br i1 %121, label %122, label %132

122:                                              ; preds = %110
  br label %123

123:                                              ; preds = %122
  br label %124

124:                                              ; preds = %123
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.1, i32 0, i32 0), i32 122, i32 0, i64 12) #6, !srcloc !2
  br label %125

125:                                              ; preds = %124
  br label %126

126:                                              ; preds = %125
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 33) #6, !srcloc !3
  br label %127

127:                                              ; preds = %128, %126
  br label %128

128:                                              ; preds = %127
  br i1 true, label %127, label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129
  br label %131

131:                                              ; preds = %130
  br label %132

132:                                              ; preds = %131, %110
  br label %133

133:                                              ; preds = %132
  %134 = load i16, i16* %18, align 2
  %135 = zext i16 %134 to i32
  %136 = load i32, i32* %16, align 4
  %137 = add nsw i32 %136, %135
  store i32 %137, i32* %16, align 4
  %138 = load i16, i16* %18, align 2
  %139 = zext i16 %138 to i32
  %140 = load i32, i32* %11, align 4
  %141 = add i32 %140, %139
  store i32 %141, i32* %11, align 4
  %142 = load i32, i32* %13, align 4
  %143 = sub i32 %142, 1
  %144 = load i32, i32* %11, align 4
  %145 = and i32 %144, %143
  store i32 %145, i32* %11, align 4
  %146 = load i16, i16* %18, align 2
  %147 = zext i16 %146 to i32
  %148 = load i32, i32* %12, align 4
  %149 = sub i32 %148, %147
  store i32 %149, i32* %12, align 4
  %150 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %151 = load i32, i32* %9, align 4
  call void @dlm_receive_buffer(%union.dlm_packet* %150, i32 %151)
  br label %21

152:                                              ; preds = %78, %67, %60, %54, %42, %21
  %153 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %154 = bitcast %union.anon* %14 to %union.dlm_packet*
  %155 = icmp ne %union.dlm_packet* %153, %154
  br i1 %155, label %156, label %159

156:                                              ; preds = %152
  %157 = load %union.dlm_packet*, %union.dlm_packet** %15, align 8
  %158 = bitcast %union.dlm_packet* %157 to i8*
  call void @kfree(i8* %158)
  br label %159

159:                                              ; preds = %156, %152
  %160 = load i32, i32* %17, align 4
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %164

162:                                              ; preds = %159
  %163 = load i32, i32* %17, align 4
  br label %166

164:                                              ; preds = %159
  %165 = load i32, i32* %16, align 4
  br label %166

166:                                              ; preds = %164, %162
  %167 = phi i32 [ %163, %162 ], [ %165, %164 ]
  store i32 %167, i32* %8, align 4
  br label %168

168:                                              ; preds = %166, %99
  %169 = load i32, i32* %8, align 4
  ret i32 %169
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_from_cb(i8* %0, i8* %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %18 = load i32, i32* %9, align 4
  store i32 %18, i32* %11, align 4
  %19 = load i32, i32* %11, align 4
  %20 = load i32, i32* %8, align 4
  %21 = add i32 %19, %20
  %22 = load i32, i32* %10, align 4
  %23 = icmp ugt i32 %21, %22
  br i1 %23, label %24, label %28

24:                                               ; preds = %5
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %8, align 4
  %27 = sub i32 %25, %26
  store i32 %27, i32* %11, align 4
  br label %28

28:                                               ; preds = %24, %5
  %29 = load i32, i32* %11, align 4
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %12, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr i8, i8* %32, i64 %34
  %36 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %31, i8* align 1 %35, i64 %36, i1 false)
  store i8* %31, i8** %13, align 8
  %37 = load i8*, i8** %13, align 8
  store i8* %37, i8** %14, align 8
  %38 = load i8*, i8** %14, align 8
  %39 = load i32, i32* %11, align 4
  %40 = load i32, i32* %9, align 4
  %41 = sub i32 %40, %39
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %55

44:                                               ; preds = %28
  %45 = load i32, i32* %9, align 4
  %46 = zext i32 %45 to i64
  store i64 %46, i64* %15, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = load i32, i32* %11, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr i8, i8* %47, i64 %49
  %51 = load i8*, i8** %7, align 8
  %52 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %51, i64 %52, i1 false)
  store i8* %50, i8** %16, align 8
  %53 = load i8*, i8** %16, align 8
  store i8* %53, i8** %17, align 8
  %54 = load i8*, i8** %17, align 8
  br label %55

55:                                               ; preds = %44, %28
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @dlm_receive_buffer(%union.dlm_packet*, i32) #2

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143044694, i32 -2143044664, i32 -2143044618, i32 -2143044560, i32 -2143044506, i32 -2143044452, i32 -2143044397, i32 -2143044366}
!3 = !{i32 -2143043778, i32 -2143043771, i32 -2143043719, i32 -2143043688, i32 -2143043658}
