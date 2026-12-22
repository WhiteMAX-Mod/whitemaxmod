.class public final Laaa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh6;


# instance fields
.field public final a:I

.field public final synthetic b:Lbaa;


# direct methods
.method public constructor <init>(Lbaa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaa;->b:Lbaa;

    iput p2, p0, Laaa;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lv0;)V
    .locals 4

    invoke-virtual {p1}, Lv0;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Laaa;->b:Lbaa;

    iget p0, p0, Laaa;->a:I

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v1

    monitor-enter v0

    :try_start_0
    iget v2, v0, Lbaa;->i:I

    invoke-virtual {v0, p0}, Lbaa;->q(I)Lv0;

    move-result-object v3

    if-ne p1, v3, :cond_3

    iget v3, v0, Lbaa;->i:I

    if-eq p0, v3, :cond_3

    invoke-virtual {v0}, Lbaa;->r()Lv0;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_0

    iget v1, v0, Lbaa;->i:I

    if-lt p0, v1, :cond_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    iput p0, v0, Lbaa;->i:I

    move v1, p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-le v2, v1, :cond_4

    invoke-virtual {v0, v2}, Lbaa;->p(I)Lv0;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lv0;->a()Z

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v0}, Lbaa;->r()Lv0;

    move-result-object v1

    if-ne p1, v1, :cond_6

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lv0;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    const/4 p0, 0x1

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    :goto_2
    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0, p1}, Lv0;->l(Ljava/lang/Object;ZLjava/util/Map;)Z

    :cond_6
    iget-object p0, v0, Lbaa;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    iget p1, v0, Lbaa;->j:I

    if-ne p0, p1, :cond_8

    iget-object p0, v0, Lbaa;->l:Ljava/lang/Throwable;

    if-eqz p0, :cond_8

    iget-object p1, v0, Lbaa;->m:Ljava/util/Map;

    invoke-virtual {v0, p0, p1}, Lv0;->j(Ljava/lang/Throwable;Ljava/util/Map;)Z

    return-void

    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Laaa;->b:Lbaa;

    iget p0, p0, Laaa;->a:I

    invoke-virtual {v0, p0, p1}, Lbaa;->s(ILv0;)V

    :cond_8
    return-void
.end method

.method public final b(Lv0;)V
    .locals 1

    iget v0, p0, Laaa;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Laaa;->b:Lbaa;

    invoke-virtual {p1}, Lv0;->d()F

    move-result p1

    invoke-virtual {p0, p1}, Lv0;->k(F)V

    :cond_0
    return-void
.end method

.method public final c(Lv0;)V
    .locals 1

    iget-object v0, p0, Laaa;->b:Lbaa;

    iget p0, p0, Laaa;->a:I

    invoke-virtual {v0, p0, p1}, Lbaa;->s(ILv0;)V

    return-void
.end method

.method public final d(Lv0;)V
    .locals 0

    return-void
.end method
