.class public final Lmum;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lnvm;

.field public final synthetic h:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lnvm;Ljava/lang/Long;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lmum;->e:B

    iput-object p1, p0, Lmum;->g:Lnvm;

    iput-object p2, p0, Lmum;->h:Ljava/lang/Long;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lmum;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lmum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmum;

    invoke-virtual {p0, v1}, Lmum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmum;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lmum;

    invoke-virtual {p0, v1}, Lmum;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte p2, p0, Lmum;->e:B

    iget-object v0, p0, Lmum;->h:Ljava/lang/Long;

    iget-object p0, p0, Lmum;->g:Lnvm;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lmum;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lmum;-><init>(Lnvm;Ljava/lang/Long;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lmum;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lmum;-><init>(Lnvm;Ljava/lang/Long;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmum;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lmum;->f:Z

    if-eqz v5, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmum;->g:Lnvm;

    iput-boolean v2, p0, Lmum;->f:Z

    sget-object v1, Lnvm;->u1:Lsck;

    invoke-virtual {p1, p0}, Lnvm;->c1(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    move-object v3, v4

    goto :goto_3

    :cond_2
    :goto_0
    iget-object p1, p0, Lmum;->g:Lnvm;

    iget-object p1, p1, Lnvm;->n1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lrvm;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmum;->g:Lnvm;

    iget-object p1, p1, Lnvm;->G:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgnk;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lgnk;->n()J

    move-result-wide v1

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_1

    :cond_3
    move-object p1, v3

    :goto_1
    iget-object v1, p0, Lmum;->h:Ljava/lang/Long;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lmum;->g:Lnvm;

    iget-object p1, p0, Lnvm;->l1:Lly7;

    new-instance v1, Lkwm;

    iget-object p0, p0, Lnvm;->A:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-direct {v1, p0}, Lkwm;-><init>(Z)V

    invoke-virtual {p1, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    move-object v3, v0

    goto :goto_3

    :cond_5
    iget-object p0, p0, Lmum;->g:Lnvm;

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_4

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v2, "onVideoPlaybackError retry: story changed, skip retry"

    invoke-virtual {p1, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    return-object v3

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, p0, Lmum;->f:Z

    if-eqz v5, :cond_7

    if-ne v5, v2, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lmum;->g:Lnvm;

    iput-boolean v2, p0, Lmum;->f:Z

    sget-object v1, Lnvm;->u1:Lsck;

    invoke-virtual {p1, p0}, Lnvm;->c1(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v3, v4

    goto :goto_8

    :cond_8
    :goto_4
    iget-object p1, p0, Lmum;->g:Lnvm;

    iget-object p1, p1, Lnvm;->n1:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lqvm;

    if-eqz v1, :cond_9

    check-cast p1, Lqvm;

    goto :goto_5

    :cond_9
    move-object p1, v3

    :goto_5
    if-eqz p1, :cond_c

    iget-object v1, p0, Lmum;->g:Lnvm;

    iget-object v1, v1, Lnvm;->G:Lwkh;

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgnk;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Lgnk;->n()J

    move-result-wide v1

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v1, v2}, Ljava/lang/Long;-><init>(J)V

    goto :goto_6

    :cond_a
    move-object v4, v3

    :goto_6
    iget-object v1, p0, Lmum;->h:Ljava/lang/Long;

    invoke-static {v4, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lmum;->g:Lnvm;

    iget-object p0, p0, Lnvm;->l1:Lly7;

    new-instance v1, Lhwm;

    iget-object p1, p1, Lqvm;->a:Lc2a;

    invoke-direct {v1, p1}, Lhwm;-><init>(Lc2a;)V

    invoke-virtual {p0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    move-object v3, v0

    goto :goto_8

    :cond_c
    iget-object p0, p0, Lmum;->g:Lnvm;

    iget-object p0, p0, Lnvm;->q:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_b

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_b

    const-string v2, "onPhotoLoadError retry: story changed, skip retry"

    invoke-virtual {p1, v1, p0, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_8
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
