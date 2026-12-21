.class public final Lx9k;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lx9k;

.field public static final d:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lx9k;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lx9k;->c:Lx9k;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":stickers/showcase"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lx9k;->d:Lei6;

    return-void
.end method
