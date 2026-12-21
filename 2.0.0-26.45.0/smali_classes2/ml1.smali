.class public final Lml1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lud6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lol1;


# direct methods
.method public synthetic constructor <init>(Lol1;B)V
    .locals 0

    iput-byte p2, p0, Lml1;->a:B

    iput-object p1, p0, Lml1;->b:Lol1;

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

    iget-byte v0, p0, Lml1;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lml1;->b:Lol1;

    invoke-virtual {p0, p1}, Lol1;->o(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lol1;->p()V

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v1, v0, p1}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lol1;->p()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image request finished without result"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lml1;->b:Lol1;

    invoke-virtual {v0, p1}, Lol1;->o(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    iget-object v2, p0, Lml1;->b:Lol1;

    monitor-enter v2

    :try_start_0
    iput-boolean v0, v2, Lol1;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_2

    iget-object v2, p0, Lml1;->b:Lol1;

    invoke-virtual {v2}, Lol1;->r()V

    :cond_2
    iget-object p0, p0, Lml1;->b:Lol1;

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v1, v0, p1}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lv0;)V
    .locals 1

    iget-byte v0, p0, Lml1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lml1;->b:Lol1;

    invoke-virtual {p0, p1}, Lol1;->o(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lv0;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lv0;->k(F)V

    :cond_0
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lv0;)V
    .locals 2

    iget-byte v0, p0, Lml1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lml1;->b:Lol1;

    invoke-virtual {p0, p1}, Lol1;->o(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lol1;->p()V

    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Image request failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    invoke-virtual {p0, v0, p1}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    :cond_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lv0;)V
    .locals 0

    iget-byte p0, p0, Lml1;->a:B

    return-void
.end method
