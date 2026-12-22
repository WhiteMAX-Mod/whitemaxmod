.class public final Ld3a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:Ld3a;

.field public static q:Lz2a;


# instance fields
.field public final a:Lbck;

.field public final b:Lb3a;

.field public final c:Leoo;

.field public final d:Lx47;

.field public e:Lokb;

.field public f:Lzha;

.field public g:Lokb;

.field public h:Lzha;

.field public i:Ltr6;

.field public j:Ljgd;

.field public k:Lomg;

.field public l:Lrmg;

.field public m:Lx50;

.field public n:Lmg0;

.field public o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lb3a;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lb3a;->w:Lmp4;

    iput-object p1, p0, Ld3a;->b:Lb3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbck;

    iget-object v1, p1, Lb3a;->i:Lt08;

    invoke-interface {v1}, Lt08;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lbck;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ld3a;->a:Lbck;

    new-instance v0, Leoo;

    iget-object v1, p1, Lb3a;->y:Ldwd;

    invoke-direct {v0, v1}, Leoo;-><init>(Ldwd;)V

    iput-object v0, p0, Ld3a;->c:Leoo;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object p1, p1, Lb3a;->g:Lx47;

    iput-object p1, p0, Ld3a;->d:Lx47;

    return-void
.end method

.method public static g()Ld3a;
    .locals 2

    sget-object v0, Ld3a;->p:Ld3a;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lxn6;
    .locals 15

    invoke-virtual {p0}, Ld3a;->b()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lxn6;

    if-nez v0, :cond_4

    new-instance v8, Lun;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lun;-><init>(B)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->i:Le5j;

    if-nez v0, :cond_1

    new-instance v0, Lxt6;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lt08;

    invoke-interface {v1}, Lt08;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lxt6;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_1
    move-object v4, v0

    new-instance v9, Lun;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lun;-><init>(B)V

    new-instance v1, Lxn6;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lz6k;

    if-nez v0, :cond_2

    new-instance v0, Lz6k;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lz6k;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Lz6k;

    :cond_2
    move-object v2, v0

    sget-object v0, Lrdm;->b:Lrdm;

    if-nez v0, :cond_3

    new-instance v0, Lrdm;

    invoke-direct {v0}, Lrdm;-><init>()V

    sput-object v0, Lrdm;->b:Lrdm;

    :cond_3
    move-object v3, v0

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Lh0g;

    iget-object v7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Ll86;

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Lzn6;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Lzn6;-><init>(Ljava/lang/Object;B)V

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move v12, v11

    new-instance v11, Lzn6;

    invoke-direct {v11, v0, v12}, Lzn6;-><init>(Ljava/lang/Object;B)V

    iget v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v13, v12

    new-instance v12, Lzn6;

    invoke-direct {v12, v0, v13}, Lzn6;-><init>(Ljava/lang/Object;B)V

    iget v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v14, v13

    new-instance v13, Lzn6;

    invoke-direct {v13, v0, v14}, Lzn6;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v1 .. v13}, Lxn6;-><init>(Lz6k;Lrdm;Le5j;Lcom/facebook/common/time/RealtimeSinceBootClock;Lh0g;Ll86;Lun;Lun;Lzn6;Lzn6;Lzn6;Lzn6;)V

    iput-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lxn6;

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final b()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    .locals 12

    iget-object v0, p0, Ld3a;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ld3a;->h()Lh0g;

    move-result-object v1

    iget-object v0, p0, Ld3a;->b:Lb3a;

    iget-object v2, v0, Lb3a;->i:Lt08;

    iget-object v0, v0, Lb3a;->w:Lmp4;

    invoke-virtual {p0}, Ld3a;->c()Ll86;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lvyo;->i:Z

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    const-class v4, Lh0g;

    const-class v5, Lt08;

    const-class v6, Ll86;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v11, Le5j;

    move-object v8, v7

    move-object v10, v9

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v5, 0x1e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v5, 0x3e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    move-object v5, v4

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    sput-object v0, Lvyo;->j:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lvyo;->j:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lvyo;->i:Z

    :cond_0
    sget-object v0, Lvyo;->j:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iput-object v0, p0, Ld3a;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    :cond_1
    return-object v0
.end method

.method public final c()Ll86;
    .locals 5

    iget-object v0, p0, Ld3a;->e:Lokb;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld3a;->b:Lb3a;

    iget-object v1, v0, Lb3a;->z:Loo0;

    iget-object v2, v0, Lb3a;->w:Lmp4;

    iget-object v3, v0, Lb3a;->a:Lzn6;

    iget-object v4, v0, Lb3a;->m:Lcwd;

    iget-object v0, v0, Lb3a;->b:Lij8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lnep;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lnep;-><init>(B)V

    new-instance v2, Lokb;

    invoke-direct {v2, v1, v0, v3}, Lokb;-><init>(Lzxm;Lodc;Ldal;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Ld3a;->e:Lokb;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final d()Lzha;
    .locals 4

    iget-object v0, p0, Ld3a;->f:Lzha;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld3a;->c()Ll86;

    move-result-object v0

    iget-object v1, p0, Ld3a;->b:Lb3a;

    iget-object v1, v1, Lb3a;->j:Lp1a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lz6k;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lz6k;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lzha;

    invoke-direct {v1, v0, v2}, Lzha;-><init>(Ll86;Lqdc;)V

    iput-object v1, p0, Ld3a;->f:Lzha;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final e()Lzha;
    .locals 6

    iget-object v0, p0, Ld3a;->h:Lzha;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld3a;->b:Lb3a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ld3a;->g:Lokb;

    if-nez v1, :cond_0

    iget-object v1, v0, Lb3a;->h:Ltq6;

    iget-object v2, v0, Lb3a;->m:Lcwd;

    iget-object v3, v0, Lb3a;->c:Lwvd;

    new-instance v4, Law7;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Law7;-><init>(B)V

    new-instance v5, Lokb;

    invoke-direct {v5, v4, v3, v1}, Lokb;-><init>(Lzxm;Lodc;Ldal;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Ld3a;->g:Lokb;

    move-object v1, v5

    :cond_0
    iget-object v0, v0, Lb3a;->j:Lp1a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Leoo;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, Leoo;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lzha;

    invoke-direct {v0, v1, v2}, Lzha;-><init>(Ll86;Lqdc;)V

    iput-object v0, p0, Ld3a;->h:Lzha;

    :cond_1
    return-object v0
.end method

.method public final f()Lz2a;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Ld3a;->q:Lz2a;

    if-nez v1, :cond_7

    new-instance v2, Lz2a;

    iget-object v1, v0, Ld3a;->b:Lb3a;

    iget-object v3, v1, Lb3a;->w:Lmp4;

    iget-object v10, v1, Lb3a;->d:Lbo6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Ld3a;->l:Lrmg;

    iget-object v15, v0, Ld3a;->d:Lx47;

    if-nez v4, :cond_6

    new-instance v19, Lrmg;

    iget-object v4, v1, Lb3a;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v20

    iget-object v4, v0, Ld3a;->k:Lomg;

    if-nez v4, :cond_4

    iget-object v4, v1, Lb3a;->o:Lkcg;

    iget-object v3, v3, Lmp4;->a:Ljava/lang/Object;

    check-cast v3, Lc3a;

    iget-object v5, v1, Lb3a;->e:Landroid/content/Context;

    iget-object v6, v4, Lkcg;->i:Lva9;

    if-nez v6, :cond_0

    new-instance v6, Lva9;

    iget-object v7, v4, Lkcg;->a:Lc5c;

    iget-object v8, v7, Lc5c;->d:Ljava/lang/Object;

    check-cast v8, Lqec;

    iget-object v9, v7, Lc5c;->g:Ljava/lang/Object;

    check-cast v9, Llcg;

    iget-object v7, v7, Lc5c;->h:Ljava/lang/Object;

    check-cast v7, Ldwd;

    invoke-direct {v6, v8, v9, v7}, Lva9;-><init>(Lqec;Llcg;Ldwd;)V

    iput-object v6, v4, Lkcg;->i:Lva9;

    :cond_0
    iget-object v7, v0, Ld3a;->i:Ltr6;

    const/4 v8, 0x0

    if-nez v7, :cond_3

    iget-object v7, v1, Lb3a;->v:Lr5c;

    invoke-virtual {v0}, Ld3a;->b()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    new-instance v12, Lvn;

    invoke-direct {v12, v9, v8}, Lvn;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Ltn;

    invoke-direct {v13, v9}, Ltn;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    goto :goto_0

    :cond_1
    move-object v12, v11

    move-object v13, v12

    :goto_0
    if-nez v7, :cond_2

    new-instance v7, Ltr6;

    invoke-virtual {v0}, Ld3a;->i()Li0g;

    move-result-object v9

    invoke-direct {v7, v12, v13, v9, v11}, Ltr6;-><init>(Lvn;Ltn;Li0g;Ljava/util/HashMap;)V

    iput-object v7, v0, Ld3a;->i:Ltr6;

    goto :goto_1

    :cond_2
    new-instance v9, Ltr6;

    invoke-virtual {v0}, Ld3a;->i()Li0g;

    move-result-object v11

    iget-object v14, v7, Lr5c;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-direct {v9, v12, v13, v11, v14}, Ltr6;-><init>(Lvn;Ltn;Li0g;Ljava/util/HashMap;)V

    iput-object v9, v0, Ld3a;->i:Ltr6;

    sget-object v9, Lj2a;->d:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj2a;

    iget-object v7, v7, Lr5c;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iput-object v7, v9, Lj2a;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lj2a;->b()V

    :cond_3
    :goto_1
    iget-object v7, v0, Ld3a;->i:Ltr6;

    iget-object v9, v1, Lb3a;->p:Leoo;

    move-object v11, v9

    iget-object v9, v1, Lb3a;->f:Lqc7;

    move-object/from16 v16, v10

    iget-boolean v10, v1, Lb3a;->t:Z

    move-object v12, v11

    iget-object v11, v1, Lb3a;->i:Lt08;

    invoke-virtual {v4, v8}, Lkcg;->b(I)Lr5c;

    move-result-object v8

    invoke-virtual {v4}, Lkcg;->c()Lq8a;

    invoke-virtual {v0}, Ld3a;->d()Lzha;

    move-result-object v13

    invoke-virtual {v0}, Ld3a;->e()Lzha;

    move-result-object v14

    invoke-virtual {v0}, Ld3a;->h()Lh0g;

    move-result-object v17

    iget-object v4, v0, Ld3a;->c:Leoo;

    move-object/from16 v18, v12

    move-object v12, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v4

    move-object v4, v3

    invoke-interface/range {v4 .. v18}, Lc3a;->f(Landroid/content/Context;Lva9;Ltr6;Leoo;Lqc7;ZLt08;Lr5c;Lzha;Lzha;Lx47;Lbo6;Lh0g;Leoo;)Lomg;

    move-result-object v4

    move-object/from16 v10, v16

    iput-object v4, v0, Ld3a;->k:Lomg;

    :cond_4
    move-object/from16 v18, v4

    iget-object v3, v1, Lb3a;->n:Lbo4;

    iget-boolean v4, v1, Lb3a;->t:Z

    iget-object v5, v1, Lb3a;->f:Lqc7;

    iget-boolean v6, v1, Lb3a;->x:Z

    iget-object v7, v0, Ld3a;->j:Ljgd;

    if-nez v7, :cond_5

    new-instance v7, Ljgd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Ld3a;->j:Ljgd;

    :cond_5
    move-object/from16 v24, v7

    iget-object v7, v1, Lb3a;->s:Lgs7;

    iget-object v8, v0, Ld3a;->a:Lbck;

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v21, v8

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v16 .. v25}, Lrmg;-><init>(Landroid/content/ContentResolver;Lomg;Lbo4;ZLbck;Lqc7;ZLjgd;Ljava/util/Set;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Ld3a;->l:Lrmg;

    :cond_6
    move-object v3, v4

    iget-object v4, v1, Lb3a;->q:Ljava/util/Set;

    iget-object v5, v1, Lb3a;->r:Ljava/util/Set;

    iget-object v6, v1, Lb3a;->k:Ltq6;

    invoke-virtual {v0}, Ld3a;->d()Lzha;

    move-result-object v7

    invoke-virtual {v0}, Ld3a;->e()Lzha;

    move-result-object v8

    iget-object v1, v1, Lb3a;->w:Lmp4;

    iget-object v1, v1, Lmp4;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lzn6;

    iget-object v12, v0, Ld3a;->b:Lb3a;

    move-object v9, v15

    invoke-direct/range {v2 .. v12}, Lz2a;-><init>(Lrmg;Ljava/util/Set;Ljava/util/Set;Ltq6;Lzha;Lzha;Lx47;Lbo6;Lzn6;Lb3a;)V

    sput-object v2, Ld3a;->q:Lz2a;

    return-object v2

    :cond_7
    return-object v1
.end method

.method public final h()Lh0g;
    .locals 3

    iget-object v0, p0, Ld3a;->m:Lx50;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld3a;->b:Lb3a;

    iget-object v0, v0, Lb3a;->o:Lkcg;

    invoke-virtual {p0}, Ld3a;->i()Li0g;

    new-instance v1, Lx50;

    invoke-virtual {v0}, Lkcg;->a()Leb1;

    move-result-object v0

    iget-object v2, p0, Ld3a;->c:Leoo;

    invoke-direct {v1, v0, v2}, Lx50;-><init>(Leb1;Leoo;)V

    iput-object v1, p0, Ld3a;->m:Lx50;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final i()Li0g;
    .locals 6

    iget-object v0, p0, Ld3a;->n:Lmg0;

    if-nez v0, :cond_1

    iget-object v0, p0, Ld3a;->b:Lb3a;

    iget-object v1, v0, Lb3a;->o:Lkcg;

    iget-object v0, v0, Lb3a;->w:Lmp4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmp4;->c:Ljava/lang/Object;

    new-instance v0, Lmg0;

    invoke-virtual {v1}, Lkcg;->a()Leb1;

    move-result-object v2

    iget-object v1, v1, Lkcg;->a:Lc5c;

    iget-object v1, v1, Lc5c;->c:Ljava/lang/Object;

    check-cast v1, Llcg;

    iget v1, v1, Llcg;->d:I

    new-instance v3, Ltcg;

    invoke-direct {v3, v1}, Ltcg;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    sget v5, Lvk6;->a:I

    const/16 v5, 0x4000

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ltcg;->c(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmg0;->b:Ljava/lang/Object;

    iput-object v2, v0, Lmg0;->a:Ljava/lang/Object;

    iput-object v3, v0, Lmg0;->c:Ljava/lang/Object;

    iput-object v0, p0, Ld3a;->n:Lmg0;

    :cond_1
    return-object v0
.end method
