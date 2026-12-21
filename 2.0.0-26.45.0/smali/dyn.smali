.class public final Ldyn;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Ldyn;

.field public static final d:Lei6;

.field public static final e:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ldyn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Ldyn;->c:Ldyn;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    sget-object v4, Ly9d;->d:Lyh6;

    const-string v5, ":webview/faq"

    invoke-static {v0, v5, v3, v4, v1}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Ldyn;->d:Lei6;

    new-array v2, v2, [Ljava/lang/String;

    const-string v1, "url"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const-string v1, ":webview/promoted"

    invoke-static/range {v0 .. v5}, Lz54;->h(Lz54;Ljava/lang/String;[Ljava/lang/String;Ljava/util/Set;Lifd;I)Lei6;

    move-result-object v0

    sput-object v0, Ldyn;->e:Lei6;

    return-void
.end method
