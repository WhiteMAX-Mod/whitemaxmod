.class public final Lzv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzv0;->a:B

    iput-object p1, p0, Lzv0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Lv0;)V
    .locals 0

    return-void
.end method

.method private final f(Lv0;)V
    .locals 0

    return-void
.end method

.method private final g(Lv0;)V
    .locals 0

    return-void
.end method

.method private final h(Lv0;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Lv0;)V
    .locals 3

    iget-byte v0, p0, Lzv0;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    check-cast p0, Lj6i;

    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lj6i;->h:Lv0;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v1, v0, p1}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv0;->h()Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lze3;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lv0;->e()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lre3;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "FetchBitmap"

    const-string p1, "Early return in onNewResult cuz of continuation.isCancelled || !dataSource.isFinished"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    check-cast p0, Law0;

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image request failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_3
    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lzv0;->b:Ljava/lang/Object;

    check-cast v0, Law0;

    monitor-enter v0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Law0;->j:Z

    iget-object v2, v0, Law0;->i:Lv0;

    iput-object v1, v0, Law0;->i:Lv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lv0;->a()Z

    :cond_5
    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    check-cast p0, Law0;

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v1, v0, p1}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_6
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lv0;)V
    .locals 1

    iget-byte v0, p0, Lzv0;->a:B

    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lj6i;

    iget-object v0, p0, Lj6i;->h:Lv0;

    if-ne p1, v0, :cond_0

    invoke-virtual {p1}, Lv0;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lv0;->k(F)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Law0;

    invoke-virtual {p1}, Lv0;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lv0;->k(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lv0;)V
    .locals 2

    iget-byte v0, p0, Lzv0;->a:B

    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast p0, Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Laxd;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "fail"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lre3;->h(Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_1
    check-cast p0, Law0;

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image request failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lv0;)V
    .locals 0

    iget-byte p1, p0, Lzv0;->a:B

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p0, p0, Lzv0;->b:Ljava/lang/Object;

    check-cast p0, Lre3;

    invoke-virtual {p0}, Lre3;->v()Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Laxd;

    if-eqz p1, :cond_0

    invoke-static {p0}, Lvnp;->a(Lre3;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
