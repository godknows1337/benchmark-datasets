; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [8 x i8] c"/online\00", align 1
@.str.1 = private unnamed_addr constant [139 x i8] c"<presence id='prof_presence_3'><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"Status set to online (priority 0)\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"/online \22Hi there\22\00", align 1
@.str.4 = private unnamed_addr constant [164 x i8] c"<presence id='prof_presence_4'><status>Hi there</status><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"Status set to online (priority 0), \22Hi there\22.\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"/away\00", align 1
@.str.7 = private unnamed_addr constant [156 x i8] c"<presence id='prof_presence_4'><show>away</show><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"Status set to away (priority 0)\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"/away \22I'm not here for a bit\22\00", align 1
@.str.10 = private unnamed_addr constant [195 x i8] c"<presence id='prof_presence_4'><show>away</show><status>I'm not here for a bit</status><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.11 = private unnamed_addr constant [59 x i8] c"Status set to away (priority 0), \22I'm not here for a bit\22.\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"/xa\00", align 1
@.str.13 = private unnamed_addr constant [154 x i8] c"<presence id='prof_presence_4'><show>xa</show><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.14 = private unnamed_addr constant [30 x i8] c"Status set to xa (priority 0)\00", align 1
@.str.15 = private unnamed_addr constant [24 x i8] c"/xa \22Gone to the shops\22\00", align 1
@.str.16 = private unnamed_addr constant [188 x i8] c"<presence id='prof_presence_4'><show>xa</show><status>Gone to the shops</status><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.17 = private unnamed_addr constant [52 x i8] c"Status set to xa (priority 0), \22Gone to the shops\22.\00", align 1
@.str.18 = private unnamed_addr constant [5 x i8] c"/dnd\00", align 1
@.str.19 = private unnamed_addr constant [155 x i8] c"<presence id='prof_presence_4'><show>dnd</show><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.20 = private unnamed_addr constant [31 x i8] c"Status set to dnd (priority 0)\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"/dnd \22Working\22\00", align 1
@.str.22 = private unnamed_addr constant [179 x i8] c"<presence id='prof_presence_4'><show>dnd</show><status>Working</status><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.23 = private unnamed_addr constant [43 x i8] c"Status set to dnd (priority 0), \22Working\22.\00", align 1
@.str.24 = private unnamed_addr constant [6 x i8] c"/chat\00", align 1
@.str.25 = private unnamed_addr constant [156 x i8] c"<presence id='prof_presence_4'><show>chat</show><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.26 = private unnamed_addr constant [32 x i8] c"Status set to chat (priority 0)\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"/chat \22Free to talk\22\00", align 1
@.str.28 = private unnamed_addr constant [185 x i8] c"<presence id='prof_presence_4'><show>chat</show><status>Free to talk</status><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.29 = private unnamed_addr constant [49 x i8] c"Status set to chat (priority 0), \22Free to talk\22.\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"/priority 25\00", align 1
@.str.31 = private unnamed_addr constant [162 x i8] c"<presence id='prof_presence_4'><priority>25</priority><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"Priority set to 25.\00", align 1
@.str.33 = private unnamed_addr constant [208 x i8] c"<presence id='prof_presence_5'><priority>25</priority><show>chat</show><status>Free to talk</status><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.34 = private unnamed_addr constant [50 x i8] c"Status set to chat (priority 25), \22Free to talk\22.\00", align 1
@.str.35 = private unnamed_addr constant [208 x i8] c"<presence id='prof_presence_5'><show>chat</show><status>Free to talk</status><priority>25</priority><c hash='sha-1' xmlns='http://jabber.org/protocol/caps' ver='*' node='http://www.profanity.im'/></presence>\00", align 1
@.str.36 = private unnamed_addr constant [124 x i8] c"<presence to='stabber@localhost' from='buddy1@localhost/mobile'><priority>10</priority><status>I'm here</status></presence>\00", align 1
@.str.37 = private unnamed_addr constant [38 x i8] c"Buddy1 (mobile) is online, \22I'm here\22\00", align 1
@.str.38 = private unnamed_addr constant [118 x i8] c"<presence to='stabber@localhost' from='buddy1@localhost'><priority>15</priority><status>My status</status></presence>\00", align 1
@.str.39 = private unnamed_addr constant [30 x i8] c"Buddy1 is online, \22My status\22\00", align 1
@.str.40 = private unnamed_addr constant [13 x i8] c"/info Buddy1\00", align 1
@.str.41 = private unnamed_addr constant [28 x i8] c"__prof_default (15), online\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_online(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([139 x i8], [139 x i8]* @.str.1, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

declare void @prof_connect() #1

declare void @prof_input(i8*) #1

declare i32 @assert_true(...) #1

declare i32 @stbbr_received(...) #1

declare i32 @prof_output_exact(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_online_with_message(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([164 x i8], [164 x i8]* @.str.4, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_away(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([156 x i8], [156 x i8]* @.str.7, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_away_with_message(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([195 x i8], [195 x i8]* @.str.10, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.11, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_xa(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([154 x i8], [154 x i8]* @.str.13, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.14, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_xa_with_message(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.15, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([188 x i8], [188 x i8]* @.str.16, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.17, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_dnd(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.18, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([155 x i8], [155 x i8]* @.str.19, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.20, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_dnd_with_message(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([179 x i8], [179 x i8]* @.str.22, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.23, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_chat(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.24, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([156 x i8], [156 x i8]* @.str.25, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.26, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_chat_with_message(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([185 x i8], [185 x i8]* @.str.28, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.29, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_set_priority(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([162 x i8], [162 x i8]* @.str.31, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_includes_priority(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([162 x i8], [162 x i8]* @.str.31, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  call void @prof_input(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0))
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.33, i32 0, i32 0))
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %7)
  %9 = call i32 @prof_output_exact(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.34, i32 0, i32 0))
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_keeps_status(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  call void @prof_input(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0))
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([185 x i8], [185 x i8]* @.str.28, i32 0, i32 0))
  %4 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %3)
  %5 = call i32 @prof_output_exact(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.29, i32 0, i32 0))
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %5)
  call void @prof_input(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %7 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_received to i32 (i8*, ...)*)(i8* getelementptr inbounds ([208 x i8], [208 x i8]* @.str.35, i32 0, i32 0))
  %8 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %7)
  %9 = call i32 @prof_output_exact(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0))
  %10 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_received(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([124 x i8], [124 x i8]* @.str.36, i32 0, i32 0))
  %4 = call i32 @prof_output_exact(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.37, i32 0, i32 0))
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %4)
  ret void
}

declare i32 @stbbr_send(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @presence_missing_resource_defaults(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  call void @prof_connect()
  %3 = call i32 (i8*, ...) bitcast (i32 (...)* @stbbr_send to i32 (i8*, ...)*)(i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.38, i32 0, i32 0))
  %4 = call i32 @prof_output_exact(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.39, i32 0, i32 0))
  %5 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %4)
  call void @prof_input(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.40, i32 0, i32 0))
  %6 = call i32 @prof_output_exact(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.41, i32 0, i32 0))
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @assert_true to i32 (i32, ...)*)(i32 %6)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
