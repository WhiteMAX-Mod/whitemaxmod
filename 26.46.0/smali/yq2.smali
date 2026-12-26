.class public final Lyq2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ler2;


# direct methods
.method public synthetic constructor <init>(Ler2;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lyq2;->e:B

    iput-object p1, p0, Lyq2;->h:Ler2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lyq2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Len8;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lyq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyq2;

    invoke-virtual {p0, v1}, Lyq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyq2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyq2;

    invoke-virtual {p0, v1}, Lyq2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lyq2;->e:B

    iget-object p0, p0, Lyq2;->h:Ler2;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lyq2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lyq2;-><init>(Ler2;Lw16;B)V

    iput-object p2, v0, Lyq2;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lyq2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lyq2;-><init>(Ler2;Lw16;B)V

    iput-object p2, v0, Lyq2;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lyq2;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lyq2;->h:Ler2;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyq2;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v7, p0, Lyq2;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget p1, Ler2;->m:I

    iget-object p1, v2, Ler2;->a:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnjd;

    iget-object p1, p1, Lnjd;->f:Lwkh;

    iput-object v6, p0, Lyq2;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyq2;->f:Z

    invoke-static {v0, p1, p0}, Lqcb;->r(Len8;Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lyq2;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v7, p0, Lyq2;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lsem;->n(Ljava/lang/Object;)Lyth;

    move-result-object p1

    sget v3, Ler2;->m:I

    iget-object v3, v2, Ler2;->a:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnjd;

    iget-object v3, v3, Lnjd;->f:Lwkh;

    new-instance v7, Lqu1;

    const/4 v8, 0x4

    invoke-direct {v7, v6, v2, v8}, Lqu1;-><init>(Lw16;Ljava/lang/Object;B)V

    invoke-static {v3, v7}, Lxp8;->e(Ldn8;Lm69;)Llm3;

    move-result-object v2

    new-instance v3, Lvq2;

    const/4 v7, 0x0

    invoke-direct {v3, p1, v0, v7}, Lvq2;-><init>(Lyth;Len8;B)V

    iput-object v6, p0, Lyq2;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lyq2;->f:Z

    invoke-virtual {v2, v3, p0}, Lhm3;->d(Len8;Lw16;)Ljava/lang/Object;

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
