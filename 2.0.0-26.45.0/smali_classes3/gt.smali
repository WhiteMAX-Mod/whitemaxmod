.class public final synthetic Lgt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt;
.implements Lvn5;
.implements Lcr6;
.implements Lh9l;
.implements Lawl;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lgt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->c:Ljava/lang/Object;

    iput-object p4, p0, Lgt;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwmh;Ljt;Lcu;Lwmh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt;->a:Ljava/lang/Object;

    iput-object p2, p0, Lgt;->c:Ljava/lang/Object;

    iput-object p3, p0, Lgt;->d:Ljava/lang/Object;

    iput-object p4, p0, Lgt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast v0, Lvp6;

    iget-object v1, p0, Lgt;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lgt;->c:Ljava/lang/Object;

    check-cast v2, Lpt2;

    iget-object p0, p0, Lgt;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lorg/webrtc/PeerConnection;

    invoke-virtual {v0, v1, v2, p0}, Lvp6;->r(Ljava/lang/String;Lpt2;Ljava/util/List;)V

    return-void
.end method

.method public final cancel()V
    .locals 5

    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lgt;->b:Ljava/lang/Object;

    check-cast v1, Lezj;

    iget-object v2, p0, Lgt;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lgt;->d:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/UploadTask;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ldtl;

    invoke-direct {v0, v2, p0, v4}, Ldtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Lezj;->D(Le09;)V

    :cond_0
    return-void
.end method

.method public final e(Llt;)Llt;
    .locals 4

    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast v0, Lwmh;

    iget-object v1, p0, Lgt;->c:Ljava/lang/Object;

    check-cast v1, Ljt;

    iget-object v2, p0, Lgt;->d:Ljava/lang/Object;

    check-cast v2, Lcu;

    iget-object p0, p0, Lgt;->b:Ljava/lang/Object;

    check-cast p0, Lwmh;

    new-instance v3, Lttf;

    invoke-direct {v3, p1}, Lttf;-><init>(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v1, v2, v3}, Ljt;->e(Lcu;Lut;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lwmh;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lru/ok/android/api/core/ApiInvocationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Lwmh;->a:Ljava/lang/Object;

    :goto_0
    iget-object p0, v3, Lttf;->a:Ljava/lang/Object;

    check-cast p0, Llt;

    return-object p0
.end method

.method public final f(Le9l;I)V
    .locals 13

    iget-object v0, p0, Lgt;->a:Ljava/lang/Object;

    check-cast v0, Llra;

    iget-object v1, p0, Lgt;->b:Ljava/lang/Object;

    check-cast v1, Lmra;

    iget-object v2, p0, Lgt;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Lgt;->d:Ljava/lang/Object;

    check-cast p0, Lmle;

    invoke-virtual {v0}, Lg9l;->g()I

    move-result v3

    iget-object v4, p1, Le9l;->b:Landroid/view/View;

    instance-of v5, v4, Lkra;

    if-eqz v5, :cond_0

    check-cast v4, Lkra;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    iget-object v5, v1, Lmra;->a:Ljava/util/List;

    invoke-static {v5}, Lz25;->H(Ljava/util/List;)I

    move-result v5

    iget-object v1, v1, Lmra;->a:Ljava/util/List;

    if-le p2, v5, :cond_1

    const-class p0, Lmra;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Keyboard media tabs position wrong, pos:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "|size:"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lira;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne p2, v3, :cond_2

    move p2, v5

    goto :goto_1

    :cond_2
    move p2, v6

    :goto_1
    new-instance v7, Lj6e;

    iget v3, v1, Lira;->c:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget v1, v1, Lira;->a:I

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz p2, :cond_3

    :goto_2
    move v10, v5

    goto :goto_3

    :cond_3
    const/4 v5, 0x2

    goto :goto_2

    :goto_3
    const/4 v11, 0x0

    const/16 v12, 0x78

    invoke-direct/range {v7 .. v12}, Lj6e;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/graphics/drawable/Drawable;I)V

    if-eqz v4, :cond_5

    iput-object p0, v4, Lkra;->c:Lmle;

    if-eqz p0, :cond_4

    invoke-virtual {v4, p0}, Lkra;->onThemeChanged(Lmle;)V

    :cond_4
    iget-object p0, v4, Lkra;->b:Lpc;

    sget-object p1, Lkra;->d:[Ljqa;

    aget-object p1, p1, v6

    invoke-virtual {p0, v4, p1, v7}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p2, Lkra;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lkra;-><init>(Landroid/content/Context;)V

    iput-object p0, p2, Lkra;->c:Lmle;

    if-eqz p0, :cond_6

    invoke-virtual {p2, p0}, Lkra;->onThemeChanged(Lmle;)V

    :cond_6
    sget-object p0, Lkra;->d:[Ljqa;

    aget-object p0, p0, v6

    iget-object v0, p2, Lkra;->b:Lpc;

    invoke-virtual {v0, p2, p0, v7}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Le9l;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final g(ILyql;[I)Lloh;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    iget-object v1, v0, Lgt;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lyq6;

    iget-object v1, v0, Lgt;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, Lgt;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, Lgt;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    aget v7, v1, p1

    if-eqz v0, :cond_0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_0
    iget v1, v4, Lirl;->i:I

    iget v0, v4, Lirl;->j:I

    :goto_0
    iget-boolean v3, v4, Lirl;->l:Z

    sget-object v5, Lfr6;->k:Lpse;

    const v9, 0x7fffffff

    if-eq v1, v9, :cond_7

    if-eq v0, v9, :cond_7

    move v8, v9

    const/4 v5, 0x0

    :goto_1
    iget v12, v2, Lyql;->a:I

    if-ge v5, v12, :cond_6

    iget-object v12, v2, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v12, v12, v5

    iget v13, v12, Landroidx/media3/common/a;->u:I

    iget v14, v12, Landroidx/media3/common/a;->v:I

    if-lez v13, :cond_5

    if-lez v14, :cond_5

    if-eqz v3, :cond_3

    if-le v13, v14, :cond_1

    const/4 v15, 0x1

    goto :goto_2

    :cond_1
    const/4 v15, 0x0

    :goto_2
    if-le v1, v0, :cond_2

    const/4 v10, 0x1

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    :goto_3
    if-eq v15, v10, :cond_3

    move v15, v0

    move v10, v1

    goto :goto_4

    :cond_3
    move v10, v0

    move v15, v1

    :goto_4
    mul-int v11, v13, v10

    mul-int v9, v14, v15

    if-lt v11, v9, :cond_4

    new-instance v10, Landroid/graphics/Point;

    invoke-static {v9, v13}, Leom;->g(II)I

    move-result v9

    invoke-direct {v10, v15, v9}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_5

    :cond_4
    new-instance v9, Landroid/graphics/Point;

    invoke-static {v11, v14}, Leom;->g(II)I

    move-result v11

    invoke-direct {v9, v11, v10}, Landroid/graphics/Point;-><init>(II)V

    move-object v10, v9

    :goto_5
    iget v9, v12, Landroidx/media3/common/a;->u:I

    mul-int v11, v9, v14

    iget v12, v10, Landroid/graphics/Point;->x:I

    int-to-float v12, v12

    const v13, 0x3f7ae148    # 0.98f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    if-lt v9, v12, :cond_5

    iget v9, v10, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    mul-float/2addr v9, v13

    float-to-int v9, v9

    if-lt v14, v9, :cond_5

    if-ge v11, v8, :cond_5

    move v8, v11

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    move v9, v8

    goto :goto_6

    :cond_7
    const v9, 0x7fffffff

    :goto_6
    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v10

    const/4 v3, 0x0

    :goto_7
    iget v0, v2, Lyql;->a:I

    if-ge v3, v0, :cond_a

    iget-object v0, v2, Lyql;->d:[Landroidx/media3/common/a;

    aget-object v0, v0, v3

    invoke-virtual {v0}, Landroidx/media3/common/a;->b()I

    move-result v0

    const v11, 0x7fffffff

    if-eq v9, v11, :cond_9

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    if-le v0, v9, :cond_9

    :cond_8
    const/4 v8, 0x0

    goto :goto_8

    :cond_9
    const/4 v8, 0x1

    :goto_8
    new-instance v0, Ler6;

    aget v5, p3, v3

    move/from16 v1, p1

    invoke-direct/range {v0 .. v8}, Ler6;-><init>(ILyql;ILyq6;ILjava/lang/String;IZ)V

    invoke-virtual {v10, v0}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, p2

    goto :goto_7

    :cond_a
    invoke-virtual {v10}, Lyz9;->h()Lloh;

    move-result-object v0

    return-object v0
.end method
