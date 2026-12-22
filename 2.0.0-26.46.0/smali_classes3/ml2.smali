.class public final Lml2;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lhn2;


# direct methods
.method public synthetic constructor <init>(Lhn2;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lml2;->e:B

    iput-object p1, p0, Lml2;->g:Lhn2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lml2;->e:B

    iget-object v1, p0, Lml2;->g:Lhn2;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lml2;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lml2;

    invoke-virtual {p0, v2}, Lml2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lml2;

    const/4 v0, 0x1

    invoke-direct {p1, v1, p2, v0}, Lml2;-><init>(Lhn2;Lw16;B)V

    iput-boolean p0, p1, Lml2;->f:Z

    invoke-virtual {p1, v2}, Lml2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lml2;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p2, v0}, Lml2;-><init>(Lhn2;Lw16;B)V

    iput-boolean p0, p1, Lml2;->f:Z

    invoke-virtual {p1, v2}, Lml2;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lml2;->e:B

    iget-object p0, p0, Lml2;->g:Lhn2;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lml2;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lml2;-><init>(Lhn2;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance v0, Lml2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lml2;-><init>(Lhn2;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lml2;->f:Z

    return-object v0

    :pswitch_1
    new-instance v0, Lml2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lml2;-><init>(Lhn2;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lml2;->f:Z

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lml2;->e:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lml2;->g:Lhn2;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Lml2;->f:Z

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lhn2;->y:Lwkh;

    new-instance v4, Li9;

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v4, v5, v2, v6}, Li9;-><init>(ILw16;B)V

    iput-boolean v1, p0, Lml2;->f:Z

    invoke-static {p1, v4, p0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p0, v0, Lhn2;->L:Lly7;

    sget-object p1, Lzk2;->b:Lxk2;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v2, Lpem;->a:Lpem;

    :goto_1
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lml2;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lml2;->g:Lhn2;

    iget-object p0, p0, Lhn2;->e:Ln13;

    if-eqz v0, :cond_3

    iget-object p0, p0, Ln13;->c:Lm7h;

    invoke-virtual {p0}, Lm7h;->a()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ln13;->q()V

    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget-boolean v0, p0, Lml2;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lml2;->g:Lhn2;

    iget-object p0, p0, Lhn2;->e:Ln13;

    const-string p1, "call_consumer"

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ln13;->p:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ln13;->f:Lmv1;

    invoke-virtual {v0}, Lmv1;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    iget-object p0, p0, Ln13;->b:Lf93;

    invoke-virtual {p0, p1}, Lf93;->e(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    iget-object p0, p0, Ln13;->b:Lf93;

    iget-object v0, p0, Lf93;->c:Llbk;

    :cond_6
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ly83;

    iget-object v5, v4, Ly83;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v4, Ly83;->a:Ljava/lang/String;

    invoke-static {v6, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    new-instance v5, Lz83;

    invoke-direct {v5, v4, v2}, Lz83;-><init>(Ly83;Lc93;)V

    goto :goto_3

    :cond_7
    invoke-static {v1, v5}, Lo65;->x0(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v4, v2, v2, v5, v7}, Ly83;->a(Ly83;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Ly83;

    move-result-object v4

    invoke-static {v6, v4}, Lf93;->d(Ljava/lang/String;Ly83;)Lz83;

    move-result-object v5

    goto :goto_3

    :cond_8
    new-instance v5, Lz83;

    invoke-direct {v5, v4, v2}, Lz83;-><init>(Ly83;Lc93;)V

    :goto_3
    iget-object v4, v5, Lz83;->b:Lc93;

    iget-object v5, v5, Lz83;->a:Ly83;

    invoke-virtual {v0, v3, v5}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, Lf93;->b(Lc93;)V

    :cond_9
    :goto_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
