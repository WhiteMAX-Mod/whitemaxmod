.class public final Lhx9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static p:Lhx9;

.field public static q:Ldx9;


# instance fields
.field public final a:Leee;

.field public final b:Lfx9;

.field public final c:Lezj;

.field public final d:Ls07;

.field public e:Lheb;

.field public f:Lbca;

.field public g:Lheb;

.field public h:Lbca;

.field public i:Lvn6;

.field public j:Lz9d;

.field public k:Lofg;

.field public l:Lrfg;

.field public m:Le50;

.field public n:Lcm4;

.field public o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;


# direct methods
.method public constructor <init>(Lfx9;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lfx9;->w:Ltf0;

    iput-object p1, p0, Lhx9;->b:Lfx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leee;

    iget-object v1, p1, Lfx9;->i:Lew7;

    invoke-interface {v1}, Lew7;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Leee;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lhx9;->a:Leee;

    new-instance v0, Lezj;

    iget-object v1, p1, Lfx9;->y:Lb5p;

    invoke-direct {v0, v1}, Lezj;-><init>(Lb5p;)V

    iput-object v0, p0, Lhx9;->c:Lezj;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object p1, p1, Lfx9;->g:Ls07;

    iput-object p1, p0, Lhx9;->d:Ls07;

    return-void
.end method

.method public static g()Lhx9;
    .locals 2

    sget-object v0, Lhx9;->p:Lhx9;

    const-string v1, "ImagePipelineFactory was not initialized!"

    invoke-static {v1, v0}, Lcja;->m(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lbk6;
    .locals 15

    invoke-virtual {p0}, Lhx9;->b()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lbk6;

    if-nez v0, :cond_4

    new-instance v8, Lfn;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lfn;-><init>(B)V

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->i:Lrxi;

    if-nez v0, :cond_1

    new-instance v0, Lbq6;

    iget-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->b:Lew7;

    invoke-interface {v1}, Lew7;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lbq6;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_1
    move-object v4, v0

    new-instance v9, Lfn;

    const/4 v0, 0x1

    invoke-direct {v9, v0}, Lfn;-><init>(B)V

    new-instance v1, Lbk6;

    iget-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Llm7;

    if-nez v0, :cond_2

    new-instance v0, Llm7;

    invoke-direct {v0, p0}, Llm7;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->f:Llm7;

    :cond_2
    move-object v2, v0

    sget-object v0, Ly4m;->b:Ly4m;

    if-nez v0, :cond_3

    new-instance v0, Ly4m;

    invoke-direct {v0}, Ly4m;-><init>()V

    sput-object v0, Ly4m;->b:Ly4m;

    :cond_3
    move-object v3, v0

    invoke-static {}, Lcom/facebook/common/time/RealtimeSinceBootClock;->get()Lcom/facebook/common/time/RealtimeSinceBootClock;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->a:Ljtf;

    iget-object v7, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->c:Lq46;

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Ldk6;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, Ldk6;-><init>(Ljava/lang/Object;B)V

    iget-boolean v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move v12, v11

    new-instance v11, Ldk6;

    invoke-direct {v11, v0, v12}, Ldk6;-><init>(Ljava/lang/Object;B)V

    iget v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v13, v12

    new-instance v12, Ldk6;

    invoke-direct {v12, v0, v13}, Ldk6;-><init>(Ljava/lang/Object;B)V

    iget v0, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->l:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move v14, v13

    new-instance v13, Ldk6;

    invoke-direct {v13, v0, v14}, Ldk6;-><init>(Ljava/lang/Object;B)V

    invoke-direct/range {v1 .. v13}, Lbk6;-><init>(Llm7;Ly4m;Lrxi;Lcom/facebook/common/time/RealtimeSinceBootClock;Ljtf;Lq46;Lfn;Lfn;Ldk6;Ldk6;Ldk6;Ldk6;)V

    iput-object v1, p0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;->h:Lbk6;

    return-object v1

    :cond_4
    return-object v0
.end method

.method public final b()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    .locals 12

    iget-object v0, p0, Lhx9;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhx9;->h()Ljtf;

    move-result-object v1

    iget-object v0, p0, Lhx9;->b:Lfx9;

    iget-object v2, v0, Lfx9;->i:Lew7;

    iget-object v0, v0, Lfx9;->w:Ltf0;

    invoke-virtual {p0}, Lhx9;->c()Lq46;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lu2o;->h:Z

    if-nez v0, :cond_0

    :try_start_0
    const-class v0, Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    const-class v4, Ljtf;

    const-class v5, Lew7;

    const-class v6, Lq46;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v11, Lrxi;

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

    sput-object v0, Lu2o;->i:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lu2o;->i:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lu2o;->h:Z

    :cond_0
    sget-object v0, Lu2o;->i:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    iput-object v0, p0, Lhx9;->o:Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    :cond_1
    return-object v0
.end method

.method public final c()Lq46;
    .locals 5

    iget-object v0, p0, Lhx9;->e:Lheb;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhx9;->b:Lfx9;

    iget-object v1, v0, Lfx9;->z:Lu01;

    iget-object v2, v0, Lfx9;->w:Ltf0;

    iget-object v3, v0, Lfx9;->a:Ldk6;

    iget-object v4, v0, Lfx9;->m:Lspd;

    iget-object v0, v0, Lfx9;->b:Ldif;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwn0;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lwn0;-><init>(B)V

    new-instance v2, Lheb;

    invoke-direct {v2, v1, v0, v3}, Lheb;-><init>(Lapm;Lf7c;Lr1l;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lhx9;->e:Lheb;

    return-object v2

    :cond_0
    return-object v0
.end method

.method public final d()Lbca;
    .locals 4

    iget-object v0, p0, Lhx9;->f:Lbca;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhx9;->c()Lq46;

    move-result-object v0

    iget-object v1, p0, Lhx9;->b:Lfx9;

    iget-object v1, v1, Lfx9;->j:Luv9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lezj;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lezj;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lbca;

    invoke-direct {v1, v0, v2}, Lbca;-><init>(Lq46;Lh7c;)V

    iput-object v1, p0, Lhx9;->f:Lbca;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final e()Lbca;
    .locals 6

    iget-object v0, p0, Lhx9;->h:Lbca;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhx9;->b:Lfx9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lhx9;->g:Lheb;

    if-nez v1, :cond_0

    iget-object v1, v0, Lfx9;->h:Lum6;

    iget-object v2, v0, Lfx9;->m:Lspd;

    iget-object v3, v0, Lfx9;->c:Lqpd;

    new-instance v4, Loe8;

    const/16 v5, 0xc

    invoke-direct {v4, v5}, Loe8;-><init>(B)V

    new-instance v5, Lheb;

    invoke-direct {v5, v4, v3, v1}, Lheb;-><init>(Lapm;Lf7c;Lr1l;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, p0, Lhx9;->g:Lheb;

    move-object v1, v5

    :cond_0
    iget-object v0, v0, Lfx9;->j:Luv9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Llm7;

    invoke-direct {v2, v0}, Llm7;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lbca;

    invoke-direct {v0, v1, v2}, Lbca;-><init>(Lq46;Lh7c;)V

    iput-object v0, p0, Lhx9;->h:Lbca;

    :cond_1
    return-object v0
.end method

.method public final f()Ldx9;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lhx9;->q:Ldx9;

    if-nez v1, :cond_7

    new-instance v2, Ldx9;

    iget-object v1, v0, Lhx9;->b:Lfx9;

    iget-object v3, v1, Lfx9;->w:Ltf0;

    iget-object v10, v1, Lfx9;->d:Lfk6;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lhx9;->l:Lrfg;

    iget-object v15, v0, Lhx9;->d:Ls07;

    if-nez v4, :cond_6

    new-instance v19, Lrfg;

    iget-object v4, v1, Lfx9;->e:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v20

    iget-object v4, v0, Lhx9;->k:Lofg;

    if-nez v4, :cond_4

    iget-object v4, v1, Lfx9;->o:Li5g;

    iget-object v3, v3, Ltf0;->a:Ljava/lang/Object;

    check-cast v3, Lgx9;

    iget-object v5, v1, Lfx9;->e:Landroid/content/Context;

    iget-object v6, v4, Li5g;->i:Lg59;

    if-nez v6, :cond_0

    new-instance v6, Lg59;

    iget-object v7, v4, Li5g;->a:Lsyb;

    iget-object v8, v7, Lsyb;->d:Ljava/lang/Object;

    check-cast v8, Lh8c;

    iget-object v9, v7, Lsyb;->g:Ljava/lang/Object;

    check-cast v9, Lj5g;

    iget-object v7, v7, Lsyb;->h:Ljava/lang/Object;

    check-cast v7, Ltpd;

    invoke-direct {v6, v8, v9, v7}, Lg59;-><init>(Lh8c;Lj5g;Ltpd;)V

    iput-object v6, v4, Li5g;->i:Lg59;

    :cond_0
    iget-object v7, v0, Lhx9;->i:Lvn6;

    const/4 v8, 0x0

    if-nez v7, :cond_3

    iget-object v7, v1, Lfx9;->v:Leee;

    invoke-virtual {v0}, Lhx9;->b()Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;

    move-result-object v9

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    new-instance v12, Lgn;

    invoke-direct {v12, v9, v8}, Lgn;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Len;

    invoke-direct {v13, v9}, Len;-><init>(Lcom/facebook/fresco/animation/factory/AnimatedFactoryV2Impl;)V

    goto :goto_0

    :cond_1
    move-object v12, v11

    move-object v13, v12

    :goto_0
    if-nez v7, :cond_2

    new-instance v7, Lvn6;

    invoke-virtual {v0}, Lhx9;->i()Lktf;

    move-result-object v9

    invoke-direct {v7, v12, v13, v9, v11}, Lvn6;-><init>(Lgn;Len;Lktf;Ljava/util/HashMap;)V

    iput-object v7, v0, Lhx9;->i:Lvn6;

    goto :goto_1

    :cond_2
    new-instance v9, Lvn6;

    invoke-virtual {v0}, Lhx9;->i()Lktf;

    move-result-object v11

    iget-object v14, v7, Leee;->b:Ljava/lang/Object;

    check-cast v14, Ljava/util/HashMap;

    invoke-direct {v9, v12, v13, v11, v14}, Lvn6;-><init>(Lgn;Len;Lktf;Ljava/util/HashMap;)V

    iput-object v9, v0, Lhx9;->i:Lvn6;

    sget-object v9, Lnw9;->d:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnw9;

    iget-object v7, v7, Leee;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iput-object v7, v9, Lnw9;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Lnw9;->b()V

    :cond_3
    :goto_1
    iget-object v7, v0, Lhx9;->i:Lvn6;

    iget-object v9, v1, Lfx9;->p:Lcqh;

    move-object v11, v9

    iget-object v9, v1, Lfx9;->f:Ld87;

    move-object/from16 v16, v10

    iget-boolean v10, v1, Lfx9;->t:Z

    move-object v12, v11

    iget-object v11, v1, Lfx9;->i:Lew7;

    invoke-virtual {v4, v8}, Li5g;->b(I)Lv7l;

    move-result-object v8

    invoke-virtual {v4}, Li5g;->c()Lem5;

    invoke-virtual {v0}, Lhx9;->d()Lbca;

    move-result-object v13

    invoke-virtual {v0}, Lhx9;->e()Lbca;

    move-result-object v14

    invoke-virtual {v0}, Lhx9;->h()Ljtf;

    move-result-object v17

    iget-object v4, v0, Lhx9;->c:Lezj;

    move-object/from16 v18, v12

    move-object v12, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v4

    move-object v4, v3

    invoke-interface/range {v4 .. v18}, Lgx9;->c(Landroid/content/Context;Lg59;Lvn6;Lcqh;Ld87;ZLew7;Lv7l;Lbca;Lbca;Ls07;Lfk6;Ljtf;Lezj;)Lofg;

    move-result-object v4

    move-object/from16 v10, v16

    iput-object v4, v0, Lhx9;->k:Lofg;

    :cond_4
    move-object/from16 v18, v4

    iget-object v3, v1, Lfx9;->n:Lrj0;

    iget-boolean v4, v1, Lfx9;->t:Z

    iget-object v5, v1, Lfx9;->f:Ld87;

    iget-boolean v6, v1, Lfx9;->x:Z

    iget-object v7, v0, Lhx9;->j:Lz9d;

    if-nez v7, :cond_5

    new-instance v7, Lz9d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lhx9;->j:Lz9d;

    :cond_5
    move-object/from16 v24, v7

    iget-object v7, v1, Lfx9;->s:Ltn7;

    iget-object v8, v0, Lhx9;->a:Leee;

    move-object/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v25, v7

    move-object/from16 v21, v8

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v16 .. v25}, Lrfg;-><init>(Landroid/content/ContentResolver;Lofg;Lrj0;ZLeee;Ld87;ZLz9d;Ljava/util/Set;)V

    move-object/from16 v4, v16

    iput-object v4, v0, Lhx9;->l:Lrfg;

    :cond_6
    move-object v3, v4

    iget-object v4, v1, Lfx9;->q:Ljava/util/Set;

    iget-object v5, v1, Lfx9;->r:Ljava/util/Set;

    iget-object v6, v1, Lfx9;->k:Lum6;

    invoke-virtual {v0}, Lhx9;->d()Lbca;

    move-result-object v7

    invoke-virtual {v0}, Lhx9;->e()Lbca;

    move-result-object v8

    iget-object v1, v1, Lfx9;->w:Ltf0;

    iget-object v1, v1, Ltf0;->b:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ldk6;

    iget-object v12, v0, Lhx9;->b:Lfx9;

    move-object v9, v15

    invoke-direct/range {v2 .. v12}, Ldx9;-><init>(Lrfg;Ljava/util/Set;Ljava/util/Set;Lum6;Lbca;Lbca;Ls07;Lfk6;Ldk6;Lfx9;)V

    sput-object v2, Lhx9;->q:Ldx9;

    return-object v2

    :cond_7
    return-object v1
.end method

.method public final h()Ljtf;
    .locals 3

    iget-object v0, p0, Lhx9;->m:Le50;

    if-nez v0, :cond_0

    iget-object v0, p0, Lhx9;->b:Lfx9;

    iget-object v0, v0, Lfx9;->o:Li5g;

    invoke-virtual {p0}, Lhx9;->i()Lktf;

    new-instance v1, Le50;

    invoke-virtual {v0}, Li5g;->a()Lla1;

    move-result-object v0

    iget-object v2, p0, Lhx9;->c:Lezj;

    invoke-direct {v1, v0, v2}, Le50;-><init>(Lla1;Lezj;)V

    iput-object v1, p0, Lhx9;->m:Le50;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final i()Lktf;
    .locals 6

    iget-object v0, p0, Lhx9;->n:Lcm4;

    if-nez v0, :cond_1

    iget-object v0, p0, Lhx9;->b:Lfx9;

    iget-object v1, v0, Lfx9;->o:Li5g;

    iget-object v0, v0, Lfx9;->w:Ltf0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ltf0;->c:Ljava/lang/Object;

    new-instance v0, Lcm4;

    invoke-virtual {v1}, Li5g;->a()Lla1;

    move-result-object v2

    iget-object v1, v1, Li5g;->a:Lsyb;

    iget-object v1, v1, Lsyb;->c:Ljava/lang/Object;

    check-cast v1, Lj5g;

    iget v1, v1, Lj5g;->d:I

    new-instance v3, Lr5g;

    invoke-direct {v3, v1}, Lr5g;-><init>(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    sget v5, Lzg6;->a:I

    const/16 v5, 0x4000

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3, v5}, Lr5g;->c(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/imagepipeline/platform/PreverificationHelper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcm4;->b:Ljava/lang/Object;

    iput-object v2, v0, Lcm4;->a:Ljava/lang/Object;

    iput-object v3, v0, Lcm4;->c:Ljava/lang/Object;

    iput-object v0, p0, Lhx9;->n:Lcm4;

    :cond_1
    return-object v0
.end method
