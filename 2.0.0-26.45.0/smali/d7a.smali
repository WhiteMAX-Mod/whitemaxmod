.class public abstract Ld7a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final a:Le46;

.field public final b:Ll5a;

.field public final c:Lpr;

.field public final d:Ljava/lang/String;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lu3k;

.field public final k:Lpdh;

.field public final l:Lahj;

.field public final m:Lodh;

.field public final n:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "animojiFetchJob"

    const-string v2, "getAnimojiFetchJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ld7a;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ld7a;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Le46;Ll5a;Lpr;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7a;->a:Le46;

    iput-object p2, p0, Ld7a;->b:Ll5a;

    iput-object p3, p0, Ld7a;->c:Lpr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ld7a;->d:Ljava/lang/String;

    iput-object p4, p0, Ld7a;->e:Lvsa;

    iput-object p8, p0, Ld7a;->f:Lvsa;

    iput-object p5, p0, Ld7a;->g:Lvsa;

    iput-object p6, p0, Ld7a;->h:Lvsa;

    iput-object p7, p0, Ld7a;->i:Lvsa;

    sget-object p1, Ly7a;->a:Ly7a;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Ld7a;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Ld7a;->k:Lpdh;

    const/4 p1, 0x1

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Ld7a;->l:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Ld7a;->m:Lodh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ld7a;->n:Lcqh;

    return-void
.end method

.method public static j(Ld7a;Ljy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lb7a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lb7a;

    iget v3, v2, Lb7a;->g:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lb7a;->g:I

    goto :goto_0

    :cond_0
    new-instance v2, Lb7a;

    invoke-direct {v2, v0, v1}, Lb7a;-><init>(Ld7a;Ljy5;)V

    :goto_0
    iget-object v1, v2, Lb7a;->e:Ljava/lang/Object;

    iget v3, v2, Lb7a;->g:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lb7a;->d:Ld7a;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Ld7a;->k:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Lx7a;

    if-eqz v3, :cond_4

    check-cast v1, Lx7a;

    goto :goto_1

    :cond_4
    move-object v1, v7

    :goto_1
    if-eqz v1, :cond_5

    iget-object v1, v1, Lx7a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v1, v7

    :goto_2
    if-nez v1, :cond_6

    iget-object v0, v0, Ld7a;->d:Ljava/lang/String;

    const-string v1, "Can\'t process close request because informer id is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    iget-object v3, v0, Ld7a;->j:Lu3k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly7a;->a:Ly7a;

    invoke-virtual {v3, v7, v9}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v0, Ld7a;->b:Ll5a;

    iput-object v0, v2, Lb7a;->d:Ld7a;

    iput v5, v2, Lb7a;->g:I

    invoke-virtual {v3, v1, v2}, Ll5a;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_8

    :goto_3
    move-object v9, v1

    check-cast v9, Ly5a;

    if-nez v9, :cond_7

    iget-object v0, v0, Ld7a;->d:Ljava/lang/String;

    const-string v1, "Can\'t process close request because informer is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v1, v0, Ld7a;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La8a;

    invoke-virtual {v9}, Ly5a;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9}, Ly5a;->q()Lx5a;

    move-result-object v5

    invoke-virtual {v5}, Lx5a;->a()B

    move-result v5

    invoke-virtual {v1, v5, v3}, La8a;->b(BLjava/lang/String;)V

    iget-object v0, v0, Ld7a;->b:Ll5a;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const/16 v16, 0x0

    const/16 v17, 0x6fff

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v17}, Ly5a;->a(Ly5a;JJJII)Ly5a;

    move-result-object v1

    iput-object v7, v2, Lb7a;->d:Ld7a;

    iput v4, v2, Lb7a;->g:I

    invoke-virtual {v0, v1, v2}, Ll5a;->c(Ly5a;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :cond_8
    return-object v8

    :cond_9
    return-object v6
.end method


# virtual methods
.method public abstract a(Ly5a;Lhy5;)Ljava/lang/Object;
.end method

.method public b(Ly5a;)Lw7a;
    .locals 0

    sget-object p0, Lw7a;->g:Lw7a;

    return-object p0
.end method

.method public abstract c(Lone/me/rlottie/RLottieDrawable;ZLw7a;)Ldil;
.end method

.method public final d(Lxp;ZILw7a;)Landroid/graphics/drawable/Drawable;
    .locals 2

    int-to-float p3, p3

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p3, v0

    invoke-static {p3}, Lrjj;->H(F)I

    move-result p3

    iget-object p1, p1, Lxp;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Lte9;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p3, p1, v1}, Lte9;-><init>(IILjava/lang/String;Z)V

    new-instance p1, Ld17;

    const/16 p3, 0x12

    invoke-direct {p1, v0, v1, v1, p3}, Ld17;-><init>(Lte9;ZZI)V

    invoke-static {p1}, Lupp;->b(Ld17;)Lone/me/rlottie/RLottieDrawable;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p4}, Ld7a;->c(Lone/me/rlottie/RLottieDrawable;ZLw7a;)Ldil;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    const/16 p0, 0x14

    return p0
.end method

.method public final f()Lysi;
    .locals 0

    iget-object p0, p0, Ld7a;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lysi;

    return-object p0
.end method

.method public final g(Ly5a;)Z
    .locals 10

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1}, Ly5a;->o()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ly5a;->n()I

    move-result v1

    invoke-virtual {p1}, Ly5a;->k()B

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "Skip informer "

    if-gt v1, v2, :cond_3

    invoke-virtual {p1}, Ly5a;->o()J

    move-result-wide v1

    iget-object v6, p0, Ld7a;->e:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laz4;

    check-cast v6, Lr5b;

    iget-object v7, v6, Lr5b;->Q0:Li1a;

    sget-object v8, Lr5b;->t1:[Ljqa;

    const/16 v9, 0x1f

    aget-object v8, v8, v9

    invoke-virtual {v7, v6, v8}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljb7;

    iget-wide v6, v6, Ljb7;->a:J

    invoke-static {v6, v7}, Ljb7;->j(J)J

    move-result-wide v6

    add-long/2addr v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-lez v1, :cond_0

    invoke-virtual {p1}, Ly5a;->e()J

    move-result-wide v1

    invoke-virtual {p1}, Ly5a;->o()J

    move-result-wide v6

    cmp-long v1, v1, v6

    if-ltz v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Ly5a;->o()J

    move-result-wide v1

    invoke-virtual {p1}, Ly5a;->l()J

    move-result-wide v6

    add-long/2addr v6, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v1, v6, v1

    if-gez v1, :cond_2

    invoke-virtual {p1}, Ly5a;->n()I

    move-result v1

    invoke-virtual {p1}, Ly5a;->k()B

    move-result v2

    if-ge v1, v2, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Ld7a;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ly5a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ly5a;->u()Z

    move-result p1

    const-string v6, " due to cooldown, splash:"

    invoke-static {v5, v2, v6, p1}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_3
    iget-object p0, p0, Ld7a;->d:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Ly5a;->i()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ly5a;->u()Z

    move-result p1

    const-string v6, " due to show count limit reached, splash:"

    invoke-static {v5, v2, v6, p1}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p0, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return v4
.end method

.method public final h()V
    .locals 4

    new-instance v0, Lkg4;

    const/16 v1, 0x1a

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x3

    const/4 v3, 0x0

    iget-object p0, p0, Ld7a;->a:Le46;

    invoke-static {p0, v2, v3, v0, v1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method

.method public i(Lkg4;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ld7a;->j(Ld7a;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljy5;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lc7a;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lc7a;

    iget v3, v2, Lc7a;->m:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lc7a;->m:I

    goto :goto_0

    :cond_0
    new-instance v2, Lc7a;

    invoke-direct {v2, v1, v0}, Lc7a;-><init>(Ld7a;Ljy5;)V

    :goto_0
    iget-object v0, v2, Lc7a;->k:Ljava/lang/Object;

    iget v3, v2, Lc7a;->m:I

    sget-object v9, Lw5m;->a:Lw5m;

    sget-object v4, Ly7a;->a:Ly7a;

    const/4 v5, 0x3

    const/4 v10, 0x2

    iget-object v6, v1, Ld7a;->j:Lu3k;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v11, :cond_3

    if-eq v3, v10, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean v3, v2, Lc7a;->j:Z

    iget-object v4, v2, Lc7a;->i:Landroid/graphics/drawable/Drawable;

    iget-object v5, v2, Lc7a;->h:Ljava/lang/Object;

    check-cast v5, Lo3k;

    iget-object v7, v2, Lc7a;->g:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v8, v2, Lc7a;->f:Ljava/lang/Object;

    check-cast v8, Lw7a;

    iget-object v2, v2, Lc7a;->e:Ly5a;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    :goto_1
    move-object v4, v5

    move-object/from16 v25, v8

    move v5, v3

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v3, v2, Lc7a;->i:Landroid/graphics/drawable/Drawable;

    check-cast v3, Ly5a;

    iget-object v3, v2, Lc7a;->h:Ljava/lang/Object;

    iget-object v8, v2, Lc7a;->g:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v14, v2, Lc7a;->f:Ljava/lang/Object;

    check-cast v14, Ljava/util/Collection;

    iget-object v15, v2, Lc7a;->e:Ly5a;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v2, Lc7a;->d:Lzti;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iput v11, v2, Lc7a;->m:I

    iget-object v0, v1, Ld7a;->b:Ll5a;

    iget-object v0, v0, Ll5a;->a:Ln1i;

    new-instance v3, Lwg5;

    const/16 v8, 0x13

    invoke-direct {v3, v8}, Lwg5;-><init>(B)V

    invoke-static {v2, v0, v11, v12, v3}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Lr6;

    const/16 v8, 0xa

    invoke-direct {v3, v8}, Lr6;-><init>(B)V

    new-instance v8, Lev7;

    const/4 v14, 0x7

    invoke-direct {v8, v3, v14}, Lev7;-><init>(Ljava/util/Comparator;B)V

    invoke-static {v0, v8}, Ly25;->j1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_5
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz7a;

    invoke-virtual {v6, v0, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v1}, Ld7a;->f()Lysi;

    move-result-object v3

    check-cast v3, Llfh;

    iget-object v3, v3, Llfh;->Y:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzti;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v15, v3

    move-object v14, v8

    move-object v8, v0

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ly5a;

    iget-object v5, v1, Ld7a;->f:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj9i;

    iget-object v5, v5, Lj9i;->a:Lr7l;

    invoke-virtual {v5}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo3k;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v0}, Ly5a;->q()Lx5a;

    move-result-object v5

    instance-of v5, v5, Lt5a;

    if-nez v5, :cond_a

    invoke-virtual {v0}, Ly5a;->q()Lx5a;

    move-result-object v5

    instance-of v5, v5, Lu5a;

    if-nez v5, :cond_a

    :cond_8
    invoke-virtual {v0}, Ly5a;->q()Lx5a;

    move-result-object v5

    instance-of v5, v5, Lt5a;

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ld7a;->f()Lysi;

    move-result-object v5

    check-cast v5, Llfh;

    iget-object v5, v5, Llfh;->m1:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ld7a;->f()Lysi;

    move-result-object v5

    check-cast v5, Llfh;

    iget-object v5, v5, Llfh;->Z:Lpdh;

    iget-object v5, v5, Lpdh;->a:Llfd;

    invoke-interface {v5}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v0}, Ly5a;->u()Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v0}, Ly5a;->q()Lx5a;

    move-result-object v5

    instance-of v5, v5, Lu5a;

    if-eqz v5, :cond_b

    instance-of v5, v15, Lsti;

    if-nez v5, :cond_a

    invoke-virtual {v0}, Ly5a;->u()Z

    move-result v5

    if-eqz v5, :cond_b

    instance-of v5, v15, Luti;

    if-nez v5, :cond_a

    instance-of v5, v15, Lyti;

    if-eqz v5, :cond_b

    :cond_a
    move v0, v12

    goto :goto_5

    :cond_b
    iput-object v15, v2, Lc7a;->d:Lzti;

    iput-object v13, v2, Lc7a;->e:Ly5a;

    iput-object v14, v2, Lc7a;->f:Ljava/lang/Object;

    iput-object v8, v2, Lc7a;->g:Ljava/lang/Object;

    iput-object v3, v2, Lc7a;->h:Ljava/lang/Object;

    iput-object v13, v2, Lc7a;->i:Landroid/graphics/drawable/Drawable;

    iput v10, v2, Lc7a;->m:I

    invoke-virtual {v1, v0, v2}, Ld7a;->a(Ly5a;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_12

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_7

    invoke-interface {v14, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_f

    move-object v0, v14

    check-cast v0, Ljava/lang/Iterable;

    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_d

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly5a;

    invoke-virtual {v3}, Ly5a;->j()B

    move-result v3

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly5a;

    invoke-virtual {v5}, Ly5a;->j()B

    move-result v5

    if-ne v3, v5, :cond_f

    goto :goto_6

    :cond_e
    check-cast v14, Ljava/util/Collection;

    sget-object v0, Lx8h;->a:Lw8h;

    invoke-static {v14}, Ly25;->c1(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5a;

    goto :goto_7

    :cond_f
    invoke-static {v14}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly5a;

    :goto_7
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ly5a;->t()Z

    move-result v3

    invoke-virtual {v1, v0}, Ld7a;->b(Ly5a;)Lw7a;

    move-result-object v8

    invoke-virtual {v0}, Ly5a;->b()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v5, v1, Ld7a;->c:Lpr;

    invoke-virtual {v5, v14, v15}, Lpr;->i(J)Llfd;

    move-result-object v5

    invoke-static {v5}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v5

    goto :goto_8

    :cond_10
    move-object v5, v13

    :goto_8
    if-eqz v5, :cond_11

    iget-object v14, v5, Lpdh;->a:Llfd;

    invoke-interface {v14}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lxp;

    if-eqz v14, :cond_11

    invoke-virtual {v1}, Ld7a;->e()I

    move-result v15

    invoke-virtual {v1, v14, v3, v15, v8}, Ld7a;->d(Lxp;ZILw7a;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    goto :goto_9

    :cond_11
    move-object v14, v13

    :goto_9
    iput-object v13, v2, Lc7a;->d:Lzti;

    iput-object v0, v2, Lc7a;->e:Ly5a;

    iput-object v8, v2, Lc7a;->f:Ljava/lang/Object;

    iput-object v4, v2, Lc7a;->g:Ljava/lang/Object;

    iput-object v5, v2, Lc7a;->h:Ljava/lang/Object;

    iput-object v14, v2, Lc7a;->i:Landroid/graphics/drawable/Drawable;

    iput-boolean v3, v2, Lc7a;->j:Z

    const/4 v15, 0x3

    iput v15, v2, Lc7a;->m:I

    invoke-static {v2}, Lwy8;->u0(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_13

    :cond_12
    return-object v7

    :cond_13
    move-object v2, v0

    move-object v7, v4

    move-object/from16 v18, v14

    goto/16 :goto_1

    :cond_14
    :goto_a
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lz7a;

    new-instance v14, Lx7a;

    invoke-virtual {v2}, Ly5a;->i()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2}, Ly5a;->p()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    invoke-virtual {v2}, Ly5a;->f()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    if-eqz v3, :cond_15

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    move-object/from16 v17, v3

    goto :goto_b

    :cond_15
    move-object/from16 v17, v8

    :goto_b
    invoke-virtual {v2}, Ly5a;->s()Z

    move-result v19

    invoke-virtual {v2}, Ly5a;->g()Z

    move-result v20

    invoke-virtual {v2}, Ly5a;->h()Z

    move-result v21

    invoke-virtual {v2}, Ly5a;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    :cond_16
    move-object/from16 v22, v8

    invoke-virtual {v2}, Ly5a;->q()Lx5a;

    move-result-object v23

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v25}, Lx7a;-><init>(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;ZZZLone/me/sdk/textsource/TextSource;Lx5a;ILw7a;)V

    invoke-virtual {v6, v0, v14}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v7, :cond_18

    if-eqz v4, :cond_18

    if-nez v18, :cond_18

    move-object v0, v2

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Ly5a;->i()Ljava/lang/String;

    move-result-object v7

    new-instance v0, La7a;

    const/4 v8, 0x0

    move-object/from16 v6, v25

    invoke-direct/range {v0 .. v8}, La7a;-><init>(Ld7a;JLo3k;ZLw7a;Ljava/lang/String;Lhy5;)V

    iget-object v2, v1, Ld7a;->a:Le46;

    invoke-static {v2, v13, v10, v0, v11}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v2, Ld7a;->o:[Ljqa;

    aget-object v2, v2, v12

    iget-object v3, v1, Ld7a;->n:Lcqh;

    invoke-virtual {v3, v1, v2, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-object v9

    :cond_17
    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lz7a;

    invoke-virtual {v6, v0, v4}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    :goto_c
    return-object v9
.end method
