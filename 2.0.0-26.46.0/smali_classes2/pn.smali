.class public final Lpn;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final p:Losp;


# instance fields
.field public final a:Lxo;

.field public final b:Lpd3;

.field public volatile c:Z

.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:I

.field public final k:B

.field public l:I

.field public volatile m:Losp;

.field public n:Lkd7;

.field public final o:Lkc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Losp;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Losp;-><init>(B)V

    sput-object v0, Lpn;->p:Losp;

    return-void
.end method

.method public constructor <init>(Lxo;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lpn;->a:Lxo;

    const/16 v0, 0x8

    iput-byte v0, p0, Lpn;->k:B

    sget-object v0, Lpn;->p:Losp;

    iput-object v0, p0, Lpn;->m:Losp;

    new-instance v0, Lkc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lkc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lpn;->o:Lkc;

    new-instance v0, Lpd3;

    invoke-direct {v0, p1}, Lpd3;-><init>(Lxo;)V

    iput-object v0, p0, Lpn;->b:Lpd3;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lpn;->a:Lxo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lxo;->a:Lpa1;

    invoke-virtual {p0}, Lpa1;->a()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lpn;->a:Lxo;

    if-eqz v1, :cond_12

    iget-object v1, v0, Lpn;->b:Lpd3;

    if-eqz v1, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean v3, v0, Lpn;->c:Z

    if-eqz v3, :cond_0

    iget-wide v3, v0, Lpn;->d:J

    sub-long v3, v1, v3

    goto :goto_0

    :cond_0
    iget-wide v3, v0, Lpn;->e:J

    long-to-double v3, v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    double-to-long v3, v3

    :goto_0
    iget-object v5, v0, Lpn;->b:Lpd3;

    iget-object v6, v5, Lpd3;->c:Ljava/lang/Object;

    check-cast v6, Lxo;

    invoke-virtual {v5}, Lpd3;->I()J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    const/4 v11, 0x0

    const/4 v12, -0x1

    if-nez v5, :cond_2

    move-wide v7, v9

    move v5, v11

    :goto_1
    invoke-virtual {v6, v5}, Lxo;->c(I)I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v7, v13

    add-int/lit8 v13, v5, 0x1

    cmp-long v14, v9, v7

    if-gez v14, :cond_1

    move-wide v15, v9

    goto :goto_4

    :cond_1
    move v5, v13

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lxo;->d()I

    move-result v5

    if-nez v5, :cond_3

    move-wide v15, v9

    goto :goto_2

    :cond_3
    div-long v13, v3, v7

    invoke-virtual {v6}, Lxo;->d()I

    move-result v5

    move-wide v15, v9

    int-to-long v9, v5

    cmp-long v5, v13, v9

    if-ltz v5, :cond_4

    move v5, v12

    goto :goto_4

    :cond_4
    :goto_2
    rem-long v7, v3, v7

    move v5, v11

    move-wide v9, v15

    :goto_3
    invoke-virtual {v6, v5}, Lxo;->c(I)I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v9, v13

    add-int/lit8 v13, v5, 0x1

    cmp-long v14, v7, v9

    if-gez v14, :cond_11

    :goto_4
    const/4 v6, 0x1

    if-eq v5, v12, :cond_5

    if-nez v5, :cond_6

    iget v7, v0, Lpn;->g:I

    if-eq v7, v12, :cond_6

    iget-wide v7, v0, Lpn;->f:J

    cmp-long v1, v1, v7

    if-ltz v1, :cond_6

    iget-object v1, v0, Lpn;->m:Losp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_5
    iget-object v1, v0, Lpn;->a:Lxo;

    invoke-virtual {v1}, Lxo;->b()I

    move-result v1

    add-int/lit8 v5, v1, -0x1

    iget-object v1, v0, Lpn;->m:Losp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v11, v0, Lpn;->c:Z

    :cond_6
    :goto_5
    iget-object v1, v0, Lpn;->a:Lxo;

    iget-object v2, v1, Lxo;->b:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-interface {v2}, Lcbd;->now()J

    move-result-wide v7

    iput-wide v7, v1, Lxo;->e:J

    iget-object v2, v1, Lxo;->a:Lpa1;

    move-object/from16 v14, p1

    invoke-virtual {v2, v14, v5, v11}, Lpa1;->c(Landroid/graphics/Canvas;II)Z

    move-result v7

    iget-boolean v8, v2, Lpa1;->e:Z

    if-nez v8, :cond_7

    iget-object v8, v2, Lpa1;->g:Lyn6;

    if-eqz v8, :cond_7

    iget-object v9, v2, Lpa1;->f:Lua1;

    if-eqz v9, :cond_7

    iget-object v10, v2, Lpa1;->b:Lv49;

    invoke-interface {v9, v8, v10, v2, v5}, Lua1;->j(Lyn6;Lv49;Lpa1;I)V

    :cond_7
    if-ne v7, v6, :cond_8

    move v2, v6

    goto :goto_6

    :cond_8
    move v2, v11

    :goto_6
    invoke-virtual {v1}, Lxo;->e()V

    if-eqz v2, :cond_9

    iget-object v1, v0, Lpn;->m:Losp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v0, Lpn;->g:I

    goto :goto_7

    :cond_9
    iget v1, v0, Lpn;->l:I

    add-int/2addr v1, v6

    iput v1, v0, Lpn;->l:I

    const/4 v1, 0x2

    sget-object v2, Lf78;->a:Lnfb;

    invoke-interface {v2, v1}, Lnfb;->n(I)Z

    move-result v1

    if-eqz v1, :cond_a

    iget v1, v0, Lpn;->l:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lpn;

    const-string v5, "Dropped a frame. Count: %s"

    invoke-static {v2, v1, v5}, Lf78;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-boolean v5, v0, Lpn;->c:Z

    if-eqz v5, :cond_10

    iget-object v5, v0, Lpn;->b:Lpd3;

    iget-wide v6, v0, Lpn;->d:J

    sub-long/2addr v1, v6

    iget-object v6, v5, Lpd3;->c:Ljava/lang/Object;

    check-cast v6, Lxo;

    invoke-virtual {v5}, Lpd3;->I()J

    move-result-wide v7

    cmp-long v5, v7, v15

    if-nez v5, :cond_b

    const-wide/16 v17, -0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v6}, Lxo;->d()I

    move-result v5

    if-nez v5, :cond_c

    const-wide/16 v17, -0x1

    goto :goto_9

    :cond_c
    div-long v12, v1, v7

    invoke-virtual {v6}, Lxo;->d()I

    move-result v5

    const-wide/16 v17, -0x1

    int-to-long v9, v5

    cmp-long v5, v12, v9

    if-ltz v5, :cond_d

    :goto_8
    move-wide/from16 v9, v17

    goto :goto_b

    :cond_d
    :goto_9
    rem-long v7, v1, v7

    invoke-virtual {v6}, Lxo;->b()I

    move-result v5

    move v12, v11

    move-wide v9, v15

    :goto_a
    if-ge v12, v5, :cond_e

    cmp-long v13, v9, v7

    if-gtz v13, :cond_e

    invoke-virtual {v6, v12}, Lxo;->c(I)I

    move-result v13

    int-to-long v13, v13

    add-long/2addr v9, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_e
    sub-long/2addr v9, v7

    add-long/2addr v9, v1

    :goto_b
    cmp-long v1, v9, v17

    if-eqz v1, :cond_f

    iget-byte v1, v0, Lpn;->k:B

    int-to-long v1, v1

    add-long/2addr v9, v1

    iget-wide v1, v0, Lpn;->d:J

    add-long/2addr v1, v9

    iput-wide v1, v0, Lpn;->f:J

    iget-object v5, v0, Lpn;->o:Lkc;

    invoke-virtual {v0, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    goto :goto_c

    :cond_f
    iget-object v1, v0, Lpn;->m:Losp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v11, v0, Lpn;->c:Z

    :cond_10
    :goto_c
    iput-wide v3, v0, Lpn;->e:J

    return-void

    :cond_11
    move v5, v13

    goto/16 :goto_3

    :cond_12
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lpn;->a:Lxo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lxo;->a:Lpa1;

    iget p0, p0, Lpa1;->l:I

    return p0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, Lpn;->a:Lxo;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lxo;->a:Lpa1;

    iget p0, p0, Lpa1;->k:I

    return p0

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    return p0
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final isRunning()Z
    .locals 0

    iget-boolean p0, p0, Lpn;->c:Z

    return p0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p0, p0, Lpn;->a:Lxo;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxo;->a:Lpa1;

    iput-object p1, p0, Lpa1;->j:Landroid/graphics/Rect;

    iget-object v0, p0, Lpa1;->d:Lqn;

    iget-object v1, v0, Lqn;->c:Ljava/lang/Object;

    check-cast v1, Lrn;

    iget-object v2, v1, Lrn;->c:Lbo;

    invoke-static {v2, p1}, Lrn;->a(Lbo;Landroid/graphics/Rect;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v1, Lrn;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lrn;

    iget-object v3, v1, Lrn;->a:Ll7i;

    iget-object v4, v1, Lrn;->b:Lqlm;

    iget-boolean v1, v1, Lrn;->j:Z

    invoke-direct {v2, v3, v4, p1, v1}, Lrn;-><init>(Ll7i;Lqlm;Landroid/graphics/Rect;Z)V

    move-object v1, v2

    :cond_0
    iget-object p1, v0, Lqn;->c:Ljava/lang/Object;

    check-cast p1, Lrn;

    if-eq v1, p1, :cond_1

    iput-object v1, v0, Lqn;->c:Ljava/lang/Object;

    new-instance p1, Lv49;

    iget-boolean v2, v0, Lqn;->a:Z

    iget-object v3, v0, Lqn;->e:Ljava/lang/Object;

    check-cast v3, Lkro;

    invoke-direct {p1, v1, v2, v3}, Lv49;-><init>(Lrn;ZLkro;)V

    iput-object p1, v0, Lqn;->d:Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Lpa1;->d()V

    :cond_2
    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 4

    iget-boolean v0, p0, Lpn;->c:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lpn;->e:J

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    iput-wide v2, p0, Lpn;->e:J

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lpn;->n:Lkd7;

    if-nez v0, :cond_0

    new-instance v0, Lkd7;

    invoke-direct {v0}, Lkd7;-><init>()V

    iput-object v0, p0, Lpn;->n:Lkd7;

    :cond_0
    iput p1, v0, Lkd7;->a:I

    iget-object p0, p0, Lpn;->a:Lxo;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lxo;->a:Lpa1;

    iget-object p0, p0, Lpa1;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v0, p0, Lpn;->n:Lkd7;

    if-nez v0, :cond_0

    new-instance v0, Lkd7;

    invoke-direct {v0}, Lkd7;-><init>()V

    iput-object v0, p0, Lpn;->n:Lkd7;

    :cond_0
    iput-object p1, v0, Lkd7;->c:Landroid/graphics/ColorFilter;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lkd7;->b:Z

    iget-object p0, p0, Lpn;->a:Lxo;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lxo;->a:Lpa1;

    iget-object p0, p0, Lpa1;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_2
    return-void
.end method

.method public final start()V
    .locals 4

    iget-boolean v0, p0, Lpn;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lpn;->a:Lxo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lxo;->b()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iput-boolean v1, p0, Lpn;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lpn;->h:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lpn;->d:J

    iput-wide v2, p0, Lpn;->f:J

    iget-wide v2, p0, Lpn;->i:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lpn;->e:J

    iget v0, p0, Lpn;->j:I

    iput v0, p0, Lpn;->g:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p0, p0, Lpn;->m:Losp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 4

    iget-boolean v0, p0, Lpn;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lpn;->d:J

    sub-long v2, v0, v2

    iput-wide v2, p0, Lpn;->h:J

    iget-wide v2, p0, Lpn;->e:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lpn;->i:J

    iget v0, p0, Lpn;->g:I

    iput v0, p0, Lpn;->j:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpn;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lpn;->d:J

    iput-wide v0, p0, Lpn;->f:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lpn;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lpn;->g:I

    iget-object v0, p0, Lpn;->o:Lkc;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lpn;->m:Losp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
