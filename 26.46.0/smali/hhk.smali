.class public final Lhhk;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lhhk;

.field public static final d:Lam6;

.field public static final e:Lam6;

.field public static final f:Lam6;

.field public static final g:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lhhk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lhhk;->c:Lhhk;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":stickers/settings"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lhhk;->d:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":stickers/recent"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lhhk;->e:Lam6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":stickers/favorite"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lhhk;->f:Lam6;

    const-string v1, "set_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":stickers/set"

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lhhk;->g:Lam6;

    return-void
.end method
