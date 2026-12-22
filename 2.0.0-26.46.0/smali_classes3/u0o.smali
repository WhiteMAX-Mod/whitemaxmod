.class public final Lu0o;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc1o;


# direct methods
.method public synthetic constructor <init>(Lc1o;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lu0o;->e:B

    iput-object p1, p0, Lu0o;->g:Lc1o;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu0o;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lyqn;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu0o;

    invoke-virtual {p0, v1}, Lu0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lu0o;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lu0o;

    invoke-virtual {p0, v1}, Lu0o;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lu0o;->e:B

    iget-object p0, p0, Lu0o;->g:Lc1o;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lu0o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lu0o;-><init>(Lc1o;Lw16;B)V

    iput-object p2, v0, Lu0o;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lu0o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lu0o;-><init>(Lc1o;Lw16;B)V

    iput-object p2, v0, Lu0o;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lu0o;->e:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, p0, Lu0o;->f:Ljava/lang/Object;

    check-cast v2, Lyqn;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lu0o;->g:Lc1o;

    iget-object p1, p0, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lc1o;->U1:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Lyqn;->a()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llsa;

    if-nez p1, :cond_0

    :goto_0
    move-object v1, v0

    goto :goto_1

    :cond_0
    instance-of v3, v2, Lwqn;

    if-eqz v3, :cond_1

    sget-object v1, Laqn;->b:Laqn;

    invoke-virtual {p1, v1}, Llsa;->a(Ljava/lang/Object;)V

    check-cast v2, Lwqn;

    iget-wide v1, v2, Lwqn;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lvqn;

    if-eqz v3, :cond_2

    sget-object v1, Laqn;->d:Laqn;

    invoke-virtual {p1, v1}, Llsa;->a(Ljava/lang/Object;)V

    check-cast v2, Lvqn;

    iget-wide v1, v2, Lvqn;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v3, v2, Lxqn;

    if-eqz v3, :cond_3

    new-instance v1, Leqn;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1, v1}, Llsa;->b(Ljava/lang/Throwable;)V

    check-cast v2, Lxqn;

    iget-wide v1, v2, Lxqn;->a:J

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    :goto_1
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lu0o;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0o;->g:Lc1o;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ".jpg"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lc1o;->s1:Ljava/lang/String;

    iget-object v0, p1, Lc1o;->x:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v2, p1, Lc1o;->s1:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "content://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, Lc1o;->x:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj8;

    iget-object p1, p1, Lc1o;->y:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {v0}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_4
    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "output"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "outputFormat"

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_2
    iget-object v0, p0, Lu0o;->g:Lc1o;

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v3, v0, Lc1o;->F:Ljava/lang/String;

    const-string v4, "capturePhoto: failed to capture photo"

    invoke-static {v3, v4, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v0, Lc1o;->s1:Ljava/lang/String;

    sget-object v1, Lnzn;->a:Lnzn;

    invoke-virtual {v0, v1}, Lc1o;->h1(Ll0o;)V

    :cond_5
    iget-object p0, p0, Lu0o;->g:Lc1o;

    instance-of v0, p1, Lu5i;

    if-nez v0, :cond_6

    check-cast p1, Landroid/content/Intent;

    new-instance v0, Lpzn;

    invoke-direct {v0, p1}, Lpzn;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lc1o;->h1(Ll0o;)V

    :cond_6
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
