.class public final Lvho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lyyo;

.field public final d:F

.field public final e:Llzo;

.field public final f:Lp3n;

.field public final g:Z

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Lnwo;Lryo;Ln3m;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvho;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lvho;->c:Lyyo;

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lvho;->d:F

    new-instance v0, Lp3n;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lp3n;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lvho;->f:Lp3n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvho;->h:Z

    iput-boolean v0, p0, Lvho;->i:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvho;->g:Z

    new-instance v2, Lsii;

    const/16 v1, 0x19

    invoke-direct {v2, p2, v1}, Lsii;-><init>(Ljava/lang/Object;B)V

    iget-object p2, p1, Lcvo;->b:Lq9a;

    iget v1, p2, Lq9a;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v3, v1, v3

    const/high16 v4, 0x447a0000    # 1000.0f

    if-nez v3, :cond_0

    sget-object v1, Llzo;->e:Llzo;

    iput-object v1, p0, Lvho;->e:Llzo;

    goto :goto_0

    :cond_0
    mul-float/2addr v1, v4

    float-to-int v1, v1

    new-instance v3, Llzo;

    sget-object v5, Lbmo;->c:Landroid/os/Handler;

    invoke-direct {v3, v5, v1}, Llzo;-><init>(Landroid/os/Handler;I)V

    iput-object v3, p0, Lvho;->e:Llzo;

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, p0, Lvho;->b:Ljava/util/ArrayList;

    iget v1, p2, Lq9a;->b:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v1, v3

    iput v1, p0, Lvho;->d:F

    iget-object p1, p1, Lcvo;->a:Lyn6;

    iget p2, p2, Lq9a;->c:F

    mul-float/2addr p2, v4

    float-to-long v4, p2

    const-string p2, "viewabilityDuration"

    invoke-virtual {p1, p2}, Lyn6;->C(Ljava/lang/String;)Lbcj;

    move-result-object p2

    iget-object v1, p2, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmzo;

    move-object v3, p0

    move-object v7, p3

    move-object v6, v2

    move-object v2, p2

    invoke-direct/range {v1 .. v7}, Lmzo;-><init>(Lbcj;Lvho;JLsii;Ln3m;)V

    move-object v2, v6

    move-object v5, v7

    move-object v6, v3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v6, p0

    move-object v5, p3

    :goto_1
    const-string p0, "viewin"

    invoke-virtual {p1, p0}, Lyn6;->C(Ljava/lang/String;)Lbcj;

    move-result-object p0

    iget-object p2, p0, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    new-instance p2, Liyo;

    invoke-direct {p2, p0, v6, v2, v5}, Liyo;-><init>(Lbcj;Lvho;Lsii;Ln3m;)V

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p0, "render"

    invoke-virtual {p1, p0}, Lyn6;->C(Ljava/lang/String;)Lbcj;

    move-result-object v3

    iget-object p0, v3, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    const-string p0, "viewabilityMeasurable"

    invoke-virtual {p1, p0}, Lyn6;->C(Ljava/lang/String;)Lbcj;

    move-result-object v4

    iget-object p0, v4, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    new-instance v1, Lyyo;

    invoke-direct/range {v1 .. v6}, Lyyo;-><init>(Lsii;Lbcj;Lbcj;Ln3m;Lvho;)V

    iput-object v1, v6, Lvho;->c:Lyyo;

    invoke-virtual {p1, v0}, Lyn6;->E(I)Lbcj;

    move-result-object v3

    iget-object p0, v3, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    invoke-virtual {p1, v0}, Lyn6;->B(I)Lbcj;

    move-result-object v4

    iget-object p0, v4, Lbcj;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    new-instance v1, Lvro;

    invoke-direct/range {v1 .. v6}, Lvro;-><init>(Lsii;Lbcj;Lbcj;Ln3m;Lvho;)V

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lvho;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {p0}, Lvho;->b()V

    return-void

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-long v5, v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v5, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-long v7, v3

    mul-long/2addr v0, v7

    const-wide/16 v7, 0x0

    cmp-long v3, v0, v7

    if-lez v3, :cond_3

    long-to-float v3, v5

    long-to-float v0, v0

    div-float/2addr v3, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget v0, p0, Lvho;->d:F

    invoke-static {v3, v0}, Lvlp;->a(FF)I

    move-result v0

    const/4 v1, -0x1

    const/4 v5, 0x1

    if-eq v0, v1, :cond_4

    move v0, v5

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-boolean v1, p0, Lvho;->i:Z

    iget-object v4, p0, Lvho;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v5

    :goto_3
    if-ltz v6, :cond_5

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhqo;

    invoke-virtual {v7, v3, v0}, Lhqo;->b(FZ)V

    add-int/lit8 v6, v6, -0x1

    goto :goto_3

    :cond_5
    if-ne v1, v0, :cond_6

    return-void

    :cond_6
    iget-boolean v1, p0, Lvho;->h:Z

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    move v2, v5

    :cond_7
    iput-boolean v2, p0, Lvho;->i:Z

    return-void
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lvho;->h:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvho;->h:Z

    iput-boolean v0, p0, Lvho;->i:Z

    iget-object v1, p0, Lvho;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    check-cast v3, Lhqo;

    invoke-virtual {v3}, Lhqo;->d()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lvho;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lvho;->e:Llzo;

    iget-object p0, p0, Lvho;->f:Lp3n;

    invoke-virtual {v0, p0}, Llzo;->a(Ljava/lang/Runnable;)V

    return-void
.end method
