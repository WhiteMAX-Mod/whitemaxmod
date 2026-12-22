.class public final Lpo6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lfp6;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lpo6;->e:B

    iput-object p1, p0, Lpo6;->g:Lfp6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpo6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpo6;

    invoke-virtual {p0, v1}, Lpo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpo6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpo6;

    invoke-virtual {p0, v1}, Lpo6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lpo6;->e:B

    iget-object p0, p0, Lpo6;->g:Lfp6;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpo6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpo6;-><init>(Lfp6;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpo6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpo6;-><init>(Lfp6;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lpo6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Lpo6;->g:Lfp6;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lpo6;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p1

    sget-object v0, Lfp6;->W1:[Lpwa;

    invoke-virtual {v5}, Lfp6;->a0()Lc7f;

    move-result-object v0

    invoke-interface {v0}, Lc7f;->e()Llbk;

    move-result-object v0

    new-instance v2, Lo84;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v5, v3}, Lo84;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v0

    new-instance v2, Le66;

    invoke-direct {v2, p1, v5, v6}, Le66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lpo6;->f:Z

    invoke-interface {v0, v2, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lpo6;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lfp6;->W1:[Lpwa;

    iget-object p1, v5, Lfp6;->x:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr13;

    iget-object p1, p1, Lr13;->b:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance v0, Lt40;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, Lt40;-><init>(Lvkh;B)V

    new-instance p1, Lxj0;

    const/4 v2, 0x7

    invoke-direct {p1, v5, v2}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lpo6;->f:Z

    invoke-virtual {v0, p1, p0}, Lt40;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
