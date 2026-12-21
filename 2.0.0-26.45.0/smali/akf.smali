.class public final Lakf;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Lakf;

.field public static final d:Lei6;

.field public static final e:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lakf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Lakf;->c:Lakf;

    const-string v1, "request_code"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v1, ":contacts-picker"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v1

    sput-object v1, Lakf;->d:Lei6;

    const-string v1, "title"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, ":stories/publish/picker"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Lakf;->e:Lei6;

    return-void
.end method
