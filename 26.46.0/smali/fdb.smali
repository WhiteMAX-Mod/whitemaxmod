.class public final Lfdb;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lfdb;

.field public static final d:Lam6;

.field public static final e:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lfdb;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lfdb;->c:Lfdb;

    const-string v1, "request_code"

    const-string v6, "chat_id"

    filled-new-array {v6, v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":location/pick"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lfdb;->d:Lam6;

    const-string v1, "lon"

    const-string v2, "z"

    const-string v3, "lat"

    filled-new-array {v6, v3, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":location/show"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lfdb;->e:Lam6;

    return-void
.end method
