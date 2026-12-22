.class public final Lhda;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Llda;


# direct methods
.method public synthetic constructor <init>(Llda;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lhda;->e:B

    iput-object p1, p0, Lhda;->h:Llda;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lhda;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lqca;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhda;

    invoke-virtual {p0, v1}, Lhda;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Luda;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lhda;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lhda;

    invoke-virtual {p0, v1}, Lhda;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lhda;->e:B

    iget-object p0, p0, Lhda;->h:Llda;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lhda;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lhda;-><init>(Llda;Lw16;B)V

    iput-object p2, v0, Lhda;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lhda;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhda;-><init>(Llda;Lw16;B)V

    iput-object p2, v0, Lhda;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lhda;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lhda;->h:Llda;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhda;->g:Ljava/lang/Object;

    check-cast v0, Lqca;

    iget-boolean v7, p0, Lhda;->f:Z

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

    iput-object v6, p0, Lhda;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lhda;->f:Z

    sget-object p1, Llda;->i:[Lpwa;

    invoke-virtual {v2, v0, p0}, Llda;->b(Lqca;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lhda;->g:Ljava/lang/Object;

    check-cast v0, Luda;

    iget-boolean v7, p0, Lhda;->f:Z

    if-eqz v7, :cond_4

    if-ne v7, v5, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v0, Lsda;

    if-eqz p1, :cond_5

    check-cast v0, Lsda;

    iget p1, v0, Lsda;->j:I

    if-eq p1, v5, :cond_5

    iget-object p1, v0, Lsda;->a:Ljava/lang/String;

    iput-object v6, p0, Lhda;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lhda;->f:Z

    sget-object v0, Llda;->i:[Lpwa;

    invoke-virtual {v2, p1, p0}, Llda;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
