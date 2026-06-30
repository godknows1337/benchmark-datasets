; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45532.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Npcfid = type { i32, %struct.Npcfsys*, i32, i64 }
%struct.Npcfsys = type { %union.pthread_mutex_t, %union.pthread_cond_t, i32, i32, i32, %struct.Nptrans*, %struct.Npcfid*, %struct.Npcfid*, i32, %struct.Npcpool*, %struct.Npcpool*, %struct.Npcreq*, %struct.Npcreq*, %struct.Npcreq*, i64, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%union.pthread_cond_t = type { %struct.anon }
%struct.anon = type { i32, i32, i64, i64, i64, i8*, i32, i32 }
%struct.Nptrans = type { i8*, i32 (i8*, i32, i8*)*, i32 (i8*, i32, i8*)*, void (i8*)* }
%struct.Npcpool = type { %union.pthread_mutex_t, %union.pthread_cond_t, i32, i32, i8* }
%struct.Npcreq = type { %struct.Npcfsys*, i16, %struct.Npfcall*, %struct.Npfcall*, i32, i8*, void (%struct.Npcreq*, i8*)*, i8*, i32, %struct.Npcreq*, %struct.Npcreq* }
%struct.Npfcall = type { i32, i8, i16, i8*, i32, i32, %struct.Npstr, i32, %struct.Npstr, %struct.Npstr, %struct.Npqid, %struct.Npstr, i16, i32, i16, [16 x %struct.Npstr], i16, [16 x %struct.Npqid], i8, i32, %struct.Npstr, i32, i64, i32, i8*, %struct.Npstat, i32, %struct.Npstr, i32, %struct.Npfcall* }
%struct.Npqid = type { i8, i32, i64 }
%struct.Npstat = type { i16, i16, i32, %struct.Npqid, i32, i32, i32, i64, %struct.Npstr, %struct.Npstr, %struct.Npstr, %struct.Npstr, %struct.Npstr, i32, i32, i32 }
%struct.Npstr = type { i16, i8* }
%struct.Npwstat = type { i16, i16, i32, %struct.Npqid, i32, i32, i32, i64, i8*, i8*, i8*, i8*, i8*, i32, i32, i32 }

@.str = private unnamed_addr constant [11 x i8] c"stat error\00", align 1
@Ennomem = external global i8*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @npc_dirread(%struct.Npcfid* %0, %struct.Npwstat** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.Npcfid*, align 8
  %5 = alloca %struct.Npwstat**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca %struct.Npstat, align 8
  %16 = alloca %struct.Npwstat*, align 8
  store %struct.Npcfid* %0, %struct.Npcfid** %4, align 8
  store %struct.Npwstat** %1, %struct.Npwstat*** %5, align 8
  %17 = load %struct.Npcfid*, %struct.Npcfid** %4, align 8
  %18 = getelementptr inbounds %struct.Npcfid, %struct.Npcfid* %17, i32 0, i32 1
  %19 = load %struct.Npcfsys*, %struct.Npcfsys** %18, align 8
  %20 = getelementptr inbounds %struct.Npcfsys, %struct.Npcfsys* %19, i32 0, i32 4
  %21 = load i32, i32* %20, align 8
  %22 = sub i32 %21, 24
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = sext i32 %23 to i64
  %25 = call noalias i8* @malloc(i64 %24) #3
  store i8* %25, i8** %13, align 8
  %26 = load i8*, i8** %13, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %133

29:                                               ; preds = %2
  %30 = load %struct.Npcfid*, %struct.Npcfid** %4, align 8
  %31 = load i8*, i8** %13, align 8
  %32 = load i32, i32* %9, align 4
  %33 = load %struct.Npcfid*, %struct.Npcfid** %4, align 8
  %34 = getelementptr inbounds %struct.Npcfid, %struct.Npcfid* %33, i32 0, i32 3
  %35 = load i64, i64* %34, align 8
  %36 = call i32 @npc_read(%struct.Npcfid* %30, i8* %31, i32 %32, i64 %35)
  store i32 %36, i32* %7, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp slt i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %29
  %40 = load i8*, i8** %13, align 8
  call void @free(i8* %40) #3
  %41 = load i32, i32* %7, align 4
  store i32 %41, i32* %3, align 4
  br label %133

42:                                               ; preds = %29
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = load %struct.Npcfid*, %struct.Npcfid** %4, align 8
  %46 = getelementptr inbounds %struct.Npcfid, %struct.Npcfid* %45, i32 0, i32 3
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, %44
  store i64 %48, i64* %46, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %11, align 4
  br label %49

49:                                               ; preds = %71, %42
  %50 = load i32, i32* %6, align 4
  %51 = load i32, i32* %7, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %80

53:                                               ; preds = %49
  %54 = load i8*, i8** %13, align 8
  %55 = load i32, i32* %6, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8, i8* %54, i64 %56
  %58 = load i32, i32* %9, align 4
  %59 = load i32, i32* %6, align 4
  %60 = sub nsw i32 %58, %59
  %61 = load %struct.Npcfid*, %struct.Npcfid** %4, align 8
  %62 = getelementptr inbounds %struct.Npcfid, %struct.Npcfid* %61, i32 0, i32 1
  %63 = load %struct.Npcfsys*, %struct.Npcfsys** %62, align 8
  %64 = getelementptr inbounds %struct.Npcfsys, %struct.Npcfsys* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 4
  %66 = call i32 @np_deserialize_stat(%struct.Npstat* %15, i8* %57, i32 %60, i32 %65)
  store i32 %66, i32* %10, align 4
  %67 = load i32, i32* %10, align 4
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %71, label %69

69:                                               ; preds = %53
  call void (i8*, i32, ...) @np_werror(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i32 5)
  %70 = load i8*, i8** %13, align 8
  call void @free(i8* %70) #3
  store i32 -1, i32* %3, align 4
  br label %133

71:                                               ; preds = %53
  %72 = load i32, i32* %12, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %12, align 4
  %74 = call i32 @npc_wstatlen(%struct.Npstat* %15)
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, %74
  store i32 %76, i32* %11, align 4
  %77 = load i32, i32* %10, align 4
  %78 = load i32, i32* %6, align 4
  %79 = add nsw i32 %78, %77
  store i32 %79, i32* %6, align 4
  br label %49

80:                                               ; preds = %49
  %81 = load i32, i32* %11, align 4
  %82 = sext i32 %81 to i64
  %83 = call noalias i8* @malloc(i64 %82) #3
  %84 = bitcast i8* %83 to %struct.Npwstat*
  store %struct.Npwstat* %84, %struct.Npwstat** %16, align 8
  %85 = load %struct.Npwstat*, %struct.Npwstat** %16, align 8
  %86 = icmp ne %struct.Npwstat* %85, null
  br i1 %86, label %90, label %87

87:                                               ; preds = %80
  %88 = load i8*, i8** @Ennomem, align 8
  call void (i8*, i32, ...) @np_werror(i8* %88, i32 12)
  %89 = load i8*, i8** %13, align 8
  call void @free(i8* %89) #3
  br label %90

90:                                               ; preds = %87, %80
  %91 = load %struct.Npwstat*, %struct.Npwstat** %16, align 8
  %92 = bitcast %struct.Npwstat* %91 to i8*
  %93 = load i32, i32* %12, align 4
  %94 = sext i32 %93 to i64
  %95 = mul i64 %94, 104
  %96 = getelementptr inbounds i8, i8* %92, i64 %95
  store i8* %96, i8** %14, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %8, align 4
  br label %97

97:                                               ; preds = %118, %90
  %98 = load i32, i32* %6, align 4
  %99 = load i32, i32* %7, align 4
  %100 = icmp slt i32 %98, %99
  br i1 %100, label %101, label %128

101:                                              ; preds = %97
  %102 = load i8*, i8** %13, align 8
  %103 = load i32, i32* %6, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds i8, i8* %102, i64 %104
  %106 = load i32, i32* %9, align 4
  %107 = load i32, i32* %6, align 4
  %108 = sub nsw i32 %106, %107
  %109 = load %struct.Npcfid*, %struct.Npcfid** %4, align 8
  %110 = getelementptr inbounds %struct.Npcfid, %struct.Npcfid* %109, i32 0, i32 1
  %111 = load %struct.Npcfsys*, %struct.Npcfsys** %110, align 8
  %112 = getelementptr inbounds %struct.Npcfsys, %struct.Npcfsys* %111, i32 0, i32 3
  %113 = load i32, i32* %112, align 4
  %114 = call i32 @np_deserialize_stat(%struct.Npstat* %15, i8* %105, i32 %108, i32 %113)
  store i32 %114, i32* %10, align 4
  %115 = load i32, i32* %10, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %117

117:                                              ; preds = %101
  br label %128

118:                                              ; preds = %101
  %119 = load %struct.Npwstat*, %struct.Npwstat** %16, align 8
  %120 = load i32, i32* %8, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.Npwstat, %struct.Npwstat* %119, i64 %121
  call void @npc_stat2wstat(%struct.Npstat* %15, %struct.Npwstat* %122, i8** %14)
  %123 = load i32, i32* %8, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %8, align 4
  %125 = load i32, i32* %10, align 4
  %126 = load i32, i32* %6, align 4
  %127 = add nsw i32 %126, %125
  store i32 %127, i32* %6, align 4
  br label %97

128:                                              ; preds = %117, %97
  %129 = load i8*, i8** %13, align 8
  call void @free(i8* %129) #3
  %130 = load %struct.Npwstat*, %struct.Npwstat** %16, align 8
  %131 = load %struct.Npwstat**, %struct.Npwstat*** %5, align 8
  store %struct.Npwstat* %130, %struct.Npwstat** %131, align 8
  %132 = load i32, i32* %12, align 4
  store i32 %132, i32* %3, align 4
  br label %133

133:                                              ; preds = %128, %69, %39, %28
  %134 = load i32, i32* %3, align 4
  ret i32 %134
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @npc_read(%struct.Npcfid*, i8*, i32, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @np_deserialize_stat(%struct.Npstat*, i8*, i32, i32) #2

declare void @np_werror(i8*, i32, ...) #2

declare i32 @npc_wstatlen(%struct.Npstat*) #2

declare void @npc_stat2wstat(%struct.Npstat*, %struct.Npwstat*, i8**) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
