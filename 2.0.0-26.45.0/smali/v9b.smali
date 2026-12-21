.class public final Lv9b;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lv9b;

.field public static final d:Lei6;

.field public static final e:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv9b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lv9b;->c:Lv9b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Ly9d;->d:Lyh6;

    const/16 v3, 0xa

    const-string v4, ":login"

    invoke-static {v0, v4, v1, v2, v3}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Lv9b;->d:Lei6;

    const-string v1, "id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":neuro-avatars"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lv9b;->e:Lei6;

    return-void
.end method
