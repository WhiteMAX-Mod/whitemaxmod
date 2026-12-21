.class public final Ldd6;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public k:B

.field public final synthetic l:Ltd6;

.field public final synthetic m:Ltyi;


# direct methods
.method public constructor <init>(Ltd6;Ltyi;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldd6;->l:Ltd6;

    iput-object p2, p0, Ldd6;->m:Ltyi;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhy5;

    new-instance v0, Ldd6;

    iget-object v1, p0, Ldd6;->l:Ltd6;

    iget-object p0, p0, Ldd6;->m:Ltyi;

    invoke-direct {v0, v1, p0, p1}, Ldd6;-><init>(Ltd6;Ltyi;Lhy5;)V

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Ldd6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Ldd6;->k:B

    iget-object v1, p0, Ldd6;->m:Ltyi;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Ldd6;->l:Ltd6;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Ldd6;->j:I

    iget-object p0, p0, Ldd6;->e:Ljava/lang/Object;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, Ldd6;->g:Ljava/lang/Object;

    check-cast v0, Lpfd;

    iget-object v1, p0, Ldd6;->f:Ljava/io/Serializable;

    check-cast v1, Lwmh;

    iget-object v3, p0, Ldd6;->e:Ljava/lang/Object;

    check-cast v3, Lsmh;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Ldd6;->i:Ljava/util/Iterator;

    iget-object v9, p0, Ldd6;->h:Ljava/lang/Object;

    check-cast v9, Lcd6;

    iget-object v10, p0, Ldd6;->g:Ljava/lang/Object;

    check-cast v10, Lwmh;

    iget-object v11, p0, Ldd6;->f:Ljava/io/Serializable;

    check-cast v11, Lsmh;

    iget-object v12, p0, Ldd6;->e:Ljava/lang/Object;

    check-cast v12, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ldd6;->h:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v9, p0, Ldd6;->g:Ljava/lang/Object;

    check-cast v9, Lwmh;

    iget-object v10, p0, Ldd6;->f:Ljava/io/Serializable;

    check-cast v10, Lsmh;

    iget-object v11, p0, Ldd6;->e:Ljava/lang/Object;

    check-cast v11, Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v11, Lpfd;

    invoke-direct {v11}, Lpfd;-><init>()V

    new-instance v10, Lsmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwmh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Ldd6;->e:Ljava/lang/Object;

    iput-object v10, p0, Ldd6;->f:Ljava/io/Serializable;

    iput-object v0, p0, Ldd6;->g:Ljava/lang/Object;

    iput-object v0, p0, Ldd6;->h:Ljava/lang/Object;

    iput-byte v6, p0, Ldd6;->k:B

    invoke-virtual {v5, v6, p0}, Ltd6;->h(ZLjy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v9, v0

    :goto_0
    check-cast p1, Lcc6;

    iget-object p1, p1, Lcc6;->b:Ljava/lang/Object;

    iput-object p1, v0, Lwmh;->a:Ljava/lang/Object;

    new-instance p1, Lcd6;

    invoke-direct {p1, v11, v10, v9, v5}, Lcd6;-><init>(Lpfd;Lsmh;Lwmh;Ltd6;)V

    iget-object v0, v1, Ltyi;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu09;

    iput-object v12, p0, Ldd6;->e:Ljava/lang/Object;

    iput-object v11, p0, Ldd6;->f:Ljava/io/Serializable;

    iput-object v10, p0, Ldd6;->g:Ljava/lang/Object;

    iput-object v9, p0, Ldd6;->h:Ljava/lang/Object;

    iput-object v0, p0, Ldd6;->i:Ljava/util/Iterator;

    iput-byte v4, p0, Ldd6;->k:B

    invoke-interface {p1, v9, p0}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    goto :goto_5

    :cond_6
    move-object v9, v10

    move-object v10, v11

    move-object v0, v12

    goto :goto_2

    :cond_7
    move-object v0, v11

    :goto_2
    iput-object v7, v1, Ltyi;->d:Ljava/lang/Object;

    iput-object v10, p0, Ldd6;->e:Ljava/lang/Object;

    iput-object v9, p0, Ldd6;->f:Ljava/io/Serializable;

    iput-object v0, p0, Ldd6;->g:Ljava/lang/Object;

    iput-object v7, p0, Ldd6;->h:Ljava/lang/Object;

    iput-object v7, p0, Ldd6;->i:Ljava/util/Iterator;

    iput-byte v3, p0, Ldd6;->k:B

    invoke-virtual {v0, p0, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v1, v9

    move-object v3, v10

    :goto_3
    :try_start_0
    iput-boolean v6, v3, Lsmh;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v7}, Lpfd;->g(Ljava/lang/Object;)V

    iget-object p1, v1, Lwmh;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5}, Ltd6;->c()Llrj;

    move-result-object v1

    iput-object p1, p0, Ldd6;->e:Ljava/lang/Object;

    iput-object v7, p0, Ldd6;->f:Ljava/io/Serializable;

    iput-object v7, p0, Ldd6;->g:Ljava/lang/Object;

    iput v0, p0, Ldd6;->j:I

    iput-byte v2, p0, Ldd6;->k:B

    invoke-virtual {v1}, Llrj;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v8, :cond_a

    :cond_9
    :goto_5
    return-object v8

    :cond_a
    move-object v13, p1

    move-object p1, p0

    move-object p0, v13

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Lcc6;

    invoke-direct {v1, v0, p1, p0}, Lcc6;-><init>(IILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw p0
.end method
