.class public final Lyij;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lzij;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lzij;B)V
    .locals 0

    .line 76
    iput-byte p3, p0, Lyij;->c:B

    iput-object p2, p0, Lyij;->d:Lzij;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Lzij;B)V
    .locals 3

    iput-byte p2, p0, Lyij;->c:B

    const-wide/16 v0, 0x1f40

    const/4 v2, 0x5

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, Lyij;->d:Lzij;

    const/4 p1, 0x0

    invoke-direct {p0, p1, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p1, p0, Lyij;->d:Lzij;

    invoke-direct {p0, p2, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p1, p0, Lyij;->d:Lzij;

    invoke-direct {p0, p2, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_3
    iput-object p1, p0, Lyij;->d:Lzij;

    sget-object p1, Lxij;->a:Lxij;

    invoke-direct {p0, p1, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_4
    iput-object p1, p0, Lyij;->d:Lzij;

    sget-object p1, Lwij;->a:Lwij;

    invoke-direct {p0, p1, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_5
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lyij;->d:Lzij;

    invoke-direct {p0, p2, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_6
    iput-object p1, p0, Lyij;->d:Lzij;

    sget-object p1, Lra9;->a:Lra9;

    invoke-direct {p0, p1, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :pswitch_7
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lyij;->d:Lzij;

    invoke-direct {p0, p2, v2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lyij;->c:B

    iget-object p0, p0, Lyij;->d:Lzij;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p0, p0, Lzij;->k:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    check-cast p2, [F

    check-cast p1, [F

    iget-object p0, p0, Lzij;->k:Landroid/animation/ObjectAnimator;

    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    iget-object p1, p0, Lzij;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Lzij;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lzij;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lzij;->j:Lkwg;

    iget-object v1, p0, Lzij;->l:Landroid/animation/ObjectAnimator;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    check-cast p2, Lxij;

    check-cast p1, Lxij;

    invoke-virtual {p0}, Lzij;->c()Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lzij;->b()Lta9;

    move-result-object p0

    sget-object p1, Lxij;->a:Lxij;

    if-ne p2, p1, :cond_3

    move p1, v2

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lta9;->o:Z

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x2

    if-eqz p0, :cond_6

    if-ne p0, v2, :cond_5

    new-array p0, p1, [F

    fill-array-data p0, :array_0

    invoke-static {v0, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    goto :goto_1

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_1

    :cond_6
    new-array p0, p1, [F

    fill-array-data p0, :array_1

    invoke-static {v0, p0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    filled-new-array {p0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    :cond_7
    :goto_1
    return-void

    :pswitch_3
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_8
    return-void

    :pswitch_4
    iget-object v0, p0, Lzij;->a:Landroid/content/Context;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    check-cast p2, Lwij;

    check-cast p1, Lwij;

    invoke-virtual {p0}, Lzij;->c()Z

    move-result p1

    sget-object v1, Lyv4;->j:Lhd7;

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lzij;->b()Lta9;

    move-result-object p1

    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lzij;->h(Lta9;Lwij;Lmle;)V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lzij;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lii1;

    invoke-virtual {p0}, Lzij;->a()Lwij;

    move-result-object p2

    invoke-virtual {v1, v0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    invoke-virtual {v0}, Lyv4;->d()Lmle;

    move-result-object v0

    invoke-virtual {p0}, Lzij;->e()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v0, p2, v1}, Lii1;->a(Lmle;Lwij;Ljava/lang/Integer;)Landroid/graphics/drawable/BitmapDrawable;

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_a
    return-void

    :pswitch_5
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzij;->c()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lzij;->b()Lta9;

    move-result-object p1

    iget-boolean v0, p1, Lta9;->l:Z

    if-eq v0, p2, :cond_b

    iput-boolean p2, p1, Lta9;->l:Z

    invoke-virtual {p1}, Lta9;->b()V

    :cond_b
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_c
    return-void

    :pswitch_6
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    check-cast p2, Lra9;

    check-cast p1, Lra9;

    invoke-virtual {p0}, Lzij;->c()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lzij;->b()Lta9;

    move-result-object p1

    iget-object v0, p1, Lta9;->k:Lra9;

    if-eq v0, p2, :cond_d

    iput-object p2, p1, Lta9;->k:Lra9;

    invoke-virtual {p1}, Lta9;->b()V

    :cond_d
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_e
    return-void

    :pswitch_7
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzij;->c()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lzij;->b()Lta9;

    move-result-object p1

    iput-boolean p2, p1, Lta9;->n:Z

    goto :goto_3

    :cond_f
    iget-object p1, p0, Lzij;->k:Landroid/animation/ObjectAnimator;

    if-eqz p2, :cond_10

    invoke-virtual {p0}, Lzij;->f()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_11
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_12
    return-void

    :pswitch_8
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    check-cast p2, Ljava/lang/Integer;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x43b38000    # 359.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x43b38000    # 359.0f
    .end array-data
.end method
