.class public final Lsrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lii8;

.field public final synthetic c:Lbtc;


# direct methods
.method public synthetic constructor <init>(Lii8;Lbtc;B)V
    .locals 0

    iput-byte p3, p0, Lsrc;->a:B

    iput-object p1, p0, Lsrc;->b:Lii8;

    iput-object p2, p0, Lsrc;->c:Lbtc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lsrc;->a:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lsrc;->c:Lbtc;

    iget-object v4, p0, Lsrc;->b:Lii8;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lf46;->a:Lf46;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ltsc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ltsc;

    iget v10, v0, Ltsc;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Ltsc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltsc;

    invoke-direct {v0, p0, p2}, Ltsc;-><init>(Lsrc;Lhy5;)V

    :goto_0
    iget-object p0, v0, Ltsc;->d:Ljava/lang/Object;

    iget p2, v0, Ltsc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    sget-object p0, Lbtc;->G3:[Ljqa;

    iget-object p0, v3, Lbtc;->y2:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lzo3;->g0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v7

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Ltsc;->e:I

    invoke-interface {v4, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v2, v6

    :cond_5
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Llsc;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Llsc;

    iget v10, v0, Llsc;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_6

    sub-int/2addr v10, v8

    iput v10, v0, Llsc;->e:I

    goto :goto_2

    :cond_6
    new-instance v0, Llsc;

    invoke-direct {v0, p0, p2}, Llsc;-><init>(Lsrc;Lhy5;)V

    :goto_2
    iget-object p0, v0, Llsc;->d:Ljava/lang/Object;

    iget p2, v0, Llsc;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_3

    :cond_8
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    if-eqz p1, :cond_9

    sget-object p0, Lbtc;->G3:[Ljqa;

    invoke-virtual {v3}, Lbtc;->C1()Lfxf;

    move-result-object p0

    invoke-static {p1, p0}, Luhd;->v0(Lzo3;Lfxf;)Z

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Llsc;->e:I

    invoke-interface {v4, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    move-object v2, v6

    :cond_a
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lisc;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lisc;

    iget v1, v0, Lisc;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_b

    sub-int/2addr v1, v8

    iput v1, v0, Lisc;->e:I

    goto :goto_4

    :cond_b
    new-instance v0, Lisc;

    invoke-direct {v0, p0, p2}, Lisc;-><init>(Lsrc;Lhy5;)V

    :goto_4
    iget-object p0, v0, Lisc;->d:Ljava/lang/Object;

    iget p2, v0, Lisc;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v7, :cond_c

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_6

    :cond_d
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lzo3;

    invoke-virtual {v3}, Lbtc;->Z1()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1}, Luhd;->f0(Lzo3;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, p1, Lzo3;->b:Lys3;

    iget-wide p0, p0, Lys3;->P:J

    goto :goto_5

    :cond_e
    const-wide/16 p0, 0x0

    :goto_5
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v7, v0, Lisc;->e:I

    invoke-interface {v4, p2, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    move-object v2, v6

    :cond_f
    :goto_6
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lrrc;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lrrc;

    iget v10, v0, Lrrc;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_10

    sub-int/2addr v10, v8

    iput v10, v0, Lrrc;->e:I

    goto :goto_7

    :cond_10
    new-instance v0, Lrrc;

    invoke-direct {v0, p0, p2}, Lrrc;-><init>(Lsrc;Lhy5;)V

    :goto_7
    iget-object p0, v0, Lrrc;->d:Ljava/lang/Object;

    iget p2, v0, Lrrc;->e:I

    const/4 v8, 0x2

    if-eqz p2, :cond_13

    if-eq p2, v7, :cond_12

    if-ne p2, v8, :cond_11

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_9

    :cond_12
    iget-object v4, v0, Lrrc;->g:Lii8;

    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lz94;

    if-eqz p1, :cond_14

    iget-boolean p0, p1, Lz94;->d:Z

    if-ne p0, v7, :cond_14

    iget-boolean p0, p1, Lz94;->e:Z

    if-eqz p0, :cond_14

    sget-object p0, Lbtc;->G3:[Ljqa;

    iget-object p0, v3, Lbtc;->j1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly94;

    iget-object p1, v3, Lbtc;->c:Lluc;

    iget-wide p1, p1, Lluc;->a:J

    sget-byte v3, Lbtc;->J3:B

    iput-object v4, v0, Lrrc;->g:Lii8;

    iput v7, v0, Lrrc;->e:I

    invoke-virtual {p0}, Ly94;->f()Lp84;

    move-result-object p0

    iget-object p0, p0, Lp84;->a:Ln1i;

    new-instance v5, Lj84;

    invoke-direct {v5, p1, p2, v3}, Lj84;-><init>(JI)V

    invoke-static {v0, p0, v7, v1, v5}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_15

    :goto_8
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-nez p0, :cond_14

    move v1, v7

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput-object v9, v0, Lrrc;->g:Lii8;

    iput v8, v0, Lrrc;->e:I

    invoke-interface {v4, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_16

    :cond_15
    move-object v2, v6

    :cond_16
    :goto_9
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
