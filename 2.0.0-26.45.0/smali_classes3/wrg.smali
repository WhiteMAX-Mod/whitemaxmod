.class public final Lwrg;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ldsg;


# direct methods
.method public synthetic constructor <init>(Ldsg;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lwrg;->e:B

    iput-object p1, p0, Lwrg;->g:Ldsg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwrg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwrg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwrg;

    invoke-virtual {p0, v1}, Lwrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lwlg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwrg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwrg;

    invoke-virtual {p0, v1}, Lwrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lprg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwrg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwrg;

    invoke-virtual {p0, v1}, Lwrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Ltfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lwrg;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lwrg;

    invoke-virtual {p0, v1}, Lwrg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lwrg;->e:B

    iget-object p0, p0, Lwrg;->g:Ldsg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwrg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    iput-object p2, v0, Lwrg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lwrg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    iput-object p2, v0, Lwrg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lwrg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    iput-object p2, v0, Lwrg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lwrg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lwrg;-><init>(Ldsg;Lhy5;B)V

    iput-object p2, v0, Lwrg;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lwrg;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lwrg;->g:Ldsg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwrg;->f:Ljava/lang/Object;

    check-cast p0, Le46;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v2, Ldsg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, Ldsg;->t:Lvsa;

    new-instance v3, Lsz3;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lsz3;-><init>(B)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lne8;

    invoke-virtual {v3, p1}, Lne8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    iget-object v3, v2, Ldsg;->p1:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, Lg6p;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "output"

    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "outputFormat"

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lkyh;

    invoke-direct {v0, p1}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "capturePhoto: failed to capture photo"

    invoke-static {p0, v3, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ldsg;->t1()V

    :cond_1
    instance-of p0, v0, Lkyh;

    if-nez p0, :cond_2

    check-cast v0, Landroid/content/Intent;

    iget-object p0, v2, Ldsg;->F:Lwt7;

    new-instance p1, Lerg;

    invoke-direct {p1, v0}, Lerg;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_0
    iget-object v0, v2, Ldsg;->F:Lwt7;

    iget-object v3, v2, Ldsg;->n1:Lwfg;

    iget-object p0, p0, Lwrg;->f:Ljava/lang/Object;

    check-cast p0, Lwlg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    instance-of v4, p0, Ltlg;

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    check-cast p0, Ltlg;

    iget-object v4, p0, Ltlg;->a:Ljava/lang/Long;

    iget-object p0, p0, Ltlg;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v6, Ldsg;->s1:[Ljqa;

    invoke-virtual {v3}, Lwfg;->j()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-nez v3, :cond_5

    iget-object v3, v2, Lh7n;->b:Lcy5;

    invoke-virtual {v2}, Ldsg;->g1()Lgal;

    move-result-object v4

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->b()Lu36;

    move-result-object v4

    invoke-virtual {v2}, Ldsg;->f1()Lv36;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object v4

    new-instance v6, Lyrg;

    const/4 v7, 0x2

    invoke-direct {v6, v2, p1, v7}, Lyrg;-><init>(Ldsg;Lhy5;B)V

    const/4 p1, 0x0

    invoke-static {v3, v4, p1, v6, v7}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p1, Lorg;

    const v2, 0x7f0808a7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v5, v2, p0}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v2, p0, Lulg;

    if-eqz v2, :cond_4

    check-cast p0, Lulg;

    iget-object p0, p0, Lulg;->a:Ljava/lang/Long;

    sget-object p1, Ldsg;->s1:[Ljqa;

    invoke-virtual {v3}, Lwfg;->j()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_5

    new-instance p0, Lorg;

    const p1, 0x7f08061f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x7f110a5d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {p0, v5, p1, v2}, Lorg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    move-object v1, p1

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lwrg;->f:Ljava/lang/Object;

    check-cast p0, Lprg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ldsg;->F:Lwt7;

    invoke-virtual {p1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lwrg;->f:Ljava/lang/Object;

    check-cast p0, Ltfg;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v2, Ldsg;->k1:Lu3k;

    iget-object v0, p0, Ltfg;->a:Lbgg;

    invoke-virtual {p1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Ldsg;->Y:Lu3k;

    iget-object v0, p0, Ltfg;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Ldsg;->i1:Lu3k;

    iget-object p0, p0, Ltfg;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
