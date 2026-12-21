.class public final Lllg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lolg;


# direct methods
.method public synthetic constructor <init>(Lolg;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lllg;->e:B

    iput-object p1, p0, Lllg;->g:Lolg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lllg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lekg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lllg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllg;

    invoke-virtual {p0, v1}, Lllg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lllg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllg;

    invoke-virtual {p0, v1}, Lllg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljlg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lllg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllg;

    invoke-virtual {p0, v1}, Lllg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lpid;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lllg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllg;

    invoke-virtual {p0, v1}, Lllg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lif7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lllg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lllg;

    invoke-virtual {p0, v1}, Lllg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lllg;->e:B

    iget-object p0, p0, Lllg;->g:Lolg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lllg;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lllg;-><init>(Lolg;Lhy5;B)V

    iput-object p2, v0, Lllg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lllg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lllg;-><init>(Lolg;Lhy5;B)V

    iput-object p2, v0, Lllg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lllg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lllg;-><init>(Lolg;Lhy5;B)V

    iput-object p2, v0, Lllg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lllg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lllg;-><init>(Lolg;Lhy5;B)V

    iput-object p2, v0, Lllg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    new-instance v0, Lllg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lllg;-><init>(Lolg;Lhy5;B)V

    iput-object p2, v0, Lllg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lllg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lllg;->g:Lolg;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lolg;->c:Ljf7;

    iget-object v3, v2, Lolg;->o:Lwt7;

    iget-object p0, p0, Lllg;->f:Ljava/lang/Object;

    check-cast p0, Lekg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_7

    instance-of p1, p0, Ldkg;

    if-eqz p1, :cond_5

    check-cast p0, Ldkg;

    iget-object p1, p0, Ldkg;->a:Ljava/lang/Long;

    iget-object p0, p0, Ldkg;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v4, Lolg;->r:[Ljqa;

    const v4, 0x7f0808a7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Ljf7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-nez v5, :cond_0

    iget-object p1, v2, Lh7n;->b:Lcy5;

    iget-object v0, v2, Lolg;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v5, Lmlg;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v5, v2, v6, v7}, Lmlg;-><init>(Lolg;Lhy5;B)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v7, v5, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p1, Lilg;

    invoke-direct {p1, p0, v4}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v3, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    iget-object v2, v0, Ljf7;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    new-instance p1, Lilg;

    invoke-direct {p1, p0, v4}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v3, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1
    iget-object v2, v0, Ljf7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-eqz v2, :cond_4

    :cond_2
    iget-object v2, v0, Ljf7;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-nez p1, :cond_3

    new-instance p1, Lilg;

    invoke-direct {p1, p0, v4}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v3, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-nez p1, :cond_7

    :cond_4
    iget-object p1, v0, Ljf7;->c:Lu3k;

    invoke-virtual {v0}, Ljf7;->f()Lbf7;

    move-result-object v2

    invoke-virtual {v2, v0}, Lbf7;->b(Ljf7;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    new-instance p1, Lilg;

    invoke-direct {p1, p0, v4}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v3, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    instance-of p1, p0, Lakg;

    const v2, 0x7f0806bc

    const v4, 0x7f11078e

    if-eqz p1, :cond_6

    check-cast p0, Lakg;

    iget-wide p0, p0, Lakg;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, p0, p1}, Ljava/lang/Long;-><init>(J)V

    sget-object p0, Lolg;->r:[Ljqa;

    iget-object p0, v0, Ljf7;->o:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long p0, v5, p0

    if-nez p0, :cond_7

    new-instance p0, Lilg;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v3, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    instance-of p0, p0, Lckg;

    if-eqz p0, :cond_7

    new-instance p0, Lilg;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {p0, p1, v0}, Lilg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v3, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_7
    :goto_0
    return-object v1

    :pswitch_0
    iget-object p0, p0, Lllg;->f:Ljava/lang/Object;

    check-cast p0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lolg;->f:Lvsa;

    iget-object v0, v2, Lolg;->q:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne8;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lne8;

    iget-object v3, v2, Lolg;->g:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :cond_8
    new-instance p1, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    invoke-virtual {p1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "outputFormat"

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "capturePhoto: failed to capture photo"

    invoke-static {p0, v3, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lolg;->e1()V

    :cond_9
    instance-of p0, p1, Lkyh;

    if-nez p0, :cond_a

    check-cast p1, Landroid/content/Intent;

    iget-object p0, v2, Lolg;->n:Lwt7;

    new-instance v0, Lqkg;

    invoke-direct {v0, p1}, Lqkg;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_a
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lllg;->f:Ljava/lang/Object;

    check-cast p0, Ljlg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lolg;->o:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lllg;->f:Ljava/lang/Object;

    check-cast p0, Lpid;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lolg;->n:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    iget-object p0, p0, Lllg;->f:Ljava/lang/Object;

    check-cast p0, Lif7;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Lolg;->l:Lu3k;

    iget-object v0, p0, Lif7;->a:Ltjg;

    invoke-virtual {p1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lolg;->j:Lu3k;

    iget-object p0, p0, Lif7;->b:Ljava/util/List;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
