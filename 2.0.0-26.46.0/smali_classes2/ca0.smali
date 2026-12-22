.class public final Lca0;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lha0;

.field public final synthetic h:Ljy3;


# direct methods
.method public synthetic constructor <init>(Lha0;Ljy3;Lw16;B)V
    .locals 0

    iput-byte p4, p0, Lca0;->e:B

    iput-object p1, p0, Lca0;->g:Lha0;

    iput-object p2, p0, Lca0;->h:Ljy3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lca0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lca0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lca0;

    invoke-virtual {p0, v1}, Lca0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lca0;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lca0;

    invoke-virtual {p0, v1}, Lca0;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte p2, p0, Lca0;->e:B

    iget-object v0, p0, Lca0;->h:Ljy3;

    iget-object p0, p0, Lca0;->g:Lha0;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lca0;

    const/4 v1, 0x1

    invoke-direct {p2, p0, v0, p1, v1}, Lca0;-><init>(Lha0;Ljy3;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lca0;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v0, p1, v1}, Lca0;-><init>(Lha0;Ljy3;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lca0;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lca0;->h:Ljy3;

    iget-object v3, p0, Lca0;->g:Lha0;

    const/4 v4, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, La86;->a:La86;

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lca0;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v3, Lha0;->d:Ljava/lang/Object;

    check-cast p1, Lt9d;

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x2

    sget-object v3, Lcg7;->e:Lcg7;

    invoke-static {v0, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    iput-boolean v7, p0, Lca0;->f:Z

    invoke-virtual {p1, v2, v3, v4, p0}, Lt9d;->b(Ljy3;JLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_2

    move-object v1, v6

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lca0;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v7, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lca0;->f:Z

    invoke-virtual {v3, v2, p0}, Lha0;->e(Ljy3;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    move-object v1, v6

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
