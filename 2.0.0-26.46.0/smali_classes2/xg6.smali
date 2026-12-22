.class public final Lxg6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/util/Iterator;

.field public j:I

.field public k:B

.field public final synthetic l:Lmh6;

.field public final synthetic m:Lg6j;


# direct methods
.method public constructor <init>(Lmh6;Lg6j;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxg6;->l:Lmh6;

    iput-object p2, p0, Lxg6;->m:Lg6j;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lw16;

    new-instance v0, Lxg6;

    iget-object v1, p0, Lxg6;->l:Lmh6;

    iget-object p0, p0, Lxg6;->m:Lg6j;

    invoke-direct {v0, v1, p0, p1}, Lxg6;-><init>(Lmh6;Lg6j;Lw16;)V

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lxg6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lxg6;->k:B

    iget-object v1, p0, Lxg6;->m:Lg6j;

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    iget-object v5, p0, Lxg6;->l:Lmh6;

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget v0, p0, Lxg6;->j:I

    iget-object p0, p0, Lxg6;->e:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v0, p0, Lxg6;->g:Ljava/lang/Object;

    check-cast v0, Lamd;

    iget-object v1, p0, Lxg6;->f:Ljava/io/Serializable;

    check-cast v1, Lyth;

    iget-object v3, p0, Lxg6;->e:Ljava/lang/Object;

    check-cast v3, Luth;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v0, p0, Lxg6;->i:Ljava/util/Iterator;

    iget-object v9, p0, Lxg6;->h:Ljava/lang/Object;

    check-cast v9, Lwg6;

    iget-object v10, p0, Lxg6;->g:Ljava/lang/Object;

    check-cast v10, Lyth;

    iget-object v11, p0, Lxg6;->f:Ljava/io/Serializable;

    check-cast v11, Luth;

    iget-object v12, p0, Lxg6;->e:Ljava/lang/Object;

    check-cast v12, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lxg6;->h:Ljava/lang/Object;

    check-cast v0, Lyth;

    iget-object v9, p0, Lxg6;->g:Ljava/lang/Object;

    check-cast v9, Lyth;

    iget-object v10, p0, Lxg6;->f:Ljava/io/Serializable;

    check-cast v10, Luth;

    iget-object v11, p0, Lxg6;->e:Ljava/lang/Object;

    check-cast v11, Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v11, Lamd;

    invoke-direct {v11}, Lamd;-><init>()V

    new-instance v10, Luth;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyth;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Lxg6;->e:Ljava/lang/Object;

    iput-object v10, p0, Lxg6;->f:Ljava/io/Serializable;

    iput-object v0, p0, Lxg6;->g:Ljava/lang/Object;

    iput-object v0, p0, Lxg6;->h:Ljava/lang/Object;

    iput-byte v6, p0, Lxg6;->k:B

    invoke-virtual {v5, v6, p0}, Lmh6;->h(ZLy16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v9, v0

    :goto_0
    check-cast p1, Lwf6;

    iget-object p1, p1, Lwf6;->b:Ljava/lang/Object;

    iput-object p1, v0, Lyth;->a:Ljava/lang/Object;

    new-instance p1, Lwg6;

    invoke-direct {p1, v11, v10, v9, v5}, Lwg6;-><init>(Lamd;Luth;Lyth;Lmh6;)V

    iget-object v0, v1, Lg6j;->d:Ljava/lang/Object;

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

    check-cast p1, Lj69;

    iput-object v12, p0, Lxg6;->e:Ljava/lang/Object;

    iput-object v11, p0, Lxg6;->f:Ljava/io/Serializable;

    iput-object v10, p0, Lxg6;->g:Ljava/lang/Object;

    iput-object v9, p0, Lxg6;->h:Ljava/lang/Object;

    iput-object v0, p0, Lxg6;->i:Ljava/util/Iterator;

    iput-byte v4, p0, Lxg6;->k:B

    invoke-interface {p1, v9, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v7, v1, Lg6j;->d:Ljava/lang/Object;

    iput-object v10, p0, Lxg6;->e:Ljava/lang/Object;

    iput-object v9, p0, Lxg6;->f:Ljava/io/Serializable;

    iput-object v0, p0, Lxg6;->g:Ljava/lang/Object;

    iput-object v7, p0, Lxg6;->h:Ljava/lang/Object;

    iput-object v7, p0, Lxg6;->i:Ljava/util/Iterator;

    iput-byte v3, p0, Lxg6;->k:B

    invoke-virtual {v0, p0, v7}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    move-object v1, v9

    move-object v3, v10

    :goto_3
    :try_start_0
    iput-boolean v6, v3, Luth;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v7}, Lamd;->g(Ljava/lang/Object;)V

    iget-object p1, v1, Lyth;->a:Ljava/lang/Object;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5}, Lmh6;->c()Lfzj;

    move-result-object v1

    iput-object p1, p0, Lxg6;->e:Ljava/lang/Object;

    iput-object v7, p0, Lxg6;->f:Ljava/io/Serializable;

    iput-object v7, p0, Lxg6;->g:Ljava/lang/Object;

    iput v0, p0, Lxg6;->j:I

    iput-byte v2, p0, Lxg6;->k:B

    invoke-virtual {v1}, Lfzj;->a()Ljava/lang/Integer;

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

    new-instance v1, Lwf6;

    invoke-direct {v1, v0, p1, p0}, Lwf6;-><init>(IILjava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {v0, v7}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method
