.class public final Lje1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:F

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Leyj;FLw16;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lje1;->e:B

    iput-object p1, p0, Lje1;->g:Ljava/lang/Object;

    iput p2, p0, Lje1;->f:F

    invoke-direct {p0, v0, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lje1;->e:B

    iput-object p1, p0, Lje1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lje1;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lje1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lje1;

    invoke-virtual {p0, v1}, Lje1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lje1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lje1;

    invoke-virtual {p0, v1}, Lje1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Lw16;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lje1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lje1;

    invoke-virtual {p0, v1}, Lje1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lje1;->e:B

    iget-object v1, p0, Lje1;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lje1;

    check-cast v1, Leyj;

    iget p0, p0, Lje1;->f:F

    invoke-direct {p2, v1, p0, p1}, Lje1;-><init>(Leyj;FLw16;)V

    return-object p2

    :pswitch_0
    new-instance p0, Lje1;

    check-cast v1, Lh24;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lje1;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lje1;->f:F

    return-object p0

    :pswitch_1
    new-instance p0, Lje1;

    check-cast v1, Lke1;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lje1;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lje1;->f:F

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lje1;->e:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lje1;->g:Ljava/lang/Object;

    check-cast p1, Leyj;

    iget p0, p0, Lje1;->f:F

    :try_start_0
    iget-object p1, p1, Leyj;->e:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0, p0}, Landroid/media/MediaPlayer;->setVolume(FF)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lu5i;

    invoke-direct {p1, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_1

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "setVolume was failed"

    const-string v3, "SimpleRingtonePlayer"

    invoke-virtual {p1, v1, v3, v2, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    throw p0

    :pswitch_0
    iget v0, p0, Lje1;->f:F

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lje1;->g:Ljava/lang/Object;

    check-cast p0, Lh24;

    iget-object p0, p0, Lh24;->r:Lbne;

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    iget-object p1, p0, Lbne;->o:Lbza;

    invoke-interface {p1}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj05;

    const p1, 0x40666666    # 3.6f

    mul-float/2addr v0, p1

    iput v0, p0, Lj05;->b:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_2
    iput v0, p0, Lbne;->s:F

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_1
    iget v0, p0, Lje1;->f:F

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lje1;->g:Ljava/lang/Object;

    check-cast p0, Lke1;

    iget-object p0, p0, Lke1;->i:Lxde;

    if-eqz p0, :cond_5

    iget-object p1, p0, Lxde;->r:Lu5k;

    if-nez p1, :cond_3

    new-instance p1, Lu5k;

    new-instance v1, Lan8;

    iget v2, p0, Lxde;->q:F

    invoke-direct {v1, v2}, Lan8;-><init>(F)V

    invoke-direct {p1, v1}, Lu5k;-><init>(Lan8;)V

    new-instance v1, Lv5k;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v2}, Lv5k;-><init>(F)V

    const v2, 0x3f59999a    # 0.85f

    invoke-virtual {v1, v2}, Lv5k;->a(F)V

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-virtual {v1, v2}, Lv5k;->b(F)V

    iput-object v1, p1, Lu5k;->m:Lv5k;

    const v1, 0x3a83126f    # 0.001f

    invoke-virtual {p1, v1}, Lu5k;->e(F)V

    new-instance v1, Ltde;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ltde;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v1}, Lu5k;->a(Log7;)V

    iput-object p1, p0, Lxde;->r:Lu5k;

    :cond_3
    iget-boolean v1, p0, Lxde;->s:Z

    if-nez v1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxde;->s:Z

    iput v0, p0, Lxde;->q:F

    invoke-virtual {p0, v0}, Lxde;->e(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v0}, Lu5k;->b(F)V

    :cond_5
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
