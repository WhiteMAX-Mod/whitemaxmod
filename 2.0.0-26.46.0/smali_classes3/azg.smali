.class public final Lazg;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhzg;


# direct methods
.method public synthetic constructor <init>(Lhzg;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lazg;->e:B

    iput-object p1, p0, Lazg;->g:Lhzg;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lazg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lazg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lazg;

    invoke-virtual {p0, v1}, Lazg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lusg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lazg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lazg;

    invoke-virtual {p0, v1}, Lazg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ltyg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lazg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lazg;

    invoke-virtual {p0, v1}, Lazg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lsmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lazg;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lazg;

    invoke-virtual {p0, v1}, Lazg;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lazg;->e:B

    iget-object p0, p0, Lazg;->g:Lhzg;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lazg;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lazg;-><init>(Lhzg;Lw16;B)V

    iput-object p2, v0, Lazg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lazg;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lazg;-><init>(Lhzg;Lw16;B)V

    iput-object p2, v0, Lazg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    new-instance v0, Lazg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lazg;-><init>(Lhzg;Lw16;B)V

    iput-object p2, v0, Lazg;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    new-instance v0, Lazg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lazg;-><init>(Lhzg;Lw16;B)V

    iput-object p2, v0, Lazg;->f:Ljava/lang/Object;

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

    iget-byte v0, p0, Lazg;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lazg;->g:Lhzg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lazg;->f:Ljava/lang/Object;

    check-cast p0, Lz76;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_0
    iget-object p1, v2, Lhzg;->o1:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v2, Lhzg;->t:Lbza;

    new-instance v3, Lf34;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lf34;-><init>(B)V

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhj8;

    invoke-virtual {v3, p1}, Lhj8;->t(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content://"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    iget-object v3, v2, Lhzg;->p1:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {p1}, Lggp;->c(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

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

    new-instance v0, Lu5i;

    invoke-direct {v0, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v3, "capturePhoto: failed to capture photo"

    invoke-static {p0, v3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Lhzg;->t1()V

    :cond_1
    instance-of p0, v0, Lu5i;

    if-nez p0, :cond_2

    check-cast v0, Landroid/content/Intent;

    iget-object p0, v2, Lhzg;->G:Lly7;

    new-instance p1, Liyg;

    invoke-direct {p1, v0}, Liyg;-><init>(Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_0
    iget-object v0, v2, Lhzg;->G:Lly7;

    iget-object v3, v2, Lhzg;->n1:Lvmg;

    iget-object p0, p0, Lazg;->f:Ljava/lang/Object;

    check-cast p0, Lusg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_4

    instance-of v4, p0, Lrsg;

    const/4 v5, 0x4

    if-eqz v4, :cond_3

    check-cast p0, Lrsg;

    iget-object v4, p0, Lrsg;->a:Ljava/lang/Long;

    iget-object p0, p0, Lrsg;->b:Lone/me/sdk/textsource/TextSource;

    sget-object v6, Lhzg;->t1:[Lpwa;

    invoke-virtual {v3}, Lvmg;->j()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v3, v3, v6

    if-nez v3, :cond_5

    iget-object v3, v2, Lngn;->b:Lr16;

    invoke-virtual {v2}, Lhzg;->g1()Lwil;

    move-result-object v4

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->b()Lp76;

    move-result-object v4

    invoke-virtual {v2}, Lhzg;->f1()Lq76;

    move-result-object v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v4

    new-instance v6, Lczg;

    const/4 v7, 0x2

    invoke-direct {v6, v2, p1, v7}, Lczg;-><init>(Lhzg;Lw16;B)V

    const/4 p1, 0x0

    invoke-static {v3, v4, p1, v6, v7}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    new-instance p1, Lsyg;

    const v2, 0x7f0808bd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {p1, v5, v2, p0}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v2, p0, Lssg;

    if-eqz v2, :cond_4

    check-cast p0, Lssg;

    iget-object p0, p0, Lssg;->a:Ljava/lang/Long;

    sget-object p1, Lhzg;->t1:[Lpwa;

    invoke-virtual {v3}, Lvmg;->j()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-nez p0, :cond_5

    new-instance p0, Lsyg;

    const p1, 0x7f080633

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x7f110a7f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {p0, v5, p1, v2}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    move-object v1, p1

    :cond_5
    :goto_1
    return-object v1

    :pswitch_1
    iget-object p0, p0, Lazg;->f:Ljava/lang/Object;

    check-cast p0, Ltyg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->G:Lly7;

    invoke-virtual {p1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    iget-object p0, p0, Lazg;->f:Ljava/lang/Object;

    check-cast p0, Lsmg;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->k1:Llbk;

    iget-object v0, p0, Lsmg;->a:Lang;

    invoke-virtual {p1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->Z:Llbk;

    iget-object v0, p0, Lsmg;->b:Ljava/util/List;

    invoke-virtual {p1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lhzg;->i1:Llbk;

    iget-object p0, p0, Lsmg;->c:Ljava/util/List;

    invoke-virtual {p1, p0}, Llbk;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
