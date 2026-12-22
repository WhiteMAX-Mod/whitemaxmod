.class public final Lxn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid7;


# instance fields
.field public final a:Lz6k;

.field public final b:Lrdm;

.field public final c:Le5j;

.field public final d:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final e:Lh0g;

.field public final f:Ll86;

.field public final g:Lzn6;

.field public final h:Lzn6;

.field public final i:Lzn6;

.field public final j:Lzn6;


# direct methods
.method public constructor <init>(Lz6k;Lrdm;Le5j;Lcom/facebook/common/time/RealtimeSinceBootClock;Lh0g;Ll86;Lun;Lun;Lzn6;Lzn6;Lzn6;Lzn6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn6;->a:Lz6k;

    iput-object p2, p0, Lxn6;->b:Lrdm;

    iput-object p3, p0, Lxn6;->c:Le5j;

    iput-object p4, p0, Lxn6;->d:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object p5, p0, Lxn6;->e:Lh0g;

    iput-object p6, p0, Lxn6;->f:Ll86;

    iput-object p9, p0, Lxn6;->g:Lzn6;

    iput-object p11, p0, Lxn6;->i:Lzn6;

    iput-object p10, p0, Lxn6;->h:Lzn6;

    iput-object p12, p0, Lxn6;->j:Lzn6;

    return-void
.end method


# virtual methods
.method public final a(Lm35;)Landroid/graphics/drawable/Drawable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ll35;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    check-cast v1, Ll35;

    invoke-virtual {v1}, Ll35;->g()Lbo;

    move-result-object v2

    invoke-virtual {v1}, Ll35;->q()Lqlm;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lbo;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    :cond_1
    iget-object v2, v0, Lxn6;->g:Lzn6;

    iget-object v2, v2, Lzn6;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Lqlm;->L()Lbo;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-interface {v4}, Lbo;->getWidth()I

    move-result v6

    invoke-interface {v4}, Lbo;->getHeight()I

    move-result v4

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Lrn;

    iget-object v6, v0, Lxn6;->a:Lz6k;

    iget-object v6, v6, Lz6k;->b:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object v8, v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Ll7i;

    if-nez v8, :cond_2

    new-instance v8, Ll7i;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, Ll7i;-><init>(B)V

    iput-object v8, v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:Ll7i;

    :cond_2
    iget-boolean v6, v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-direct {v4, v8, v1, v5, v6}, Lrn;-><init>(Ll7i;Lqlm;Landroid/graphics/Rect;Z)V

    new-instance v11, Ldpo;

    const/4 v5, 0x1

    invoke-direct {v11, v4, v5}, Ldpo;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lv49;

    new-instance v6, Lg6j;

    new-instance v8, Lgp;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-direct {v8, v9, v7}, Lgp;-><init>(IZ)V

    iget-object v9, v0, Lxn6;->f:Ll86;

    invoke-direct {v6, v8, v9}, Lg6j;-><init>(Lgp;Ll86;)V

    invoke-direct {v5, v6, v7}, Lv49;-><init>(Lg6j;Z)V

    new-instance v12, Lqn;

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v12, v5, v4, v6}, Lqn;-><init>(Lv49;Lrn;Z)V

    new-instance v4, Lam8;

    const/4 v6, 0x3

    invoke-direct {v4, v7, v6}, Lam8;-><init>(BI)V

    new-instance v6, Lyn6;

    if-nez v3, :cond_3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    iget-object v7, v0, Lxn6;->c:Le5j;

    iget-object v8, v0, Lxn6;->e:Lh0g;

    invoke-direct {v6, v8, v12, v3, v7}, Lyn6;-><init>(Lh0g;Lqn;Landroid/graphics/Bitmap$Config;Le5j;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v9, Le39;

    invoke-virtual {v1}, Lqlm;->M()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lc39;

    iget-object v1, v0, Lxn6;->i:Lzn6;

    iget-object v1, v1, Lzn6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Lxn6;->j:Lzn6;

    iget-object v3, v3, Lzn6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v13, v8, v1, v3}, Lc39;-><init>(Lh0g;II)V

    iget-object v1, v0, Lxn6;->h:Lzn6;

    iget-object v1, v1, Lzn6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-direct/range {v9 .. v14}, Le39;-><init>(Ljava/lang/String;Ldpo;Lqn;Lc39;Z)V

    move-object v15, v9

    goto :goto_0

    :cond_4
    move-object v15, v4

    :goto_0
    new-instance v9, Lpa1;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v10, v0, Lxn6;->e:Lh0g;

    move-object/from16 v16, v6

    move-object v13, v12

    move-object v12, v11

    move-object v11, v5

    invoke-direct/range {v9 .. v16}, Lpa1;-><init>(Lh0g;Lv49;Ldpo;Lqn;ZLua1;Lyn6;)V

    iget-object v1, v0, Lxn6;->d:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iget-object v0, v0, Lxn6;->b:Lrdm;

    invoke-static {v9, v1, v0}, Lxo;->a(Lpa1;Lcom/facebook/common/time/RealtimeSinceBootClock;Lrdm;)Lxo;

    move-result-object v0

    new-instance v1, Lpn;

    invoke-direct {v1, v0}, Lpn;-><init>(Lxo;)V

    return-object v1
.end method

.method public final b(Lm35;)Z
    .locals 0

    instance-of p0, p1, Ll35;

    return p0
.end method
