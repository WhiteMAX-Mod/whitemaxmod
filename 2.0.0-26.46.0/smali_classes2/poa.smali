.class public final Lpoa;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lxoa;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxoa;Ljava/lang/String;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lpoa;->e:B

    iput-object p1, p0, Lpoa;->h:Lxoa;

    iput-object p2, p0, Lpoa;->i:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpoa;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lrn2;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpoa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-virtual {p0, v1}, Lpoa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpoa;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpoa;

    invoke-virtual {p0, v1}, Lpoa;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    iget-byte v0, p0, Lpoa;->e:B

    iget-object v1, p0, Lpoa;->i:Ljava/lang/String;

    iget-object p0, p0, Lpoa;->h:Lxoa;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpoa;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Lpoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lpoa;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lpoa;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lpoa;-><init>(Lxoa;Ljava/lang/String;Lw16;B)V

    iput-object p2, v0, Lpoa;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lpoa;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, La86;->a:La86;

    const/4 v3, 0x1

    iget-object v4, p0, Lpoa;->h:Lxoa;

    iget-object v5, p0, Lpoa;->i:Ljava/lang/String;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpoa;->g:Ljava/lang/Object;

    check-cast v0, Lrn2;

    iget-boolean v7, p0, Lpoa;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v3, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v6, p0, Lpoa;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lpoa;->f:Z

    invoke-virtual {v0, p0}, Lrn2;->b(Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_3

    :goto_0
    move-object v2, p1

    check-cast v2, Lzw1;

    instance-of p0, v2, Lyw1;

    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-virtual {v4, p0, v5}, Lxoa;->q(ILjava/lang/String;)Z

    :cond_2
    instance-of p0, v2, Lxw1;

    if-eqz p0, :cond_3

    iget-object p0, v4, Lxoa;->b:Lzo2;

    invoke-virtual {p0, v5}, Lzo2;->f(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lpoa;->g:Ljava/lang/Object;

    check-cast v0, Lrn2;

    iget-boolean v7, p0, Lpoa;->f:Z

    if-eqz v7, :cond_5

    if-ne v7, v3, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_5

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v6, p0, Lpoa;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lpoa;->f:Z

    iget-byte p1, v0, Lrn2;->a:B

    packed-switch p1, :pswitch_data_1

    iget-object p0, v0, Lrn2;->g:Ljava/lang/AutoCloseable;

    check-cast p0, Lno2;

    invoke-virtual {p0}, Landroid/telecom/Connection;->getConnectionCapabilities()I

    move-result p1

    const/4 v0, 0x2

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_6

    invoke-virtual {p0}, Landroid/telecom/Connection;->setOnHold()V

    sget-object p1, Lpt2;->d:Lpt2;

    invoke-virtual {p0, p1}, Lno2;->D(Lpt2;)V

    new-instance p0, Lyw1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_6
    new-instance p0, Lxw1;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, Lxw1;-><init>(I)V

    :goto_2
    move-object p1, p0

    goto :goto_3

    :pswitch_1
    iget-object p1, v0, Lrn2;->g:Ljava/lang/AutoCloseable;

    check-cast p1, Leo2;

    invoke-virtual {p1, p0}, Leo2;->K(Ly16;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :goto_3
    if-eq p1, v2, :cond_7

    :goto_4
    move-object v2, p1

    check-cast v2, Lzw1;

    instance-of p0, v2, Lyw1;

    if-eqz p0, :cond_7

    const/4 p0, 0x4

    invoke-virtual {v4, p0, v5}, Lxoa;->q(ILjava/lang/String;)Z

    :cond_7
    :goto_5
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method
