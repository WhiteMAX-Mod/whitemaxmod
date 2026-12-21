.class public final Lf34;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ly34;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ly34;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lf34;->e:B

    iput-object p1, p0, Lf34;->g:Ly34;

    iput-wide p2, p0, Lf34;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf34;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lf34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf34;

    invoke-virtual {p0, v1}, Lf34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf34;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf34;

    invoke-virtual {p0, v1}, Lf34;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lf34;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lf34;

    iget-wide v2, p0, Lf34;->h:J

    const/4 v5, 0x1

    iget-object v1, p0, Lf34;->g:Ly34;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lf34;-><init>(Ly34;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v4, p1

    new-instance v1, Lf34;

    move-object v5, v4

    iget-wide v3, p0, Lf34;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lf34;->g:Ly34;

    invoke-direct/range {v1 .. v6}, Lf34;-><init>(Ly34;JLhy5;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lf34;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v10, Lf46;->a:Lf46;

    iget-object v2, p0, Lf34;->g:Ly34;

    sget-object v11, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lf34;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v11

    goto :goto_0

    :cond_1
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ly34;->J1:[Ljqa;

    invoke-virtual {v2}, Ly34;->h1()Lpub;

    move-result-object v0

    instance-of v1, v0, Loub;

    if-eqz v1, :cond_3

    move-object v4, v0

    check-cast v4, Loub;

    :cond_3
    if-eqz v4, :cond_0

    iget-object v0, v2, Ly34;->o1:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz24;

    iget-object v0, v0, Lz24;->b:Lxsm;

    if-eqz v0, :cond_0

    iget-object v1, v2, Ly34;->x:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzci;

    move-object v5, v0

    move-object v0, v1

    iget-wide v1, v4, Loub;->a:J

    iget-object v4, v4, Loub;->e:Ljava/lang/String;

    invoke-interface {v5}, Lxsm;->getDuration()J

    move-result-wide v6

    invoke-interface {v5}, Lxsm;->h()Z

    move-result v8

    iput-boolean v3, p0, Lf34;->f:Z

    move-object v3, v4

    iget-wide v4, p0, Lf34;->h:J

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lzci;->a(JLjava/lang/String;JJZLu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    :goto_0
    return-object v10

    :pswitch_0
    iget-boolean v0, p0, Lf34;->f:Z

    iget-wide v5, p0, Lf34;->h:J

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_1

    :cond_4
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v0, Ly34;->J1:[Ljqa;

    iget-object v0, v2, Ly34;->B:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt59;

    iput-boolean v3, p0, Lf34;->f:Z

    invoke-static {v0, v5, v6, p0}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_8

    :goto_1
    check-cast v0, Lyn5;

    sget-object v1, Ly34;->J1:[Ljqa;

    iget-object v1, v2, Ly34;->C:Lvsa;

    iget-object v3, v2, Ly34;->Y:Lwt7;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v7

    cmp-long v1, v5, v7

    if-nez v1, :cond_6

    new-instance v0, Lnt7;

    const v1, 0x7f110bb6

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v4, v1, v4}, Lnt7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_2
    move-object v10, v11

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lyn5;->C()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lyn5;->L()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, Ly34;->Z:Lwt7;

    const-string v1, ":profile?id="

    const-string v2, "&type=contact"

    invoke-static {v5, v6, v1, v2}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    goto :goto_2

    :cond_7
    new-instance v0, Lnt7;

    const v1, 0x7f110536

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v0, v4, v1, v4}, Lnt7;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v3, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    :goto_3
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
