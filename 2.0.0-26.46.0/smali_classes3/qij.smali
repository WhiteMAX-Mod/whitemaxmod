.class public final Lqij;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lsij;


# direct methods
.method public constructor <init>(Lsij;ILw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lqij;->e:B

    iput-object p1, p0, Lqij;->g:Lsij;

    iput-byte p2, p0, Lqij;->f:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Lsij;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lqij;->e:B

    iput-object p1, p0, Lqij;->g:Lsij;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lqij;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqij;

    invoke-virtual {p0, v1}, Lqij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqij;

    invoke-virtual {p0, v1}, Lqij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqij;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqij;

    invoke-virtual {p0, v1}, Lqij;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lqij;->e:B

    iget-object v0, p0, Lqij;->g:Lsij;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lqij;

    iget-byte p0, p0, Lqij;->f:B

    invoke-direct {p2, v0, p0, p1}, Lqij;-><init>(Lsij;ILw16;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lqij;

    const/4 p2, 0x1

    invoke-direct {p0, v0, p1, p2}, Lqij;-><init>(Lsij;Lw16;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lqij;

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p2}, Lqij;-><init>(Lsij;Lw16;B)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lqij;->e:B

    const/16 v1, 0x15

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x2

    sget-object v6, Lpem;->a:Lpem;

    iget-object v7, p0, Lqij;->g:Lsij;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lsij;->z:[Lpwa;

    iget-object p1, v7, Lsij;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgtm;

    iget-byte p0, p0, Lqij;->f:B

    const-string v0, "app.media.caching.time"

    invoke-virtual {p1, p0, v0}, Ln3;->e(ILjava/lang/String;)V

    invoke-virtual {v7}, Lsij;->i1()V

    return-object v6

    :pswitch_0
    iget-object v0, v7, Lsij;->d:Lbza;

    iget-byte v9, p0, Lqij;->f:B

    if-eqz v9, :cond_2

    if-eq v9, v4, :cond_1

    if-ne v9, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v4, p0, Lqij;->f:B

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Ly7g;

    invoke-direct {v2, v7, v8, v1}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    move-object p1, v6

    :cond_3
    if-eq p1, v3, :cond_5

    :goto_0
    iput-byte v5, p0, Lqij;->f:B

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lqfm;

    invoke-direct {v0, v7, v8}, Lqfm;-><init>(Lsij;Lw16;)V

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_4

    move-object p0, v6

    :cond_4
    if-eq p0, v3, :cond_5

    :goto_1
    iget-object p0, v7, Lsij;->n:Llbk;

    invoke-virtual {v7}, Lsij;->e1()Lq6b;

    move-result-object p1

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p0, v7, Lsij;->o:Llbk;

    invoke-virtual {v7}, Lsij;->d1()Lq6b;

    move-result-object p1

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_5
    :goto_2
    return-object v3

    :pswitch_1
    iget-object v0, v7, Lsij;->d:Lbza;

    iget-byte v9, p0, Lqij;->f:B

    if-eqz v9, :cond_8

    if-eq v9, v4, :cond_7

    if-ne v9, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-virtual {v7}, Lsij;->i1()V

    iput-byte v4, p0, Lqij;->f:B

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v2, Ly7g;

    invoke-direct {v2, v7, v8, v1}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_9

    move-object p1, v6

    :cond_9
    if-eq p1, v3, :cond_b

    :goto_3
    iput-byte v5, p0, Lqij;->f:B

    sget-object p1, Lsij;->z:[Lpwa;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance v0, Lqfm;

    invoke-direct {v0, v7, v8}, Lqfm;-><init>(Lsij;Lw16;)V

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_a

    move-object p0, v6

    :cond_a
    if-eq p0, v3, :cond_b

    :goto_4
    move-object v3, v6

    :cond_b
    :goto_5
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
