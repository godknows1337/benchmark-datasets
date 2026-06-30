; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/142.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._cass_vecset_cfg_t = type { i32, i8*, i32, i32, i32, i32, i32 }
%struct._cass_env_t = type { i32, i8*, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t, %struct.cass_reg_t }
%struct.cass_reg_t = type { i32, i32, i32, %struct.cass_reg_entry_t* }
%struct.cass_reg_entry_t = type { i8*, i8* }
%struct.cass_vecset_dist_t = type { i32, i8*, i32, %struct._cass_vecset_dist_class* }
%struct._cass_vecset_dist_class = type { i8*, i32, i32, float (%struct.cass_dataset_t*, i32, %struct.cass_dataset_t*, i32, %struct.cass_vec_dist_t*, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, %struct._IO_FILE*)*, void (i8*)* }
%struct.cass_dataset_t = type { i32, i32, i32, i32, i32, i32, i8*, i32, i32, %struct._cass_vecset_t* }
%struct._cass_vecset_t = type { i32, i32 }
%struct.cass_vec_dist_t = type { i32, i8*, %struct._cass_vec_dist_class* }
%struct._cass_vec_dist_class = type { i8*, i32, i32, float (i32, i8*, i8*, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, i8*)*, i32 (i8*, %struct._IO_FILE*)*, i32 (i8**, %struct._IO_FILE*)*, void (i8*)* }
%union.anon = type { [1 x i32] }
%struct._cass_vec_t = type { float, i32, %union.anon }

@.str = private unnamed_addr constant [236 x i8] c"Add a table scheme.\0Ausage:\0A\09%s <path> <cfg> <vecset_type> <vec_type> <dim>\0A\09<path> -- base directory.\0A\09<cfg> -- scheme name.\0A\09<vecset_type> -- 1: single, 2: set.\0A\09<vec_type> -- int | float | vit.\0A\09<dim> -- dimension of feature vector.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [22 x i8] c"Invalid vecset type.\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"int\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"float\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"bit\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"Invalid vec type.\0A\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"ERROR: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._cass_vecset_cfg_t*, align 8
  %7 = alloca %struct._cass_env_t*, align 8
  %8 = alloca %struct.cass_vecset_dist_t*, align 8
  %9 = alloca %struct.cass_vec_dist_t*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = icmp ne i32 %13, 6
  br i1 %14, label %15, label %20

15:                                               ; preds = %2
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([236 x i8], [236 x i8]* @.str, i32 0, i32 0), i8* %18)
  store i32 0, i32* %3, align 4
  br label %161

20:                                               ; preds = %2
  %21 = call noalias i8* @calloc(i64 40, i64 1) #5
  %22 = bitcast i8* %21 to %struct._cass_vecset_cfg_t*
  store %struct._cass_vecset_cfg_t* %22, %struct._cass_vecset_cfg_t** %6, align 8
  %23 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %24 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = add i32 %25, 1
  store i32 %26, i32* %24, align 8
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 2
  %29 = load i8*, i8** %28, align 8
  %30 = call noalias i8* @strdup(i8* %29) #5
  %31 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %32 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %31, i32 0, i32 1
  store i8* %30, i8** %32, align 8
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 3
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @atoi(i8* %35) #6
  store i32 %36, i32* %10, align 4
  %37 = load i32, i32* %10, align 4
  %38 = icmp eq i32 %37, 1
  br i1 %38, label %39, label %42

39:                                               ; preds = %20
  %40 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %41 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %40, i32 0, i32 2
  store i32 2, i32* %41, align 8
  br label %54

42:                                               ; preds = %20
  %43 = load i32, i32* %10, align 4
  %44 = icmp eq i32 %43, 2
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %47 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %46, i32 0, i32 2
  store i32 4, i32* %47, align 8
  br label %53

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %45
  br label %54

54:                                               ; preds = %53, %39
  %55 = load i8**, i8*** %5, align 8
  %56 = getelementptr inbounds i8*, i8** %55, i64 5
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 @atoi(i8* %57) #6
  store i32 %58, i32* %12, align 4
  %59 = load i32, i32* %12, align 4
  %60 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %61 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %60, i32 0, i32 4
  store i32 %59, i32* %61, align 8
  %62 = load i8**, i8*** %5, align 8
  %63 = getelementptr inbounds i8*, i8** %62, i64 4
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 @strcmp(i8* %64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0)) #6
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %54
  %68 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %69 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %68, i32 0, i32 3
  store i32 1, i32* %69, align 4
  %70 = load i32, i32* %12, align 4
  %71 = sext i32 %70 to i64
  %72 = mul i64 %71, 4
  %73 = add i64 ptrtoint (%union.anon* getelementptr inbounds (%struct._cass_vec_t, %struct._cass_vec_t* null, i32 0, i32 2) to i64), %72
  %74 = trunc i64 %73 to i32
  %75 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %76 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %75, i32 0, i32 5
  store i32 %74, i32* %76, align 4
  br label %119

77:                                               ; preds = %54
  %78 = load i8**, i8*** %5, align 8
  %79 = getelementptr inbounds i8*, i8** %78, i64 4
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @strcmp(i8* %80, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #6
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %93

83:                                               ; preds = %77
  %84 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %85 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %84, i32 0, i32 3
  store i32 2, i32* %85, align 4
  %86 = load i32, i32* %12, align 4
  %87 = sext i32 %86 to i64
  %88 = mul i64 %87, 4
  %89 = add i64 ptrtoint (%union.anon* getelementptr inbounds (%struct._cass_vec_t, %struct._cass_vec_t* null, i32 0, i32 2) to i64), %88
  %90 = trunc i64 %89 to i32
  %91 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %92 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %91, i32 0, i32 5
  store i32 %90, i32* %92, align 4
  br label %118

93:                                               ; preds = %77
  %94 = load i8**, i8*** %5, align 8
  %95 = getelementptr inbounds i8*, i8** %94, i64 4
  %96 = load i8*, i8** %95, align 8
  %97 = call i32 @strcmp(i8* %96, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)) #6
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %112

99:                                               ; preds = %93
  %100 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %101 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %100, i32 0, i32 3
  store i32 4, i32* %101, align 4
  %102 = load i32, i32* %12, align 4
  %103 = sext i32 %102 to i64
  %104 = add i64 %103, 8
  %105 = sub i64 %104, 1
  %106 = udiv i64 %105, 8
  %107 = mul i64 %106, 1
  %108 = add i64 ptrtoint (%union.anon* getelementptr inbounds (%struct._cass_vec_t, %struct._cass_vec_t* null, i32 0, i32 2) to i64), %107
  %109 = trunc i64 %108 to i32
  %110 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %111 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %110, i32 0, i32 5
  store i32 %109, i32* %111, align 4
  br label %117

112:                                              ; preds = %93
  br label %113

113:                                              ; preds = %112
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

116:                                              ; No predecessors!
  br label %117

117:                                              ; preds = %116, %99
  br label %118

118:                                              ; preds = %117, %83
  br label %119

119:                                              ; preds = %118, %67
  %120 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %121 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %120, i32 0, i32 6
  store i32 0, i32* %121, align 8
  %122 = call i32 @cass_init()
  %123 = load i8**, i8*** %5, align 8
  %124 = getelementptr inbounds i8*, i8** %123, i64 1
  %125 = load i8*, i8** %124, align 8
  %126 = call i32 @cass_env_open(%struct._cass_env_t** %7, i8* %125, i32 0)
  store i32 %126, i32* %11, align 4
  %127 = load i32, i32* %11, align 4
  %128 = icmp ne i32 %127, 0
  br i1 %128, label %129, label %133

129:                                              ; preds = %119
  %130 = load i32, i32* %11, align 4
  %131 = call i8* @cass_strerror(i32 %130)
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %131)
  store i32 0, i32* %3, align 4
  br label %161

133:                                              ; preds = %119
  %134 = load %struct._cass_env_t*, %struct._cass_env_t** %7, align 8
  %135 = getelementptr inbounds %struct._cass_env_t, %struct._cass_env_t* %134, i32 0, i32 3
  %136 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %137 = getelementptr inbounds %struct._cass_vecset_cfg_t, %struct._cass_vecset_cfg_t* %136, i32 0, i32 1
  %138 = load i8*, i8** %137, align 8
  %139 = load %struct._cass_vecset_cfg_t*, %struct._cass_vecset_cfg_t** %6, align 8
  %140 = bitcast %struct._cass_vecset_cfg_t* %139 to i8*
  %141 = call i32 @cass_reg_add(%struct.cass_reg_t* %135, i8* %138, i8* %140)
  %142 = load %struct._cass_env_t*, %struct._cass_env_t** %7, align 8
  %143 = call i32 @cass_env_checkpoint(%struct._cass_env_t* %142)
  store i32 %143, i32* %11, align 4
  %144 = load i32, i32* %11, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %150

146:                                              ; preds = %133
  %147 = load i32, i32* %11, align 4
  %148 = call i8* @cass_strerror(i32 %147)
  %149 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %148)
  store i32 0, i32* %3, align 4
  br label %161

150:                                              ; preds = %133
  %151 = load %struct._cass_env_t*, %struct._cass_env_t** %7, align 8
  %152 = call i32 @cass_env_close(%struct._cass_env_t* %151, i32 0)
  store i32 %152, i32* %11, align 4
  %153 = load i32, i32* %11, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %159

155:                                              ; preds = %150
  %156 = load i32, i32* %11, align 4
  %157 = call i8* @cass_strerror(i32 %156)
  %158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* %157)
  store i32 0, i32* %3, align 4
  br label %161

159:                                              ; preds = %150
  %160 = call i32 @cass_cleanup()
  store i32 0, i32* %3, align 4
  br label %161

161:                                              ; preds = %159, %155, %146, %129, %15
  %162 = load i32, i32* %3, align 4
  ret i32 %162
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

declare i32 @cass_init() #1

declare i32 @cass_env_open(%struct._cass_env_t**, i8*, i32) #1

declare i8* @cass_strerror(i32) #1

declare i32 @cass_reg_add(%struct.cass_reg_t*, i8*, i8*) #1

declare i32 @cass_env_checkpoint(%struct._cass_env_t*) #1

declare i32 @cass_env_close(%struct._cass_env_t*, i32) #1

declare i32 @cass_cleanup() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
