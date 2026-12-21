.class public final Lmlm;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnmm;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lnmm;Ljava/lang/Long;Lhy5;B)V
    .locals 0

    iput-byte p4, p0, Lmlm;->e:B

    iput-object p1, p0, Lmlm;->g:Lnmm;

    iput-object p2, p0, Lmlm;->h:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmlm;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmlm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmlm;

    invoke-virtual {p0, v1}, Lmlm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmlm;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lmlm;

    invoke-virtual {p0, v1}, Lmlm;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lmlm;->e:B

    iget-object v0, p0, Lmlm;->h:Ljava/lang/Long;

    iget-object p0, p0, Lmlm;->g:Lnmm;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmlm;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lmlm;-><init>(Lnmm;Ljava/lang/Long;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmlm;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lmlm;-><init>(Lnmm;Ljava/lang/Long;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmlm;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lmlm;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmlm;->g:Lnmm;

    iput-boolean v2, p0, Lmlm;->f:Z

    sget-object v1, Lnmm;->v1:La5k;

    invoke-virtual {p1, p0}, Lnmm;->c1(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v3, v4

    goto :goto_3

    :cond_2
    :goto_0
    iget-object p1, p0, Lmlm;->g:Lnmm;

    iget-object p1, p1, Lnmm;->o1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrmm;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmlm;->g:Lnmm;

    iget-object p1, p1, Lnmm;->G:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfk;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lmfk;->n()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    iget-object v1, p0, Lmlm;->h:Ljava/lang/Long;

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lmlm;->g:Lnmm;

    iget-object p1, p0, Lnmm;->m1:Lwt7;

    new-instance v1, Lknm;

    iget-object p0, p0, Lnmm;->A:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v1, p0}, Lknm;-><init>(Z)V

    invoke-virtual {p1, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lmlm;->g:Lnmm;

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_4

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onVideoPlaybackError retry: story changed, skip retry"

    invoke-virtual {p1, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lmlm;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lmlm;->g:Lnmm;

    iput-boolean v2, p0, Lmlm;->f:Z

    sget-object v1, Lnmm;->v1:La5k;

    invoke-virtual {p1, p0}, Lnmm;->c1(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v3, v4

    goto :goto_8

    :cond_8
    :goto_4
    iget-object p1, p0, Lmlm;->g:Lnmm;

    iget-object p1, p1, Lnmm;->o1:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lqmm;

    if-eqz v1, :cond_9

    check-cast p1, Lqmm;

    goto :goto_5

    :cond_9
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_c

    iget-object v1, p0, Lmlm;->g:Lnmm;

    iget-object v1, v1, Lnmm;->G:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfk;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lmfk;->n()J

    move-result-wide v1

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    iget-object v1, p0, Lmlm;->h:Ljava/lang/Long;

    invoke-static {v4, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lmlm;->g:Lnmm;

    iget-object p0, p0, Lnmm;->m1:Lwt7;

    new-instance v1, Lhnm;

    iget-object p1, p1, Lqmm;->a:Lhw9;

    invoke-direct {v1, p1}, Lhnm;-><init>(Lhw9;)V

    invoke-virtual {p0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    move-object v3, v0

    goto :goto_8

    :cond_c
    iget-object p0, p0, Lmlm;->g:Lnmm;

    iget-object p0, p0, Lnmm;->q:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_b

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "onPhotoLoadError retry: story changed, skip retry"

    invoke-virtual {p1, v1, p0, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
