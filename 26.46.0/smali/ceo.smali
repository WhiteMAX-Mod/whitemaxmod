.class public final Lceo;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Leeo;


# direct methods
.method public synthetic constructor <init>(Leeo;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lceo;->e:B

    iput-object p1, p0, Lceo;->g:Leeo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lceo;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lceo;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lceo;

    invoke-virtual {p0, v1}, Lceo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lceo;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lceo;

    invoke-virtual {p0, v1}, Lceo;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lceo;->e:B

    iget-object p0, p0, Lceo;->g:Leeo;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lceo;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lceo;-><init>(Leeo;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lceo;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lceo;-><init>(Leeo;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lceo;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    const/4 v3, 0x1

    iget-object v4, p0, Lceo;->g:Leeo;

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lceo;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v5

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v4, Leeo;->l:Lbpa;

    new-instance v0, Lceo;

    const/4 v1, 0x0

    invoke-direct {v0, v4, v5, v1}, Lceo;-><init>(Leeo;Lw16;B)V

    iput-boolean v3, p0, Lceo;->f:Z

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_2

    :goto_0
    check-cast p1, Laeo;
    :try_end_1
    .catch Landroidx/work/impl/WorkerStoppedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object p1, Lfeo;->a:Ljava/lang/String;

    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v0

    const-string v1, "Unexpected error in WorkerWrapper"

    invoke-virtual {v0, p1, v1, p0}, Lpbe;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Lxdo;

    invoke-direct {p1}, Lxdo;-><init>()V

    goto :goto_1

    :catch_0
    new-instance p1, Lxdo;

    invoke-direct {p1}, Lxdo;-><init>()V

    goto :goto_1

    :catch_1
    move-exception p0

    new-instance p1, Lzdo;

    iget p0, p0, Landroidx/work/impl/WorkerStoppedException;->a:I

    invoke-direct {p1, p0}, Lzdo;-><init>(I)V

    :goto_1
    iget-object p0, v4, Leeo;->g:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Lbeo;

    invoke-direct {v0, p1, v4}, Lbeo;-><init>(Laeo;Leeo;)V

    invoke-virtual {p0, v0}, Lf9i;->q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    :goto_2
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lceo;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v5

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lceo;->f:Z

    invoke-virtual {v4, p0}, Leeo;->c(Ly16;)Ljava/lang/Object;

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
