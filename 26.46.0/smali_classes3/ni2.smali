.class public final Lni2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lqh5;


# direct methods
.method public synthetic constructor <init>(Lqh5;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lni2;->e:B

    iput-object p1, p0, Lni2;->g:Lqh5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lni2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lni2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lni2;

    invoke-virtual {p0, v1}, Lni2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lni2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lni2;

    invoke-virtual {p0, v1}, Lni2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lni2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lni2;

    invoke-virtual {p0, v1}, Lni2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lni2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lni2;

    invoke-virtual {p0, v1}, Lni2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lni2;->e:B

    iget-object p0, p0, Lni2;->g:Lqh5;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lni2;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lni2;-><init>(Lqh5;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lni2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lni2;-><init>(Lqh5;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lni2;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lni2;-><init>(Lqh5;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lni2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lni2;-><init>(Lqh5;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lni2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lni2;->g:Lqh5;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lni2;->f:Z

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    :cond_1
    move-object v4, v6

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    iput-boolean v5, p0, Lni2;->f:Z

    invoke-virtual {v2, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    move-object v4, p1

    check-cast v4, Lnuh;

    :cond_3
    :goto_1
    return-object v4

    :pswitch_0
    iget-boolean v0, p0, Lni2;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lni2;->f:Z

    const-wide/16 v5, 0x1388

    invoke-static {v5, v6, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v1, v4

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x3

    const-string p1, "CXCP"

    invoke-static {p0, p1}, Lbhp;->i(ILjava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_7

    const-string p0, "triggerFocusTimeout: completing with focus result unsuccessful after 5000 ms"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    new-instance p0, Lcr8;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcr8;-><init>(Z)V

    invoke-virtual {v2, p0}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_3
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lni2;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_4

    :cond_9
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lni2;->f:Z

    invoke-virtual {v2, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    move-object v1, v4

    :cond_a
    :goto_4
    return-object v1

    :pswitch_2
    iget-boolean v0, p0, Lni2;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v5, p0, Lni2;->f:Z

    invoke-virtual {v2, p0}, Lvpa;->s(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    move-object v1, v4

    :cond_d
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
