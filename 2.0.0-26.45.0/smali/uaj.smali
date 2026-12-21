.class public final Luaj;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Luaj;

.field public static final d:Lei6;

.field public static final e:Lei6;

.field public static final f:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Luaj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Luaj;->c:Luaj;

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":settings/media"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Luaj;->d:Lei6;

    new-array v2, v6, [Ljava/lang/String;

    const-string v1, ":settings/media/autoload/video"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Luaj;->e:Lei6;

    const-string v1, "type"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":settings/media/autosave"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Luaj;->f:Lei6;

    return-void
.end method
