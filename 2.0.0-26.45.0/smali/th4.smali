.class public final Lth4;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILhy5;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lth4;->e:B

    iput-object p1, p0, Lth4;->i:Ljava/lang/Object;

    iput p2, p0, Lth4;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lyv4;Lw6;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lth4;->e:B

    iput-object p1, p0, Lth4;->h:Ljava/lang/Object;

    iput-object p2, p0, Lth4;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lth4;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lth4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lth4;

    invoke-virtual {p0, v1}, Lth4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhy5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lth4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lth4;

    invoke-virtual {p0, v1}, Lth4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lpxl;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lth4;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lth4;

    invoke-virtual {p0, v1}, Lth4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 3

    iget-byte v0, p0, Lth4;->e:B

    iget-object v1, p0, Lth4;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lth4;

    check-cast v1, Lgs6;

    iget p0, p0, Lth4;->g:I

    const/4 v2, 0x2

    invoke-direct {v0, v1, p0, p1, v2}, Lth4;-><init>(Ljava/lang/Object;ILhy5;B)V

    iput-object p2, v0, Lth4;->h:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lth4;

    iget-object p0, p0, Lth4;->h:Ljava/lang/Object;

    check-cast p0, Lyv4;

    check-cast v1, Lw6;

    invoke-direct {v0, p0, v1, p1}, Lth4;-><init>(Lyv4;Lw6;Lhy5;)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v0, Lth4;->g:I

    return-object v0

    :pswitch_1
    new-instance v0, Lth4;

    check-cast v1, Lvh4;

    iget p0, p0, Lth4;->g:I

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, p1, v2}, Lth4;-><init>(Ljava/lang/Object;ILhy5;B)V

    iput-object p2, v0, Lth4;->h:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lth4;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lth4;->i:Ljava/lang/Object;

    check-cast v0, Lgs6;

    iget-object v4, p0, Lth4;->h:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lth4;->f:Z

    if-eqz v6, :cond_1

    if-ne v6, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lgs6;->c:Ljava/lang/Object;

    check-cast p1, Lcqh;

    iput-object v4, p0, Lth4;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lth4;->f:Z

    iget-object p1, p1, Lcqh;->a:Ljava/lang/Object;

    check-cast p1, Lt2a;

    iget-object v1, p1, Lt2a;->d:Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lc2a;

    invoke-direct {v2, p1, v3}, Lc2a;-><init>(Lt2a;Lhy5;)V

    invoke-static {v1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    move-object v3, v5

    goto :goto_2

    :cond_2
    :goto_0
    check-cast p1, Lnyh;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStateChanged: allMediaCountResult is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gs6"

    invoke-static {v2, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    instance-of v1, p1, Ljyh;

    if-eqz v1, :cond_3

    check-cast p1, Ljyh;

    iget-object p0, p1, Ljyh;->a:Ljava/lang/Throwable;

    const-string p1, "onStateChanged: error"

    invoke-static {v2, p1, p0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    instance-of v1, p1, Llyh;

    if-eqz v1, :cond_5

    iget p0, p0, Lth4;->g:I

    check-cast p1, Llyh;

    invoke-virtual {p1}, Llyh;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eq p0, p1, :cond_4

    invoke-static {v4}, Lr1i;->D(Le46;)Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v0, Lgs6;->d:Ljava/lang/Object;

    check-cast p0, Ld2;

    invoke-virtual {p0}, Ld2;->d()Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object v3, Lw5m;->a:Lw5m;

    goto :goto_2

    :cond_5
    invoke-static {}, Llwh;->n()V

    :goto_2
    return-object v3

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    iget v4, p0, Lth4;->g:I

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, p0, Lth4;->f:Z

    if-eqz v6, :cond_7

    if-ne v6, v2, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lth4;->h:Ljava/lang/Object;

    check-cast p1, Lyv4;

    iget-object p1, p1, Lyv4;->i:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_8

    sget-object v6, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v6}, Lqee;->c(Lk8b;)Z

    move-result v7

    if-eqz v7, :cond_8

    const-string v7, "onNewActivityFlow "

    invoke-static {v4, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, p1, v7, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p1, p0, Lth4;->h:Ljava/lang/Object;

    check-cast p1, Lyv4;

    iget-object p1, p1, Lyv4;->b:Lja;

    iget-object v1, p0, Lth4;->i:Ljava/lang/Object;

    check-cast v1, Lw6;

    invoke-virtual {v1}, Lw6;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iput v4, p0, Lth4;->g:I

    iput-boolean v2, p0, Lth4;->f:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lcgb;->a:Ltf9;

    iget-object v2, v2, Ltf9;->e:Ltf9;

    new-instance v4, Lia;

    invoke-direct {v4, p1, v1, v3}, Lia;-><init>(Lja;Ljava/util/List;Lhy5;)V

    invoke-static {v2, v4, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_9

    move-object p0, v0

    :cond_9
    if-ne p0, v5, :cond_a

    move-object v3, v5

    goto :goto_4

    :cond_a
    :goto_3
    move-object v3, v0

    :goto_4
    return-object v3

    :pswitch_1
    iget-object v0, p0, Lth4;->h:Ljava/lang/Object;

    check-cast v0, Lpxl;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, p0, Lth4;->f:Z

    if-eqz v5, :cond_c

    if-ne v5, v2, :cond_b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Lpxl;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lth4;->i:Ljava/lang/Object;

    check-cast v0, Lvh4;

    if-nez p1, :cond_e

    iget-object p1, v0, Lvh4;->h:Ljava/lang/String;

    iget p0, p0, Lth4;->g:I

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_d

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_d

    const-string v2, "subscribed channels over limit "

    const-string v4, ", hide suggests"

    invoke-static {p0, v2, v4}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    sget-object v3, Lhn7;->a:Lhn7;

    goto :goto_6

    :cond_e
    iget-object p1, v0, Lvh4;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lah4;

    iget-object v0, p0, Lth4;->i:Ljava/lang/Object;

    check-cast v0, Lvh4;

    iget-object v0, v0, Lvh4;->a:Ljava/lang/String;

    iput-object v3, p0, Lth4;->h:Ljava/lang/Object;

    iput-boolean v2, p0, Lth4;->f:Z

    invoke-virtual {p1, v0, p0}, Lah4;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    move-object v3, v4

    goto :goto_6

    :cond_f
    :goto_5
    check-cast p1, Lhh4;

    iget-object v0, p0, Lth4;->i:Ljava/lang/Object;

    check-cast v0, Lvh4;

    invoke-virtual {p1}, Lhh4;->b()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvh4;->l:Ljava/lang/String;

    invoke-virtual {p1}, Lhh4;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object p0, p0, Lth4;->i:Ljava/lang/Object;

    check-cast p0, Lvh4;

    iget-object p0, p0, Lvh4;->h:Ljava/lang/String;

    const-string v0, "Chat suggest list is empty"

    invoke-static {p0, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p1}, Lhh4;->a()Ljava/util/Collection;

    move-result-object v3

    :goto_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
