.class public abstract Lc2c;
.super Lmgl;
.source "SourceFile"

# interfaces
.implements Lqvb;


# static fields
.field public static final synthetic x:[Ljqa;


# instance fields
.field public final t:Lu3k;

.field public final u:Lu3k;

.field public final v:Lpc;

.field public w:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "model"

    const-string v2, "getModel()Lone/me/messages/list/loader/model/MediaAttachInfo;"

    const-class v3, Lc2c;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lc2c;->x:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lmgl;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lc2c;->t:Lu3k;

    iput-object p1, p0, Lc2c;->u:Lu3k;

    new-instance p1, Lpc;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lpc;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lc2c;->v:Lpc;

    return-void
.end method


# virtual methods
.method public final D(Lxrj;)V
    .locals 0

    invoke-virtual {p0, p1}, Lc2c;->y0(Ljlb;)V

    return-void
.end method

.method public final S()Z
    .locals 0

    iget-boolean p0, p0, Lc2c;->w:Z

    return p0
.end method

.method public final a0()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc2c;->w:Z

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41200000    # 10.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    check-cast v1, Luac;

    iget v1, v1, Luac;->u:F

    float-to-int v1, v1

    iget-object v3, v0, Lmgl;->i:Lxng;

    iget-object v5, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    const/high16 v9, 0x41000000    # 8.0f

    const/4 v10, 0x0

    if-eqz v5, :cond_0

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v9

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lxng;->j(II)V

    invoke-virtual {v3}, Lxng;->h()I

    move-result v6

    add-int/2addr v6, v5

    goto :goto_0

    :cond_0
    move v6, v10

    :goto_0
    iget-object v5, v0, Lmgl;->d:Lvvi;

    iget-object v7, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, v3, Lxng;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Lxng;->h()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v7, v3}, Lip5;->c(FFI)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sub-int/2addr v7, v4

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v8

    sub-int/2addr v7, v8

    sub-int/2addr v7, v1

    invoke-virtual {v5, v7, v3}, Lfx;->B0(II)V

    :cond_1
    iget-object v3, v0, Lmgl;->b:Lafc;

    iget-object v5, v3, Lfx;->b:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-static {v5}, Lv6n;->o(Lvsa;)Z

    move-result v5

    const/high16 v11, 0x40800000    # 4.0f

    if-eqz v5, :cond_3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    if-nez v6, :cond_2

    mul-float/2addr v5, v9

    :goto_1
    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    goto :goto_2

    :cond_2
    mul-float/2addr v5, v11

    goto :goto_1

    :goto_2
    add-int/2addr v6, v5

    invoke-virtual {v3, v4, v6}, Lfx;->B0(II)V

    invoke-virtual {v3}, Lfx;->n0()I

    move-result v3

    add-int/2addr v6, v3

    :cond_3
    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v3

    iget-object v12, v0, Lmgl;->j:Lihc;

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x40c00000    # 6.0f

    if-eqz v3, :cond_5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v13

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v3

    if-nez v6, :cond_4

    move v5, v10

    goto :goto_3

    :cond_4
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v5, v6}, Lip5;->c(FFI)I

    move-result v5

    :goto_3
    add-int/2addr v3, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v5

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v5

    invoke-interface {v0, v5, v3}, Lqvb;->j(II)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v14, v3, v5}, Lip5;->c(FFI)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v3, v0, Lmgl;->j:Lihc;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v5, v3}, Lip5;->c(FFI)I

    move-result v3

    goto :goto_4

    :cond_5
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v9, v3, v6}, Lip5;->c(FFI)I

    move-result v5

    const/4 v7, 0x0

    const/16 v8, 0xc

    iget-object v3, v0, Lmgl;->j:Lihc;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lx9d;->B(Landroid/view/View;IIIII)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v14

    invoke-static {v5}, Lrjj;->H(F)I

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v6, v5, v3}, Lqt0;->b(FFII)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v13, v5

    invoke-static {v13}, Lrjj;->H(F)I

    move-result v5

    invoke-interface {v0, v5, v3}, Lqvb;->j(II)I

    move-result v5

    add-int/2addr v3, v5

    :goto_4
    iget-object v5, v0, Lmgl;->e:Lq95;

    iget-object v6, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v6

    goto :goto_5

    :cond_6
    move v6, v10

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget-object v8, v0, Lmgl;->k:Lef6;

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    sub-int/2addr v7, v9

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v9

    :goto_6
    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    goto :goto_7

    :cond_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v11

    goto :goto_6

    :goto_7
    sub-int/2addr v7, v2

    sub-int v16, v7, v1

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v2, v6

    goto :goto_8

    :cond_8
    move v2, v3

    :goto_8
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    sub-int/2addr v2, v6

    iget v6, v0, Lmgl;->o:I

    sub-int v17, v2, v6

    const/16 v19, 0x0

    const/16 v20, 0xc

    iget-object v15, v0, Lmgl;->k:Lef6;

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lx9d;->B(Landroid/view/View;IIIII)V

    iget-object v2, v0, Lmgl;->a:Ljbh;

    iget-object v6, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2, v4, v3}, Lfx;->B0(II)V

    goto :goto_a

    :cond_9
    iget-object v4, v2, Lfx;->b:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-static {v4}, Lv6n;->o(Lvsa;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v11, v4, v3}, Lip5;->c(FFI)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    sub-int/2addr v4, v1

    iget-boolean v1, v2, Ljbh;->g:Z

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Lfx;->o0()I

    move-result v1

    sub-int/2addr v4, v1

    goto :goto_9

    :cond_a
    move v4, v10

    :goto_9
    invoke-virtual {v2, v4, v3}, Lfx;->B0(II)V

    :cond_b
    :goto_a
    iget-object v1, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-static {v1}, Lv6n;->o(Lvsa;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v5, v10, v1}, Lfx;->B0(II)V

    goto :goto_b

    :cond_c
    invoke-virtual {v5, v10, v3}, Lfx;->B0(II)V

    :cond_d
    :goto_b
    iget-object v1, v0, Lmgl;->f:Lggj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v1}, Lfx;->n0()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v4

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1, v2, v3}, Lfx;->B0(II)V

    :cond_e
    iget-object v1, v0, Lmgl;->g:Lumj;

    iget-object v2, v1, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v1}, Lfx;->o0()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v11, v2

    invoke-static {v11}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lfx;->B0(II)V

    :cond_f
    return-void
.end method

.method public final onMeasure(II)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x41200000    # 10.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    const/4 v6, 0x1

    shl-int/2addr v4, v6

    sub-int/2addr v3, v4

    iget-object v4, v0, Lmgl;->j:Lihc;

    invoke-virtual {v4}, Lihc;->t()V

    iget-object v7, v0, Lmgl;->c:Lwve;

    iget-boolean v7, v7, Lwve;->a:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v9, v7}, Lip5;->c(FFI)I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v10, v5

    invoke-static {v10}, Lrjj;->H(F)I

    move-result v10

    shl-int/2addr v10, v6

    add-int/2addr v9, v10

    iget-boolean v10, v0, Lc2c;->w:Z

    if-eqz v10, :cond_1

    move v10, v3

    goto :goto_0

    :cond_1
    move v10, v8

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v7

    :goto_1
    iget-object v9, v0, Lmgl;->d:Lvvi;

    iget-object v10, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    iget-object v11, v0, Lmgl;->i:Lxng;

    const/high16 v12, -0x80000000

    if-eqz v10, :cond_2

    iget-object v10, v11, Lxng;->c:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v9, v10, v2}, Lfx;->C0(II)V

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v10

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_2
    iget-object v10, v11, Lxng;->c:Ljava/lang/Object;

    check-cast v10, Lvsa;

    invoke-static {v10}, Lv6n;->o(Lvsa;)Z

    move-result v10

    const/high16 v13, 0x41000000    # 8.0f

    if-eqz v10, :cond_3

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    invoke-virtual {v11, v10, v2}, Lxng;->k(II)V

    invoke-virtual {v9}, Lvvi;->M0()I

    move-result v9

    invoke-virtual {v11}, Lxng;->i()I

    move-result v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v5

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    shl-int/2addr v14, v6

    add-int/2addr v10, v14

    add-int/2addr v10, v9

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v13

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    invoke-virtual {v11}, Lxng;->h()I

    move-result v10

    add-int/2addr v10, v9

    goto :goto_2

    :cond_3
    move v10, v8

    :goto_2
    iget-object v9, v0, Lmgl;->b:Lafc;

    iget-object v11, v9, Lfx;->b:Ljava/lang/Object;

    check-cast v11, Lvsa;

    invoke-static {v11}, Lv6n;->o(Lvsa;)Z

    move-result v11

    const/high16 v14, 0x40800000    # 4.0f

    if-eqz v11, :cond_5

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v11

    invoke-virtual {v9, v11, v2}, Lfx;->C0(II)V

    invoke-virtual {v9}, Lfx;->o0()I

    move-result v11

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v5

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    shl-int/2addr v15, v6

    add-int/2addr v11, v15

    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    if-nez v10, :cond_4

    mul-float/2addr v11, v13

    :goto_3
    invoke-static {v11}, Lrjj;->H(F)I

    move-result v11

    goto :goto_4

    :cond_4
    mul-float/2addr v11, v14

    goto :goto_3

    :goto_4
    invoke-virtual {v9}, Lfx;->n0()I

    move-result v9

    add-int/2addr v9, v11

    add-int/2addr v10, v9

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget v9, v9, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v13

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v9

    goto :goto_5

    :cond_6
    move v9, v8

    :goto_5
    add-int/2addr v10, v9

    iget-object v9, v0, Lmgl;->k:Lef6;

    invoke-virtual {v9, v1, v2}, Landroid/view/View;->measure(II)V

    iget-object v11, v0, Lmgl;->a:Ljbh;

    iget-object v15, v11, Lfx;->b:Ljava/lang/Object;

    check-cast v15, Lvsa;

    move/from16 v16, v6

    iget-object v6, v11, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v15}, Lv6n;->o(Lvsa;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v11, v14, v2}, Lfx;->C0(II)V

    invoke-virtual {v11}, Lfx;->o0()I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v5

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v14, v15

    invoke-interface {v0, v14, v3}, Lqvb;->g0(II)I

    move-result v14

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v11}, Lfx;->n0()I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v5, v15, v14, v10}, Lqt0;->b(FFII)I

    move-result v10

    goto :goto_6

    :cond_7
    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v15

    invoke-virtual {v11, v15, v2}, Lfx;->C0(II)V

    invoke-virtual {v11}, Lfx;->o0()I

    move-result v15

    invoke-interface {v0, v15, v3}, Lqvb;->g0(II)I

    move-result v15

    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v11}, Lfx;->n0()I

    move-result v15

    add-int/2addr v15, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v14, v15}, Lip5;->c(FFI)I

    move-result v14

    add-int/2addr v10, v14

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v15

    check-cast v15, Luac;

    int-to-float v14, v14

    iput v14, v15, Luac;->t:F

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v14

    check-cast v14, Luac;

    const/4 v15, 0x0

    iput v15, v14, Luac;->t:F

    :goto_6
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v15

    invoke-virtual {v15}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    iget v15, v15, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v5

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v15

    shl-int/lit8 v15, v15, 0x1

    add-int/2addr v14, v15

    invoke-interface {v0, v14, v3}, Lqvb;->g0(II)I

    move-result v14

    invoke-static {v7, v14}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    const/high16 v15, 0x40c00000    # 6.0f

    mul-float/2addr v14, v15

    invoke-static {v14}, Lrjj;->H(F)I

    move-result v14

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    add-int v14, v17, v14

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v17

    move/from16 v18, v5

    invoke-virtual/range {v17 .. v17}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v13, v5, v14, v10}, Lqt0;->b(FFII)I

    move-result v5

    invoke-virtual {v0}, Lc2c;->x0()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v11}, Lfx;->o0()I

    move-result v10

    goto :goto_7

    :cond_9
    invoke-virtual {v4, v3}, Lihc;->n(I)I

    move-result v10

    :goto_7
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v15, v11

    invoke-static {v15}, Lrjj;->H(F)I

    move-result v11

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    add-int/2addr v9, v11

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v4}, Lihc;->r()Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v4, v16

    goto :goto_8

    :cond_a
    move v4, v8

    :goto_8
    sget-object v6, Lmgl;->s:[Ljqa;

    aget-object v6, v6, v8

    iget-object v6, v0, Lmgl;->h:Lube;

    iget-object v6, v6, Lz54;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_b

    if-nez v4, :cond_b

    sub-int v4, v3, v10

    if-lt v4, v9, :cond_b

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v18

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    sub-int v4, v7, v4

    sub-int/2addr v4, v10

    if-ge v4, v9, :cond_c

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float v4, v4, v18

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    sub-int v4, v7, v4

    sub-int/2addr v4, v10

    sub-int/2addr v9, v4

    add-int/2addr v7, v9

    goto :goto_9

    :cond_b
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6, v4, v5}, Lip5;->c(FFI)I

    move-result v5

    :cond_c
    :goto_9
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v9, 0x3f800000    # 1.0f

    mul-float/2addr v6, v9

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    sub-int/2addr v4, v6

    if-le v7, v4, :cond_d

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    sub-int v4, v7, v4

    goto :goto_a

    :cond_d
    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v6, v9

    invoke-static {v6}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    sub-int/2addr v4, v6

    :goto_a
    invoke-interface {v0, v7, v4, v1, v2}, Lqvb;->r0(IIII)J

    move-result-wide v10

    const/16 v1, 0x20

    shr-long v13, v10, v1

    long-to-int v1, v13

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v4, v9

    invoke-static {v4}, Lrjj;->H(F)I

    move-result v4

    shl-int/lit8 v4, v4, 0x1

    add-int/2addr v1, v4

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const-wide v6, 0xffffffffL

    and-long/2addr v10, v6

    long-to-int v4, v10

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v9, v6

    invoke-static {v9}, Lrjj;->H(F)I

    move-result v6

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v4, v6

    add-int/2addr v4, v5

    iget-object v5, v0, Lmgl;->e:Lq95;

    iget-object v6, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-gez v3, :cond_e

    move v6, v8

    goto :goto_b

    :cond_e
    move v6, v3

    :goto_b
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, v2}, Lfx;->C0(II)V

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v6

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-gez v1, :cond_f

    move v6, v8

    goto :goto_c

    :cond_f
    move v6, v1

    :goto_c
    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, v2}, Lfx;->C0(II)V

    invoke-virtual {v5}, Lfx;->n0()I

    move-result v5

    add-int/2addr v4, v5

    :cond_10
    iget-object v5, v0, Lmgl;->f:Lggj;

    iget-object v6, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-static {v6}, Lv6n;->o(Lvsa;)Z

    move-result v6

    if-eqz v6, :cond_12

    if-gez v3, :cond_11

    move v6, v8

    goto :goto_d

    :cond_11
    move v6, v3

    :goto_d
    invoke-static {v6, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v5, v6, v2}, Lfx;->C0(II)V

    :cond_12
    iget-object v6, v0, Lmgl;->g:Lumj;

    iget-object v7, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-static {v7}, Lv6n;->o(Lvsa;)Z

    move-result v7

    if-eqz v7, :cond_14

    if-gez v3, :cond_13

    move v3, v8

    :cond_13
    invoke-static {v3, v12}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v6, v3, v2}, Lfx;->C0(II)V

    :cond_14
    iget-object v2, v5, Lfx;->b:Ljava/lang/Object;

    check-cast v2, Lvsa;

    invoke-static {v2}, Lv6n;->o(Lvsa;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual {v5}, Lfx;->o0()I

    move-result v2

    goto :goto_e

    :cond_15
    move v2, v8

    :goto_e
    iget-object v3, v6, Lfx;->b:Ljava/lang/Object;

    check-cast v3, Lvsa;

    invoke-static {v3}, Lv6n;->o(Lvsa;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v6}, Lfx;->o0()I

    move-result v8

    :cond_16
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    check-cast v3, Luac;

    int-to-float v2, v2

    iput v2, v3, Luac;->u:F

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final u0(Lale;)V
    .locals 1

    iget-object p1, p1, Lale;->b:Lzke;

    iget p1, p1, Lzke;->g:I

    invoke-virtual {p0}, Lc2c;->x0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmgl;->k:Lef6;

    invoke-virtual {p0, p1}, Lef6;->m(I)V

    invoke-virtual {p0, p1}, Lef6;->j(I)V

    :cond_0
    return-void
.end method

.method public final v0(Lmle;)V
    .locals 1

    invoke-virtual {p0}, Lc2c;->x0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmgl;->k:Lef6;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lef6;->m(I)V

    invoke-virtual {p0, v0}, Lef6;->j(I)V

    invoke-interface {p1}, Lmle;->o()Lsi6;

    move-result-object p1

    iget p1, p1, Lsi6;->a:I

    invoke-virtual {p0, p1}, Lef6;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method

.method public final w0()Ljlb;
    .locals 2

    sget-object v0, Lc2c;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lc2c;->v:Lpc;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Ljlb;

    return-object p0
.end method

.method public final x0()Z
    .locals 1

    invoke-virtual {p0}, Lc2c;->w0()Ljlb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljlb;->d()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y0(Ljlb;)V
    .locals 2

    sget-object v0, Lc2c;->x:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lc2c;->v:Lpc;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
