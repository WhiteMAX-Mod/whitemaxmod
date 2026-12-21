.class public final Lsnn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Ljqa;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lcy5;

.field public final d:Landroid/content/Context;

.field public final e:Lj56;

.field public final f:Larn;

.field public final g:Ljava/lang/String;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lahj;

.field public final l:Lodh;

.field public volatile m:Lgma;

.field public n:Lref;

.field public final o:Lcqh;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Lvmn;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "accessResultJob"

    const-string v2, "getAccessResultJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsnn;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lsnn;->t:[Ljqa;

    return-void
.end method

.method public constructor <init>(JJLcy5;Landroid/content/Context;Lj56;Larn;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsnn;->a:J

    iput-wide p3, p0, Lsnn;->b:J

    iput-object p5, p0, Lsnn;->c:Lcy5;

    iput-object p6, p0, Lsnn;->d:Landroid/content/Context;

    iput-object p7, p0, Lsnn;->e:Lj56;

    iput-object p8, p0, Lsnn;->f:Larn;

    const-class p1, Lsnn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsnn;->g:Ljava/lang/String;

    iput-object p9, p0, Lsnn;->h:Lvsa;

    iput-object p10, p0, Lsnn;->i:Lvsa;

    iput-object p11, p0, Lsnn;->j:Lvsa;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lsnn;->k:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lsnn;->l:Lodh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lsnn;->o:Lcqh;

    sget-object p1, Lhn7;->a:Lhn7;

    iput-object p1, p0, Lsnn;->p:Ljava/util/List;

    iput-object p1, p0, Lsnn;->q:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsnn;->s:Ljava/util/ArrayList;

    return-void
.end method

.method public static g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {p1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lvmn;->b:Lvmn;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {p2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljnn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljnn;

    iget v3, v2, Ljnn;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljnn;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljnn;

    invoke-direct {v2, v0, v1}, Ljnn;-><init>(Lsnn;Lhy5;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Ljnn;->d:Ljava/lang/Object;

    iget v2, v8, Ljnn;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsnn;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lzmn;

    iput v10, v8, Ljnn;->f:I

    iget-wide v4, v0, Lsnn;->a:J

    iget-wide v6, v0, Lsnn;->b:J

    invoke-virtual/range {v3 .. v8}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lf46;->a:Lf46;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v1, Ltnn;

    new-instance v2, Ljon;

    new-instance v3, Lqmn;

    sget-object v4, Lvmn;->a:Lvmn;

    invoke-virtual {v0, v4}, Lsnn;->d(Lvmn;)Z

    move-result v5

    move v6, v5

    invoke-virtual {v0, v4}, Lsnn;->e(Lvmn;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lsnn;->e(Lvmn;)Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_4

    invoke-virtual {v0, v4}, Lsnn;->f(Lvmn;)Z

    move-result v4

    if-nez v4, :cond_4

    move v4, v6

    move v6, v11

    goto :goto_3

    :cond_4
    move v4, v6

    move v6, v10

    :goto_3
    if-eqz v1, :cond_5

    iget-object v7, v1, Ltnn;->c:Lrmn;

    goto :goto_4

    :cond_5
    move-object v7, v9

    :goto_4
    sget-object v12, Lrmn;->c:Lrmn;

    if-ne v7, v12, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    move v7, v11

    :goto_5
    if-eqz v1, :cond_7

    iget-object v8, v1, Ltnn;->c:Lrmn;

    goto :goto_6

    :cond_7
    move-object v8, v9

    :goto_6
    sget-object v13, Lrmn;->a:Lrmn;

    if-eqz v8, :cond_8

    if-eq v8, v13, :cond_8

    move v8, v10

    goto :goto_7

    :cond_8
    move v8, v11

    :goto_7
    invoke-direct/range {v3 .. v8}, Lqmn;-><init>(ZZZZZ)V

    new-instance v14, Lqmn;

    sget-object v4, Lvmn;->b:Lvmn;

    invoke-virtual {v0, v4}, Lsnn;->d(Lvmn;)Z

    move-result v15

    invoke-virtual {v0, v4}, Lsnn;->e(Lvmn;)Z

    move-result v16

    invoke-virtual {v0, v4}, Lsnn;->e(Lvmn;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, Lsnn;->f(Lvmn;)Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v17, v11

    goto :goto_8

    :cond_9
    move/from16 v17, v10

    :goto_8
    if-eqz v1, :cond_a

    iget-object v0, v1, Ltnn;->d:Lrmn;

    goto :goto_9

    :cond_a
    move-object v0, v9

    :goto_9
    if-ne v0, v12, :cond_b

    move/from16 v18, v10

    goto :goto_a

    :cond_b
    move/from16 v18, v11

    :goto_a
    if-eqz v1, :cond_c

    iget-object v9, v1, Ltnn;->d:Lrmn;

    :cond_c
    if-eqz v9, :cond_d

    if-eq v9, v13, :cond_d

    move/from16 v19, v10

    goto :goto_b

    :cond_d
    move/from16 v19, v11

    :goto_b
    invoke-direct/range {v14 .. v19}, Lqmn;-><init>(ZZZZZ)V

    invoke-direct {v2, v3, v14}, Ljon;-><init>(Lqmn;Lqmn;)V

    return-object v2
.end method

.method public final b(Lhy5;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p1, Lknn;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lknn;

    iget v2, v1, Lknn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lknn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lknn;

    invoke-direct {v1, p0, p1}, Lknn;-><init>(Lsnn;Lhy5;)V

    :goto_0
    iget-object p1, v1, Lknn;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lknn;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lknn;->d:Lref;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lsnn;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lsnn;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_3

    sget-object p1, Leon;->a:Leon;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lvmn;->b:Lvmn;

    if-ne p1, v1, :cond_4

    sget-object p1, Lbon;->a:Lbon;

    goto :goto_1

    :cond_4
    sget-object p1, Lynn;->a:Lynn;

    :goto_1
    invoke-virtual {p0, p1}, Lsnn;->c(Lfon;)V

    return-object v0

    :cond_5
    iget-object p1, p0, Lsnn;->n:Lref;

    iput-object p1, v1, Lknn;->d:Lref;

    iput v5, v1, Lknn;->g:I

    invoke-virtual {p0, v1}, Lsnn;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Ljon;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lgma;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lsnn;->m:Lgma;

    if-eqz p1, :cond_8

    invoke-static {p1}, La6m;->e(Lgma;)V

    :cond_8
    :goto_3
    iput-object v4, p0, Lsnn;->m:Lgma;

    invoke-virtual {p0}, Lsnn;->m()V

    return-object v0
.end method

.method public final c(Lfon;)V
    .locals 1

    iget-object v0, p0, Lsnn;->n:Lref;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lgma;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsnn;->m:Lgma;

    if-eqz p1, :cond_1

    invoke-static {p1}, La6m;->e(Lgma;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lsnn;->m:Lgma;

    invoke-virtual {p0}, Lsnn;->m()V

    return-void
.end method

.method public final d(Lvmn;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lsnn;->d:Landroid/content/Context;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.microphone"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.hardware.camera.any"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final e(Lvmn;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lsnn;->i:Lvsa;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object p1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object p1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final f(Lvmn;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lsnn;->i:Lvsa;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->c:Leee;

    sget-object p1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Leee;->m([Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->c:Leee;

    sget-object p1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Leee;->m([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final h(Lvmn;ZLjy5;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lnnn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lnnn;

    iget v4, v3, Lnnn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lnnn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lnnn;

    invoke-direct {v3, v0, v2}, Lnnn;-><init>(Lsnn;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lnnn;->g:Ljava/lang/Object;

    iget v3, v9, Lnnn;->i:I

    iget-object v10, v0, Lsnn;->h:Lvsa;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, Lf46;->a:Lf46;

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v9, Lnnn;->f:Z

    iget-object v3, v9, Lnnn;->e:Lrmn;

    iget-object v4, v9, Lnnn;->d:Lvmn;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    goto :goto_4

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    sget-object v2, Lrmn;->c:Lrmn;

    :goto_2
    move-object v3, v2

    goto :goto_3

    :cond_4
    sget-object v2, Lrmn;->b:Lrmn;

    goto :goto_2

    :goto_3
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lzmn;

    move-object/from16 v2, p1

    iput-object v2, v9, Lnnn;->d:Lvmn;

    iput-object v3, v9, Lnnn;->e:Lrmn;

    iput-boolean v1, v9, Lnnn;->f:Z

    iput v12, v9, Lnnn;->i:I

    iget-wide v5, v0, Lsnn;->a:J

    iget-wide v7, v0, Lsnn;->b:J

    invoke-virtual/range {v4 .. v9}, Lzmn;->d(JJLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_9

    :goto_4
    check-cast v4, Ltnn;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v20, Lrmn;->a:Lrmn;

    if-eqz v2, :cond_7

    if-ne v2, v12, :cond_6

    if-eqz v4, :cond_5

    const/4 v0, 0x7

    invoke-static {v4, v13, v3, v0}, Ltnn;->a(Ltnn;Lrmn;Lrmn;I)Ltnn;

    move-result-object v0

    goto :goto_6

    :cond_5
    new-instance v15, Ltnn;

    iget-wide v4, v0, Lsnn;->a:J

    iget-wide v6, v0, Lsnn;->b:J

    move-object/from16 v21, v3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Ltnn;-><init>(JJLrmn;Lrmn;)V

    :goto_5
    move-object v0, v15

    goto :goto_6

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v13

    :cond_7
    if-eqz v4, :cond_8

    const/16 v0, 0xb

    invoke-static {v4, v3, v13, v0}, Ltnn;->a(Ltnn;Lrmn;Lrmn;I)Ltnn;

    move-result-object v0

    goto :goto_6

    :cond_8
    new-instance v15, Ltnn;

    iget-wide v4, v0, Lsnn;->a:J

    iget-wide v6, v0, Lsnn;->b:J

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-object/from16 v21, v20

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Ltnn;-><init>(JJLrmn;Lrmn;)V

    goto :goto_5

    :goto_6
    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzmn;

    iput-object v13, v9, Lnnn;->d:Lvmn;

    iput-object v13, v9, Lnnn;->e:Lrmn;

    iput-boolean v1, v9, Lnnn;->f:Z

    iput v11, v9, Lnnn;->i:I

    invoke-virtual {v2, v0, v9}, Lzmn;->c(Ltnn;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    :cond_9
    return-object v14

    :cond_a
    :goto_7
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method

.method public final i(Lsef;Ljava/lang/String;Lhy5;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p3, Lonn;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lonn;

    iget v2, v1, Lonn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lonn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lonn;

    invoke-direct {v1, p0, p3}, Lonn;-><init>(Lsnn;Lhy5;)V

    :goto_0
    iget-object p3, v1, Lonn;->e:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lonn;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v7, :cond_1

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p0, v1, Lonn;->d:Loef;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lsnn;->f:Larn;

    invoke-virtual {p3}, Larn;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    check-cast p1, Lgma;

    sget-object p0, Ldon;->a:Ldon;

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    if-eqz p1, :cond_13

    instance-of p3, p1, Loef;

    if-eqz p3, :cond_6

    check-cast p1, Loef;

    iget-object p3, p1, Loef;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsnn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Lcon;

    sget-object p2, Lnon;->d:Lnon;

    invoke-direct {p0, p2}, Lcon;-><init>(Lnon;)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iput-object p1, v1, Lonn;->d:Loef;

    iput v8, v1, Lonn;->g:I

    invoke-virtual {p0, v1}, Lsnn;->a(Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_11

    move-object p0, p1

    :goto_1
    invoke-virtual {p0, p3}, Lgma;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of p3, p1, Lref;

    if-eqz p3, :cond_8

    check-cast p1, Lref;

    iget-object p3, p1, Lref;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsnn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p0, Lcon;

    sget-object p2, Lnon;->e:Lnon;

    invoke-direct {p0, p2}, Lcon;-><init>(Lnon;)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iput v7, v1, Lonn;->g:I

    invoke-virtual {p0, p1, v1}, Lsnn;->l(Lref;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_12

    goto/16 :goto_3

    :cond_8
    instance-of p3, p1, Lpef;

    if-eqz p3, :cond_a

    check-cast p1, Lpef;

    iget-object p3, p1, Lpef;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsnn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p0, Lcon;

    sget-object p2, Lnon;->f:Lnon;

    invoke-direct {p0, p2}, Lcon;-><init>(Lnon;)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    iput v6, v1, Lonn;->g:I

    invoke-virtual {p0, p1, v1}, Lsnn;->k(Lpef;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_12

    goto/16 :goto_3

    :cond_a
    instance-of p3, p1, Lqef;

    if-eqz p3, :cond_13

    check-cast p1, Lqef;

    iget-object p3, p1, Lqef;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lsnn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    new-instance p0, Lcon;

    sget-object p2, Lnon;->g:Lnon;

    invoke-direct {p0, p2}, Lcon;-><init>(Lnon;)V

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    iput v5, v1, Lonn;->g:I

    sget-object p2, Lvmn;->a:Lvmn;

    invoke-virtual {p0, p2}, Lsnn;->e(Lvmn;)Z

    move-result p3

    sget-object v3, Lvmn;->b:Lvmn;

    invoke-virtual {p0, v3}, Lsnn;->e(Lvmn;)Z

    move-result v4

    if-eqz p3, :cond_d

    if-eqz v4, :cond_d

    sget-object p0, Lunn;->a:Lunn;

    invoke-virtual {p1, p0}, Lgma;->b(Ljava/lang/Throwable;)V

    :cond_c
    move-object p0, v0

    goto :goto_2

    :cond_d
    iget-object v5, p0, Lsnn;->m:Lgma;

    if-eqz v5, :cond_e

    invoke-static {v5}, La6m;->e(Lgma;)V

    :cond_e
    invoke-virtual {p0}, Lsnn;->m()V

    iput-object p1, p0, Lsnn;->m:Lgma;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object p1

    if-nez p3, :cond_f

    invoke-virtual {p1, p2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {p1, v3}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {p1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    const p2, 0x7f1109d8

    const p3, 0x7f110cde

    const v3, 0x7f1109de

    invoke-static {p1, v3, p2, p3}, Lsnn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const p3, 0x7f1109d7

    const v3, 0x7f110ce5

    const v4, 0x7f110ce6

    invoke-static {p1, v4, p3, v3}, Lsnn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    iget-object p0, p0, Lsnn;->k:Lahj;

    new-instance v3, Lgnn;

    const v4, 0x7f1109f3

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-direct {v3, p1, p2, p3, v5}, Lgnn;-><init>(Lm0b;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p0, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_c

    :goto_2
    if-ne p0, v2, :cond_12

    :cond_11
    :goto_3
    return-object v2

    :cond_12
    return-object v0

    :cond_13
    invoke-static {}, Llwh;->n()V

    return-object v4
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lsnn;->q:Ljava/util/List;

    invoke-static {v0}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvmn;

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsnn;->b(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object p0

    :cond_0
    iget-object v3, p0, Lsnn;->q:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ly25;->E0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lsnn;->q:Ljava/util/List;

    iput-object v0, p0, Lsnn;->r:Lvmn;

    invoke-virtual {p0, v0}, Lsnn;->e(Lvmn;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lsnn;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lsnn;->f(Lvmn;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lsnn;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1}, Lsnn;->j(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_0

    :cond_3
    new-instance v3, Lhnn;

    invoke-direct {v3, v0}, Lhnn;-><init>(Lvmn;)V

    iget-object p0, p0, Lsnn;->k:Lahj;

    invoke-virtual {p0, v3, p1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_5

    :cond_4
    move-object p0, v1

    :cond_5
    :goto_0
    if-ne p0, v2, :cond_6

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final k(Lpef;Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lw5m;->a:Lw5m;

    instance-of v3, v1, Lpnn;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lpnn;

    iget v4, v3, Lpnn;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lpnn;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lpnn;

    invoke-direct {v3, v0, v1}, Lpnn;-><init>(Lsnn;Lhy5;)V

    :goto_0
    iget-object v1, v3, Lpnn;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lpnn;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lpnn;->d:Lpef;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v0, Lsnn;->j:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->a()Lu36;

    move-result-object v1

    new-instance v5, Lqnn;

    invoke-direct {v5, v0, v9, v6}, Lqnn;-><init>(Lsnn;Lhy5;B)V

    move-object/from16 v10, p1

    iput-object v10, v3, Lpnn;->d:Lpef;

    iput v8, v3, Lpnn;->g:I

    invoke-static {v1, v5, v3}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_c

    move-object v5, v10

    :goto_1
    check-cast v1, Ltnn;

    if-eqz v1, :cond_4

    iget-object v10, v1, Ltnn;->c:Lrmn;

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    sget-object v11, Lrmn;->c:Lrmn;

    if-ne v10, v11, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    move v10, v6

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v1, Ltnn;->d:Lrmn;

    goto :goto_4

    :cond_6
    move-object v1, v9

    :goto_4
    if-ne v1, v11, :cond_7

    move v6, v8

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, Lunn;->a:Lunn;

    invoke-virtual {v5, v0}, Lgma;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    iget-object v1, v0, Lsnn;->m:Lgma;

    if-eqz v1, :cond_9

    invoke-static {v1}, La6m;->e(Lgma;)V

    :cond_9
    invoke-virtual {v0}, Lsnn;->m()V

    iput-object v5, v0, Lsnn;->m:Lgma;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v5, Lvmn;->a:Lvmn;

    invoke-virtual {v1, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v6, :cond_b

    sget-object v5, Lvmn;->b:Lvmn;

    invoke-virtual {v1, v5}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    const v5, 0x7f1109d8

    const v6, 0x7f110cde

    const v8, 0x7f1109de

    invoke-static {v1, v8, v5, v6}, Lsnn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-object v0, v0, Lsnn;->k:Lahj;

    new-instance v6, Lenn;

    const v8, 0x7f110ce1

    const v10, 0x7f110cdf

    const v11, 0x7f110ce0

    invoke-static {v1, v11, v8, v10}, Lsnn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v10, 0x7f1109f3

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v11, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v12, 0x1

    const/4 v15, 0x1

    const/4 v14, 0x3

    const/16 v16, 0x3

    const/16 v17, 0x3

    invoke-direct/range {v11 .. v17}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-direct {v6, v1, v5, v8, v11}, Lenn;-><init>(Lm0b;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iput-object v9, v3, Lpnn;->d:Lpef;

    iput v7, v3, Lpnn;->g:I

    invoke-virtual {v0, v6, v3}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    return-object v2
.end method

.method public final l(Lref;Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lf46;->a:Lf46;

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v2, Lrnn;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lrnn;

    iget v6, v5, Lrnn;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lrnn;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Lrnn;

    invoke-direct {v5, v0, v2}, Lrnn;-><init>(Lsnn;Lhy5;)V

    :goto_0
    iget-object v2, v5, Lrnn;->e:Ljava/lang/Object;

    iget v6, v5, Lrnn;->g:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v0, v5, Lrnn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    iget-object v1, v5, Lrnn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v5, Lrnn;->d:Ljava/lang/Object;

    check-cast v0, Lref;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lref;->e:Lo5j;

    iget-object v2, v2, Lo5j;->a:Ljhb;

    invoke-virtual {v2}, Ljhb;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v1, v5, Lrnn;->d:Ljava/lang/Object;

    iput v10, v5, Lrnn;->g:I

    invoke-virtual {v0, v5}, Lsnn;->a(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_16

    move-object v0, v1

    :goto_1
    invoke-virtual {v0, v2}, Lgma;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    iget-object v2, v0, Lsnn;->m:Lgma;

    if-eqz v2, :cond_6

    invoke-static {v2}, La6m;->e(Lgma;)V

    :cond_6
    invoke-virtual {v0}, Lsnn;->m()V

    iput-object v1, v0, Lsnn;->m:Lgma;

    iput-object v1, v0, Lsnn;->n:Lref;

    iget-object v1, v1, Lref;->e:Lo5j;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lvmn;

    invoke-virtual {v0, v12}, Lsnn;->d(Lvmn;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_8
    move-object v6, v11

    :goto_2
    check-cast v6, Lvmn;

    if-eqz v6, :cond_a

    sget-object v1, Lvmn;->a:Lvmn;

    if-ne v6, v1, :cond_9

    sget-object v1, Lxnn;->a:Lxnn;

    goto :goto_3

    :cond_9
    sget-object v1, Laon;->a:Laon;

    :goto_3
    invoke-virtual {v0, v1}, Lsnn;->c(Lfon;)V

    return-object v4

    :cond_a
    iget-object v2, v0, Lsnn;->j:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->a()Lu36;

    move-result-object v2

    new-instance v6, Lqnn;

    invoke-direct {v6, v0, v11, v10}, Lqnn;-><init>(Lsnn;Lhy5;B)V

    iput-object v1, v5, Lrnn;->d:Ljava/lang/Object;

    iput v9, v5, Lrnn;->g:I

    invoke-static {v2, v6, v5}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_16

    :goto_4
    check-cast v2, Ltnn;

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lvmn;

    sget-object v15, Lrmn;->c:Lrmn;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_e

    if-ne v14, v10, :cond_d

    if-eqz v2, :cond_c

    iget-object v14, v2, Ltnn;->d:Lrmn;

    goto :goto_6

    :cond_c
    move-object v14, v11

    :goto_6
    if-ne v14, v15, :cond_10

    goto :goto_5

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v11

    :cond_e
    if-eqz v2, :cond_f

    iget-object v14, v2, Ltnn;->c:Lrmn;

    goto :goto_7

    :cond_f
    move-object v14, v11

    :goto_7
    if-eq v14, v15, :cond_b

    :cond_10
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v12, v0, Lsnn;->p:Ljava/util/List;

    iput-object v1, v0, Lsnn;->q:Ljava/util/List;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iput-object v11, v5, Lrnn;->d:Ljava/lang/Object;

    iput v8, v5, Lrnn;->g:I

    invoke-virtual {v0, v5}, Lsnn;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_9

    :cond_12
    iget-object v1, v0, Lsnn;->p:Ljava/util/List;

    iget-object v2, v0, Lsnn;->n:Lref;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lref;->d:Ljava/lang/String;

    iput-object v11, v5, Lrnn;->d:Ljava/lang/Object;

    iput v7, v5, Lrnn;->g:I

    const v6, 0x7f1109dd

    const v7, 0x7f110a01

    const v8, 0x7f110a02

    invoke-static {v1, v8, v6, v7}, Lsnn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    if-eqz v2, :cond_13

    const/16 v7, 0x80

    invoke-static {v7, v2}, Lzwk;->D1(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_13
    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v11}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    goto :goto_8

    :cond_14
    const v2, 0x7f110ce1

    const v7, 0x7f110cdf

    const v8, 0x7f110ce0

    invoke-static {v1, v8, v2, v7}, Lsnn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_8
    const v7, 0x7f1109f7

    invoke-static {v7}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v10, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v11, 0x1

    const/4 v14, 0x1

    const/4 v13, 0x3

    const/4 v15, 0x3

    const/16 v16, 0x3

    invoke-direct/range {v10 .. v16}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    new-instance v7, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const v8, 0x7f1109f5

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/16 v11, 0x20

    invoke-direct {v7, v9, v8, v9, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v10, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v7

    invoke-static {v7}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, Lsnn;->k:Lahj;

    new-instance v8, Ldnn;

    invoke-direct {v8, v1, v6, v2, v7}, Ldnn;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v0, v8, v5}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_15

    move-object v0, v4

    :cond_15
    if-ne v0, v3, :cond_17

    :cond_16
    :goto_9
    return-object v3

    :cond_17
    return-object v4
.end method

.method public final m()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lsnn;->n:Lref;

    sget-object v1, Lhn7;->a:Lhn7;

    iput-object v1, p0, Lsnn;->p:Ljava/util/List;

    iput-object v1, p0, Lsnn;->q:Ljava/util/List;

    iput-object v0, p0, Lsnn;->r:Lvmn;

    iget-object p0, p0, Lsnn;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_3

    new-instance v1, Lann;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-wide v2, p0, Lsnn;->b:J

    invoke-direct {v1, v0, v2, v3}, Lann;-><init>(ZJ)V

    const/4 p1, 0x0

    iget-object p0, p0, Lsnn;->e:Lj56;

    invoke-virtual {p0, p1, v1}, Lj56;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p2
.end method
