.class public final Lu76;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Lpfd;

.field public g:Lv76;

.field public h:Z

.field public final synthetic i:Lv76;


# direct methods
.method public synthetic constructor <init>(Lv76;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lu76;->e:B

    iput-object p1, p0, Lu76;->i:Lv76;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lu76;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lu76;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu76;

    invoke-virtual {p0, v1}, Lu76;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu76;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lu76;

    invoke-virtual {p0, v1}, Lu76;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lu76;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lu76;

    iget-object p0, p0, Lu76;->i:Lv76;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lu76;-><init>(Lv76;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lu76;

    iget-object p0, p0, Lu76;->i:Lv76;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lu76;-><init>(Lv76;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lu76;->e:B

    const/high16 v1, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, p0, Lu76;->h:Z

    if-eqz v10, :cond_1

    if-ne v10, v6, :cond_0

    iget-object v5, p0, Lu76;->g:Lv76;

    iget-object p0, p0, Lu76;->f:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lu76;->i:Lv76;

    iget-object p1, v5, Lv76;->u:Lpfd;

    iput-object p1, p0, Lu76;->f:Lpfd;

    iput-object v5, p0, Lu76;->g:Lv76;

    iput-boolean v6, p0, Lu76;->h:Z

    invoke-virtual {p1, p0, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v8, v9

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_0
    :try_start_0
    iget-wide v9, v5, Lv76;->k:J

    shr-long v11, v9, v4

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v7

    if-eqz v4, :cond_3

    and-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_4

    :cond_3
    iget-object p1, v5, Lv76;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_5

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Image size is not set when attempting to rotate"

    invoke-virtual {v1, v2, p1, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lv76;->l:Landroid/graphics/Matrix;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-virtual {v3, v1, p1, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, v5, Lv76;->s:Z

    xor-int/2addr p1, v6

    iput-boolean p1, v5, Lv76;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_2
    return-object v8

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, p0, Lu76;->h:Z

    if-eqz v10, :cond_7

    if-ne v10, v6, :cond_6

    iget-object v5, p0, Lu76;->g:Lv76;

    iget-object p0, p0, Lu76;->f:Lpfd;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, p0, Lu76;->i:Lv76;

    iget-object p1, v5, Lv76;->u:Lpfd;

    iput-object p1, p0, Lu76;->f:Lpfd;

    iput-object v5, p0, Lu76;->g:Lv76;

    iput-boolean v6, p0, Lu76;->h:Z

    invoke-virtual {p1, p0, v8}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    move-object v8, v9

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_3
    :try_start_1
    iget-wide v9, v5, Lv76;->k:J

    shr-long v11, v9, v4

    long-to-int p1, v11

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v7

    if-eqz v4, :cond_9

    and-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v7

    if-nez v3, :cond_a

    :cond_9
    iget-object p1, v5, Lv76;->p:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Image size is not set when attempting to flip horizontally"

    invoke-virtual {v1, v2, p1, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    iget-object v3, v5, Lv76;->l:Landroid/graphics/Matrix;

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v3, v7, v1, p1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_b
    :goto_4
    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_5
    return-object v8

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v8}, Lpfd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
