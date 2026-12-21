.class public final Lnl1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x5

    iput-byte v0, p0, Lnl1;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, v1, v0}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(ILhy5;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lnl1;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lnl1;->e:B

    const/4 v1, 0x2

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/16 v0, 0xe

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/16 v0, 0xd

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/16 v0, 0xa

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/16 v0, 0x8

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/4 v0, 0x7

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/4 v0, 0x3

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lnl1;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lnl1;

    invoke-virtual {p0, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Lnl1;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p2, v0}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean p0, p1, Lnl1;->f:Z

    invoke-virtual {p1, v2}, Lnl1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte p0, p0, Lnl1;->e:B

    const/4 v0, 0x2

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lnl1;

    const/16 v1, 0xe

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    :pswitch_0
    new-instance p0, Lnl1;

    const/16 v1, 0xd

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    :pswitch_1
    new-instance p0, Lnl1;

    const/16 p2, 0xc

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lnl1;

    const/16 p2, 0xb

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_3
    new-instance p0, Lnl1;

    const/16 v1, 0xa

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    :pswitch_4
    new-instance p0, Lnl1;

    const/16 p2, 0x9

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lnl1;

    const/16 v1, 0x8

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    :pswitch_6
    new-instance p0, Lnl1;

    const/4 v1, 0x7

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    :pswitch_7
    new-instance p0, Lnl1;

    const/4 p2, 0x6

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lnl1;

    const/4 p2, 0x5

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Lnl1;

    const/4 p2, 0x4

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lnl1;

    const/4 v1, 0x3

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    :pswitch_b
    new-instance p0, Lnl1;

    invoke-direct {p0, v0, p1, v0}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_c
    new-instance p0, Lnl1;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lnl1;-><init>(ILhy5;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Lnl1;

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lnl1;-><init>(ILhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lnl1;->f:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lnl1;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lrb7;->e:Lrb7;

    const/4 v3, 0x2

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    xor-int/2addr p0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {v3, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v1, v5

    :cond_2
    :goto_0
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {v3, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v1, v5

    :cond_5
    :goto_1
    return-object v1

    :pswitch_3
    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lcra;->f:Lu3k;

    new-instance v0, Lnl1;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v6, v1}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {p1, v0, p0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    move-object p1, v5

    :cond_8
    :goto_2
    return-object p1

    :pswitch_5
    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    xor-int/2addr p0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    xor-int/2addr p0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_a

    if-ne v0, v7, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {v3, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    move-object v1, v5

    :cond_b
    :goto_3
    return-object v1

    :pswitch_8
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_d

    if-ne v0, v7, :cond_c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_5

    :cond_d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {v7, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {v0, v1, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_e

    :goto_4
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_e
    :goto_5
    return-object v5

    :pswitch_9
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_10

    if-ne v0, v7, :cond_f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_10
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {v3, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    move-object v1, v5

    :cond_11
    :goto_6
    return-object v1

    :pswitch_a
    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_13

    if-ne v0, v7, :cond_12

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_12
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_13
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    invoke-static {v3, v2}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    iput-boolean v7, p0, Lnl1;->f:Z

    invoke-static {v2, v3, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_14

    move-object v1, v5

    :cond_14
    :goto_7
    return-object v1

    :pswitch_c
    iget-boolean v0, p0, Lnl1;->f:Z

    if-eqz v0, :cond_16

    if-ne v0, v7, :cond_15

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_15
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_8

    :cond_16
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lnl1;->f:Z

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_17

    move-object v1, v5

    :cond_17
    :goto_8
    return-object v1

    :pswitch_d
    iget-boolean p0, p0, Lnl1;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    xor-int/2addr p0, v7

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
