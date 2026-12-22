.class public final Lxq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm7e;


# static fields
.field public static final a:Lxq0;

.field public static final b:Lod8;

.field public static final c:Lod8;

.field public static final d:Lod8;

.field public static final e:Lod8;

.field public static final f:Lod8;

.field public static final g:Lod8;

.field public static final h:Lod8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxq0;->a:Lxq0;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->b:Lod8;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->c:Lod8;

    const-string v0, "clientInfo"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->d:Lod8;

    const-string v0, "logSource"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->e:Lod8;

    const-string v0, "logSourceName"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->f:Lod8;

    const-string v0, "logEvent"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->g:Lod8;

    const-string v0, "qosTier"

    invoke-static {v0}, Lod8;->c(Ljava/lang/String;)Lod8;

    move-result-object v0

    sput-object v0, Lxq0;->h:Lod8;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lueb;

    check-cast p2, Ln7e;

    move-object p0, p1

    check-cast p0, Lwt0;

    iget-wide v0, p0, Lwt0;->a:J

    sget-object p0, Lxq0;->b:Lod8;

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    check-cast p1, Lwt0;

    iget-wide v0, p1, Lwt0;->b:J

    sget-object p0, Lxq0;->c:Lod8;

    invoke-interface {p2, p0, v0, v1}, Ln7e;->e(Lod8;J)Ln7e;

    sget-object p0, Lxq0;->d:Lod8;

    iget-object v0, p1, Lwt0;->c:Lts0;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lxq0;->e:Lod8;

    iget-object v0, p1, Lwt0;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lxq0;->f:Lod8;

    iget-object v0, p1, Lwt0;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lxq0;->g:Lod8;

    iget-object p1, p1, Lwt0;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    sget-object p0, Lxq0;->h:Lod8;

    sget-object p1, Lkbh;->a:Lkbh;

    invoke-interface {p2, p0, p1}, Ln7e;->a(Lod8;Ljava/lang/Object;)Ln7e;

    return-void
.end method
