.class public final Lc62;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lh62;


# direct methods
.method public synthetic constructor <init>(Lh62;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lc62;->e:B

    iput-object p1, p0, Lc62;->h:Lh62;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc62;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lc62;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc62;

    invoke-virtual {p0, v1}, Lc62;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc62;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lc62;

    invoke-virtual {p0, v1}, Lc62;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lc62;->e:B

    iget-object p0, p0, Lc62;->h:Lh62;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lc62;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lc62;-><init>(Lh62;Lw16;B)V

    iput-object p2, v0, Lc62;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lc62;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lc62;-><init>(Lh62;Lw16;B)V

    iput-object p2, v0, Lc62;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lc62;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    iget-object v5, p0, Lc62;->h:Lh62;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc62;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-boolean v8, p0, Lc62;->f:Z

    if-eqz v8, :cond_1

    if-ne v8, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v5, Lh62;->k:Lio2;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lio2;->I()Libk;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v3, Lf62;

    invoke-direct {v3, p1, v2}, Lf62;-><init>(Libk;B)V

    new-instance p1, Laxf;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v5, v2}, Laxf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v7, p0, Lc62;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lc62;->f:Z

    invoke-virtual {v3, p1, p0}, Lf62;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, v5, Lh62;->k:Lio2;

    iget-object v8, p0, Lc62;->g:Ljava/lang/Object;

    check-cast v8, Lz76;

    iget-boolean v9, p0, Lc62;->f:Z

    if-eqz v9, :cond_4

    if-ne v9, v6, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v8, p0, Lc62;->g:Ljava/lang/Object;

    iput-boolean v6, p0, Lc62;->f:Z

    invoke-virtual {v5, p0}, Lh62;->i1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    goto :goto_2

    :cond_5
    :goto_1
    if-eqz v0, :cond_8

    invoke-interface {v0}, Lio2;->I()Libk;

    move-result-object p0

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzc6;

    iget-object p0, p0, Lzc6;->u:Lr58;

    instance-of p1, p0, Lk58;

    if-nez p1, :cond_6

    instance-of p1, p0, Lj58;

    if-nez p1, :cond_6

    instance-of p0, p0, Lm58;

    if-nez p0, :cond_6

    invoke-interface {v0}, Lio2;->s()Llbk;

    move-result-object p0

    iget-object p1, v5, Lh62;->p:Ldn8;

    new-instance v0, Lb62;

    invoke-direct {v0, v5, v7}, Lb62;-><init>(Lh62;Lw16;)V

    new-instance v2, Lpq8;

    invoke-direct {v2, p0, p1, v0, v6}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    invoke-static {v2, v8}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    goto :goto_2

    :cond_6
    iget-object p0, v5, Lh62;->l:Llbk;

    :cond_7
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, La62;

    new-instance v0, Lz52;

    invoke-direct {v0, v2, v2}, Lz52;-><init>(ZZ)V

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
