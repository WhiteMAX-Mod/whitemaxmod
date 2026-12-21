.class public final Lcs5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lks5;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lks5;JLhy5;B)V
    .locals 0

    iput-byte p5, p0, Lcs5;->e:B

    iput-object p1, p0, Lcs5;->g:Lks5;

    iput-wide p2, p0, Lcs5;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcs5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lcs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcs5;

    invoke-virtual {p0, v1}, Lcs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lcs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcs5;

    invoke-virtual {p0, v1}, Lcs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lcs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcs5;

    invoke-virtual {p0, v1}, Lcs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lcs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcs5;

    invoke-virtual {p0, v1}, Lcs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lcs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcs5;

    invoke-virtual {p0, v1}, Lcs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lcs5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lcs5;

    invoke-virtual {p0, v1}, Lcs5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lcs5;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lcs5;

    iget-wide v2, p0, Lcs5;->h:J

    const/4 v5, 0x5

    iget-object v1, p0, Lcs5;->g:Lks5;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcs5;-><init>(Lks5;JLhy5;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lcs5;

    iget-wide v3, p0, Lcs5;->h:J

    const/4 v6, 0x4

    iget-object v2, p0, Lcs5;->g:Lks5;

    invoke-direct/range {v1 .. v6}, Lcs5;-><init>(Lks5;JLhy5;B)V

    return-object v1

    :pswitch_1
    move-object v5, p1

    new-instance v1, Lcs5;

    iget-wide v3, p0, Lcs5;->h:J

    const/4 v6, 0x3

    iget-object v2, p0, Lcs5;->g:Lks5;

    invoke-direct/range {v1 .. v6}, Lcs5;-><init>(Lks5;JLhy5;B)V

    return-object v1

    :pswitch_2
    move-object v5, p1

    new-instance v1, Lcs5;

    iget-wide v3, p0, Lcs5;->h:J

    const/4 v6, 0x2

    iget-object v2, p0, Lcs5;->g:Lks5;

    invoke-direct/range {v1 .. v6}, Lcs5;-><init>(Lks5;JLhy5;B)V

    return-object v1

    :pswitch_3
    move-object v5, p1

    new-instance v1, Lcs5;

    iget-wide v3, p0, Lcs5;->h:J

    const/4 v6, 0x1

    iget-object v2, p0, Lcs5;->g:Lks5;

    invoke-direct/range {v1 .. v6}, Lcs5;-><init>(Lks5;JLhy5;B)V

    return-object v1

    :pswitch_4
    move-object v5, p1

    new-instance v1, Lcs5;

    iget-wide v3, p0, Lcs5;->h:J

    const/4 v6, 0x0

    iget-object v2, p0, Lcs5;->g:Lks5;

    invoke-direct/range {v1 .. v6}, Lcs5;-><init>(Lks5;JLhy5;B)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lcs5;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-wide v2, p0, Lcs5;->h:J

    iget-object v4, p0, Lcs5;->g:Lks5;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lcs5;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, v4, Lks5;->l:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb4l;

    iput-boolean v7, p0, Lcs5;->f:Z

    invoke-virtual {p1, v2, v3, p0}, Lb4l;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lcs5;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, v4, Lks5;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lro5;

    iput-boolean v7, p0, Lcs5;->f:Z

    invoke-virtual {p1, v2, v3, p0}, Lro5;->a(JLu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lcs5;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, v4, Lks5;->k:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lot5;

    iput-boolean v7, p0, Lcs5;->f:Z

    invoke-virtual {p1, v2, v3, p0}, Lot5;->a(JLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_8

    move-object v1, v6

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lcs5;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_4

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, v4, Lks5;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfw5;

    iput-boolean v7, p0, Lcs5;->f:Z

    invoke-virtual {p1, v2, v3}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_b

    :goto_3
    check-cast p1, Lyn5;

    sget-object p0, Lks5;->K:[Ljqa;

    iget-object p0, v4, Lks5;->t:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg6g;

    const/4 v0, 0x2

    invoke-static {p0, p1, v8, v0}, Lg6g;->d(Lg6g;Lyn5;Lzo3;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_b
    :goto_4
    return-object v6

    :pswitch_3
    iget-boolean v0, p0, Lcs5;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_5

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lks5;->K:[Ljqa;

    iget-object p1, v4, Lks5;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho5;

    iput-boolean v7, p0, Lcs5;->f:Z

    invoke-static {p1, v2, v3, p0}, Lho5;->b(Lho5;JLu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    move-object v1, v6

    :cond_e
    :goto_5
    return-object v1

    :pswitch_4
    iget-boolean v0, p0, Lcs5;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_6

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lcs5;->f:Z

    sget-object p1, Lks5;->K:[Ljqa;

    const/4 p1, 0x0

    invoke-virtual {v4, v2, v3, p1, p0}, Lks5;->i1(JZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_11

    move-object v1, v6

    :cond_11
    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
