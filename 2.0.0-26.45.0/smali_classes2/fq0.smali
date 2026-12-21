.class public final Lfq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc1e;


# static fields
.field public static final a:Lfq0;

.field public static final b:Ly88;

.field public static final c:Ly88;

.field public static final d:Ly88;

.field public static final e:Ly88;

.field public static final f:Ly88;

.field public static final g:Ly88;

.field public static final h:Ly88;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lfq0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfq0;->a:Lfq0;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->b:Ly88;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->c:Ly88;

    const-string v0, "clientInfo"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->d:Ly88;

    const-string v0, "logSource"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->e:Ly88;

    const-string v0, "logSourceName"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->f:Ly88;

    const-string v0, "logEvent"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->g:Ly88;

    const-string v0, "qosTier"

    invoke-static {v0}, Ly88;->c(Ljava/lang/String;)Ly88;

    move-result-object v0

    sput-object v0, Lfq0;->h:Ly88;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ln8b;

    check-cast p2, Ld1e;

    move-object p0, p1

    check-cast p0, Let0;

    iget-wide v0, p0, Let0;->a:J

    sget-object p0, Lfq0;->b:Ly88;

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    check-cast p1, Let0;

    iget-wide v0, p1, Let0;->b:J

    sget-object p0, Lfq0;->c:Ly88;

    invoke-interface {p2, p0, v0, v1}, Ld1e;->e(Ly88;J)Ld1e;

    sget-object p0, Lfq0;->d:Ly88;

    iget-object v0, p1, Let0;->c:Lbs0;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lfq0;->e:Ly88;

    iget-object v0, p1, Let0;->d:Ljava/lang/Integer;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lfq0;->f:Ly88;

    iget-object v0, p1, Let0;->e:Ljava/lang/String;

    invoke-interface {p2, p0, v0}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lfq0;->g:Ly88;

    iget-object p1, p1, Let0;->f:Ljava/util/ArrayList;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    sget-object p0, Lfq0;->h:Ly88;

    sget-object p1, Lg4h;->a:Lg4h;

    invoke-interface {p2, p0, p1}, Ld1e;->a(Ly88;Ljava/lang/Object;)Ld1e;

    return-void
.end method
