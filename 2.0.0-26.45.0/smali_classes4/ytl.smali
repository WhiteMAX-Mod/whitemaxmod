.class public final Lytl;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Z

.field public final synthetic f:Laul;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Laul;JJJLhy5;)V
    .locals 0

    iput-object p1, p0, Lytl;->f:Laul;

    iput-wide p2, p0, Lytl;->g:J

    iput-wide p4, p0, Lytl;->h:J

    iput-wide p6, p0, Lytl;->i:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p8}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v8, p1

    check-cast v8, Lhy5;

    new-instance v0, Lytl;

    iget-wide v4, p0, Lytl;->h:J

    iget-wide v6, p0, Lytl;->i:J

    iget-object v1, p0, Lytl;->f:Laul;

    iget-wide v2, p0, Lytl;->g:J

    invoke-direct/range {v0 .. v8}, Lytl;-><init>(Laul;JJJLhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lytl;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lytl;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lytl;->f:Laul;

    iget-wide v3, p0, Lytl;->g:J

    iget-wide v5, p0, Lytl;->h:J

    iget-wide v7, p0, Lytl;->i:J

    :try_start_1
    iget-object p1, p1, Laul;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance v2, Lt1h;

    invoke-direct/range {v2 .. v8}, Lt1h;-><init>(JJJ)V

    iput-boolean v1, p0, Lytl;->e:Z

    invoke-static {p1, v2, p0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    new-instance p0, Lmyh;

    invoke-direct {p0, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0
.end method
