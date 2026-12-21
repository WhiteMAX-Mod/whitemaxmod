.class public final Ls8l;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lt8l;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lhy5;Lt8l;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls8l;->e:B

    iput-object p1, p0, Ls8l;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls8l;->h:Lt8l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lt8l;Lhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ls8l;->e:B

    .line 12
    iput-object p1, p0, Ls8l;->h:Lt8l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls8l;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls8l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls8l;

    invoke-virtual {p0, v1}, Ls8l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls8l;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ls8l;

    invoke-virtual {p0, v1}, Ls8l;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Ls8l;->e:B

    iget-object v1, p0, Ls8l;->h:Lt8l;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ls8l;

    iget-object p0, p0, Ls8l;->g:Ljava/lang/Object;

    invoke-direct {p2, p0, p1, v1}, Ls8l;-><init>(Ljava/lang/Object;Lhy5;Lt8l;)V

    return-object p2

    :pswitch_0
    new-instance p0, Ls8l;

    invoke-direct {p0, v1, p1}, Ls8l;-><init>(Lt8l;Lhy5;)V

    iput-object p2, p0, Ls8l;->g:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ls8l;->e:B

    iget-object v1, p0, Ls8l;->h:Lt8l;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lf46;->a:Lf46;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ls8l;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Ls8l;->g:Ljava/lang/Object;

    check-cast p1, Le46;

    iput-boolean v4, p0, Ls8l;->f:Z

    invoke-virtual {v1, p0}, Lt8l;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    :goto_0
    sget-object v3, Lw5m;->a:Lw5m;

    :cond_2
    :goto_1
    return-object v3

    :pswitch_0
    iget-object v0, v1, Lt8l;->b:Ljava/lang/String;

    iget-object v6, p0, Ls8l;->g:Ljava/lang/Object;

    check-cast v6, Le46;

    iget-boolean v7, p0, Ls8l;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v4, :cond_3

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_4

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    new-instance p1, Ls8l;

    invoke-direct {p1, v6, v5, v1}, Ls8l;-><init>(Ljava/lang/Object;Lhy5;Lt8l;)V

    iput-object v5, p0, Ls8l;->g:Ljava/lang/Object;

    iput-boolean v4, p0, Ls8l;->f:Z

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p1, p0}, Lrk4;->U(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v3, :cond_5

    goto :goto_4

    :catchall_0
    move-exception p0

    new-instance p1, Lkyh;

    invoke-direct {p1, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_6

    move-object p0, p1

    check-cast p0, Lw5m;

    const-string p0, "deleted push token"

    invoke-static {v0, p0, v5}, Lr1i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    instance-of v1, p0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez v1, :cond_7

    new-instance v1, Lm8l;

    const-string v2, "failed to delete push token"

    invoke-direct {v1, v2, p0}, Lm8l;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v2, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_7
    const-string v1, "failed to delete push token, because timeout"

    invoke-static {v0, v1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    new-instance v3, Lmyh;

    invoke-direct {v3, p1}, Lmyh;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
