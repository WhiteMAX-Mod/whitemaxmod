.class public final Lzxc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Len8;

.field public final synthetic c:Lizc;


# direct methods
.method public synthetic constructor <init>(Len8;Lizc;B)V
    .locals 0

    iput-byte p3, p0, Lzxc;->a:B

    iput-object p1, p0, Lzxc;->b:Len8;

    iput-object p2, p0, Lzxc;->c:Lizc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lzxc;->a:B

    const/4 v1, 0x0

    sget-object v2, Lpem;->a:Lpem;

    iget-object v3, p0, Lzxc;->c:Lizc;

    iget-object v4, p0, Lzxc;->b:Len8;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lazc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lazc;

    iget v10, v0, Lazc;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_0

    sub-int/2addr v10, v8

    iput v10, v0, Lazc;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lazc;

    invoke-direct {v0, p0, p2}, Lazc;-><init>(Lzxc;Lw16;)V

    :goto_0
    iget-object p0, v0, Lazc;->d:Ljava/lang/Object;

    iget p2, v0, Lazc;->e:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    sget-object p0, Lizc;->I3:[Lpwa;

    iget-object p0, v3, Lizc;->z2:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Ljs3;->g0()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v7

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Lazc;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v2, v6

    :cond_5
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lsyc;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lsyc;

    iget v10, v0, Lsyc;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_6

    sub-int/2addr v10, v8

    iput v10, v0, Lsyc;->e:I

    goto :goto_2

    :cond_6
    new-instance v0, Lsyc;

    invoke-direct {v0, p0, p2}, Lsyc;-><init>(Lzxc;Lw16;)V

    :goto_2
    iget-object p0, v0, Lsyc;->d:Ljava/lang/Object;

    iget p2, v0, Lsyc;->e:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_3

    :cond_8
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    if-eqz p1, :cond_9

    sget-object p0, Lizc;->I3:[Lpwa;

    invoke-virtual {v3}, Lizc;->C1()Le4g;

    move-result-object p0

    invoke-static {p1, p0}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v1

    :cond_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iput v7, v0, Lsyc;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_a

    move-object v2, v6

    :cond_a
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lpyc;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lpyc;

    iget v1, v0, Lpyc;->e:I

    and-int v10, v1, v8

    if-eqz v10, :cond_b

    sub-int/2addr v1, v8

    iput v1, v0, Lpyc;->e:I

    goto :goto_4

    :cond_b
    new-instance v0, Lpyc;

    invoke-direct {v0, p0, p2}, Lpyc;-><init>(Lzxc;Lw16;)V

    :goto_4
    iget-object p0, v0, Lpyc;->d:Ljava/lang/Object;

    iget p2, v0, Lpyc;->e:I

    if-eqz p2, :cond_d

    if-ne p2, v7, :cond_c

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_6

    :cond_d
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljs3;

    invoke-virtual {v3}, Lizc;->Z1()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p1}, Lirj;->Y(Ljs3;)Z

    move-result p0

    if-eqz p0, :cond_e

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-wide p0, p0, Liw3;->P:J

    goto :goto_5

    :cond_e
    const-wide/16 p0, 0x0

    :goto_5
    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    iput v7, v0, Lpyc;->e:I

    invoke-interface {v4, p2, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_f

    move-object v2, v6

    :cond_f
    :goto_6
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lyxc;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lyxc;

    iget v10, v0, Lyxc;->e:I

    and-int v11, v10, v8

    if-eqz v11, :cond_10

    sub-int/2addr v10, v8

    iput v10, v0, Lyxc;->e:I

    goto :goto_7

    :cond_10
    new-instance v0, Lyxc;

    invoke-direct {v0, p0, p2}, Lyxc;-><init>(Lzxc;Lw16;)V

    :goto_7
    iget-object p0, v0, Lyxc;->d:Ljava/lang/Object;

    iget p2, v0, Lyxc;->e:I

    const/4 v8, 0x2

    if-eqz p2, :cond_13

    if-eq p2, v7, :cond_12

    if-ne p2, v8, :cond_11

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v9

    goto :goto_9

    :cond_12
    iget-object v4, v0, Lyxc;->g:Len8;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_8

    :cond_13
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lkd4;

    if-eqz p1, :cond_14

    iget-boolean p0, p1, Lkd4;->d:Z

    if-ne p0, v7, :cond_14

    iget-boolean p0, p1, Lkd4;->e:Z

    if-eqz p0, :cond_14

    sget-object p0, Lizc;->I3:[Lpwa;

    iget-object p0, v3, Lizc;->i1:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljd4;

    iget-object p1, v3, Lizc;->c:Lu0d;

    iget-wide p1, p1, Lu0d;->a:J

    sget-byte v3, Lizc;->L3:B

    iput-object v4, v0, Lyxc;->g:Len8;

    iput v7, v0, Lyxc;->e:I

    invoke-virtual {p0}, Ljd4;->f()Lbc4;

    move-result-object p0

    iget-object p0, p0, Lbc4;->a:Lf9i;

    new-instance v5, Lwb4;

    invoke-direct {v5, p1, p2, v3}, Lwb4;-><init>(JI)V

    invoke-static {v0, p0, v7, v1, v5}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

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

    iput-object v9, v0, Lyxc;->g:Len8;

    iput v8, v0, Lyxc;->e:I

    invoke-interface {v4, p0, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
