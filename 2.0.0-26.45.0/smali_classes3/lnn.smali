.class public final Llnn;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:B

.field public final synthetic h:Z

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public synthetic k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lsnn;ZLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llnn;->e:B

    iput-object p1, p0, Llnn;->k:Ljava/lang/Object;

    iput-boolean p2, p0, Llnn;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzgo;ZLhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llnn;->e:B

    .line 12
    iput-object p1, p0, Llnn;->l:Ljava/lang/Object;

    iput-boolean p2, p0, Llnn;->h:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Llnn;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Llnn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llnn;

    invoke-virtual {p0, v1}, Llnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llnn;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Llnn;

    invoke-virtual {p0, v1}, Llnn;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Llnn;->e:B

    iget-boolean v1, p0, Llnn;->h:Z

    packed-switch v0, :pswitch_data_0

    new-instance v0, Llnn;

    iget-object p0, p0, Llnn;->l:Ljava/lang/Object;

    check-cast p0, Lzgo;

    invoke-direct {v0, p0, v1, p1}, Llnn;-><init>(Lzgo;ZLhy5;)V

    iput-object p2, v0, Llnn;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p2, Llnn;

    iget-object p0, p0, Llnn;->k:Ljava/lang/Object;

    check-cast p0, Lsnn;

    invoke-direct {p2, p0, v1, p1}, Llnn;-><init>(Lsnn;ZLhy5;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Llnn;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-byte v5, p0, Llnn;->g:B

    const-string v6, "Something went wrong, deferred is null"

    if-eqz v5, :cond_2

    if-eq v5, v3, :cond_1

    if-ne v5, v2, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    move-object p1, v4

    goto/16 :goto_2

    :cond_1
    iget-boolean v1, p0, Llnn;->f:Z

    iget-object v5, p0, Llnn;->j:Ljava/lang/Object;

    check-cast v5, Lzgo;

    iget-object v7, p0, Llnn;->i:Ljava/lang/Object;

    check-cast v7, Lpfd;

    iget-object v8, p0, Llnn;->k:Ljava/lang/Object;

    check-cast v8, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Llnn;->k:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Le46;

    iget-object p1, p0, Llnn;->l:Ljava/lang/Object;

    check-cast p1, Lzgo;

    iget-object p1, p1, Lzgo;->g:Lfs6;

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Llnn;->h:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Llnn;->l:Ljava/lang/Object;

    check-cast p1, Lzgo;

    iget-object p1, p1, Lzgo;->g:Lfs6;

    if-nez p1, :cond_6

    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Llnn;->l:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lzgo;

    iget-object v7, v5, Lzgo;->h:Lpfd;

    iget-boolean v1, p0, Llnn;->h:Z

    iput-object v8, p0, Llnn;->k:Ljava/lang/Object;

    iput-object v7, p0, Llnn;->i:Ljava/lang/Object;

    iput-object v5, p0, Llnn;->j:Ljava/lang/Object;

    iput-boolean v1, p0, Llnn;->f:Z

    iput-byte v3, p0, Llnn;->g:B

    invoke-virtual {v7, p0, v4}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_1
    :try_start_0
    iget-object p1, v5, Lzgo;->g:Lfs6;

    if-eqz p1, :cond_4

    if-nez v1, :cond_4

    iget-object p1, v5, Lzgo;->g:Lfs6;

    if-nez p1, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Lmio;

    invoke-direct {p1, v5, v4, v3}, Lmio;-><init>(Lzgo;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-static {v8, v4, v3, p1, v1}, Lz25;->j(Le46;Ls36;ILu09;I)Lfs6;

    move-result-object p1

    iput-object p1, v5, Lzgo;->g:Lfs6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-virtual {v7, v4}, Lpfd;->g(Ljava/lang/Object;)V

    :cond_6
    iput-object v4, p0, Llnn;->k:Ljava/lang/Object;

    iput-object v4, p0, Llnn;->i:Ljava/lang/Object;

    iput-object v4, p0, Llnn;->j:Ljava/lang/Object;

    iput-byte v2, p0, Llnn;->g:B

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :cond_7
    move-object p1, v0

    :cond_8
    :goto_2
    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {v7, v4}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0

    :pswitch_0
    iget-boolean v0, p0, Llnn;->h:Z

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, p0, Llnn;->k:Ljava/lang/Object;

    check-cast v6, Lsnn;

    sget-object v7, Lf46;->a:Lf46;

    iget-byte v8, p0, Llnn;->g:B

    if-eqz v8, :cond_c

    if-eq v8, v3, :cond_b

    if-ne v8, v2, :cond_a

    iget-object p0, p0, Llnn;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    move-object v4, v5

    goto/16 :goto_7

    :cond_a
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    iget-boolean v1, p0, Llnn;->f:Z

    iget-object v8, p0, Llnn;->l:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, p0, Llnn;->j:Ljava/lang/Object;

    check-cast v9, Lsnn;

    iget-object v10, p0, Llnn;->i:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    check-cast v10, Ljava/util/List;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v6, Lsnn;->p:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lhn7;->a:Lhn7;

    iput-object v1, v6, Lsnn;->p:Ljava/util/List;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v10, p1

    move-object v8, v1

    move-object v9, v6

    move v1, v0

    :cond_d
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmn;

    move-object v11, v10

    check-cast v11, Ljava/util/List;

    iput-object v11, p0, Llnn;->i:Ljava/lang/Object;

    iput-object v9, p0, Llnn;->j:Ljava/lang/Object;

    iput-object v8, p0, Llnn;->l:Ljava/lang/Object;

    iput-boolean v1, p0, Llnn;->f:Z

    iput-byte v3, p0, Llnn;->g:B

    sget-object v11, Lsnn;->t:[Ljqa;

    invoke-virtual {v9, p1, v1, p0}, Lsnn;->h(Lvmn;ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_d

    goto :goto_6

    :cond_e
    if-nez v0, :cond_11

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v3, :cond_f

    sget-object p0, Lvnn;->a:Lvnn;

    goto :goto_5

    :cond_f
    invoke-static {v10}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvmn;->b:Lvmn;

    if-ne p0, p1, :cond_10

    sget-object p0, Lznn;->a:Lznn;

    goto :goto_5

    :cond_10
    sget-object p0, Lwnn;->a:Lwnn;

    :goto_5
    sget-object p1, Lsnn;->t:[Ljqa;

    invoke-virtual {v6, p0}, Lsnn;->c(Lfon;)V

    goto :goto_3

    :cond_11
    iput-object v4, p0, Llnn;->i:Ljava/lang/Object;

    iput-object v4, p0, Llnn;->j:Ljava/lang/Object;

    iput-object v4, p0, Llnn;->l:Ljava/lang/Object;

    iput-byte v2, p0, Llnn;->g:B

    sget-object p1, Lsnn;->t:[Ljqa;

    invoke-virtual {v6, p0}, Lsnn;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_9

    :goto_6
    move-object v4, v7

    :goto_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
