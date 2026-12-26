.class public final Lpy1;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lpy1;

.field public static final d:Lam6;

.field public static final e:Lam6;

.field public static final f:Lam6;

.field public static final g:Lam6;

.field public static final h:Lam6;

.field public static final i:Lam6;

.field public static final j:Lam6;

.field public static final k:Lam6;

.field public static final l:Lam6;

.field public static final m:Lam6;

.field public static final n:Lam6;

.field public static final o:Lam6;

.field public static final p:Lam6;

.field public static final q:Lam6;

.field public static final r:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lpy1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lpy1;->c:Lpy1;

    const-string v1, "opponent_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-object v6, Ligd;->e:Lul6;

    const-string v2, ":call-user"

    const/16 v7, 0xa

    invoke-static {v0, v2, v1, v6, v7}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->d:Lam6;

    const-string v8, "link"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ":call-join-link"

    invoke-static {v0, v2, v1, v6, v7}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->e:Lam6;

    const-string v9, "chat_id"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, ":call-chat"

    invoke-static {v0, v2, v1, v6, v7}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->f:Lam6;

    const-string v1, "id"

    const-string v10, "target"

    filled-new-array {v10, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":call-shortcut"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->g:Lam6;

    const-string v1, "call_name"

    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":call-incoming"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->h:Lam6;

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-active"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->i:Lam6;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":call-join-preview"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->j:Lam6;

    const-string v1, ":call-preview"

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2, v6, v7}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->k:Lam6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-opponents-list"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->l:Lam6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-admin-settings"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->m:Lam6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-debug-menu"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->n:Lam6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-pip"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->o:Lam6;

    new-array v2, v9, [Ljava/lang/String;

    const-string v1, ":call-admin-waiting-room"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->p:Lam6;

    const-string v1, "is_group"

    const-string v2, "is_video"

    const-string v6, "call_session_id"

    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":call-rate"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lpy1;->q:Lam6;

    const-string v1, "caller_id"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":unknown-call"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lpy1;->r:Lam6;

    return-void
.end method
