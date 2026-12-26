.class public final Lrqk;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lrqk;

.field public static final d:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lrqk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lrqk;->c:Lrqk;

    const-string v1, "owner_type"

    const-string v2, "type"

    const-string v3, "owner_id"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":stories/viewer"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lrqk;->d:Lam6;

    return-void
.end method
