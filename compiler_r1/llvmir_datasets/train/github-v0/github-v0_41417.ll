; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.conf_imodule_st = type opaque
%struct.conf_st = type { %struct.conf_method_st*, i8*, %struct.lhash_st_CONF_VALUE* }
%struct.conf_method_st = type { i8*, %struct.conf_st* (%struct.conf_method_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*)*, i32 (%struct.conf_st*, %struct.bio_st*, i64*)*, i32 (%struct.conf_st*, %struct.bio_st*)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8)*, i32 (%struct.conf_st*, i8*, i64*)* }
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.lhash_st_CONF_VALUE = type { i32 }
%struct.stack_st_CONF_VALUE = type { %struct.stack_st }
%struct.CONF_VALUE = type { i8*, i8*, i8* }
%struct.asn1_object_st = type { i8*, i8*, i32, i32, i8*, i32 }

@.str = private unnamed_addr constant [12 x i8] c"oid_section\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ASN1_add_oid_module() #0 {
  %1 = call i32 @CONF_module_add(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i32 (%struct.conf_imodule_st*, %struct.conf_st*)* @oid_module_init, void (%struct.conf_imodule_st*)* @oid_module_finish)
  ret void
}

declare i32 @CONF_module_add(i8*, i32 (%struct.conf_imodule_st*, %struct.conf_st*)*, void (%struct.conf_imodule_st*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @oid_module_init(%struct.conf_imodule_st* %0, %struct.conf_st* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.conf_imodule_st*, align 8
  %5 = alloca %struct.conf_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.stack_st_CONF_VALUE*, align 8
  %9 = alloca %struct.CONF_VALUE*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %4, align 8
  store %struct.conf_st* %1, %struct.conf_st** %5, align 8
  %10 = load %struct.conf_imodule_st*, %struct.conf_imodule_st** %4, align 8
  %11 = call i8* @CONF_imodule_get_value(%struct.conf_imodule_st* %10)
  store i8* %11, i8** %7, align 8
  %12 = load %struct.conf_st*, %struct.conf_st** %5, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = call %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st* %12, i8* %13)
  store %struct.stack_st_CONF_VALUE* %14, %struct.stack_st_CONF_VALUE** %8, align 8
  %15 = icmp ne %struct.stack_st_CONF_VALUE* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %2
  call void @ERR_put_error(i32 13, i32 174, i32 172, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 20158)
  store i32 0, i32* %3, align 4
  br label %44

17:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %40, %17
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %8, align 8
  %21 = bitcast %struct.stack_st_CONF_VALUE* %20 to %struct.stack_st*
  %22 = call i32 @sk_num(%struct.stack_st* %21)
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %43

24:                                               ; preds = %18
  %25 = load %struct.stack_st_CONF_VALUE*, %struct.stack_st_CONF_VALUE** %8, align 8
  %26 = bitcast %struct.stack_st_CONF_VALUE* %25 to %struct.stack_st*
  %27 = load i32, i32* %6, align 4
  %28 = call i8* @sk_value(%struct.stack_st* %26, i32 %27)
  %29 = bitcast i8* %28 to %struct.CONF_VALUE*
  store %struct.CONF_VALUE* %29, %struct.CONF_VALUE** %9, align 8
  %30 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %9, align 8
  %31 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.CONF_VALUE*, %struct.CONF_VALUE** %9, align 8
  %34 = getelementptr inbounds %struct.CONF_VALUE, %struct.CONF_VALUE* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @do_create(i8* %32, i8* %35)
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %39, label %38

38:                                               ; preds = %24
  call void @ERR_put_error(i32 13, i32 174, i32 171, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 20164)
  store i32 0, i32* %3, align 4
  br label %44

39:                                               ; preds = %24
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %6, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %6, align 4
  br label %18

43:                                               ; preds = %18
  store i32 1, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %38, %16
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @oid_module_finish(%struct.conf_imodule_st* %0) #0 {
  %2 = alloca %struct.conf_imodule_st*, align 8
  store %struct.conf_imodule_st* %0, %struct.conf_imodule_st** %2, align 8
  call void @OBJ_cleanup()
  ret void
}

declare i8* @CONF_imodule_get_value(%struct.conf_imodule_st*) #1

declare %struct.stack_st_CONF_VALUE* @NCONF_get_section(%struct.conf_st*, i8*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare i32 @sk_num(%struct.stack_st*) #1

declare i8* @sk_value(%struct.stack_st*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_create(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.asn1_object_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = call i8* @strrchr(i8* %12, i32 44) #6
  store i8* %13, i8** %10, align 8
  %14 = load i8*, i8** %10, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %2
  %17 = load i8*, i8** %5, align 8
  store i8* %17, i8** %8, align 8
  %18 = load i8*, i8** %4, align 8
  store i8* %18, i8** %9, align 8
  br label %43

19:                                               ; preds = %2
  store i8* null, i8** %8, align 8
  %20 = load i8*, i8** %10, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  store i8* %21, i8** %9, align 8
  %22 = load i8*, i8** %9, align 8
  %23 = load i8, i8* %22, align 1
  %24 = icmp ne i8 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %19
  store i32 0, i32* %3, align 4
  br label %128

26:                                               ; preds = %19
  br label %27

27:                                               ; preds = %39, %26
  %28 = call i16** @__ctype_b_loc() #7
  %29 = load i16*, i16** %28, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = load i8, i8* %30, align 1
  %32 = zext i8 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %29, i64 %33
  %35 = load i16, i16* %34, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 8192
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %42

39:                                               ; preds = %27
  %40 = load i8*, i8** %9, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %9, align 8
  br label %27

42:                                               ; preds = %27
  br label %43

43:                                               ; preds = %42, %16
  %44 = load i8*, i8** %9, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = load i8*, i8** %8, align 8
  %47 = call i32 @OBJ_create(i8* %44, i8* %45, i8* %46)
  store i32 %47, i32* %6, align 4
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  store i32 0, i32* %3, align 4
  br label %128

51:                                               ; preds = %43
  %52 = load i8*, i8** %10, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %127

54:                                               ; preds = %51
  %55 = load i8*, i8** %4, align 8
  store i8* %55, i8** %8, align 8
  br label %56

56:                                               ; preds = %68, %54
  %57 = call i16** @__ctype_b_loc() #7
  %58 = load i16*, i16** %57, align 8
  %59 = load i8*, i8** %8, align 8
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i16, i16* %58, i64 %62
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = and i32 %65, 8192
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %71

68:                                               ; preds = %56
  %69 = load i8*, i8** %8, align 8
  %70 = getelementptr inbounds i8, i8* %69, i32 1
  store i8* %70, i8** %8, align 8
  br label %56

71:                                               ; preds = %56
  %72 = load i8*, i8** %10, align 8
  %73 = getelementptr inbounds i8, i8* %72, i32 -1
  store i8* %73, i8** %10, align 8
  br label %74

74:                                               ; preds = %91, %71
  %75 = call i16** @__ctype_b_loc() #7
  %76 = load i16*, i16** %75, align 8
  %77 = load i8*, i8** %10, align 8
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i16, i16* %76, i64 %80
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = and i32 %83, 8192
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %94

86:                                               ; preds = %74
  %87 = load i8*, i8** %10, align 8
  %88 = load i8*, i8** %8, align 8
  %89 = icmp eq i8* %87, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %86
  store i32 0, i32* %3, align 4
  br label %128

91:                                               ; preds = %86
  %92 = load i8*, i8** %10, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 -1
  store i8* %93, i8** %10, align 8
  br label %74

94:                                               ; preds = %74
  %95 = load i8*, i8** %10, align 8
  %96 = getelementptr inbounds i8, i8* %95, i32 1
  store i8* %96, i8** %10, align 8
  %97 = load i8*, i8** %10, align 8
  %98 = load i8*, i8** %8, align 8
  %99 = ptrtoint i8* %97 to i64
  %100 = ptrtoint i8* %98 to i64
  %101 = sub i64 %99, %100
  %102 = add nsw i64 %101, 1
  %103 = call noalias i8* @malloc(i64 %102) #8
  store i8* %103, i8** %11, align 8
  %104 = load i8*, i8** %11, align 8
  %105 = icmp eq i8* %104, null
  br i1 %105, label %106, label %107

106:                                              ; preds = %94
  store i32 0, i32* %3, align 4
  br label %128

107:                                              ; preds = %94
  %108 = load i8*, i8** %11, align 8
  %109 = load i8*, i8** %8, align 8
  %110 = load i8*, i8** %10, align 8
  %111 = load i8*, i8** %8, align 8
  %112 = ptrtoint i8* %110 to i64
  %113 = ptrtoint i8* %111 to i64
  %114 = sub i64 %112, %113
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %109, i64 %114, i1 false)
  %115 = load i8*, i8** %11, align 8
  %116 = load i8*, i8** %10, align 8
  %117 = load i8*, i8** %8, align 8
  %118 = ptrtoint i8* %116 to i64
  %119 = ptrtoint i8* %117 to i64
  %120 = sub i64 %118, %119
  %121 = getelementptr inbounds i8, i8* %115, i64 %120
  store i8 0, i8* %121, align 1
  %122 = load i32, i32* %6, align 4
  %123 = call %struct.asn1_object_st* @OBJ_nid2obj(i32 %122)
  store %struct.asn1_object_st* %123, %struct.asn1_object_st** %7, align 8
  %124 = load i8*, i8** %11, align 8
  %125 = load %struct.asn1_object_st*, %struct.asn1_object_st** %7, align 8
  %126 = getelementptr inbounds %struct.asn1_object_st, %struct.asn1_object_st* %125, i32 0, i32 1
  store i8* %124, i8** %126, align 8
  br label %127

127:                                              ; preds = %107, %51
  store i32 1, i32* %3, align 4
  br label %128

128:                                              ; preds = %127, %106, %90, %50, %25
  %129 = load i32, i32* %3, align 4
  ret i32 %129
}

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #2

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

declare i32 @OBJ_create(i8*, i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare %struct.asn1_object_st* @OBJ_nid2obj(i32) #1

declare void @OBJ_cleanup() #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
