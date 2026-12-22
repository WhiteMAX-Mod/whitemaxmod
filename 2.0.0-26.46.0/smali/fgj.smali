.class public final Lfgj;
.super Lm94;
.source "SourceFile"


# static fields
.field public static final c:Lfgj;

.field public static final d:Lam6;

.field public static final e:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lfgj;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lm94;-><init>(B)V

    sput-object v0, Lfgj;->c:Lfgj;

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/devices"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lm94;->h(Lm94;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Ltld;I)Lam6;

    move-result-object v1

    sput-object v1, Lfgj;->d:Lam6;

    new-array v1, v7, [Ljava/lang/String;

    new-instance v2, Lul6;

    invoke-direct {v2, v6}, Lul6;-><init>(B)V

    const/16 v3, 0xa

    const-string v4, ":auth"

    invoke-static {v0, v4, v1, v2, v3}, Lm94;->g(Lm94;Ljava/lang/String;[Ljava/lang/String;Lul6;I)Lam6;

    move-result-object v0

    sput-object v0, Lfgj;->e:Lam6;

    return-void
.end method
