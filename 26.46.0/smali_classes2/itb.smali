.class public final Litb;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lqtb;


# direct methods
.method public synthetic constructor <init>(Lqtb;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Litb;->e:B

    iput-object p1, p0, Litb;->g:Lqtb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Litb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Litb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Litb;

    invoke-virtual {p0, v1}, Litb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Litb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Litb;

    invoke-virtual {p0, v1}, Litb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Litb;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Litb;

    invoke-virtual {p0, v1}, Litb;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Litb;->e:B

    iget-object p0, p0, Litb;->g:Lqtb;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Litb;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Litb;-><init>(Lqtb;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Litb;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Litb;-><init>(Lqtb;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Litb;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Litb;-><init>(Lqtb;Lw16;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Litb;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Litb;->g:Lqtb;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Litb;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Litb;->f:B

    sget-object p1, Lqtb;->L:[Lpwa;

    invoke-virtual {v5, p0}, Lqtb;->h1(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    check-cast p1, Ljs3;

    sget-object v0, Lqtb;->L:[Lpwa;

    iget-object v0, v5, Lqtb;->o:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le4g;

    invoke-static {p1, v0}, Lt1q;->a(Ljs3;Le4g;)Lk2j;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, v5, Lqtb;->u:Lgi1;

    new-instance v2, Lc0j;

    invoke-direct {v2, p1}, Lc0j;-><init>(Lk2j;)V

    iput-byte v7, p0, Litb;->f:B

    invoke-interface {v0, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Litb;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v6, :cond_6

    if-ne v0, v7, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Litb;->f:B

    sget-object p1, Lqtb;->L:[Lpwa;

    invoke-virtual {v5, p0}, Lqtb;->h1(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_8

    :goto_2
    check-cast p1, Ljs3;

    iget-object v0, v5, Lqtb;->t:Lgi1;

    new-instance v2, Lnsb;

    invoke-static {p1}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    iget-object v5, v5, Lqtb;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-static {p1, v5}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lnsb;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iput-byte v7, p0, Litb;->f:B

    invoke-interface {v0, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_9

    :cond_8
    move-object v1, v4

    :cond_9
    :goto_3
    return-object v1

    :pswitch_1
    iget-byte v0, p0, Litb;->f:B

    if-eqz v0, :cond_c

    if-eq v0, v6, :cond_b

    if-ne v0, v7, :cond_a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Litb;->f:B

    sget-object p1, Lqtb;->L:[Lpwa;

    invoke-virtual {v5, p0}, Lqtb;->h1(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_d

    :goto_4
    check-cast p1, Ljs3;

    iget-object v0, v5, Lqtb;->t:Lgi1;

    new-instance v2, Lnsb;

    invoke-static {p1}, Lf1q;->a(Ljs3;)Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;

    move-result-object v3

    iget-object v5, v5, Lqtb;->o:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-static {p1, v5}, Lv1q;->b(Ljs3;Le4g;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lnsb;-><init>(Lru/ok/tamtam/messages/scheduled/widget/ScheduledSendPickerMode;Z)V

    iput-byte v7, p0, Litb;->f:B

    invoke-interface {v0, p0, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_e

    :cond_d
    move-object v1, v4

    :cond_e
    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
