; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ip_addr = type { %union.anon, i8 }
%union.anon = type { %struct.ip6_addr }
%struct.ip6_addr = type { [4 x i32] }
%struct.tftp_state = type { %struct.tftp_context*, i8*, %struct.pbuf*, %struct.udp_pcb*, %struct.ip_addr, i16, i32, i32, i16, i8, i8 }
%struct.tftp_context = type { i8* (i8*, i8*, i8)*, void (i8*)*, i32 (i8*, i8*, i32)*, i32 (i8*, %struct.pbuf*)* }
%struct.pbuf = type { %struct.pbuf*, i8*, i16, i16, i8, i8, i16 }
%struct.udp_pcb = type { %struct.ip_addr, %struct.ip_addr, i8, i8, i8, %struct.udp_pcb*, i8, i16, i16, void (i8*, %struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16)*, i8* }
%struct.ip4_addr = type { i32 }

@ip_addr_any_type = external constant %struct.ip_addr, align 4
@tftp_state = internal global %struct.tftp_state zeroinitializer, align 8
@.str = private unnamed_addr constant [43 x i8] c"Only one connection at a time is supported\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Filename too long/not NULL terminated\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Mode too long/not NULL terminated\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"Unable to open requested file.\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"No connection\00", align 1
@.str.5 = private unnamed_addr constant [23 x i8] c"Not a write connection\00", align 1
@.str.6 = private unnamed_addr constant [19 x i8] c"error writing file\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Not a read connection\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Wrong block number\00", align 1
@.str.9 = private unnamed_addr constant [18 x i8] c"Unknown operation\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c"Error occured while reading the file.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @tftp_init(%struct.tftp_context* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.tftp_context*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.udp_pcb*, align 8
  store %struct.tftp_context* %0, %struct.tftp_context** %3, align 8
  %6 = call %struct.udp_pcb* @udp_new_ip_type(i8 zeroext 46)
  store %struct.udp_pcb* %6, %struct.udp_pcb** %5, align 8
  %7 = load %struct.udp_pcb*, %struct.udp_pcb** %5, align 8
  %8 = icmp eq %struct.udp_pcb* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i8 -1, i8* %2, align 1
  br label %23

10:                                               ; preds = %1
  %11 = load %struct.udp_pcb*, %struct.udp_pcb** %5, align 8
  %12 = call signext i8 @udp_bind(%struct.udp_pcb* %11, %struct.ip_addr* @ip_addr_any_type, i16 zeroext 69)
  store i8 %12, i8* %4, align 1
  %13 = load i8, i8* %4, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %19

16:                                               ; preds = %10
  %17 = load %struct.udp_pcb*, %struct.udp_pcb** %5, align 8
  call void @udp_remove(%struct.udp_pcb* %17)
  %18 = load i8, i8* %4, align 1
  store i8 %18, i8* %2, align 1
  br label %23

19:                                               ; preds = %10
  store i8* null, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  store i16 0, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  %20 = load %struct.tftp_context*, %struct.tftp_context** %3, align 8
  store %struct.tftp_context* %20, %struct.tftp_context** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 0), align 8
  store i32 0, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 6), align 8
  store %struct.pbuf* null, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %21 = load %struct.udp_pcb*, %struct.udp_pcb** %5, align 8
  store %struct.udp_pcb* %21, %struct.udp_pcb** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 3), align 8
  %22 = load %struct.udp_pcb*, %struct.udp_pcb** %5, align 8
  call void @udp_recv(%struct.udp_pcb* %22, void (i8*, %struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16)* @recv, i8* null)
  store i8 0, i8* %2, align 1
  br label %23

23:                                               ; preds = %19, %16, %9
  %24 = load i8, i8* %2, align 1
  ret i8 %24
}

declare %struct.udp_pcb* @udp_new_ip_type(i8 zeroext) #1

declare signext i8 @udp_bind(%struct.udp_pcb*, %struct.ip_addr*, i16 zeroext) #1

declare void @udp_remove(%struct.udp_pcb*) #1

declare void @udp_recv(%struct.udp_pcb*, void (i8*, %struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @recv(i8* %0, %struct.udp_pcb* %1, %struct.pbuf* %2, %struct.ip_addr* %3, i16 zeroext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.udp_pcb*, align 8
  %8 = alloca %struct.pbuf*, align 8
  %9 = alloca %struct.ip_addr*, align 8
  %10 = alloca i16, align 2
  %11 = alloca i16*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca [20 x i8], align 16
  %15 = alloca [7 x i8], align 1
  %16 = alloca i16, align 2
  %17 = alloca i16, align 2
  %18 = alloca i32, align 4
  %19 = alloca i16, align 2
  %20 = alloca i16, align 2
  %21 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct.udp_pcb* %1, %struct.udp_pcb** %7, align 8
  store %struct.pbuf* %2, %struct.pbuf** %8, align 8
  store %struct.ip_addr* %3, %struct.ip_addr** %9, align 8
  store i16 %4, i16* %10, align 2
  %22 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %23 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to i16*
  store i16* %25, i16** %11, align 8
  %26 = load i8*, i8** %6, align 8
  %27 = load %struct.udp_pcb*, %struct.udp_pcb** %7, align 8
  %28 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  %29 = zext i16 %28 to i32
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %5
  %32 = load i16, i16* %10, align 2
  %33 = zext i16 %32 to i32
  %34 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  %35 = zext i16 %34 to i32
  %36 = icmp ne i32 %33, %35
  br i1 %36, label %113, label %37

37:                                               ; preds = %31, %5
  %38 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 1), align 8
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 6
  br i1 %40, label %41, label %53

41:                                               ; preds = %37
  %42 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 0), align 8
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %56

44:                                               ; preds = %41
  %45 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 1), align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %56

47:                                               ; preds = %44
  %48 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 2), align 8
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %56

50:                                               ; preds = %47
  %51 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 3), align 4
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %118, label %56

53:                                               ; preds = %37
  %54 = load i32, i32* getelementptr inbounds (%struct.ip4_addr, %struct.ip4_addr* bitcast (%union.anon* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0) to %struct.ip4_addr*), i32 0, i32 0), align 8
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %118, label %56

56:                                               ; preds = %53, %50, %47, %44, %41
  %57 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 1), align 8
  %58 = zext i8 %57 to i32
  %59 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %60 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 4
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %58, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %56
  br i1 false, label %118, label %113

65:                                               ; preds = %56
  %66 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 1), align 8
  %67 = zext i8 %66 to i32
  %68 = icmp eq i32 %67, 6
  br i1 %68, label %69, label %105

69:                                               ; preds = %65
  %70 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 0), align 8
  %71 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %72 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %71, i32 0, i32 0
  %73 = bitcast %union.anon* %72 to %struct.ip6_addr*
  %74 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %73, i32 0, i32 0
  %75 = getelementptr inbounds [4 x i32], [4 x i32]* %74, i64 0, i64 0
  %76 = load i32, i32* %75, align 4
  %77 = icmp eq i32 %70, %76
  br i1 %77, label %78, label %113

78:                                               ; preds = %69
  %79 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 1), align 4
  %80 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %81 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %80, i32 0, i32 0
  %82 = bitcast %union.anon* %81 to %struct.ip6_addr*
  %83 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %82, i32 0, i32 0
  %84 = getelementptr inbounds [4 x i32], [4 x i32]* %83, i64 0, i64 1
  %85 = load i32, i32* %84, align 4
  %86 = icmp eq i32 %79, %85
  br i1 %86, label %87, label %113

87:                                               ; preds = %78
  %88 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 2), align 8
  %89 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %90 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %89, i32 0, i32 0
  %91 = bitcast %union.anon* %90 to %struct.ip6_addr*
  %92 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %91, i32 0, i32 0
  %93 = getelementptr inbounds [4 x i32], [4 x i32]* %92, i64 0, i64 2
  %94 = load i32, i32* %93, align 4
  %95 = icmp eq i32 %88, %94
  br i1 %95, label %96, label %113

96:                                               ; preds = %87
  %97 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 3), align 4
  %98 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %99 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %98, i32 0, i32 0
  %100 = bitcast %union.anon* %99 to %struct.ip6_addr*
  %101 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %100, i32 0, i32 0
  %102 = getelementptr inbounds [4 x i32], [4 x i32]* %101, i64 0, i64 3
  %103 = load i32, i32* %102, align 4
  %104 = icmp eq i32 %97, %103
  br i1 %104, label %118, label %113

105:                                              ; preds = %65
  %106 = load i32, i32* getelementptr inbounds (%struct.ip4_addr, %struct.ip4_addr* bitcast (%union.anon* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0) to %struct.ip4_addr*), i32 0, i32 0), align 8
  %107 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %108 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %107, i32 0, i32 0
  %109 = bitcast %union.anon* %108 to %struct.ip4_addr*
  %110 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 4
  %112 = icmp eq i32 %106, %111
  br i1 %112, label %118, label %113

113:                                              ; preds = %105, %96, %87, %78, %69, %64, %31
  %114 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %115 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %114, i16 zeroext %115, i32 2, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0))
  %116 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %117 = call zeroext i8 @pbuf_free(%struct.pbuf* %116)
  br label %356

118:                                              ; preds = %105, %96, %64, %53, %50
  %119 = load i16*, i16** %11, align 8
  %120 = getelementptr inbounds i16, i16* %119, i64 0
  %121 = load i16, i16* %120, align 2
  %122 = zext i16 %121 to i32
  store i32 %122, i32* %12, align 4
  %123 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 6), align 8
  store i32 %123, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 7), align 4
  store i8 0, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 9), align 2
  %124 = load i32, i32* %12, align 4
  switch i32 %124, label %350 [
    i32 256, label %125
    i32 512, label %125
    i32 768, label %265
    i32 1024, label %306
  ]

125:                                              ; preds = %118, %118
  store i8 0, i8* %13, align 1
  %126 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %127 = icmp ne i8* %126, null
  br i1 %127, label %128, label %131

128:                                              ; preds = %125
  %129 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %130 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %129, i16 zeroext %130, i32 2, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0))
  br label %353

131:                                              ; preds = %125
  call void @sys_timeout(i32 50, void (i8*)* @tftp_tmr, i8* null)
  %132 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %133 = call zeroext i16 @pbuf_memfind(%struct.pbuf* %132, i8* %13, i16 zeroext 1, i16 zeroext 2)
  store i16 %133, i16* %16, align 2
  %134 = load i16, i16* %16, align 2
  %135 = zext i16 %134 to i32
  %136 = sub nsw i32 %135, 2
  %137 = trunc i32 %136 to i16
  %138 = zext i16 %137 to i64
  %139 = icmp ugt i64 %138, 20
  br i1 %139, label %140, label %143

140:                                              ; preds = %131
  %141 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %142 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %141, i16 zeroext %142, i32 2, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0))
  br label %353

143:                                              ; preds = %131
  %144 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %145 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  %146 = load i16, i16* %16, align 2
  %147 = zext i16 %146 to i32
  %148 = sub nsw i32 %147, 2
  %149 = trunc i32 %148 to i16
  %150 = call zeroext i16 @pbuf_copy_partial(%struct.pbuf* %144, i8* %145, i16 zeroext %149, i16 zeroext 2)
  %151 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %152 = load i16, i16* %16, align 2
  %153 = zext i16 %152 to i32
  %154 = add nsw i32 %153, 1
  %155 = trunc i32 %154 to i16
  %156 = call zeroext i16 @pbuf_memfind(%struct.pbuf* %151, i8* %13, i16 zeroext 1, i16 zeroext %155)
  store i16 %156, i16* %17, align 2
  %157 = load i16, i16* %17, align 2
  %158 = zext i16 %157 to i32
  %159 = load i16, i16* %16, align 2
  %160 = zext i16 %159 to i32
  %161 = sub nsw i32 %158, %160
  %162 = trunc i32 %161 to i16
  %163 = zext i16 %162 to i64
  %164 = icmp ugt i64 %163, 7
  br i1 %164, label %165, label %168

165:                                              ; preds = %143
  %166 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %167 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %166, i16 zeroext %167, i32 2, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  br label %353

168:                                              ; preds = %143
  %169 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %170 = getelementptr inbounds [7 x i8], [7 x i8]* %15, i32 0, i32 0
  %171 = load i16, i16* %17, align 2
  %172 = zext i16 %171 to i32
  %173 = load i16, i16* %16, align 2
  %174 = zext i16 %173 to i32
  %175 = sub nsw i32 %172, %174
  %176 = trunc i32 %175 to i16
  %177 = load i16, i16* %16, align 2
  %178 = zext i16 %177 to i32
  %179 = add nsw i32 %178, 1
  %180 = trunc i32 %179 to i16
  %181 = call zeroext i16 @pbuf_copy_partial(%struct.pbuf* %169, i8* %170, i16 zeroext %176, i16 zeroext %180)
  %182 = load %struct.tftp_context*, %struct.tftp_context** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 0), align 8
  %183 = getelementptr inbounds %struct.tftp_context, %struct.tftp_context* %182, i32 0, i32 0
  %184 = load i8* (i8*, i8*, i8)*, i8* (i8*, i8*, i8)** %183, align 8
  %185 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  %186 = getelementptr inbounds [7 x i8], [7 x i8]* %15, i32 0, i32 0
  %187 = load i32, i32* %12, align 4
  %188 = sext i32 %187 to i64
  %189 = icmp eq i64 %188, 512
  %190 = zext i1 %189 to i32
  %191 = trunc i32 %190 to i8
  %192 = call i8* %184(i8* %185, i8* %186, i8 zeroext %191)
  store i8* %192, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  store i16 1, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 8), align 8
  %193 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %194 = icmp ne i8* %193, null
  br i1 %194, label %198, label %195

195:                                              ; preds = %168
  %196 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %197 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %196, i16 zeroext %197, i32 1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0))
  br label %353

198:                                              ; preds = %168
  br label %199

199:                                              ; preds = %198
  %200 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %201 = icmp ne %struct.ip_addr* %200, null
  br i1 %201, label %202, label %209

202:                                              ; preds = %199
  %203 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %204 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %203, i32 0, i32 1
  %205 = load i8, i8* %204, align 4
  %206 = zext i8 %205 to i32
  %207 = icmp eq i32 %206, 6
  br i1 %207, label %208, label %209

208:                                              ; preds = %202
  br label %210

209:                                              ; preds = %202, %199
  br label %210

210:                                              ; preds = %209, %208
  br label %211

211:                                              ; preds = %210
  br label %212

212:                                              ; preds = %211
  br label %213

213:                                              ; preds = %212
  %214 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %215 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %214, i32 0, i32 1
  %216 = load i8, i8* %215, align 4
  store i8 %216, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 1), align 8
  br label %217

217:                                              ; preds = %213
  %218 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %219 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %218, i32 0, i32 1
  %220 = load i8, i8* %219, align 4
  %221 = zext i8 %220 to i32
  %222 = icmp eq i32 %221, 6
  br i1 %222, label %223, label %250

223:                                              ; preds = %217
  br label %224

224:                                              ; preds = %223
  %225 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %226 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %225, i32 0, i32 0
  %227 = bitcast %union.anon* %226 to %struct.ip6_addr*
  %228 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %227, i32 0, i32 0
  %229 = getelementptr inbounds [4 x i32], [4 x i32]* %228, i64 0, i64 0
  %230 = load i32, i32* %229, align 4
  store i32 %230, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 0), align 8
  %231 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %232 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %231, i32 0, i32 0
  %233 = bitcast %union.anon* %232 to %struct.ip6_addr*
  %234 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %233, i32 0, i32 0
  %235 = getelementptr inbounds [4 x i32], [4 x i32]* %234, i64 0, i64 1
  %236 = load i32, i32* %235, align 4
  store i32 %236, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 1), align 4
  %237 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %238 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %237, i32 0, i32 0
  %239 = bitcast %union.anon* %238 to %struct.ip6_addr*
  %240 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %239, i32 0, i32 0
  %241 = getelementptr inbounds [4 x i32], [4 x i32]* %240, i64 0, i64 2
  %242 = load i32, i32* %241, align 4
  store i32 %242, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 2), align 8
  %243 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %244 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %243, i32 0, i32 0
  %245 = bitcast %union.anon* %244 to %struct.ip6_addr*
  %246 = getelementptr inbounds %struct.ip6_addr, %struct.ip6_addr* %245, i32 0, i32 0
  %247 = getelementptr inbounds [4 x i32], [4 x i32]* %246, i64 0, i64 3
  %248 = load i32, i32* %247, align 4
  store i32 %248, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0, i32 0, i32 0, i64 3), align 4
  br label %249

249:                                              ; preds = %224
  br label %256

250:                                              ; preds = %217
  %251 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %252 = getelementptr inbounds %struct.ip_addr, %struct.ip_addr* %251, i32 0, i32 0
  %253 = bitcast %union.anon* %252 to %struct.ip4_addr*
  %254 = getelementptr inbounds %struct.ip4_addr, %struct.ip4_addr* %253, i32 0, i32 0
  %255 = load i32, i32* %254, align 4
  store i32 %255, i32* getelementptr inbounds (%struct.ip4_addr, %struct.ip4_addr* bitcast (%union.anon* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0) to %struct.ip4_addr*), i32 0, i32 0), align 8
  br label %256

256:                                              ; preds = %250, %249
  br label %257

257:                                              ; preds = %256
  %258 = load i16, i16* %10, align 2
  store i16 %258, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  %259 = load i32, i32* %12, align 4
  %260 = sext i32 %259 to i64
  %261 = icmp eq i64 %260, 512
  br i1 %261, label %262, label %263

262:                                              ; preds = %257
  store i8 1, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 10), align 1
  call void @send_ack(i16 zeroext 0)
  br label %264

263:                                              ; preds = %257
  store i8 0, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 10), align 1
  call void @send_data()
  br label %264

264:                                              ; preds = %263, %262
  br label %353

265:                                              ; preds = %118
  %266 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %267 = icmp eq i8* %266, null
  br i1 %267, label %268, label %271

268:                                              ; preds = %265
  %269 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %270 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %269, i16 zeroext %270, i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %353

271:                                              ; preds = %265
  %272 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 10), align 1
  %273 = zext i8 %272 to i32
  %274 = icmp ne i32 %273, 1
  br i1 %274, label %275, label %278

275:                                              ; preds = %271
  %276 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %277 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %276, i16 zeroext %277, i32 2, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0))
  br label %353

278:                                              ; preds = %271
  %279 = load i16*, i16** %11, align 8
  %280 = getelementptr inbounds i16, i16* %279, i64 1
  %281 = load i16, i16* %280, align 2
  %282 = call zeroext i16 @lwip_htons(i16 zeroext %281)
  store i16 %282, i16* %19, align 2
  %283 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %284 = call zeroext i8 @pbuf_header(%struct.pbuf* %283, i16 signext -4)
  %285 = load %struct.tftp_context*, %struct.tftp_context** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 0), align 8
  %286 = getelementptr inbounds %struct.tftp_context, %struct.tftp_context* %285, i32 0, i32 3
  %287 = load i32 (i8*, %struct.pbuf*)*, i32 (i8*, %struct.pbuf*)** %286, align 8
  %288 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %289 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %290 = call i32 %287(i8* %288, %struct.pbuf* %289)
  store i32 %290, i32* %18, align 4
  %291 = load i32, i32* %18, align 4
  %292 = icmp slt i32 %291, 0
  br i1 %292, label %293, label %296

293:                                              ; preds = %278
  %294 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %295 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %294, i16 zeroext %295, i32 2, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.6, i32 0, i32 0))
  call void @close_handle()
  br label %298

296:                                              ; preds = %278
  %297 = load i16, i16* %19, align 2
  call void @send_ack(i16 zeroext %297)
  br label %298

298:                                              ; preds = %296, %293
  %299 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %300 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %299, i32 0, i32 2
  %301 = load i16, i16* %300, align 8
  %302 = zext i16 %301 to i32
  %303 = icmp slt i32 %302, 512
  br i1 %303, label %304, label %305

304:                                              ; preds = %298
  call void @close_handle()
  br label %305

305:                                              ; preds = %304, %298
  br label %353

306:                                              ; preds = %118
  %307 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %308 = icmp eq i8* %307, null
  br i1 %308, label %309, label %312

309:                                              ; preds = %306
  %310 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %311 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %310, i16 zeroext %311, i32 2, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  br label %353

312:                                              ; preds = %306
  %313 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 10), align 1
  %314 = zext i8 %313 to i32
  %315 = icmp ne i32 %314, 0
  br i1 %315, label %316, label %319

316:                                              ; preds = %312
  %317 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %318 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %317, i16 zeroext %318, i32 2, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  br label %353

319:                                              ; preds = %312
  %320 = load i16*, i16** %11, align 8
  %321 = getelementptr inbounds i16, i16* %320, i64 1
  %322 = load i16, i16* %321, align 2
  %323 = call zeroext i16 @lwip_htons(i16 zeroext %322)
  store i16 %323, i16* %20, align 2
  %324 = load i16, i16* %20, align 2
  %325 = zext i16 %324 to i32
  %326 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 8), align 8
  %327 = zext i16 %326 to i32
  %328 = icmp ne i32 %325, %327
  br i1 %328, label %329, label %332

329:                                              ; preds = %319
  %330 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %331 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %330, i16 zeroext %331, i32 5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  br label %353

332:                                              ; preds = %319
  store i32 0, i32* %21, align 4
  %333 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %334 = icmp ne %struct.pbuf* %333, null
  br i1 %334, label %335, label %342

335:                                              ; preds = %332
  %336 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %337 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %336, i32 0, i32 2
  %338 = load i16, i16* %337, align 8
  %339 = zext i16 %338 to i32
  %340 = icmp ne i32 %339, 516
  %341 = zext i1 %340 to i32
  store i32 %341, i32* %21, align 4
  br label %342

342:                                              ; preds = %335, %332
  %343 = load i32, i32* %21, align 4
  %344 = icmp ne i32 %343, 0
  br i1 %344, label %348, label %345

345:                                              ; preds = %342
  %346 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 8), align 8
  %347 = add i16 %346, 1
  store i16 %347, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 8), align 8
  call void @send_data()
  br label %349

348:                                              ; preds = %342
  call void @close_handle()
  br label %349

349:                                              ; preds = %348, %345
  br label %353

350:                                              ; preds = %118
  %351 = load %struct.ip_addr*, %struct.ip_addr** %9, align 8
  %352 = load i16, i16* %10, align 2
  call void @send_error(%struct.ip_addr* %351, i16 zeroext %352, i32 4, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.9, i32 0, i32 0))
  br label %353

353:                                              ; preds = %350, %349, %329, %316, %309, %305, %275, %268, %264, %195, %165, %140, %128
  %354 = load %struct.pbuf*, %struct.pbuf** %8, align 8
  %355 = call zeroext i8 @pbuf_free(%struct.pbuf* %354)
  br label %356

356:                                              ; preds = %353, %113
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_error(%struct.ip_addr* %0, i16 zeroext %1, i32 %2, i8* %3) #0 {
  %5 = alloca %struct.ip_addr*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.pbuf*, align 8
  %11 = alloca i16*, align 8
  store %struct.ip_addr* %0, %struct.ip_addr** %5, align 8
  store i16 %1, i16* %6, align 2
  store i32 %2, i32* %7, align 4
  store i8* %3, i8** %8, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = call i64 @strlen(i8* %12) #4
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = add nsw i32 4, %15
  %17 = add nsw i32 %16, 1
  %18 = trunc i32 %17 to i16
  %19 = call %struct.pbuf* @pbuf_alloc(i32 0, i16 zeroext %18, i32 0)
  store %struct.pbuf* %19, %struct.pbuf** %10, align 8
  %20 = load %struct.pbuf*, %struct.pbuf** %10, align 8
  %21 = icmp eq %struct.pbuf* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %4
  br label %49

23:                                               ; preds = %4
  %24 = load %struct.pbuf*, %struct.pbuf** %10, align 8
  %25 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = bitcast i8* %26 to i16*
  store i16* %27, i16** %11, align 8
  %28 = load i16*, i16** %11, align 8
  %29 = getelementptr inbounds i16, i16* %28, i64 0
  store i16 1280, i16* %29, align 2
  %30 = load i32, i32* %7, align 4
  %31 = trunc i32 %30 to i16
  %32 = call zeroext i16 @lwip_htons(i16 zeroext %31)
  %33 = load i16*, i16** %11, align 8
  %34 = getelementptr inbounds i16, i16* %33, i64 1
  store i16 %32, i16* %34, align 2
  %35 = load i16*, i16** %11, align 8
  %36 = getelementptr inbounds i16, i16* %35, i64 2
  %37 = bitcast i16* %36 to i8*
  %38 = load i8*, i8** %8, align 8
  %39 = load i32, i32* %9, align 4
  %40 = add nsw i32 %39, 1
  %41 = sext i32 %40 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %41, i1 false)
  %42 = load %struct.udp_pcb*, %struct.udp_pcb** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 3), align 8
  %43 = load %struct.pbuf*, %struct.pbuf** %10, align 8
  %44 = load %struct.ip_addr*, %struct.ip_addr** %5, align 8
  %45 = load i16, i16* %6, align 2
  %46 = call signext i8 @udp_sendto(%struct.udp_pcb* %42, %struct.pbuf* %43, %struct.ip_addr* %44, i16 zeroext %45)
  %47 = load %struct.pbuf*, %struct.pbuf** %10, align 8
  %48 = call zeroext i8 @pbuf_free(%struct.pbuf* %47)
  br label %49

49:                                               ; preds = %23, %22
  ret void
}

declare zeroext i8 @pbuf_free(%struct.pbuf*) #1

declare void @sys_timeout(i32, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @tftp_tmr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 6), align 8
  %5 = add nsw i32 %4, 1
  store i32 %5, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 6), align 8
  %6 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %26

9:                                                ; preds = %1
  call void @sys_timeout(i32 50, void (i8*)* @tftp_tmr, i8* null)
  %10 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 6), align 8
  %11 = load i32, i32* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 7), align 4
  %12 = sub nsw i32 %10, %11
  %13 = icmp sgt i32 %12, 200
  br i1 %13, label %14, label %26

14:                                               ; preds = %9
  %15 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %16 = icmp ne %struct.pbuf* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %14
  %18 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 9), align 2
  %19 = zext i8 %18 to i32
  %20 = icmp slt i32 %19, 5
  br i1 %20, label %21, label %24

21:                                               ; preds = %17
  call void @resend_data()
  %22 = load i8, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 9), align 2
  %23 = add i8 %22, 1
  store i8 %23, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 9), align 2
  br label %25

24:                                               ; preds = %17, %14
  call void @close_handle()
  br label %25

25:                                               ; preds = %24, %21
  br label %26

26:                                               ; preds = %25, %9, %8
  ret void
}

declare zeroext i16 @pbuf_memfind(%struct.pbuf*, i8*, i16 zeroext, i16 zeroext) #1

declare zeroext i16 @pbuf_copy_partial(%struct.pbuf*, i8*, i16 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_ack(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca %struct.pbuf*, align 8
  %4 = alloca i16*, align 8
  store i16 %0, i16* %2, align 2
  %5 = call %struct.pbuf* @pbuf_alloc(i32 0, i16 zeroext 4, i32 0)
  store %struct.pbuf* %5, %struct.pbuf** %3, align 8
  %6 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %7 = icmp eq %struct.pbuf* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %26

9:                                                ; preds = %1
  %10 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %11 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to i16*
  store i16* %13, i16** %4, align 8
  %14 = load i16*, i16** %4, align 8
  %15 = getelementptr inbounds i16, i16* %14, i64 0
  store i16 1024, i16* %15, align 2
  %16 = load i16, i16* %2, align 2
  %17 = call zeroext i16 @lwip_htons(i16 zeroext %16)
  %18 = load i16*, i16** %4, align 8
  %19 = getelementptr inbounds i16, i16* %18, i64 1
  store i16 %17, i16* %19, align 2
  %20 = load %struct.udp_pcb*, %struct.udp_pcb** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 3), align 8
  %21 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %22 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  %23 = call signext i8 @udp_sendto(%struct.udp_pcb* %20, %struct.pbuf* %21, %struct.ip_addr* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4), i16 zeroext %22)
  %24 = load %struct.pbuf*, %struct.pbuf** %3, align 8
  %25 = call zeroext i8 @pbuf_free(%struct.pbuf* %24)
  br label %26

26:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @send_data() #0 {
  %1 = alloca i16*, align 8
  %2 = alloca i32, align 4
  %3 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %4 = icmp ne %struct.pbuf* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %7 = call zeroext i8 @pbuf_free(%struct.pbuf* %6)
  br label %8

8:                                                ; preds = %5, %0
  %9 = call %struct.pbuf* @pbuf_alloc(i32 0, i16 zeroext 516, i32 0)
  store %struct.pbuf* %9, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %10 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %11 = icmp eq %struct.pbuf* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  br label %41

13:                                               ; preds = %8
  %14 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %15 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to i16*
  store i16* %17, i16** %1, align 8
  %18 = load i16*, i16** %1, align 8
  %19 = getelementptr inbounds i16, i16* %18, i64 0
  store i16 768, i16* %19, align 2
  %20 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 8), align 8
  %21 = call zeroext i16 @lwip_htons(i16 zeroext %20)
  %22 = load i16*, i16** %1, align 8
  %23 = getelementptr inbounds i16, i16* %22, i64 1
  store i16 %21, i16* %23, align 2
  %24 = load %struct.tftp_context*, %struct.tftp_context** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 0), align 8
  %25 = getelementptr inbounds %struct.tftp_context, %struct.tftp_context* %24, i32 0, i32 2
  %26 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %25, align 8
  %27 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %28 = load i16*, i16** %1, align 8
  %29 = getelementptr inbounds i16, i16* %28, i64 2
  %30 = bitcast i16* %29 to i8*
  %31 = call i32 %26(i8* %27, i8* %30, i32 512)
  store i32 %31, i32* %2, align 4
  %32 = load i32, i32* %2, align 4
  %33 = icmp slt i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %13
  %35 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  call void @send_error(%struct.ip_addr* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4), i16 zeroext %35, i32 2, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0))
  call void @close_handle()
  br label %41

36:                                               ; preds = %13
  %37 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %38 = load i32, i32* %2, align 4
  %39 = add nsw i32 4, %38
  %40 = trunc i32 %39 to i16
  call void @pbuf_realloc(%struct.pbuf* %37, i16 zeroext %40)
  call void @resend_data()
  br label %41

41:                                               ; preds = %36, %34, %12
  ret void
}

declare zeroext i16 @lwip_htons(i16 zeroext) #1

declare zeroext i8 @pbuf_header(%struct.pbuf*, i16 signext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_handle() #0 {
  store i16 0, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  br label %1

1:                                                ; preds = %0
  store i32 0, i32* getelementptr inbounds (%struct.ip4_addr, %struct.ip4_addr* bitcast (%union.anon* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 0) to %struct.ip4_addr*), i32 0, i32 0), align 8
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  store i8 0, i8* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4, i32 1), align 8
  br label %4

4:                                                ; preds = %3
  br label %5

5:                                                ; preds = %4
  br label %6

6:                                                ; preds = %5
  %7 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %8 = icmp ne %struct.pbuf* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %6
  %10 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %11 = call zeroext i8 @pbuf_free(%struct.pbuf* %10)
  store %struct.pbuf* null, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  br label %12

12:                                               ; preds = %9, %6
  call void @sys_untimeout(void (i8*)* @tftp_tmr, i8* null)
  %13 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  %16 = load %struct.tftp_context*, %struct.tftp_context** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 0), align 8
  %17 = getelementptr inbounds %struct.tftp_context, %struct.tftp_context* %16, i32 0, i32 1
  %18 = load void (i8*)*, void (i8*)** %17, align 8
  %19 = load i8*, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  call void %18(i8* %19)
  store i8* null, i8** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 1), align 8
  br label %20

20:                                               ; preds = %15, %12
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.pbuf* @pbuf_alloc(i32, i16 zeroext, i32) #1

declare signext i8 @udp_sendto(%struct.udp_pcb*, %struct.pbuf*, %struct.ip_addr*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resend_data() #0 {
  %1 = alloca %struct.pbuf*, align 8
  %2 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %3 = getelementptr inbounds %struct.pbuf, %struct.pbuf* %2, i32 0, i32 3
  %4 = load i16, i16* %3, align 2
  %5 = call %struct.pbuf* @pbuf_alloc(i32 0, i16 zeroext %4, i32 0)
  store %struct.pbuf* %5, %struct.pbuf** %1, align 8
  %6 = load %struct.pbuf*, %struct.pbuf** %1, align 8
  %7 = icmp eq %struct.pbuf* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  br label %25

9:                                                ; preds = %0
  %10 = load %struct.pbuf*, %struct.pbuf** %1, align 8
  %11 = load %struct.pbuf*, %struct.pbuf** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 2), align 8
  %12 = call signext i8 @pbuf_copy(%struct.pbuf* %10, %struct.pbuf* %11)
  %13 = sext i8 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %18

15:                                               ; preds = %9
  %16 = load %struct.pbuf*, %struct.pbuf** %1, align 8
  %17 = call zeroext i8 @pbuf_free(%struct.pbuf* %16)
  br label %25

18:                                               ; preds = %9
  %19 = load %struct.udp_pcb*, %struct.udp_pcb** getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 3), align 8
  %20 = load %struct.pbuf*, %struct.pbuf** %1, align 8
  %21 = load i16, i16* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 5), align 4
  %22 = call signext i8 @udp_sendto(%struct.udp_pcb* %19, %struct.pbuf* %20, %struct.ip_addr* getelementptr inbounds (%struct.tftp_state, %struct.tftp_state* @tftp_state, i32 0, i32 4), i16 zeroext %21)
  %23 = load %struct.pbuf*, %struct.pbuf** %1, align 8
  %24 = call zeroext i8 @pbuf_free(%struct.pbuf* %23)
  br label %25

25:                                               ; preds = %18, %15, %8
  ret void
}

declare signext i8 @pbuf_copy(%struct.pbuf*, %struct.pbuf*) #1

declare void @pbuf_realloc(%struct.pbuf*, i16 zeroext) #1

declare void @sys_untimeout(void (i8*)*, i8*) #1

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
