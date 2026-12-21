.class public final Lq8j;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lq8j;

.field public static final d:Lei6;

.field public static final e:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lq8j;

    const/4 v6, 0x2

    invoke-direct {v0, v6}, Lz54;-><init>(B)V

    sput-object v0, Lq8j;->c:Lq8j;

    const/4 v7, 0x0

    new-array v2, v7, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/devices"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lq8j;->d:Lei6;

    new-array v1, v7, [Ljava/lang/String;

    new-instance v2, Lyh6;

    invoke-direct {v2, v6}, Lyh6;-><init>(B)V

    const/16 v3, 0xa

    const-string v4, ":auth"

    invoke-static {v0, v4, v1, v2, v3}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v0

    sput-object v0, Lq8j;->e:Lei6;

    return-void
.end method
