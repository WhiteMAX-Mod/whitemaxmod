.class public final Ldp8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldn8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ldn8;

.field public final synthetic c:Lj69;


# direct methods
.method public constructor <init>(Ldn8;Lj69;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldp8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldp8;->c:Lj69;

    iput-object p1, p0, Ldp8;->b:Ldn8;

    return-void
.end method

.method public synthetic constructor <init>(Ldn8;Lj69;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Ldp8;->a:B

    iput-object p1, p0, Ldp8;->b:Ldn8;

    iput-object p2, p0, Ldp8;->c:Lj69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Len8;Lw16;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldp8;->a:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v2, -0x80000000

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p0, Ldp8;->b:Ldn8;

    sget-object v7, Lpem;->a:Lpem;

    sget-object v8, La86;->a:La86;

    iget-object v9, p0, Ldp8;->c:Lj69;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lpn8;

    const/4 v0, 0x3

    invoke-direct {p0, p1, v9, v0}, Lpn8;-><init>(Len8;Lj69;B)V

    invoke-interface {v6, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_0

    move-object v7, p0

    :cond_0
    return-object v7

    :pswitch_0
    new-instance p0, Lpn8;

    invoke-direct {p0, p1, v9, v3}, Lpn8;-><init>(Len8;Lj69;B)V

    invoke-interface {v6, p0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_1

    move-object v7, p0

    :cond_1
    return-object v7

    :pswitch_1
    instance-of v0, p2, Lpp8;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, Lpp8;

    iget v3, v0, Lpp8;->e:I

    and-int v10, v3, v2

    if-eqz v10, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, Lpp8;->e:I

    goto :goto_0

    :cond_2
    new-instance v0, Lpp8;

    invoke-direct {v0, p0, p2}, Lpp8;-><init>(Ldp8;Lw16;)V

    :goto_0
    iget-object p0, v0, Lpp8;->d:Ljava/lang/Object;

    iget p2, v0, Lpp8;->e:I

    if-eqz p2, :cond_4

    if-ne p2, v5, :cond_3

    iget-object p1, v0, Lpp8;->g:Lpn8;

    :try_start_0
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p0, Lpn8;

    invoke-direct {p0, p1, v9}, Lpn8;-><init>(Len8;Lj69;)V

    :try_start_1
    iput-object p0, v0, Lpp8;->g:Lpn8;

    iput v5, v0, Lpp8;->e:I

    invoke-interface {v6, p0, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v8, :cond_5

    move-object v4, v8

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_1
    iget-object p2, p0, Lkotlinx/coroutines/flow/internal/AbortFlowException;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_6

    iget-object p0, v0, Ly16;->b:Ln76;

    invoke-static {p0}, Lbo4;->k(Ln76;)V

    :cond_5
    :goto_2
    move-object v4, v7

    :goto_3
    return-object v4

    :cond_6
    throw p0

    :pswitch_2
    new-instance p0, Luth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lq67;

    invoke-direct {v0, p0, p1, v9, v5}, Lq67;-><init>(Ljava/io/Serializable;Len8;Ljava/lang/Object;B)V

    invoke-interface {v6, v0, p2}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_7

    move-object v7, p0

    :cond_7
    return-object v7

    :pswitch_3
    instance-of v0, p2, Lcp8;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcp8;

    iget v6, v0, Lcp8;->e:I

    and-int v10, v6, v2

    if-eqz v10, :cond_8

    sub-int/2addr v6, v2

    iput v6, v0, Lcp8;->e:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcp8;

    invoke-direct {v0, p0, p2}, Lcp8;-><init>(Ldp8;Lw16;)V

    :goto_4
    iget-object p2, v0, Lcp8;->d:Ljava/lang/Object;

    iget v2, v0, Lcp8;->e:I

    if-eqz v2, :cond_b

    if-eq v2, v5, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    iget-object p0, v0, Lcp8;->i:Lcii;

    iget-object p1, v0, Lcp8;->h:Len8;

    iget-object v1, v0, Lcp8;->g:Ldp8;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_8

    :cond_b
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p2, Lcii;

    iget-object v1, v0, Ly16;->b:Ln76;

    invoke-direct {p2, p1, v1}, Lcii;-><init>(Len8;Ln76;)V

    :try_start_3
    iput-object p0, v0, Lcp8;->g:Ldp8;

    iput-object p1, v0, Lcp8;->h:Len8;

    iput-object p2, v0, Lcp8;->i:Lcii;

    iput v5, v0, Lcp8;->e:I

    invoke-interface {v9, p2, v0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v1, v8, :cond_c

    move-object v1, p0

    move-object p0, p2

    :goto_5
    invoke-virtual {p0}, Ly16;->y()V

    iget-object p0, v1, Ldp8;->b:Ldn8;

    iput-object v4, v0, Lcp8;->g:Ldp8;

    iput-object v4, v0, Lcp8;->h:Len8;

    iput-object v4, v0, Lcp8;->i:Lcii;

    iput v3, v0, Lcp8;->e:I

    invoke-interface {p0, p1, v0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_d

    :cond_c
    move-object v4, v8

    goto :goto_7

    :cond_d
    :goto_6
    move-object v4, v7

    :goto_7
    return-object v4

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_8
    invoke-virtual {p0}, Ly16;->y()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
