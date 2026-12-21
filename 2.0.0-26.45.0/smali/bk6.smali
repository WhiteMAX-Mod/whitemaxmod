.class public final Lbk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv87;


# instance fields
.field public final a:Llm7;

.field public final b:Ly4m;

.field public final c:Lrxi;

.field public final d:Lcom/facebook/common/time/RealtimeSinceBootClock;

.field public final e:Ljtf;

.field public final f:Lq46;

.field public final g:Ldk6;

.field public final h:Ldk6;

.field public final i:Ldk6;

.field public final j:Ldk6;


# direct methods
.method public constructor <init>(Llm7;Ly4m;Lrxi;Lcom/facebook/common/time/RealtimeSinceBootClock;Ljtf;Lq46;Lfn;Lfn;Ldk6;Ldk6;Ldk6;Ldk6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk6;->a:Llm7;

    iput-object p2, p0, Lbk6;->b:Ly4m;

    iput-object p3, p0, Lbk6;->c:Lrxi;

    iput-object p4, p0, Lbk6;->d:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object p5, p0, Lbk6;->e:Ljtf;

    iput-object p6, p0, Lbk6;->f:Lq46;

    iput-object p9, p0, Lbk6;->g:Ldk6;

    iput-object p11, p0, Lbk6;->i:Ldk6;

    iput-object p10, p0, Lbk6;->h:Ldk6;

    iput-object p12, p0, Lbk6;->j:Ldk6;

    return-void
.end method


# virtual methods
.method public final a(Lwz4;)Landroid/graphics/drawable/Drawable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lvz4;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    check-cast v1, Lvz4;

    invoke-virtual {v1}, Lvz4;->g()Lmn;

    move-result-object v2

    invoke-virtual {v1}, Lvz4;->q()Ltyi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmn;->q()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    :cond_1
    iget-object v2, v0, Lbk6;->g:Ldk6;

    iget-object v2, v2, Ldk6;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ltyi;->z()Lmn;

    move-result-object v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-interface {v4}, Lmn;->getWidth()I

    move-result v6

    invoke-interface {v4}, Lmn;->getHeight()I

    move-result v4

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Lcn;

    iget-object v6, v0, Lbk6;->a:Llm7;

    iget-object v6, v6, Llm7;->a:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iget-object v8, v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:La0i;

    if-nez v8, :cond_2

    new-instance v8, La0i;

    const/16 v9, 0xb

    invoke-direct {v8, v9}, La0i;-><init>(B)V

    iput-object v8, v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->g:La0i;

    :cond_2
    iget-boolean v6, v6, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-direct {v4, v8, v1, v5, v6}, Lcn;-><init>(La0i;Ltyi;Landroid/graphics/Rect;Z)V

    new-instance v11, Ltfo;

    const/4 v5, 0x1

    invoke-direct {v11, v4, v5}, Ltfo;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lfz8;

    new-instance v6, Lxcm;

    new-instance v8, Lro;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v9

    invoke-direct {v8, v9, v7}, Lro;-><init>(IZ)V

    iget-object v9, v0, Lbk6;->f:Lq46;

    invoke-direct {v6, v8, v9}, Lxcm;-><init>(Lro;Lq46;)V

    invoke-direct {v5, v6, v7}, Lfz8;-><init>(Lxcm;Z)V

    new-instance v12, Lbn;

    move-object v6, v2

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-direct {v12, v5, v4, v6}, Lbn;-><init>(Lfz8;Lcn;Z)V

    new-instance v4, Leh8;

    const/4 v6, 0x3

    invoke-direct {v4, v7, v6}, Leh8;-><init>(BI)V

    new-instance v6, Lck6;

    if-nez v3, :cond_3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_3
    iget-object v7, v0, Lbk6;->c:Lrxi;

    iget-object v8, v0, Lbk6;->e:Ljtf;

    invoke-direct {v6, v8, v12, v3, v7}, Lck6;-><init>(Ljtf;Lbn;Landroid/graphics/Bitmap$Config;Lrxi;)V

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v9, Lqx8;

    invoke-virtual {v1}, Ltyi;->D()Ljava/lang/String;

    move-result-object v10

    new-instance v13, Lox8;

    iget-object v1, v0, Lbk6;->i:Ldk6;

    iget-object v1, v1, Ldk6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, v0, Lbk6;->j:Ldk6;

    iget-object v3, v3, Ldk6;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v13, v8, v1, v3}, Lox8;-><init>(Ljtf;II)V

    iget-object v1, v0, Lbk6;->h:Ldk6;

    iget-object v1, v1, Ldk6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-direct/range {v9 .. v14}, Lqx8;-><init>(Ljava/lang/String;Ltfo;Lbn;Lox8;Z)V

    move-object v15, v9

    goto :goto_0

    :cond_4
    move-object v15, v4

    :goto_0
    new-instance v9, Lw91;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v10, v0, Lbk6;->e:Ljtf;

    move-object/from16 v16, v6

    move-object v13, v12

    move-object v12, v11

    move-object v11, v5

    invoke-direct/range {v9 .. v16}, Lw91;-><init>(Ljtf;Lfz8;Ltfo;Lbn;ZLba1;Lck6;)V

    iget-object v1, v0, Lbk6;->d:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iget-object v0, v0, Lbk6;->b:Ly4m;

    invoke-static {v9, v1, v0}, Lio;->a(Lw91;Lcom/facebook/common/time/RealtimeSinceBootClock;Ly4m;)Lio;

    move-result-object v0

    new-instance v1, Lan;

    invoke-direct {v1, v0}, Lan;-><init>(Lio;)V

    return-object v1
.end method

.method public final b(Lwz4;)Z
    .locals 0

    instance-of p0, p1, Lvz4;

    return p0
.end method
