; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28992.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon.10 = type { i8*, i32 }
%struct.anon.11 = type { i8*, i32 }
%struct.controlbox = type { i32, i32, %struct.controlset**, i32, i32, i8**, void (i8*)** }
%struct.controlset = type { i8*, i8*, i8*, i32, i32, i32, %union.control** }
%union.control = type { %struct.anon.3 }
%struct.anon.3 = type { i32, i8*, i32, i32, void (%union.control*, i8*, i8*, i32)*, %union.intorptr, %union.intorptr, i8, i32, i32, i8**, i8*, %union.intorptr* }
%union.intorptr = type { i8* }
%struct.anon = type { i32, i8*, i32, i32, void (%union.control*, i8*, i8*, i32)*, %union.intorptr, %union.intorptr }
%struct.conf_tag = type opaque
%struct.anon.6 = type { i32, i8*, i32, i32, void (%union.control*, i8*, i8*, i32)*, %union.intorptr, %union.intorptr, i8, i32, i32, i32, i32, i32, i32*, i32 }

@.str = private unnamed_addr constant [8 x i8] c"Session\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"hostport\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"Specify the destination you want to connect to\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"Serial\00", align 1
@.str.4 = private unnamed_addr constant [18 x i8] c"Connection/Serial\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"Options controlling local serial lines\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"serline\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"Select a serial line\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"Serial line to connect to\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"sercfg\00", align 1
@.str.10 = private unnamed_addr constant [26 x i8] c"Configure the serial line\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Speed (baud)\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"Data bits\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"Stop bits\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"Parity\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"Flow control\00", align 1
@serial_parity_handler.parities = internal constant [5 x %struct.anon.10] [%struct.anon.10 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32 0 }, %struct.anon.10 { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 1 }, %struct.anon.10 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0), i32 2 }, %struct.anon.10 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0), i32 3 }, %struct.anon.10 { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.20, i32 0, i32 0), i32 4 }], align 16
@.str.16 = private unnamed_addr constant [5 x i8] c"None\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"Odd\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"Even\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"Mark\00", align 1
@.str.20 = private unnamed_addr constant [6 x i8] c"Space\00", align 1
@serial_flow_handler.flows = internal constant [4 x %struct.anon.11] [%struct.anon.11 { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.16, i32 0, i32 0), i32 0 }, %struct.anon.11 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i32 0, i32 0), i32 1 }, %struct.anon.11 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0), i32 2 }, %struct.anon.11 { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i32 3 }], align 16
@.str.21 = private unnamed_addr constant [9 x i8] c"XON/XOFF\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"RTS/CTS\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"DSR/DTR\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ser_setup_config_box(%struct.controlbox* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.controlbox*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.controlset*, align 8
  %10 = alloca %union.control*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %union.intorptr, align 8
  %13 = alloca %union.intorptr, align 8
  %14 = alloca %union.intorptr, align 8
  %15 = alloca %union.intorptr, align 8
  %16 = alloca %union.intorptr, align 8
  %17 = alloca %union.intorptr, align 8
  %18 = alloca %union.intorptr, align 8
  %19 = alloca %union.intorptr, align 8
  %20 = alloca %union.intorptr, align 8
  %21 = alloca %union.intorptr, align 8
  %22 = alloca %union.intorptr, align 8
  %23 = alloca %union.intorptr, align 8
  %24 = alloca %union.intorptr, align 8
  %25 = alloca %union.intorptr, align 8
  %26 = alloca %union.intorptr, align 8
  %27 = alloca %union.intorptr, align 8
  %28 = alloca %union.intorptr, align 8
  store %struct.controlbox* %0, %struct.controlbox** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %29 = load i32, i32* %6, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %163, label %31

31:                                               ; preds = %4
  %32 = load %struct.controlbox*, %struct.controlbox** %5, align 8
  %33 = call %struct.controlset* @ctrl_getset(%struct.controlbox* %32, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0))
  store %struct.controlset* %33, %struct.controlset** %9, align 8
  store i32 0, i32* %11, align 4
  br label %34

34:                                               ; preds = %159, %31
  %35 = load i32, i32* %11, align 4
  %36 = load %struct.controlset*, %struct.controlset** %9, align 8
  %37 = getelementptr inbounds %struct.controlset, %struct.controlset* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %162

40:                                               ; preds = %34
  %41 = load %struct.controlset*, %struct.controlset** %9, align 8
  %42 = getelementptr inbounds %struct.controlset, %struct.controlset* %41, i32 0, i32 6
  %43 = load %union.control**, %union.control*** %42, align 8
  %44 = load i32, i32* %11, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %union.control*, %union.control** %43, i64 %45
  %47 = load %union.control*, %union.control** %46, align 8
  store %union.control* %47, %union.control** %10, align 8
  %48 = load %union.control*, %union.control** %10, align 8
  %49 = bitcast %union.control* %48 to %struct.anon*
  %50 = getelementptr inbounds %struct.anon, %struct.anon* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = icmp eq i32 %51, 2
  br i1 %52, label %53, label %158

53:                                               ; preds = %40
  %54 = load %union.control*, %union.control** %10, align 8
  %55 = bitcast %union.control* %54 to %struct.anon*
  %56 = getelementptr inbounds %struct.anon, %struct.anon* %55, i32 0, i32 4
  %57 = load void (%union.control*, i8*, i8*, i32)*, void (%union.control*, i8*, i8*, i32)** %56, align 8
  %58 = icmp eq void (%union.control*, i8*, i8*, i32)* %57, @config_protocolbuttons_handler
  br i1 %58, label %59, label %158

59:                                               ; preds = %53
  %60 = load %union.control*, %union.control** %10, align 8
  %61 = bitcast %union.control* %60 to %struct.anon.3*
  %62 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %61, i32 0, i32 9
  %63 = load i32, i32* %62, align 8
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %62, align 8
  %65 = load %union.control*, %union.control** %10, align 8
  %66 = bitcast %union.control* %65 to %struct.anon.3*
  %67 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %66, i32 0, i32 8
  %68 = load i32, i32* %67, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %67, align 4
  %70 = load %union.control*, %union.control** %10, align 8
  %71 = bitcast %union.control* %70 to %struct.anon.3*
  %72 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %71, i32 0, i32 10
  %73 = load i8**, i8*** %72, align 8
  %74 = bitcast i8** %73 to i8*
  %75 = load %union.control*, %union.control** %10, align 8
  %76 = bitcast %union.control* %75 to %struct.anon.3*
  %77 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %76, i32 0, i32 9
  %78 = load i32, i32* %77, align 8
  %79 = sext i32 %78 to i64
  %80 = call i8* @saferealloc(i8* %74, i64 %79, i64 8)
  %81 = bitcast i8* %80 to i8**
  %82 = load %union.control*, %union.control** %10, align 8
  %83 = bitcast %union.control* %82 to %struct.anon.3*
  %84 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %83, i32 0, i32 10
  store i8** %81, i8*** %84, align 8
  %85 = call i8* @dupstr(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0))
  %86 = load %union.control*, %union.control** %10, align 8
  %87 = bitcast %union.control* %86 to %struct.anon.3*
  %88 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %87, i32 0, i32 10
  %89 = load i8**, i8*** %88, align 8
  %90 = load %union.control*, %union.control** %10, align 8
  %91 = bitcast %union.control* %90 to %struct.anon.3*
  %92 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %91, i32 0, i32 9
  %93 = load i32, i32* %92, align 8
  %94 = sub nsw i32 %93, 1
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i8*, i8** %89, i64 %95
  store i8* %85, i8** %96, align 8
  %97 = load %union.control*, %union.control** %10, align 8
  %98 = bitcast %union.control* %97 to %struct.anon.3*
  %99 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %98, i32 0, i32 12
  %100 = load %union.intorptr*, %union.intorptr** %99, align 8
  %101 = bitcast %union.intorptr* %100 to i8*
  %102 = load %union.control*, %union.control** %10, align 8
  %103 = bitcast %union.control* %102 to %struct.anon.3*
  %104 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %103, i32 0, i32 9
  %105 = load i32, i32* %104, align 8
  %106 = sext i32 %105 to i64
  %107 = call i8* @saferealloc(i8* %101, i64 %106, i64 8)
  %108 = bitcast i8* %107 to %union.intorptr*
  %109 = load %union.control*, %union.control** %10, align 8
  %110 = bitcast %union.control* %109 to %struct.anon.3*
  %111 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %110, i32 0, i32 12
  store %union.intorptr* %108, %union.intorptr** %111, align 8
  %112 = load %union.control*, %union.control** %10, align 8
  %113 = bitcast %union.control* %112 to %struct.anon.3*
  %114 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %113, i32 0, i32 12
  %115 = load %union.intorptr*, %union.intorptr** %114, align 8
  %116 = load %union.control*, %union.control** %10, align 8
  %117 = bitcast %union.control* %116 to %struct.anon.3*
  %118 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %117, i32 0, i32 9
  %119 = load i32, i32* %118, align 8
  %120 = sub nsw i32 %119, 1
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %union.intorptr, %union.intorptr* %115, i64 %121
  %123 = call i8* @I(i32 4)
  %124 = getelementptr inbounds %union.intorptr, %union.intorptr* %12, i32 0, i32 0
  store i8* %123, i8** %124, align 8
  %125 = bitcast %union.intorptr* %122 to i8*
  %126 = bitcast %union.intorptr* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %125, i8* align 8 %126, i64 8, i1 false)
  %127 = load %union.control*, %union.control** %10, align 8
  %128 = bitcast %union.control* %127 to %struct.anon.3*
  %129 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %128, i32 0, i32 11
  %130 = load i8*, i8** %129, align 8
  %131 = icmp ne i8* %130, null
  br i1 %131, label %132, label %157

132:                                              ; preds = %59
  %133 = load %union.control*, %union.control** %10, align 8
  %134 = bitcast %union.control* %133 to %struct.anon.3*
  %135 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %134, i32 0, i32 11
  %136 = load i8*, i8** %135, align 8
  %137 = load %union.control*, %union.control** %10, align 8
  %138 = bitcast %union.control* %137 to %struct.anon.3*
  %139 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %138, i32 0, i32 9
  %140 = load i32, i32* %139, align 8
  %141 = sext i32 %140 to i64
  %142 = call i8* @saferealloc(i8* %136, i64 %141, i64 1)
  %143 = load %union.control*, %union.control** %10, align 8
  %144 = bitcast %union.control* %143 to %struct.anon.3*
  %145 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %144, i32 0, i32 11
  store i8* %142, i8** %145, align 8
  %146 = load %union.control*, %union.control** %10, align 8
  %147 = bitcast %union.control* %146 to %struct.anon.3*
  %148 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %147, i32 0, i32 11
  %149 = load i8*, i8** %148, align 8
  %150 = load %union.control*, %union.control** %10, align 8
  %151 = bitcast %union.control* %150 to %struct.anon.3*
  %152 = getelementptr inbounds %struct.anon.3, %struct.anon.3* %151, i32 0, i32 9
  %153 = load i32, i32* %152, align 8
  %154 = sub nsw i32 %153, 1
  %155 = sext i32 %154 to i64
  %156 = getelementptr inbounds i8, i8* %149, i64 %155
  store i8 114, i8* %156, align 1
  br label %157

157:                                              ; preds = %132, %59
  br label %158

158:                                              ; preds = %157, %53, %40
  br label %159

159:                                              ; preds = %158
  %160 = load i32, i32* %11, align 4
  %161 = add nsw i32 %160, 1
  store i32 %161, i32* %11, align 4
  br label %34

162:                                              ; preds = %34
  br label %163

163:                                              ; preds = %162, %4
  %164 = load %struct.controlbox*, %struct.controlbox** %5, align 8
  %165 = call %struct.controlset* @ctrl_settitle(%struct.controlbox* %164, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  %166 = load i32, i32* %6, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %187, label %168

168:                                              ; preds = %163
  %169 = load %struct.controlbox*, %struct.controlbox** %5, align 8
  %170 = call %struct.controlset* @ctrl_getset(%struct.controlbox* %169, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0))
  store %struct.controlset* %170, %struct.controlset** %9, align 8
  %171 = load %struct.controlset*, %struct.controlset** %9, align 8
  %172 = call i8* @P(i8* null)
  %173 = getelementptr inbounds %union.intorptr, %union.intorptr* %13, i32 0, i32 0
  store i8* %172, i8** %173, align 8
  %174 = call i8* @I(i32 57)
  %175 = getelementptr inbounds %union.intorptr, %union.intorptr* %14, i32 0, i32 0
  store i8* %174, i8** %175, align 8
  %176 = call i8* @I(i32 1)
  %177 = getelementptr inbounds %union.intorptr, %union.intorptr* %15, i32 0, i32 0
  store i8* %176, i8** %177, align 8
  %178 = getelementptr inbounds %union.intorptr, %union.intorptr* %13, i32 0, i32 0
  %179 = load i8*, i8** %178, align 8
  %180 = getelementptr inbounds %union.intorptr, %union.intorptr* %14, i32 0, i32 0
  %181 = load i8*, i8** %180, align 8
  %182 = ptrtoint i8* %181 to i64
  %183 = getelementptr inbounds %union.intorptr, %union.intorptr* %15, i32 0, i32 0
  %184 = load i8*, i8** %183, align 8
  %185 = ptrtoint i8* %184 to i64
  %186 = call %union.control* @ctrl_editbox(%struct.controlset* %171, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), i8 signext 108, i32 40, i8* %179, void (%union.control*, i8*, i8*, i32)* @conf_editbox_handler, i64 %182, i64 %185)
  br label %187

187:                                              ; preds = %168, %163
  %188 = load %struct.controlbox*, %struct.controlbox** %5, align 8
  %189 = call %struct.controlset* @ctrl_getset(%struct.controlbox* %188, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.10, i32 0, i32 0))
  store %struct.controlset* %189, %struct.controlset** %9, align 8
  %190 = load %struct.controlset*, %struct.controlset** %9, align 8
  %191 = call i8* @P(i8* null)
  %192 = getelementptr inbounds %union.intorptr, %union.intorptr* %16, i32 0, i32 0
  store i8* %191, i8** %192, align 8
  %193 = call i8* @I(i32 58)
  %194 = getelementptr inbounds %union.intorptr, %union.intorptr* %17, i32 0, i32 0
  store i8* %193, i8** %194, align 8
  %195 = call i8* @I(i32 -1)
  %196 = getelementptr inbounds %union.intorptr, %union.intorptr* %18, i32 0, i32 0
  store i8* %195, i8** %196, align 8
  %197 = getelementptr inbounds %union.intorptr, %union.intorptr* %16, i32 0, i32 0
  %198 = load i8*, i8** %197, align 8
  %199 = getelementptr inbounds %union.intorptr, %union.intorptr* %17, i32 0, i32 0
  %200 = load i8*, i8** %199, align 8
  %201 = ptrtoint i8* %200 to i64
  %202 = getelementptr inbounds %union.intorptr, %union.intorptr* %18, i32 0, i32 0
  %203 = load i8*, i8** %202, align 8
  %204 = ptrtoint i8* %203 to i64
  %205 = call %union.control* @ctrl_editbox(%struct.controlset* %190, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8 signext 115, i32 40, i8* %198, void (%union.control*, i8*, i8*, i32)* @conf_editbox_handler, i64 %201, i64 %204)
  %206 = load %struct.controlset*, %struct.controlset** %9, align 8
  %207 = call i8* @P(i8* null)
  %208 = getelementptr inbounds %union.intorptr, %union.intorptr* %19, i32 0, i32 0
  store i8* %207, i8** %208, align 8
  %209 = call i8* @I(i32 59)
  %210 = getelementptr inbounds %union.intorptr, %union.intorptr* %20, i32 0, i32 0
  store i8* %209, i8** %210, align 8
  %211 = call i8* @I(i32 -1)
  %212 = getelementptr inbounds %union.intorptr, %union.intorptr* %21, i32 0, i32 0
  store i8* %211, i8** %212, align 8
  %213 = getelementptr inbounds %union.intorptr, %union.intorptr* %19, i32 0, i32 0
  %214 = load i8*, i8** %213, align 8
  %215 = getelementptr inbounds %union.intorptr, %union.intorptr* %20, i32 0, i32 0
  %216 = load i8*, i8** %215, align 8
  %217 = ptrtoint i8* %216 to i64
  %218 = getelementptr inbounds %union.intorptr, %union.intorptr* %21, i32 0, i32 0
  %219 = load i8*, i8** %218, align 8
  %220 = ptrtoint i8* %219 to i64
  %221 = call %union.control* @ctrl_editbox(%struct.controlset* %206, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8 signext 98, i32 40, i8* %214, void (%union.control*, i8*, i8*, i32)* @conf_editbox_handler, i64 %217, i64 %220)
  %222 = load %struct.controlset*, %struct.controlset** %9, align 8
  %223 = call i8* @P(i8* null)
  %224 = getelementptr inbounds %union.intorptr, %union.intorptr* %22, i32 0, i32 0
  store i8* %223, i8** %224, align 8
  %225 = call i8* @I(i32 60)
  %226 = getelementptr inbounds %union.intorptr, %union.intorptr* %23, i32 0, i32 0
  store i8* %225, i8** %226, align 8
  %227 = call i8* @I(i32 -2)
  %228 = getelementptr inbounds %union.intorptr, %union.intorptr* %24, i32 0, i32 0
  store i8* %227, i8** %228, align 8
  %229 = getelementptr inbounds %union.intorptr, %union.intorptr* %22, i32 0, i32 0
  %230 = load i8*, i8** %229, align 8
  %231 = getelementptr inbounds %union.intorptr, %union.intorptr* %23, i32 0, i32 0
  %232 = load i8*, i8** %231, align 8
  %233 = ptrtoint i8* %232 to i64
  %234 = getelementptr inbounds %union.intorptr, %union.intorptr* %24, i32 0, i32 0
  %235 = load i8*, i8** %234, align 8
  %236 = ptrtoint i8* %235 to i64
  %237 = call %union.control* @ctrl_editbox(%struct.controlset* %222, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8 signext 116, i32 40, i8* %230, void (%union.control*, i8*, i8*, i32)* @conf_editbox_handler, i64 %233, i64 %236)
  %238 = load %struct.controlset*, %struct.controlset** %9, align 8
  %239 = call i8* @P(i8* null)
  %240 = getelementptr inbounds %union.intorptr, %union.intorptr* %25, i32 0, i32 0
  store i8* %239, i8** %240, align 8
  %241 = load i32, i32* %7, align 4
  %242 = call i8* @I(i32 %241)
  %243 = getelementptr inbounds %union.intorptr, %union.intorptr* %26, i32 0, i32 0
  store i8* %242, i8** %243, align 8
  %244 = getelementptr inbounds %union.intorptr, %union.intorptr* %25, i32 0, i32 0
  %245 = load i8*, i8** %244, align 8
  %246 = getelementptr inbounds %union.intorptr, %union.intorptr* %26, i32 0, i32 0
  %247 = load i8*, i8** %246, align 8
  %248 = ptrtoint i8* %247 to i64
  %249 = call %union.control* @ctrl_droplist(%struct.controlset* %238, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i8 signext 112, i32 40, i8* %245, void (%union.control*, i8*, i8*, i32)* @serial_parity_handler, i64 %248)
  %250 = load %struct.controlset*, %struct.controlset** %9, align 8
  %251 = call i8* @P(i8* null)
  %252 = getelementptr inbounds %union.intorptr, %union.intorptr* %27, i32 0, i32 0
  store i8* %251, i8** %252, align 8
  %253 = load i32, i32* %8, align 4
  %254 = call i8* @I(i32 %253)
  %255 = getelementptr inbounds %union.intorptr, %union.intorptr* %28, i32 0, i32 0
  store i8* %254, i8** %255, align 8
  %256 = getelementptr inbounds %union.intorptr, %union.intorptr* %27, i32 0, i32 0
  %257 = load i8*, i8** %256, align 8
  %258 = getelementptr inbounds %union.intorptr, %union.intorptr* %28, i32 0, i32 0
  %259 = load i8*, i8** %258, align 8
  %260 = ptrtoint i8* %259 to i64
  %261 = call %union.control* @ctrl_droplist(%struct.controlset* %250, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0), i8 signext 102, i32 40, i8* %257, void (%union.control*, i8*, i8*, i32)* @serial_flow_handler, i64 %260)
  ret void
}

declare %struct.controlset* @ctrl_getset(%struct.controlbox*, i8*, i8*, i8*) #1

declare void @config_protocolbuttons_handler(%union.control*, i8*, i8*, i32) #1

declare i8* @saferealloc(i8*, i64, i64) #1

declare i8* @dupstr(i8*) #1

declare i8* @I(i32) #1

declare %struct.controlset* @ctrl_settitle(%struct.controlbox*, i8*, i8*) #1

declare %union.control* @ctrl_editbox(%struct.controlset*, i8*, i8 signext, i32, i8*, void (%union.control*, i8*, i8*, i32)*, i64, i64) #1

declare i8* @P(i8*) #1

declare void @conf_editbox_handler(%union.control*, i8*, i8*, i32) #1

declare %union.control* @ctrl_droplist(%struct.controlset*, i8*, i8 signext, i32, i8*, void (%union.control*, i8*, i8*, i32)*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_parity_handler(%union.control* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %union.control*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.conf_tag*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %union.control* %0, %union.control** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load %union.control*, %union.control** %5, align 8
  %16 = bitcast %union.control* %15 to %struct.anon.6*
  %17 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %16, i32 0, i32 5
  %18 = bitcast %union.intorptr* %17 to i32*
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %9, align 4
  %20 = load i8*, i8** %7, align 8
  %21 = bitcast i8* %20 to %struct.conf_tag*
  store %struct.conf_tag* %21, %struct.conf_tag** %12, align 8
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %100

24:                                               ; preds = %4
  %25 = load %struct.conf_tag*, %struct.conf_tag** %12, align 8
  %26 = call i32 @conf_get_int(%struct.conf_tag* %25, i32 61)
  store i32 %26, i32* %13, align 4
  %27 = load %union.control*, %union.control** %5, align 8
  %28 = load i8*, i8** %6, align 8
  call void @dlg_update_start(%union.control* %27, i8* %28)
  %29 = load %union.control*, %union.control** %5, align 8
  %30 = load i8*, i8** %6, align 8
  call void @dlg_listbox_clear(%union.control* %29, i8* %30)
  store i32 0, i32* %10, align 4
  br label %31

31:                                               ; preds = %55, %24
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = icmp ult i64 %33, 5
  br i1 %34, label %35, label %58

35:                                               ; preds = %31
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  %38 = shl i32 1, %37
  %39 = and i32 %36, %38
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %35
  %42 = load %union.control*, %union.control** %5, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [5 x %struct.anon.10], [5 x %struct.anon.10]* @serial_parity_handler.parities, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 16
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [5 x %struct.anon.10], [5 x %struct.anon.10]* @serial_parity_handler.parities, i64 0, i64 %50
  %52 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  call void @dlg_listbox_addwithid(%union.control* %42, i8* %43, i8* %48, i32 %53)
  br label %54

54:                                               ; preds = %41, %35
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %31

58:                                               ; preds = %31
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %59

59:                                               ; preds = %85, %58
  %60 = load i32, i32* %10, align 4
  %61 = sext i32 %60 to i64
  %62 = icmp ult i64 %61, 5
  br i1 %62, label %63, label %88

63:                                               ; preds = %59
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %10, align 4
  %66 = shl i32 1, %65
  %67 = and i32 %64, %66
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %84

69:                                               ; preds = %63
  %70 = load i32, i32* %13, align 4
  %71 = load i32, i32* %10, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [5 x %struct.anon.10], [5 x %struct.anon.10]* @serial_parity_handler.parities, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.anon.10, %struct.anon.10* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = icmp eq i32 %70, %75
  br i1 %76, label %77, label %81

77:                                               ; preds = %69
  %78 = load %union.control*, %union.control** %5, align 8
  %79 = load i8*, i8** %6, align 8
  %80 = load i32, i32* %11, align 4
  call void @dlg_listbox_select(%union.control* %78, i8* %79, i32 %80)
  br label %88

81:                                               ; preds = %69
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %11, align 4
  br label %84

84:                                               ; preds = %81, %63
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %10, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %10, align 4
  br label %59

88:                                               ; preds = %77, %59
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = icmp eq i64 %90, 5
  br i1 %91, label %92, label %95

92:                                               ; preds = %88
  %93 = load %union.control*, %union.control** %5, align 8
  %94 = load i8*, i8** %6, align 8
  call void @dlg_listbox_select(%union.control* %93, i8* %94, i32 0)
  store i32 0, i32* %13, align 4
  br label %95

95:                                               ; preds = %92, %88
  %96 = load %union.control*, %union.control** %5, align 8
  %97 = load i8*, i8** %6, align 8
  call void @dlg_update_done(%union.control* %96, i8* %97)
  %98 = load %struct.conf_tag*, %struct.conf_tag** %12, align 8
  %99 = load i32, i32* %13, align 4
  call void @conf_set_int(%struct.conf_tag* %98, i32 61, i32 %99)
  br label %119

100:                                              ; preds = %4
  %101 = load i32, i32* %8, align 4
  %102 = icmp eq i32 %101, 3
  br i1 %102, label %103, label %118

103:                                              ; preds = %100
  %104 = load %union.control*, %union.control** %5, align 8
  %105 = load i8*, i8** %6, align 8
  %106 = call i32 @dlg_listbox_index(%union.control* %104, i8* %105)
  store i32 %106, i32* %14, align 4
  %107 = load i32, i32* %14, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %103
  store i32 0, i32* %14, align 4
  br label %115

110:                                              ; preds = %103
  %111 = load %union.control*, %union.control** %5, align 8
  %112 = load i8*, i8** %6, align 8
  %113 = load i32, i32* %14, align 4
  %114 = call i32 @dlg_listbox_getid(%union.control* %111, i8* %112, i32 %113)
  store i32 %114, i32* %14, align 4
  br label %115

115:                                              ; preds = %110, %109
  %116 = load %struct.conf_tag*, %struct.conf_tag** %12, align 8
  %117 = load i32, i32* %14, align 4
  call void @conf_set_int(%struct.conf_tag* %116, i32 61, i32 %117)
  br label %118

118:                                              ; preds = %115, %100
  br label %119

119:                                              ; preds = %118, %95
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @serial_flow_handler(%union.control* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %union.control*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.conf_tag*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %union.control* %0, %union.control** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %15 = load %union.control*, %union.control** %5, align 8
  %16 = bitcast %union.control* %15 to %struct.anon.6*
  %17 = getelementptr inbounds %struct.anon.6, %struct.anon.6* %16, i32 0, i32 5
  %18 = bitcast %union.intorptr* %17 to i32*
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %9, align 4
  %20 = load i8*, i8** %7, align 8
  %21 = bitcast i8* %20 to %struct.conf_tag*
  store %struct.conf_tag* %21, %struct.conf_tag** %12, align 8
  %22 = load i32, i32* %8, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %100

24:                                               ; preds = %4
  %25 = load %struct.conf_tag*, %struct.conf_tag** %12, align 8
  %26 = call i32 @conf_get_int(%struct.conf_tag* %25, i32 62)
  store i32 %26, i32* %13, align 4
  %27 = load %union.control*, %union.control** %5, align 8
  %28 = load i8*, i8** %6, align 8
  call void @dlg_update_start(%union.control* %27, i8* %28)
  %29 = load %union.control*, %union.control** %5, align 8
  %30 = load i8*, i8** %6, align 8
  call void @dlg_listbox_clear(%union.control* %29, i8* %30)
  store i32 0, i32* %10, align 4
  br label %31

31:                                               ; preds = %55, %24
  %32 = load i32, i32* %10, align 4
  %33 = sext i32 %32 to i64
  %34 = icmp ult i64 %33, 4
  br i1 %34, label %35, label %58

35:                                               ; preds = %31
  %36 = load i32, i32* %9, align 4
  %37 = load i32, i32* %10, align 4
  %38 = shl i32 1, %37
  %39 = and i32 %36, %38
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %54

41:                                               ; preds = %35
  %42 = load %union.control*, %union.control** %5, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = load i32, i32* %10, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [4 x %struct.anon.11], [4 x %struct.anon.11]* @serial_flow_handler.flows, i64 0, i64 %45
  %47 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 16
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [4 x %struct.anon.11], [4 x %struct.anon.11]* @serial_flow_handler.flows, i64 0, i64 %50
  %52 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %51, i32 0, i32 1
  %53 = load i32, i32* %52, align 8
  call void @dlg_listbox_addwithid(%union.control* %42, i8* %43, i8* %48, i32 %53)
  br label %54

54:                                               ; preds = %41, %35
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %31

58:                                               ; preds = %31
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  br label %59

59:                                               ; preds = %85, %58
  %60 = load i32, i32* %10, align 4
  %61 = sext i32 %60 to i64
  %62 = icmp ult i64 %61, 4
  br i1 %62, label %63, label %88

63:                                               ; preds = %59
  %64 = load i32, i32* %9, align 4
  %65 = load i32, i32* %10, align 4
  %66 = shl i32 1, %65
  %67 = and i32 %64, %66
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %84

69:                                               ; preds = %63
  %70 = load i32, i32* %13, align 4
  %71 = load i32, i32* %10, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [4 x %struct.anon.11], [4 x %struct.anon.11]* @serial_flow_handler.flows, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.anon.11, %struct.anon.11* %73, i32 0, i32 1
  %75 = load i32, i32* %74, align 8
  %76 = icmp eq i32 %70, %75
  br i1 %76, label %77, label %81

77:                                               ; preds = %69
  %78 = load %union.control*, %union.control** %5, align 8
  %79 = load i8*, i8** %6, align 8
  %80 = load i32, i32* %11, align 4
  call void @dlg_listbox_select(%union.control* %78, i8* %79, i32 %80)
  br label %88

81:                                               ; preds = %69
  %82 = load i32, i32* %11, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %11, align 4
  br label %84

84:                                               ; preds = %81, %63
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %10, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %10, align 4
  br label %59

88:                                               ; preds = %77, %59
  %89 = load i32, i32* %10, align 4
  %90 = sext i32 %89 to i64
  %91 = icmp eq i64 %90, 4
  br i1 %91, label %92, label %95

92:                                               ; preds = %88
  %93 = load %union.control*, %union.control** %5, align 8
  %94 = load i8*, i8** %6, align 8
  call void @dlg_listbox_select(%union.control* %93, i8* %94, i32 0)
  store i32 0, i32* %13, align 4
  br label %95

95:                                               ; preds = %92, %88
  %96 = load %union.control*, %union.control** %5, align 8
  %97 = load i8*, i8** %6, align 8
  call void @dlg_update_done(%union.control* %96, i8* %97)
  %98 = load %struct.conf_tag*, %struct.conf_tag** %12, align 8
  %99 = load i32, i32* %13, align 4
  call void @conf_set_int(%struct.conf_tag* %98, i32 62, i32 %99)
  br label %119

100:                                              ; preds = %4
  %101 = load i32, i32* %8, align 4
  %102 = icmp eq i32 %101, 3
  br i1 %102, label %103, label %118

103:                                              ; preds = %100
  %104 = load %union.control*, %union.control** %5, align 8
  %105 = load i8*, i8** %6, align 8
  %106 = call i32 @dlg_listbox_index(%union.control* %104, i8* %105)
  store i32 %106, i32* %14, align 4
  %107 = load i32, i32* %14, align 4
  %108 = icmp slt i32 %107, 0
  br i1 %108, label %109, label %110

109:                                              ; preds = %103
  store i32 0, i32* %14, align 4
  br label %115

110:                                              ; preds = %103
  %111 = load %union.control*, %union.control** %5, align 8
  %112 = load i8*, i8** %6, align 8
  %113 = load i32, i32* %14, align 4
  %114 = call i32 @dlg_listbox_getid(%union.control* %111, i8* %112, i32 %113)
  store i32 %114, i32* %14, align 4
  br label %115

115:                                              ; preds = %110, %109
  %116 = load %struct.conf_tag*, %struct.conf_tag** %12, align 8
  %117 = load i32, i32* %14, align 4
  call void @conf_set_int(%struct.conf_tag* %116, i32 62, i32 %117)
  br label %118

118:                                              ; preds = %115, %100
  br label %119

119:                                              ; preds = %118, %95
  ret void
}

declare i32 @conf_get_int(%struct.conf_tag*, i32) #1

declare void @dlg_update_start(%union.control*, i8*) #1

declare void @dlg_listbox_clear(%union.control*, i8*) #1

declare void @dlg_listbox_addwithid(%union.control*, i8*, i8*, i32) #1

declare void @dlg_listbox_select(%union.control*, i8*, i32) #1

declare void @dlg_update_done(%union.control*, i8*) #1

declare void @conf_set_int(%struct.conf_tag*, i32, i32) #1

declare i32 @dlg_listbox_index(%union.control*, i8*) #1

declare i32 @dlg_listbox_getid(%union.control*, i8*, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
