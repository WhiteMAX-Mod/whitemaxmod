.class public final Llw1;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Llw1;

.field public static final d:Lei6;

.field public static final e:Lei6;

.field public static final f:Lei6;

.field public static final g:Lei6;

.field public static final h:Lei6;

.field public static final i:Lei6;

.field public static final j:Lei6;

.field public static final k:Lei6;

.field public static final l:Lei6;

.field public static final m:Lei6;

.field public static final n:Lei6;

.field public static final o:Lei6;

.field public static final p:Lei6;

.field public static final q:Lei6;

.field public static final r:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Llw1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Llw1;->c:Llw1;

    const-string v1, "opponent_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ly9d;->e:Lyh6;

    const-string v2, ":call-user"

    const/16 v7, 0xa

    invoke-static {v0, v2, v1, v6, v7}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->d:Lei6;

    const-string v8, "link"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ":call-join-link"

    invoke-static {v0, v2, v1, v6, v7}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->e:Lei6;

    const-string v9, "chat_id"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ":call-chat"

    invoke-static {v0, v2, v1, v6, v7}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->f:Lei6;

    const-string v1, "id"

    const-string v10, "target"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":call-shortcut"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->g:Lei6;

    const-string v1, "call_name"

    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":call-incoming"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->h:Lei6;

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-active"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->i:Lei6;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":call-join-preview"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->j:Lei6;

    const-string v1, ":call-preview"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v6, v7}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->k:Lei6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-opponents-list"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->l:Lei6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-admin-settings"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->m:Lei6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-debug-menu"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->n:Lei6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-pip"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->o:Lei6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-admin-waiting-room"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->p:Lei6;

    const-string v1, "is_group"

    const-string v2, "is_video"

    const-string v6, "call_session_id"

    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":call-rate"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Llw1;->q:Lei6;

    const-string v1, "caller_id"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":unknown-call"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Llw1;->r:Lei6;

    return-void
.end method
