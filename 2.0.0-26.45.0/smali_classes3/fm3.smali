.class public final Lfm3;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 15
    iput-byte p1, p0, Lfm3;->e:B

    iput-object p3, p0, Lfm3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lfm3;->h:Ljava/lang/Object;

    iput-object p5, p0, Lfm3;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ll5a;Ljava/util/ArrayList;Ljava/util/List;Lhy5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lfm3;->e:B

    iput-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lfm3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfm3;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzd8;Lhy5;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfm3;->e:B

    .line 14
    iput-object p1, p0, Lfm3;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lfm3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lfm3;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, Lhy5;

    new-instance v3, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmim;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lq23;

    move-object v8, v2

    check-cast v8, Ljava/util/Map;

    const/16 v4, 0xb

    invoke-direct/range {v3 .. v8}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v4, p1

    check-cast v4, Lhy5;

    move-object v0, v2

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lmim;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    move-object v7, v0

    check-cast v7, Lih5;

    const/16 v3, 0xa

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsmh;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    move-object v7, v0

    check-cast v7, Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v3, 0x9

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lwmh;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/net/InetAddress;

    move-object v7, v0

    check-cast v7, Lur9;

    const/16 v3, 0x8

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Llnl;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lur9;

    move-object v7, v0

    check-cast v7, Ljava/net/InetAddress;

    const/4 v3, 0x7

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lslk;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lulk;

    move-object v7, v0

    check-cast v7, Ld7j;

    const/4 v3, 0x6

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lvxd;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    const/4 v3, 0x5

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    move-object v0, v2

    check-cast p1, Lhy5;

    new-instance v2, Lfm3;

    iget-object v3, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast v3, Ll5a;

    check-cast v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v2, v3, v0, p0, p1}, Lfm3;-><init>(Ll5a;Ljava/util/ArrayList;Ljava/util/List;Lhy5;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    move-object v0, v2

    check-cast p1, Lhy5;

    new-instance p0, Lfm3;

    move-object v2, v0

    check-cast v2, Lzd8;

    invoke-direct {p0, v2, p1}, Lfm3;-><init>(Lzd8;Lhy5;)V

    invoke-virtual {p0, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lqzh;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lvk5;

    move-object v7, v0

    check-cast v7, Lah1;

    const/4 v3, 0x2

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lo95;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lru/ok/tamtam/android/messages/comments/CommentsId;

    move-object v7, v0

    check-cast v7, Lx55;

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    move-object v0, v2

    move-object v4, p1

    check-cast v4, Lhy5;

    new-instance v2, Lfm3;

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lgm3;

    iget-object p0, p0, Lfm3;->h:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v0

    check-cast v7, Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v7}, Lfm3;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lfm3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfm3;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lfm3;->i:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast v0, Lmim;

    iget-boolean v1, p0, Lfm3;->f:Z

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x3

    const-string v1, "CXCP"

    invoke-static {p1, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "UseCaseCameraRequestControlImpl#updateCamera2ConfigAsync"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p1, v0, Lmim;->k:Ljava/util/LinkedHashMap;

    new-instance v1, Lfim;

    sget-object v3, Lmim;->l:Lae5;

    iget-object v3, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v3, Lq23;

    new-instance v7, Lxxc;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, Lxxc;-><init>(B)V

    invoke-virtual {v7, v3}, Lxxc;->q(Ljh5;)V

    check-cast v2, Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/16 v2, 0xc

    invoke-direct {v1, v7, v3, v6, v2}, Lfim;-><init>(Lxxc;Ljava/util/LinkedHashMap;Lfvh;I)V

    sget-object v2, Lcim;->c:Lcim;

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmim;->k:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lmim;->n(Ljava/util/LinkedHashMap;)Lfim;

    move-result-object p1

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-virtual {v0, p1, v6, p0}, Lmim;->q(Lfim;Ljava/util/LinkedHashSet;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object p1, v4

    :cond_3
    :goto_0
    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lmim;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    check-cast v2, Lih5;

    iput-boolean v5, p0, Lfm3;->f:Z

    sget-object v1, Lmim;->l:Lae5;

    invoke-virtual {p1, v0, v2, p0}, Lmim;->p(Ljava/util/Map;Lih5;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_6

    move-object p1, v4

    :cond_6
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v5, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lsmh;

    iput-boolean v5, p1, Lsmh;->a:Z

    iget-object p1, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicLong;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-virtual {p1, v2, p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->E(Ljava/util/concurrent/atomic/AtomicLong;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_9

    move-object p1, v4

    :cond_9
    :goto_2
    return-object p1

    :pswitch_2
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lwmh;

    iget-object p1, p1, Lwmh;->a:Ljava/lang/Object;

    check-cast p1, Ljava/nio/channels/AsynchronousSocketChannel;

    new-instance v0, Ljava/net/InetSocketAddress;

    iget-object v3, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v3, Ljava/net/InetAddress;

    check-cast v2, Lur9;

    iget v2, v2, Lur9;->b:I

    invoke-direct {v0, v3, v2}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-static {p1, v0, p0}, Ltep;->a(Ljava/nio/channels/AsynchronousSocketChannel;Ljava/net/InetSocketAddress;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_c

    move-object v1, v4

    :cond_c
    :goto_3
    return-object v1

    :pswitch_3
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_e

    if-ne v0, v5, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_4

    :cond_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Llnl;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Lur9;

    check-cast v2, Ljava/net/InetAddress;

    iput-boolean v5, p0, Lfm3;->f:Z

    sget-object v1, Llnl;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v0, v2, p0}, Llnl;->g(Lur9;Ljava/net/InetAddress;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_f

    move-object p1, v4

    :cond_f
    :goto_4
    return-object p1

    :pswitch_4
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_11

    if-ne v0, v5, :cond_10

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_11
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lslk;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Lulk;

    check-cast v2, Ld7j;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-static {p1, v0, v2, p0}, Lslk;->i(Lslk;Lulk;Ld7j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_12

    move-object v1, v4

    :cond_12
    :goto_5
    return-object v1

    :pswitch_5
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_14

    if-ne v0, v5, :cond_13

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_13
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_14
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lvxd;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-static {p1, v0, v2, p0}, Lvxd;->a(Lvxd;Ljava/util/List;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_15

    move-object v1, v4

    :cond_15
    :goto_6
    return-object v1

    :pswitch_6
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v5, :cond_16

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_7

    :cond_17
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Ll5a;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-static {p1, v2, v0, p0}, Ll5a;->a(Ll5a;Ljava/util/ArrayList;Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_18

    move-object v1, v4

    :cond_18
    :goto_7
    return-object v1

    :pswitch_7
    check-cast v2, Lzd8;

    iget-boolean v0, p0, Lfm3;->f:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    if-ne v0, v5, :cond_19

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object p0, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p0, Ljava/nio/file/Path;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_19
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_9

    :cond_1a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lzd8;->i:Lhd8;

    iget-object p1, p1, Lhd8;->f:Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object p1

    sget-object v0, Ljava/nio/file/StandardOpenOption;->READ:Ljava/nio/file/StandardOpenOption;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, v2, Lzd8;->b:Llp0;

    iput-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    iput-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-virtual {v2, p0}, Llp0;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_1b

    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_8
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {p0, v0, p1, v1}, Ljava/nio/channels/AsynchronousFileChannel;->open(Ljava/nio/file/Path;Ljava/util/Set;Ljava/util/concurrent/ExecutorService;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/channels/AsynchronousFileChannel;

    move-result-object v4

    :cond_1b
    :goto_9
    return-object v4

    :pswitch_8
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v5, :cond_1c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b

    :cond_1d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lqzh;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Lvk5;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-virtual {p1, v0, p0}, Lqzh;->c(Lvk5;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1e

    move-object v1, v4

    goto :goto_b

    :cond_1e
    :goto_a
    check-cast v2, Lah1;

    invoke-virtual {v2}, Lah1;->close()V

    :goto_b
    return-object v1

    :pswitch_9
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_20

    if-ne v0, v5, :cond_1f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_c

    :cond_20
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lo95;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/android/messages/comments/CommentsId;

    check-cast v2, Lx55;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-static {p1, v0, v2, p0}, Lo95;->d(Lo95;Lru/ok/tamtam/android/messages/comments/CommentsId;Lx55;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_21

    move-object p1, v4

    :cond_21
    :goto_c
    return-object p1

    :pswitch_a
    iget-boolean v0, p0, Lfm3;->f:Z

    if-eqz v0, :cond_23

    if-ne v0, v5, :cond_22

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_22
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_d

    :cond_23
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lfm3;->g:Ljava/lang/Object;

    check-cast p1, Lgm3;

    iget-object v0, p0, Lfm3;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    iput-boolean v5, p0, Lfm3;->f:Z

    invoke-static {p1, v0, v2, p0}, Lgm3;->b(Lgm3;Ljava/util/List;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_24

    move-object v1, v4

    :cond_24
    :goto_d
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
