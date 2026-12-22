.class public final Lxnf;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lxnf;

.field public static final d:Lam6;

.field public static final e:Lam6;

.field public static final f:Lam6;

.field public static final g:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lxnf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lxnf;->c:Lxnf;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, "image_uri"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xc

    const-string v1, ":photo-editor"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lxnf;->d:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, "initial_id"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const-string v1, ":media-editor"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lxnf;->e:Lam6;

    const-string v1, "reply_chat_id"

    const-string v6, "source_uri"

    filled-new-array {v1, v6}, [Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xe

    const-string v1, ":media-editor/edit-and-reply"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lxnf;->f:Lam6;

    const-string v1, "media_type"

    const-string v2, "parent_scope_id"

    filled-new-array {v6, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":media-editor/poll-cover"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lxnf;->g:Lam6;

    return-void
.end method
