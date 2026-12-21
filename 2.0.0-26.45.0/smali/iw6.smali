.class public final Liw6;
.super Lz54;
.source "SourceFile"


# static fields
.field public static final c:Liw6;

.field public static final d:Lei6;

.field public static final e:Lei6;

.field public static final f:Lei6;

.field public static final g:Lei6;

.field public static final h:Lei6;

.field public static final i:Lei6;

.field public static final j:Lei6;

.field public static final k:Lei6;

.field public static final l:Lei6;

.field public static final m:Lei6;

.field public static final n:Lei6;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Liw6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lz54;-><init>(B)V

    sput-object v0, Liw6;->c:Liw6;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    sget-object v4, Ly9d;->d:Lyh6;

    const-string v5, ":settings/dev"

    invoke-static {v0, v5, v3, v4, v1}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v3

    sput-object v3, Liw6;->d:Lei6;

    const-string v3, ":settings/dev/logsviewer"

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v0, v3, v5, v4, v1}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v3

    sput-object v3, Liw6;->e:Lei6;

    const-string v3, ":settings/dev/integritylogsviewer"

    new-array v5, v2, [Ljava/lang/String;

    invoke-static {v0, v3, v5, v4, v1}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->f:Lei6;

    new-array v1, v2, [Ljava/lang/String;

    const-string v3, ":settings/dev/showroom"

    const/16 v5, 0xa

    invoke-static {v0, v3, v1, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->g:Lei6;

    const-string v1, ":settings/dev/threadsviewer"

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v0, v1, v6, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->h:Lei6;

    const-string v1, ":settings/dev/memorydebugger"

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v0, v1, v6, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->i:Lei6;

    const-string v1, ":settings/magic-room"

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v0, v1, v6, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->j:Lei6;

    const-string v1, ":settings/server-host"

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v0, v1, v6, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->k:Lei6;

    const-string v1, ":settings/server-port"

    new-array v6, v2, [Ljava/lang/String;

    invoke-static {v0, v1, v6, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->l:Lei6;

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v1

    sput-object v1, Liw6;->m:Lei6;

    new-array v1, v2, [Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v5}, Lz54;->g(Lz54;Ljava/lang/String;[Ljava/lang/String;Lyh6;I)Lei6;

    move-result-object v0

    sput-object v0, Liw6;->n:Lei6;

    return-void
.end method
