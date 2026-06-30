; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nbpf_rule_core_fields_t = type { [6 x i8], [6 x i8], i8, i8, i8, i8, i8, i8, i16, i16, i16, %union.nbpf_ip_addr, %union.nbpf_ip_addr, %union.nbpf_ip_addr, %union.nbpf_ip_addr, i16, i16, i16, i16, %struct.nbpf_rule_core_fields_byte_match* }
%union.nbpf_ip_addr = type { %struct.nbpf_in6_addr }
%struct.nbpf_in6_addr = type { %union.anon }
%union.anon = type { [4 x i32] }
%struct.nbpf_rule_core_fields_byte_match = type <{ i16, i16, i8, i8, i8, %struct.nbpf_rule_core_fields_byte_match* }>

@.str = private unnamed_addr constant [87 x i8] c"DefineMacro(\22mUdpSrcPort\22,\22Data[DynOffset=DynOffUDPFrame;Offset=0;DataType=ByteStr2]\22)\00", align 1
@.str.1 = private unnamed_addr constant [88 x i8] c"DefineMacro(\22mUdpDestPort\22,\22Data[DynOffset=DynOffUDPFrame;Offset=2;DataType=ByteStr2]\22)\00", align 1
@.str.2 = private unnamed_addr constant [87 x i8] c"DefineMacro(\22mTcpSrcPort\22,\22Data[DynOffset=DynOffTCPFrame;Offset=0;DataType=ByteStr2]\22)\00", align 1
@.str.3 = private unnamed_addr constant [88 x i8] c"DefineMacro(\22mTcpDestPort\22,\22Data[DynOffset=DynOffTCPFrame;Offset=2;DataType=ByteStr2]\22)\00", align 1
@.str.4 = private unnamed_addr constant [90 x i8] c"DefineMacro(\22mIPv4SrcAddr\22,\22Data[DynOffset=DynOffIPv4Frame;Offset=12;DataType=IPv4Addr]\22)\00", align 1
@.str.5 = private unnamed_addr constant [91 x i8] c"DefineMacro(\22mIPv4DestAddr\22,\22Data[DynOffset=DynOffIPv4Frame;Offset=16;DataType=IPv4Addr]\22)\00", align 1
@.str.6 = private unnamed_addr constant [89 x i8] c"DefineMacro(\22mIPv6SrcAddr\22,\22Data[DynOffset=DynOffIPv6Frame;Offset=8;DataType=IPv6Addr]\22)\00", align 1
@.str.7 = private unnamed_addr constant [91 x i8] c"DefineMacro(\22mIPv6DestAddr\22,\22Data[DynOffset=DynOffIPv6Frame;Offset=24;DataType=IPv6Addr]\22)\00", align 1
@.str.8 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"Assign[StreamId = %u] = Port == %u AND \00", align 1
@.str.10 = private unnamed_addr constant [25 x i8] c"((Encapsulation == VLAN)\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"(Layer4Protocol == ICMP)\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"(Layer4Protocol == TCP)\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"Tcp\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"(Layer4Protocol == UDP)\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"Udp\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"mIPv4%sAddr == [%s]\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"Src\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"Dest\00", align 1
@.str.19 = private unnamed_addr constant [20 x i8] c"mIPv6%sAddr == [%s]\00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"m%s%sPort == %u\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c")\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @bpf_init_napatech_rules(i8 zeroext %0, i8* %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i32 (i8*, i8*)*, align 8
  store i8 %0, i8* %4, align 1
  store i8* %1, i8** %5, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %6, align 8
  %7 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %8 = icmp ne i32 (i8*, i8*)* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %3
  %10 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = call i32 %10(i8* %11, i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str, i32 0, i32 0))
  br label %13

13:                                               ; preds = %9, %3
  %14 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %15 = icmp ne i32 (i8*, i8*)* %14, null
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 %17(i8* %18, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.1, i32 0, i32 0))
  br label %20

20:                                               ; preds = %16, %13
  %21 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %22 = icmp ne i32 (i8*, i8*)* %21, null
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %25 = load i8*, i8** %5, align 8
  %26 = call i32 %24(i8* %25, i8* getelementptr inbounds ([87 x i8], [87 x i8]* @.str.2, i32 0, i32 0))
  br label %27

27:                                               ; preds = %23, %20
  %28 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %29 = icmp ne i32 (i8*, i8*)* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = call i32 %31(i8* %32, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.3, i32 0, i32 0))
  br label %34

34:                                               ; preds = %30, %27
  %35 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %36 = icmp ne i32 (i8*, i8*)* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %39 = load i8*, i8** %5, align 8
  %40 = call i32 %38(i8* %39, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.4, i32 0, i32 0))
  br label %41

41:                                               ; preds = %37, %34
  %42 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %43 = icmp ne i32 (i8*, i8*)* %42, null
  br i1 %43, label %44, label %48

44:                                               ; preds = %41
  %45 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = call i32 %45(i8* %46, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.5, i32 0, i32 0))
  br label %48

48:                                               ; preds = %44, %41
  %49 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %50 = icmp ne i32 (i8*, i8*)* %49, null
  br i1 %50, label %51, label %55

51:                                               ; preds = %48
  %52 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = call i32 %52(i8* %53, i8* getelementptr inbounds ([89 x i8], [89 x i8]* @.str.6, i32 0, i32 0))
  br label %55

55:                                               ; preds = %51, %48
  %56 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %57 = icmp ne i32 (i8*, i8*)* %56, null
  br i1 %57, label %58, label %62

58:                                               ; preds = %55
  %59 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %6, align 8
  %60 = load i8*, i8** %5, align 8
  %61 = call i32 %59(i8* %60, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.7, i32 0, i32 0))
  br label %62

62:                                               ; preds = %58, %55
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpf_rule_to_napatech(i8 zeroext %0, i8 zeroext %1, i8* %2, i8* %3, i32 %4, %struct.nbpf_rule_core_fields_t* %5, i32 (i8*, i8*)* %6) #0 {
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.nbpf_rule_core_fields_t*, align 8
  %14 = alloca i32 (i8*, i8*)*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca [256 x i8], align 16
  %17 = alloca i32, align 4
  %18 = alloca [32 x i8], align 16
  %19 = alloca [64 x i8], align 16
  store i8 %0, i8* %8, align 1
  store i8 %1, i8* %9, align 1
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store %struct.nbpf_rule_core_fields_t* %5, %struct.nbpf_rule_core_fields_t** %13, align 8
  store i32 (i8*, i8*)* %6, i32 (i8*, i8*)** %14, align 8
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.8, i32 0, i32 0), i8** %15, align 8
  store i32 0, i32* %17, align 4
  %20 = load i8*, i8** %11, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  store i8 0, i8* %21, align 1
  %22 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %23 = load i8, i8* %8, align 1
  %24 = zext i8 %23 to i32
  %25 = load i8, i8* %9, align 1
  %26 = zext i8 %25 to i32
  %27 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %22, i64 256, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0), i32 %24, i32 %26) #3
  %28 = load i8*, i8** %11, align 8
  %29 = load i32, i32* %12, align 4
  %30 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %28, i32 %29, i32 0, i8 zeroext 1, i8* %30)
  %31 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %32 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %31, i32 0, i32 8
  %33 = load i16, i16* %32, align 1
  %34 = icmp ne i16 %33, 0
  br i1 %34, label %35, label %40

35:                                               ; preds = %7
  %36 = load i8*, i8** %11, align 8
  %37 = load i32, i32* %12, align 4
  %38 = load i32, i32* %17, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %17, align 4
  call void @bpf_append_str(i8* %36, i32 %37, i32 %38, i8 zeroext 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0))
  br label %40

40:                                               ; preds = %35, %7
  %41 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %42 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %41, i32 0, i32 2
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  switch i32 %44, label %60 [
    i32 1, label %45
    i32 6, label %50
    i32 17, label %55
  ]

45:                                               ; preds = %40
  %46 = load i8*, i8** %11, align 8
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %17, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %17, align 4
  call void @bpf_append_str(i8* %46, i32 %47, i32 %48, i8 zeroext 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i32 0, i32 0))
  br label %60

50:                                               ; preds = %40
  %51 = load i8*, i8** %11, align 8
  %52 = load i32, i32* %12, align 4
  %53 = load i32, i32* %17, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %17, align 4
  call void @bpf_append_str(i8* %51, i32 %52, i32 %53, i8 zeroext 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0))
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), i8** %15, align 8
  br label %60

55:                                               ; preds = %40
  %56 = load i8*, i8** %11, align 8
  %57 = load i32, i32* %12, align 4
  %58 = load i32, i32* %17, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %17, align 4
  call void @bpf_append_str(i8* %56, i32 %57, i32 %58, i8 zeroext 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0))
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8** %15, align 8
  br label %60

60:                                               ; preds = %55, %50, %45, %40
  %61 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %62 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %61, i32 0, i32 3
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp eq i32 %64, 4
  br i1 %65, label %66, label %109

66:                                               ; preds = %60
  %67 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %68 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %67, i32 0, i32 11
  %69 = bitcast %union.nbpf_ip_addr* %68 to i32*
  %70 = load i32, i32* %69, align 1
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %87

72:                                               ; preds = %66
  %73 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %74 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %75 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %74, i32 0, i32 11
  %76 = bitcast %union.nbpf_ip_addr* %75 to i32*
  %77 = load i32, i32* %76, align 1
  %78 = call i32 (i32, ...) bitcast (i32 (...)* @ntohl to i32 (i32, ...)*)(i32 %77)
  %79 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %80 = call i8* @bpf_intoaV4(i32 %78, i8* %79, i32 32)
  %81 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %73, i64 256, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* %80) #3
  %82 = load i8*, i8** %11, align 8
  %83 = load i32, i32* %12, align 4
  %84 = load i32, i32* %17, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %17, align 4
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %82, i32 %83, i32 %84, i8 zeroext 1, i8* %86)
  br label %87

87:                                               ; preds = %72, %66
  %88 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %89 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %88, i32 0, i32 12
  %90 = bitcast %union.nbpf_ip_addr* %89 to i32*
  %91 = load i32, i32* %90, align 1
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %108

93:                                               ; preds = %87
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %95 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %96 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %95, i32 0, i32 12
  %97 = bitcast %union.nbpf_ip_addr* %96 to i32*
  %98 = load i32, i32* %97, align 1
  %99 = call i32 (i32, ...) bitcast (i32 (...)* @ntohl to i32 (i32, ...)*)(i32 %98)
  %100 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i32 0, i32 0
  %101 = call i8* @bpf_intoaV4(i32 %99, i8* %100, i32 32)
  %102 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %94, i64 256, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* %101) #3
  %103 = load i8*, i8** %11, align 8
  %104 = load i32, i32* %12, align 4
  %105 = load i32, i32* %17, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %17, align 4
  %107 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %103, i32 %104, i32 %105, i8 zeroext 1, i8* %107)
  br label %108

108:                                              ; preds = %93, %87
  br label %155

109:                                              ; preds = %60
  %110 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %111 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %110, i32 0, i32 3
  %112 = load i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = icmp eq i32 %113, 6
  br i1 %114, label %115, label %154

115:                                              ; preds = %109
  %116 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %117 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %116, i32 0, i32 11
  %118 = bitcast %union.nbpf_ip_addr* %117 to %struct.nbpf_in6_addr*
  %119 = call i32 @is_emptyv6(%struct.nbpf_in6_addr* %118)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %134, label %121

121:                                              ; preds = %115
  %122 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %123 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %124 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %123, i32 0, i32 11
  %125 = bitcast %union.nbpf_ip_addr* %124 to %struct.nbpf_in6_addr*
  %126 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %127 = call i8* @bpf_intoaV6(%struct.nbpf_in6_addr* %125, i8* %126, i16 zeroext 64)
  %128 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %122, i64 256, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i8* %127) #3
  %129 = load i8*, i8** %11, align 8
  %130 = load i32, i32* %12, align 4
  %131 = load i32, i32* %17, align 4
  %132 = add nsw i32 %131, 1
  store i32 %132, i32* %17, align 4
  %133 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %129, i32 %130, i32 %131, i8 zeroext 1, i8* %133)
  br label %134

134:                                              ; preds = %121, %115
  %135 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %136 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %135, i32 0, i32 12
  %137 = bitcast %union.nbpf_ip_addr* %136 to %struct.nbpf_in6_addr*
  %138 = call i32 @is_emptyv6(%struct.nbpf_in6_addr* %137)
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %153, label %140

140:                                              ; preds = %134
  %141 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %142 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %143 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %142, i32 0, i32 12
  %144 = bitcast %union.nbpf_ip_addr* %143 to %struct.nbpf_in6_addr*
  %145 = getelementptr inbounds [64 x i8], [64 x i8]* %19, i32 0, i32 0
  %146 = call i8* @bpf_intoaV6(%struct.nbpf_in6_addr* %144, i8* %145, i16 zeroext 64)
  %147 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %141, i64 256, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i8* %146) #3
  %148 = load i8*, i8** %11, align 8
  %149 = load i32, i32* %12, align 4
  %150 = load i32, i32* %17, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %17, align 4
  %152 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %148, i32 %149, i32 %150, i8 zeroext 1, i8* %152)
  br label %153

153:                                              ; preds = %140, %134
  br label %154

154:                                              ; preds = %153, %109
  br label %155

155:                                              ; preds = %154, %108
  %156 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %157 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %156, i32 0, i32 15
  %158 = load i16, i16* %157, align 1
  %159 = zext i16 %158 to i32
  %160 = icmp sgt i32 %159, 0
  br i1 %160, label %161, label %175

161:                                              ; preds = %155
  %162 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %163 = load i8*, i8** %15, align 8
  %164 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %165 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %164, i32 0, i32 15
  %166 = load i16, i16* %165, align 1
  %167 = zext i16 %166 to i32
  %168 = call i32 (i32, ...) bitcast (i32 (...)* @ntohs to i32 (i32, ...)*)(i32 %167)
  %169 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %162, i64 256, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), i8* %163, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 %168) #3
  %170 = load i8*, i8** %11, align 8
  %171 = load i32, i32* %12, align 4
  %172 = load i32, i32* %17, align 4
  %173 = add nsw i32 %172, 1
  store i32 %173, i32* %17, align 4
  %174 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %170, i32 %171, i32 %172, i8 zeroext 1, i8* %174)
  br label %175

175:                                              ; preds = %161, %155
  %176 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %177 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %176, i32 0, i32 17
  %178 = load i16, i16* %177, align 1
  %179 = zext i16 %178 to i32
  %180 = icmp sgt i32 %179, 0
  br i1 %180, label %181, label %195

181:                                              ; preds = %175
  %182 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  %183 = load i8*, i8** %15, align 8
  %184 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %185 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %184, i32 0, i32 17
  %186 = load i16, i16* %185, align 1
  %187 = zext i16 %186 to i32
  %188 = call i32 (i32, ...) bitcast (i32 (...)* @ntohs to i32 (i32, ...)*)(i32 %187)
  %189 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %182, i64 256, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), i8* %183, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i32 %188) #3
  %190 = load i8*, i8** %11, align 8
  %191 = load i32, i32* %12, align 4
  %192 = load i32, i32* %17, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %17, align 4
  %194 = getelementptr inbounds [256 x i8], [256 x i8]* %16, i32 0, i32 0
  call void @bpf_append_str(i8* %190, i32 %191, i32 %192, i8 zeroext 1, i8* %194)
  br label %195

195:                                              ; preds = %181, %175
  %196 = load %struct.nbpf_rule_core_fields_t*, %struct.nbpf_rule_core_fields_t** %13, align 8
  %197 = getelementptr inbounds %struct.nbpf_rule_core_fields_t, %struct.nbpf_rule_core_fields_t* %196, i32 0, i32 8
  %198 = load i16, i16* %197, align 1
  %199 = icmp ne i16 %198, 0
  br i1 %199, label %200, label %205

200:                                              ; preds = %195
  %201 = load i8*, i8** %11, align 8
  %202 = load i32, i32* %12, align 4
  %203 = load i32, i32* %17, align 4
  %204 = add nsw i32 %203, 1
  store i32 %204, i32* %17, align 4
  call void @bpf_append_str(i8* %201, i32 %202, i32 %203, i8 zeroext 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0))
  br label %205

205:                                              ; preds = %200, %195
  %206 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %14, align 8
  %207 = icmp ne i32 (i8*, i8*)* %206, null
  br i1 %207, label %208, label %213

208:                                              ; preds = %205
  %209 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %14, align 8
  %210 = load i8*, i8** %10, align 8
  %211 = load i8*, i8** %11, align 8
  %212 = call i32 %209(i8* %210, i8* %211)
  br label %213

213:                                              ; preds = %208, %205
  ret void
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare void @bpf_append_str(i8*, i32, i32, i8 zeroext, i8*) #2

declare i8* @bpf_intoaV4(i32, i8*, i32) #2

declare i32 @ntohl(...) #2

declare i32 @is_emptyv6(%struct.nbpf_in6_addr*) #2

declare i8* @bpf_intoaV6(%struct.nbpf_in6_addr*, i8*, i16 zeroext) #2

declare i32 @ntohs(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
