.class public final Lso3;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lxo3;

.field public final synthetic h:Ljo3;


# direct methods
.method public synthetic constructor <init>(Lxo3;Ljo3;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lso3;->e:B

    iput-object p1, p0, Lso3;->g:Lxo3;

    iput-object p2, p0, Lso3;->h:Ljo3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lso3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lso3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lso3;

    invoke-virtual {p0, v1}, Lso3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lso3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lso3;

    invoke-virtual {p0, v1}, Lso3;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lso3;->e:B

    iget-object v0, p0, Lso3;->h:Ljo3;

    iget-object p0, p0, Lso3;->g:Lxo3;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lso3;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lso3;-><init>(Lxo3;Ljo3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lso3;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lso3;-><init>(Lxo3;Ljo3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lso3;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x2

    iget-object v6, p0, Lso3;->g:Lxo3;

    iget-object v7, p0, Lso3;->h:Ljo3;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Lso3;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lqwd;->b:Lqwd;

    new-instance v0, Lso3;

    const/4 v2, 0x0

    invoke-direct {v0, v6, v7, v8, v2}, Lso3;-><init>(Lxo3;Ljo3;Lw16;B)V

    iput-byte v4, p0, Lso3;->f:B

    invoke-static {p1, v0, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v3, :cond_3

    :goto_0
    check-cast v7, Lio3;

    iget-wide v7, v7, Lio3;->a:J

    iput-byte v5, p0, Lso3;->f:B

    sget-object p1, Lxo3;->N:[Lpwa;

    invoke-virtual {v6, v7, v8, p0}, Lxo3;->g(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    :cond_3
    move-object v1, v3

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lso3;->f:B

    if-eqz v0, :cond_6

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_5

    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean p1, v6, Lxo3;->f:Z

    iget-object v0, v6, Lxo3;->o:Ltn3;

    if-eqz p1, :cond_7

    check-cast v7, Lio3;

    iget-wide v5, v7, Lio3;->a:J

    iput-byte v4, p0, Lso3;->f:B

    sget-object p1, Lyo3;->c:Lyo3;

    invoke-virtual {v0, v5, v6, p1, p0}, Ltn3;->i(JLyo3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    goto :goto_2

    :cond_7
    check-cast v7, Lio3;

    iget-wide v6, v7, Lio3;->a:J

    iput-byte v5, p0, Lso3;->f:B

    invoke-virtual {v0, v6, v7, p0}, Ltn3;->a(JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_2
    move-object v1, v3

    :cond_8
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
