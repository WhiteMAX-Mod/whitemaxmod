.class public final Lp4o;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lr4o;


# direct methods
.method public synthetic constructor <init>(Lr4o;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lp4o;->e:B

    iput-object p1, p0, Lp4o;->g:Lr4o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lp4o;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lp4o;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp4o;

    invoke-virtual {p0, v1}, Lp4o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp4o;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lp4o;

    invoke-virtual {p0, v1}, Lp4o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lp4o;->e:B

    iget-object p0, p0, Lp4o;->g:Lr4o;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lp4o;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lp4o;-><init>(Lr4o;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lp4o;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lp4o;-><init>(Lr4o;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lp4o;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lf46;->a:Lf46;

    const/4 v3, 0x1

    iget-object v4, p0, Lp4o;->g:Lr4o;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lp4o;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Lr4o;->l:Lwia;

    new-instance v0, Lp4o;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v5, v1}, Lp4o;-><init>(Lr4o;Lhy5;B)V

    iput-boolean v3, p0, Lp4o;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_2

    :goto_0
    check-cast p1, Ln4o;
    :try_end_1
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Ls4o;->a:Ljava/lang/String;

    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    const-string v1, "Unexpected error in WorkerWrapper"

    invoke-virtual {v0, p1, v1, p0}, Luhd;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lk4o;

    invoke-direct {p1}, Lk4o;-><init>()V

    goto :goto_1

    :catch_0
    new-instance p1, Lk4o;

    invoke-direct {p1}, Lk4o;-><init>()V

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Lm4o;

    iget p0, p0, Landroidx/work/impl/WorkerStoppedException;->a:I

    invoke-direct {p1, p0}, Lm4o;-><init>(I)V

    :goto_1
    iget-object p0, v4, Lr4o;->g:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Lo4o;

    invoke-direct {v0, p1, v4}, Lo4o;-><init>(Ln4o;Lr4o;)V

    invoke-virtual {p0, v0}, Ln1i;->q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_2
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lp4o;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lp4o;->f:Z

    invoke-virtual {v4, p0}, Lr4o;->c(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    move-object p1, v2

    :cond_5
    :goto_3
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
