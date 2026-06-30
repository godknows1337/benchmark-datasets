; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48490.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.multiboot_info = type { i32, i32, i32, i32, i32, i32, i32, %union.anon, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i64, i32, i32, i32, i8, i8, %union.anon.0 }
%union.anon = type { %struct.multiboot_aout_symbol_table }
%struct.multiboot_aout_symbol_table = type { i32, i32, i32, i32 }
%union.anon.0 = type { %struct.anon }
%struct.anon = type { i32, i16 }

@.str = private unnamed_addr constant [34 x i8] c"Parsing multiboot information...\0A\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"Memory information availible\0A\00", align 1
@.str.2 = private unnamed_addr constant [35 x i8] c"Boot device information availible\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"Kernel paramaters availible\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"Kernel modules loaded at boot time\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"Kernel image symbol table availible\0A\00", align 1
@.str.6 = private unnamed_addr constant [49 x i8] c"Kernel image ELF section header table availible\0A\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"System memory map availible\0A\00", align 1
@.str.8 = private unnamed_addr constant [38 x i8] c"System drive configuration availible\0A\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"ROM Configuration table is accessable\0A\00", align 1
@.str.10 = private unnamed_addr constant [32 x i8] c"System APM table is accessable\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"VBE control is availible\0A\00", align 1
@.str.12 = private unnamed_addr constant [42 x i8] c"Location of the framebuffer is availible\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @multiboot_parse(%struct.multiboot_info* %0, %struct.multiboot_info* %1) #0 {
  %3 = alloca %struct.multiboot_info*, align 8
  %4 = alloca %struct.multiboot_info*, align 8
  %5 = alloca i32, align 4
  store %struct.multiboot_info* %0, %struct.multiboot_info** %3, align 8
  store %struct.multiboot_info* %1, %struct.multiboot_info** %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0))
  %7 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %8 = bitcast %struct.multiboot_info* %7 to i8*
  %9 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %10 = bitcast %struct.multiboot_info* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 %10, i64 120, i1 false)
  %11 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %12 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = and i32 %13, 1
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  br label %18

18:                                               ; preds = %16, %2
  %19 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %20 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = and i32 %21, 2
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %18
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0))
  br label %26

26:                                               ; preds = %24, %18
  %27 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %28 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = and i32 %29, 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %64

32:                                               ; preds = %26
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %34 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %35 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %34, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = zext i32 %36 to i64
  %38 = inttoptr i64 %37 to i8*
  %39 = call i64 @strlen(i8* %38) #4
  %40 = add i64 %39, 1
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @kstalloc(i32 %42)
  %44 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %45 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %44, i32 0, i32 4
  store i32 %43, i32* %45, align 8
  %46 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %47 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 8
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %63

50:                                               ; preds = %32
  %51 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %52 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %51, i32 0, i32 4
  %53 = load i32, i32* %52, align 8
  %54 = zext i32 %53 to i64
  %55 = inttoptr i64 %54 to i8*
  %56 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %57 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %56, i32 0, i32 4
  %58 = load i32, i32* %57, align 8
  %59 = zext i32 %58 to i64
  %60 = inttoptr i64 %59 to i8*
  %61 = load i32, i32* %5, align 4
  %62 = sext i32 %61 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %60, i64 %62, i1 false)
  br label %63

63:                                               ; preds = %50, %32
  br label %64

64:                                               ; preds = %63, %26
  %65 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %66 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = and i32 %67, 8
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %100

70:                                               ; preds = %64
  %71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0))
  %72 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %73 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %72, i32 0, i32 5
  %74 = load i32, i32* %73, align 4
  %75 = zext i32 %74 to i64
  %76 = mul i64 %75, 16
  %77 = trunc i64 %76 to i32
  store i32 %77, i32* %5, align 4
  %78 = load i32, i32* %5, align 4
  %79 = call i32 @kstalloc(i32 %78)
  %80 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %81 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %80, i32 0, i32 6
  store i32 %79, i32* %81, align 8
  %82 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %83 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %82, i32 0, i32 6
  %84 = load i32, i32* %83, align 8
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %99

86:                                               ; preds = %70
  %87 = load %struct.multiboot_info*, %struct.multiboot_info** %3, align 8
  %88 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %87, i32 0, i32 6
  %89 = load i32, i32* %88, align 8
  %90 = zext i32 %89 to i64
  %91 = inttoptr i64 %90 to i8*
  %92 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %93 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %92, i32 0, i32 6
  %94 = load i32, i32* %93, align 8
  %95 = zext i32 %94 to i64
  %96 = inttoptr i64 %95 to i8*
  %97 = load i32, i32* %5, align 4
  %98 = sext i32 %97 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %96, i64 %98, i1 false)
  br label %99

99:                                               ; preds = %86, %70
  br label %100

100:                                              ; preds = %99, %64
  %101 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %102 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 8
  %104 = and i32 %103, 16
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %108

106:                                              ; preds = %100
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  br label %108

108:                                              ; preds = %106, %100
  %109 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %110 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  %112 = and i32 %111, 32
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %108
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.6, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %108
  %117 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %118 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 8
  %120 = and i32 %119, 64
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %116
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  br label %124

124:                                              ; preds = %122, %116
  %125 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %126 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %125, i32 0, i32 0
  %127 = load i32, i32* %126, align 8
  %128 = and i32 %127, 128
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %132

130:                                              ; preds = %124
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.8, i32 0, i32 0))
  br label %132

132:                                              ; preds = %130, %124
  %133 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %134 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %133, i32 0, i32 0
  %135 = load i32, i32* %134, align 8
  %136 = and i32 %135, 256
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %140

138:                                              ; preds = %132
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.9, i32 0, i32 0))
  br label %140

140:                                              ; preds = %138, %132
  %141 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %142 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %141, i32 0, i32 0
  %143 = load i32, i32* %142, align 8
  %144 = and i32 %143, 1024
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %148

146:                                              ; preds = %140
  %147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.10, i32 0, i32 0))
  br label %148

148:                                              ; preds = %146, %140
  %149 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %150 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %149, i32 0, i32 0
  %151 = load i32, i32* %150, align 8
  %152 = and i32 %151, 2048
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %156

154:                                              ; preds = %148
  %155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0))
  br label %156

156:                                              ; preds = %154, %148
  %157 = load %struct.multiboot_info*, %struct.multiboot_info** %4, align 8
  %158 = getelementptr inbounds %struct.multiboot_info, %struct.multiboot_info* %157, i32 0, i32 0
  %159 = load i32, i32* %158, align 8
  %160 = and i32 %159, 4096
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %164

162:                                              ; preds = %156
  %163 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.12, i32 0, i32 0))
  br label %164

164:                                              ; preds = %162, %156
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @kstalloc(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
