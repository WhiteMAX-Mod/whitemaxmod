.class public final Lakj;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lakj;

.field public static final d:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lakj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    sput-object v0, Lakj;->c:Lakj;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/ringtone"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v0

    sput-object v0, Lakj;->d:Lam6;

    return-void
.end method
