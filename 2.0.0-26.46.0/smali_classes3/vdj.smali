.class public final Lvdj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lbej;


# direct methods
.method public synthetic constructor <init>(Lbej;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lvdj;->e:B

    iput-object p1, p0, Lvdj;->g:Lbej;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvdj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvdj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvdj;

    invoke-virtual {p0, v1}, Lvdj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lqsg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvdj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvdj;

    invoke-virtual {p0, v1}, Lvdj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lvdj;->e:B

    iget-object p0, p0, Lvdj;->g:Lbej;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvdj;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvdj;-><init>(Lbej;Lw16;B)V

    iput-object p2, v0, Lvdj;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lvdj;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvdj;-><init>(Lbej;Lw16;B)V

    iput-object p2, v0, Lvdj;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lvdj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const v2, 0x7f0808bd

    const/4 v3, 0x0

    iget-object v4, p0, Lvdj;->g:Lbej;

    iget-object p0, p0, Lvdj;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v4, Lbej;->B:Lly7;

    iget-object v0, v4, Lbej;->m:Lbza;

    iget-object v5, v4, Lbej;->H:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhj8;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "content://"

    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v4, v4, Lbej;->f:Landroid/app/Application;

    invoke-static {v6}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v0, v4, v6}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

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

    new-instance v4, Lu5i;

    invoke-direct {v4, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v6, "capturePhoto: failed to capture photo"

    invoke-static {p0, v6, v4}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance p0, Lcjj;

    const v3, 0x7f110855

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p0, v3, v2}, Lcjj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1
    instance-of p0, v0, Lu5i;

    if-nez p0, :cond_2

    check-cast v0, Landroid/content/Intent;

    new-instance p0, Lajj;

    invoke-direct {p0, v0}, Lajj;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p0, Lqsg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    iget-object p1, p0, Lqsg;->a:Ljava/lang/Long;

    iget-object p0, p0, Lqsg;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v0, Lbej;->Z:[Lpwa;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, v4, Lbej;->B:Lly7;

    iget-object v5, v4, Lbej;->I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    if-nez p1, :cond_3

    new-instance p1, Lcjj;

    invoke-direct {p1, p0, v0}, Lcjj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long p1, v7, v5

    if-nez p1, :cond_4

    iget-object p1, v4, Lngn;->b:Lr16;

    invoke-virtual {v4}, Lbej;->e1()Lwil;

    move-result-object v5

    check-cast v5, Lghe;

    invoke-virtual {v5}, Lghe;->a()Lp76;

    move-result-object v5

    invoke-virtual {v4}, Lbej;->d1()Lq76;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v5

    new-instance v6, Laej;

    const/4 v7, 0x2

    invoke-direct {v6, v4, v3, v7}, Laej;-><init>(Lbej;Lw16;B)V

    const/4 v3, 0x0

    invoke-static {p1, v5, v3, v6, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance p1, Lcjj;

    invoke-direct {p1, p0, v0}, Lcjj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    invoke-virtual {v2, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
