.class public abstract Lq21;
.super Lk31;
.source "SourceFile"


# virtual methods
.method public final f(Lv0;)V
    .locals 1

    invoke-virtual {p1}, Lv0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lv0;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp35;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lq35;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq35;

    check-cast v0, Ltp6;

    iget-object v0, v0, Ltp6;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0, v0}, Lq21;->g(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, Lp35;->w(Lp35;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lp35;->w(Lp35;)V

    throw p0
.end method

.method public abstract g(Landroid/graphics/Bitmap;)V
.end method
