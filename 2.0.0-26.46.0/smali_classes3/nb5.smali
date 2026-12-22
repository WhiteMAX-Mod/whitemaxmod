.class public final Lnb5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLw16;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lnb5;->e:B

    iput-object p3, p0, Lnb5;->h:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lnb5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnb5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnb5;

    invoke-virtual {p0, v1}, Lnb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnb5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnb5;

    invoke-virtual {p0, v1}, Lnb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lwg6;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnb5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnb5;

    invoke-virtual {p0, v1}, Lnb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnb5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnb5;

    invoke-virtual {p0, v1}, Lnb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    iget-byte v0, p0, Lnb5;->e:B

    iget-object p0, p0, Lnb5;->h:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnb5;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1, p0}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lnb5;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lnb5;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1, p0}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lnb5;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lnb5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p0}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lnb5;->g:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lnb5;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p0}, Lnb5;-><init>(BLw16;Ljava/util/List;)V

    iput-object p2, v0, Lnb5;->g:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lnb5;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lnb5;->h:Ljava/util/List;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lnb5;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v7, p0, Lnb5;->f:Z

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

    iput-object v6, p0, Lnb5;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lnb5;->f:Z

    invoke-interface {v0, v2, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lnb5;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v7, p0, Lnb5;->f:Z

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

    iput-object v6, p0, Lnb5;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lnb5;->f:Z

    invoke-interface {v0, v2, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-boolean v0, p0, Lnb5;->f:Z

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lnb5;->g:Ljava/lang/Object;

    check-cast p1, Lwg6;

    iput-boolean v5, p0, Lnb5;->f:Z

    sget-object v0, Lc95;->a:Lhj3;

    invoke-virtual {v0, v2, p1, p0}, Lhj3;->A(Ljava/util/List;Lwg6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, v4

    :cond_8
    :goto_2
    return-object v1

    :pswitch_2
    iget-object v0, p0, Lnb5;->g:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-boolean v7, p0, Lnb5;->f:Z

    if-eqz v7, :cond_a

    if-ne v7, v5, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v6, p0, Lnb5;->g:Ljava/lang/Object;

    iput-boolean v5, p0, Lnb5;->f:Z

    invoke-interface {v0, v2, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    move-object v1, v4

    :cond_b
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
