.class public final Lsv7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwu;


# instance fields
.field public a:Lanp;

.field public final b:Lu1e;


# direct methods
.method public constructor <init>(Lu1e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsv7;->a:Lanp;

    iput-object p1, p0, Lsv7;->b:Lu1e;

    return-void
.end method


# virtual methods
.method public final a(Lvwl;Lhy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrv7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrv7;

    iget v1, v0, Lrv7;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrv7;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrv7;

    invoke-direct {v0, p0, p2}, Lrv7;-><init>(Lsv7;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lrv7;->g:Ljava/lang/Object;

    iget v1, v0, Lrv7;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide v1, v0, Lrv7;->f:J

    iget-object p1, v0, Lrv7;->e:Lu1e;

    iget-object v0, v0, Lrv7;->d:Ljava/lang/String;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast p2, Lzca;

    invoke-interface {p2}, Lzca;->u()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-object v1, p1, Lvwl;->c:Ljava/lang/Object;

    check-cast v1, Lzca;

    iput-object p2, v0, Lrv7;->d:Ljava/lang/String;

    iget-object v5, p0, Lsv7;->b:Lu1e;

    iput-object v5, v0, Lrv7;->e:Lu1e;

    iput-wide v3, v0, Lrv7;->f:J

    iput v2, v0, Lrv7;->i:I

    invoke-virtual {p1, v1, v0}, Lvwl;->y(Lzca;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lf46;->a:Lf46;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p2

    move-wide v1, v3

    move-object p2, p1

    move-object p1, v5

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object p0, p0, Lsv7;->a:Lanp;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lanp;->b:Ljava/lang/Object;

    check-cast p0, Lgn1;

    invoke-virtual {p0}, Lgn1;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgz1;

    if-eqz p0, :cond_4

    new-instance p1, Lbu7;

    invoke-direct {p1, v3, v4}, Lbu7;-><init>(J)V

    new-instance v1, Lrnb;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lrnb;-><init>(B)V

    new-instance v2, Lcu7;

    invoke-direct {v2, v0}, Lcu7;-><init>(Ljava/lang/String;)V

    sget-object v0, Lz1k;->c:Lz1k;

    invoke-virtual {v1, v0, v2}, Lrnb;->H(Lxzc;Ldu7;)V

    check-cast p0, Liz1;

    const-string v0, "api_call"

    invoke-virtual {p0, v0, p1, v1}, Liz1;->h(Ljava/lang/String;Ldu7;Lrnb;)V

    :cond_4
    return-object p2
.end method
