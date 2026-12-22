.class public final Limb;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Limb;

.field public static final d:Lam6;

.field public static final e:Lam6;

.field public static final f:Lam6;

.field public static final g:Lam6;

.field public static final h:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Limb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Limb;->c:Limb;

    const-string v1, "bot_id"

    const-string v2, "entry_point"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":webapp:root"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Limb;->d:Lam6;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":contact-list"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Limb;->e:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":call-list"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Limb;->f:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":chat-list"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Limb;->g:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Limb;->h:Lam6;

    return-void
.end method
