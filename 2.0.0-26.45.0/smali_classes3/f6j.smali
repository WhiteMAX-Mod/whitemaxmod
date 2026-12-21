.class public final Lf6j;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ll6j;


# direct methods
.method public synthetic constructor <init>(Ll6j;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lf6j;->e:B

    iput-object p1, p0, Lf6j;->g:Ll6j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lf6j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf6j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf6j;

    invoke-virtual {p0, v1}, Lf6j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lslg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lf6j;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lf6j;

    invoke-virtual {p0, v1}, Lf6j;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lf6j;->e:B

    iget-object p0, p0, Lf6j;->g:Ll6j;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lf6j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lf6j;-><init>(Ll6j;Lhy5;B)V

    iput-object p2, v0, Lf6j;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lf6j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lf6j;-><init>(Ll6j;Lhy5;B)V

    iput-object p2, v0, Lf6j;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lf6j;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    const v2, 0x7f0808a7

    const/4 v3, 0x0

    iget-object v4, p0, Lf6j;->g:Ll6j;

    iget-object p0, p0, Lf6j;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v4, Ll6j;->B:Lwt7;

    iget-object v0, v4, Ll6j;->m:Lvsa;

    iget-object v5, v4, Ll6j;->H:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lne8;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "content://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v4, v4, Ll6j;->f:Landroid/app/Application;

    invoke-static {v6}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v4, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "output"

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v4, "outputFormat"

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, Lkyh;

    invoke-direct {v4, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v6, "capturePhoto: failed to capture photo"

    invoke-static {p0, v6, v4}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Lnbj;

    const v3, 0x7f110833

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lnbj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1
    instance-of p0, v0, Lkyh;

    if-nez p0, :cond_2

    check-cast v0, Landroid/content/Intent;

    new-instance p0, Llbj;

    invoke-direct {p0, v0}, Llbj;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p0, Lslg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    iget-object p1, p0, Lslg;->a:Ljava/lang/Long;

    iget-object p0, p0, Lslg;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v0, Ll6j;->Z:[Ljqa;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v4, Ll6j;->B:Lwt7;

    iget-object v5, v4, Ll6j;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-nez p1, :cond_3

    new-instance p1, Lnbj;

    invoke-direct {p1, p0, v0}, Lnbj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-nez p1, :cond_4

    iget-object p1, v4, Lh7n;->b:Lcy5;

    invoke-virtual {v4}, Ll6j;->e1()Lgal;

    move-result-object v5

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->a()Lu36;

    move-result-object v5

    invoke-virtual {v4}, Ll6j;->d1()Lv36;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v5

    new-instance v6, Lk6j;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v3, v7}, Lk6j;-><init>(Ll6j;Lhy5;B)V

    const/4 v3, 0x0

    invoke-static {p1, v5, v3, v6, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p1, Lnbj;

    invoke-direct {p1, p0, v0}, Lnbj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
