.class public abstract Ll2q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Llvj;Ljava/lang/String;Ljava/lang/String;)Lr46;
    .locals 6

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lzuj;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Lu3i;->n()V

    return-object v0

    :pswitch_1
    sget-object p0, Ly36;->a:Ly36;

    return-object p0

    :pswitch_2
    new-instance p0, Lk46;

    invoke-direct {p0, p2, p1}, Lk46;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :pswitch_3
    sget-object p0, Lh46;->a:Lh46;

    return-object p0

    :pswitch_4
    sget-object p0, Lp46;->a:Lp46;

    return-object p0

    :pswitch_5
    sget-object p0, Li46;->a:Li46;

    return-object p0

    :pswitch_6
    sget-object p0, Lz36;->a:Lz36;

    return-object p0

    :pswitch_7
    sget-object p0, Lb46;->a:Lb46;

    return-object p0

    :pswitch_8
    sget-object p0, Le46;->a:Le46;

    return-object p0

    :pswitch_9
    sget-object p0, Lx36;->a:Lx36;

    return-object p0

    :pswitch_a
    sget-object p0, Ln46;->a:Ln46;

    return-object p0

    :pswitch_b
    if-eqz p1, :cond_2

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p1, v0

    :cond_1
    if-eqz p1, :cond_2

    :goto_1
    move-object v4, p1

    goto :goto_2

    :cond_2
    const-string p1, "FAILED:missing-error-code"

    goto :goto_1

    :goto_2
    new-instance v0, Lzt2;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lf46;

    invoke-direct {p0, v0}, Lf46;-><init>(Ljava/lang/Throwable;)V

    return-object p0

    :pswitch_c
    sget-object p0, La46;->a:La46;

    return-object p0

    :pswitch_d
    sget-object p0, Lo46;->a:Lo46;

    return-object p0

    :pswitch_e
    sget-object p0, Lj46;->a:Lj46;

    return-object p0

    :pswitch_f
    sget-object p0, Lg46;->a:Lg46;

    return-object p0

    :pswitch_10
    sget-object p0, Lm46;->a:Lm46;

    return-object p0

    :pswitch_11
    new-instance p0, Lc46;

    const/4 p1, 0x1

    invoke-direct {p0, p1, v0}, Lc46;-><init>(ILjava/lang/String;)V

    return-object p0

    :pswitch_12
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Llvj;)Ly22;
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    :try_start_0
    const-class v1, Ly22;

    invoke-static {v1, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Ly22;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v2, "Can\'t match value "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "CallHangupReason"

    invoke-static {v2, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static final c(Llvj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj5m;)Lr46;
    .locals 6

    sget-object v0, Llvj;->b:Llvj;

    if-eq p0, v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p0, p1, p3}, Ll2q;->a(Llvj;Ljava/lang/String;Ljava/lang/String;)Lr46;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    move-object p1, p0

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_5

    :cond_4
    move-object p2, p0

    :cond_5
    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/a;->p0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, ":"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lo65;->K0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv59;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    const-string p0, ":FAILED:missing-error-details"

    invoke-virtual {p4, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6
    move-object v4, p0

    new-instance p0, Lf46;

    invoke-static {p5}, Lhhp;->i(Lj5m;)I

    move-result v2

    new-instance v0, Lzt2;

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lzt2;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lf46;-><init>(Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public d(Ljava/lang/Object;)F
    .locals 0

    check-cast p1, Lk07;

    iget-object p0, p1, Lk07;->o:Lxd7;

    iget p0, p0, Lxd7;->b:F

    const p1, 0x461c4000    # 10000.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public e(Ljava/lang/Object;F)V
    .locals 0

    check-cast p1, Lk07;

    const p0, 0x461c4000    # 10000.0f

    div-float/2addr p2, p0

    iget-object p0, p1, Lk07;->o:Lxd7;

    iput p2, p0, Lxd7;->b:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
