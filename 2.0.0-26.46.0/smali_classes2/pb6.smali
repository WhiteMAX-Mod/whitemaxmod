.class public final Lpb6;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Lamd;

.field public g:Lqb6;

.field public h:Z

.field public final synthetic i:Lqb6;


# direct methods
.method public synthetic constructor <init>(Lqb6;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lpb6;->e:B

    iput-object p1, p0, Lpb6;->i:Lqb6;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpb6;->e:B

    sget-object v1, Lpem;->a:Lpem;

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lpb6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpb6;

    invoke-virtual {p0, v1}, Lpb6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpb6;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lpb6;

    invoke-virtual {p0, v1}, Lpb6;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    iget-byte p2, p0, Lpb6;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lpb6;

    iget-object p0, p0, Lpb6;->i:Lqb6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lpb6;-><init>(Lqb6;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lpb6;

    iget-object p0, p0, Lpb6;->i:Lqb6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lpb6;-><init>(Lqb6;Lw16;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lpb6;->e:B

    const/high16 v1, 0x40000000    # 2.0f

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v6, 0x1

    const/high16 v7, -0x40800000    # -1.0f

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, p0, Lpb6;->h:Z

    if-eqz v10, :cond_1

    if-ne v10, v6, :cond_0

    iget-object v5, p0, Lpb6;->g:Lqb6;

    iget-object p0, p0, Lpb6;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, p0, Lpb6;->i:Lqb6;

    iget-object p1, v5, Lqb6;->u:Lamd;

    iput-object p1, p0, Lpb6;->f:Lamd;

    iput-object v5, p0, Lpb6;->g:Lqb6;

    iput-boolean v6, p0, Lpb6;->h:Z

    invoke-virtual {p1, p0, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_2

    move-object v8, v9

    goto :goto_2

    :cond_2
    move-object p0, p1

    :goto_0
    :try_start_0
    iget-wide v9, v5, Lqb6;->k:J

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
    iget-object p1, v5, Lqb6;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_5

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string v3, "Image size is not set when attempting to rotate"

    invoke-virtual {v1, v2, p1, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    iget-object v3, v5, Lqb6;->l:Landroid/graphics/Matrix;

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

    iget-boolean p1, v5, Lqb6;->s:Z

    xor-int/2addr p1, v6

    iput-boolean p1, v5, Lqb6;->s:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_2
    return-object v8

    :catchall_0
    move-exception p1

    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_0
    sget-object v0, Lpem;->a:Lpem;

    sget-object v9, La86;->a:La86;

    iget-boolean v10, p0, Lpb6;->h:Z

    if-eqz v10, :cond_7

    if-ne v10, v6, :cond_6

    iget-object v5, p0, Lpb6;->g:Lqb6;

    iget-object p0, p0, Lpb6;->f:Lamd;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v5}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, p0, Lpb6;->i:Lqb6;

    iget-object p1, v5, Lqb6;->u:Lamd;

    iput-object p1, p0, Lpb6;->f:Lamd;

    iput-object v5, p0, Lpb6;->g:Lqb6;

    iput-boolean v6, p0, Lpb6;->h:Z

    invoke-virtual {p1, p0, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_8

    move-object v8, v9

    goto :goto_5

    :cond_8
    move-object p0, p1

    :goto_3
    :try_start_1
    iget-wide v9, v5, Lqb6;->k:J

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
    iget-object p1, v5, Lqb6;->p:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_b

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v3, "Image size is not set when attempting to flip horizontally"

    invoke-virtual {v1, v2, p1, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_a
    iget-object v3, v5, Lqb6;->l:Landroid/graphics/Matrix;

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
    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    move-object v8, v0

    :goto_5
    return-object v8

    :catchall_1
    move-exception p1

    invoke-virtual {p0, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
