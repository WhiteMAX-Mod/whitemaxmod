.class public final Lpsh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lu9h;


# direct methods
.method public synthetic constructor <init>(Lu9h;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lpsh;->e:B

    iput-object p1, p0, Lpsh;->g:Lu9h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpsh;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpsh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpsh;

    invoke-virtual {p0, v1}, Lpsh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpsh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpsh;

    invoke-virtual {p0, v1}, Lpsh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lpsh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpsh;

    invoke-virtual {p0, v1}, Lpsh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lpsh;->e:B

    iget-object p0, p0, Lpsh;->g:Lu9h;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpsh;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lpsh;-><init>(Lu9h;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpsh;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpsh;-><init>(Lu9h;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lpsh;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpsh;-><init>(Lu9h;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lpsh;->e:B

    iget-object v1, p0, Lpsh;->g:Lu9h;

    sget-object v2, Lw5m;->a:Lw5m;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpsh;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lu9h;->b:Ljava/lang/Object;

    check-cast p1, Lpdh;

    new-instance v0, Lbeg;

    const/16 v3, 0x16

    invoke-direct {v0, v3}, Lbeg;-><init>(B)V

    sget-object v3, Lsz8;->d:Lr70;

    invoke-static {p1, v0, v3}, Lsz8;->q0(Lhi8;Lg09;Lu09;)Lj27;

    move-result-object p1

    new-instance v0, Lojg;

    const/16 v3, 0x11

    invoke-direct {v0, v1, v6, v3}, Lojg;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v5, p0, Lpsh;->f:Z

    invoke-static {p1, v0, p0}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v2, v4

    :cond_2
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lpsh;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v8, p0, Lpsh;->g:Lu9h;

    iget-object p1, v8, Lu9h;->b:Ljava/lang/Object;

    check-cast p1, Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzo3;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lzo3;->A()J

    move-result-wide v9

    sget-object p1, Lgqd;->b:Lgqd;

    new-instance v7, Lvo;

    const/4 v11, 0x0

    const/16 v12, 0x15

    invoke-direct/range {v7 .. v12}, Lvo;-><init>(Ljava/lang/Object;JLhy5;B)V

    iput-boolean v5, p0, Lpsh;->f:Z

    invoke-static {p1, v7, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v2, v4

    :cond_5
    :goto_1
    return-object v2

    :pswitch_1
    iget-boolean v0, p0, Lpsh;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_3

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lu9h;->b:Ljava/lang/Object;

    check-cast p1, Lpdh;

    new-instance v0, Lm71;

    const/4 v3, 0x6

    invoke-direct {v0, p1, v3}, Lm71;-><init>(Lhi8;B)V

    iput-boolean v5, p0, Lpsh;->f:Z

    invoke-static {v0, p0}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_8

    move-object v2, v4

    goto :goto_3

    :cond_8
    :goto_2
    check-cast p1, Lzo3;

    iget-object p0, p1, Lzo3;->b:Lys3;

    if-eqz p0, :cond_9

    iget-object v0, p0, Lys3;->b:Lws3;

    sget-object v3, Lws3;->b:Lws3;

    if-ne v0, v3, :cond_9

    invoke-virtual {p0}, Lys3;->d()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, Lys3;->c:Lvs3;

    sget-object v0, Lvs3;->h:Lvs3;

    if-eq p0, v0, :cond_9

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->p0:I

    and-int/2addr p0, v5

    if-eqz p0, :cond_9

    iget-object p0, v1, Lu9h;->e:Ljava/lang/Object;

    check-cast p0, Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrsh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrsh;

    invoke-direct {p1, v5}, Lrsh;-><init>(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v6, p1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, v1, Lu9h;->a:Ljava/lang/Object;

    check-cast p0, Lcy5;

    new-instance p1, Lpsh;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v6, v0}, Lpsh;-><init>(Lu9h;Lhy5;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {p0, v6, v1, p1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    :cond_9
    :goto_3
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
