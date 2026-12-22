.class public final Ls94;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public final synthetic g:Lea4;

.field public final synthetic h:Ln94;

.field public final synthetic i:Lkw6;

.field public final synthetic j:Ln94;


# direct methods
.method public synthetic constructor <init>(Lea4;Ln94;Lkw6;Ln94;Lw16;B)V
    .locals 0

    iput-byte p6, p0, Ls94;->e:B

    iput-object p1, p0, Ls94;->g:Lea4;

    iput-object p2, p0, Ls94;->h:Ln94;

    iput-object p3, p0, Ls94;->i:Lkw6;

    iput-object p4, p0, Ls94;->j:Ln94;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ls94;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ls94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls94;

    invoke-virtual {p0, v1}, Ls94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ls94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Ls94;

    invoke-virtual {p0, v1}, Ls94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 8

    iget-byte p2, p0, Ls94;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Ls94;

    iget-object v4, p0, Ls94;->j:Ln94;

    const/4 v6, 0x1

    iget-object v1, p0, Ls94;->g:Lea4;

    iget-object v2, p0, Ls94;->h:Ln94;

    iget-object v3, p0, Ls94;->i:Lkw6;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Ls94;-><init>(Lea4;Ln94;Lkw6;Ln94;Lw16;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Ls94;

    move-object v6, v5

    iget-object v5, p0, Ls94;->j:Ln94;

    const/4 v7, 0x0

    iget-object v2, p0, Ls94;->g:Lea4;

    iget-object v3, p0, Ls94;->h:Ln94;

    iget-object v4, p0, Ls94;->i:Lkw6;

    invoke-direct/range {v1 .. v7}, Ls94;-><init>(Lea4;Ln94;Lkw6;Ln94;Lw16;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Ls94;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ls94;->j:Ln94;

    iget-object v3, p0, Ls94;->i:Lkw6;

    iget-object v4, p0, Ls94;->h:Ln94;

    const/4 v5, 0x0

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, La86;->a:La86;

    const/4 v8, 0x1

    const/4 v9, 0x2

    iget-object v10, p0, Ls94;->g:Lea4;

    packed-switch v0, :pswitch_data_0

    iget-byte v0, p0, Ls94;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v9, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v8, p0, Ls94;->f:B

    invoke-virtual {v10, v4, v3, p0}, Lea4;->q(Ln94;Lkw6;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_3

    :goto_0
    iput-byte v9, p0, Ls94;->f:B

    invoke-virtual {v10, v2, p0}, Lea4;->o(Ln94;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_4

    :cond_3
    move-object v1, v7

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Ls94;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_6

    if-ne v0, v9, :cond_5

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v8, p0, Ls94;->f:B

    invoke-virtual {v10, v4, v3, p0}, Lea4;->q(Ln94;Lkw6;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_8

    :goto_2
    iput-byte v9, p0, Ls94;->f:B

    invoke-virtual {v10, v2, p0}, Lea4;->p(Ln94;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :cond_8
    move-object v1, v7

    :cond_9
    :goto_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
