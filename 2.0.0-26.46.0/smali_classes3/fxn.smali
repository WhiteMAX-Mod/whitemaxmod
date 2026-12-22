.class public final Lfxn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic t:[Lpwa;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Lr16;

.field public final d:Landroid/content/Context;

.field public final e:Ld96;

.field public final f:Lm0o;

.field public final g:Ljava/lang/String;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lsoj;

.field public final l:Lvkh;

.field public volatile m:Llsa;

.field public n:Lmlf;

.field public final o:Leoo;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public r:Liwn;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "accessResultJob"

    const-string v2, "getAccessResultJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lfxn;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lfxn;->t:[Lpwa;

    return-void
.end method

.method public constructor <init>(JJLr16;Landroid/content/Context;Ld96;Lm0o;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfxn;->a:J

    iput-wide p3, p0, Lfxn;->b:J

    iput-object p5, p0, Lfxn;->c:Lr16;

    iput-object p6, p0, Lfxn;->d:Landroid/content/Context;

    iput-object p7, p0, Lfxn;->e:Ld96;

    iput-object p8, p0, Lfxn;->f:Lm0o;

    const-class p1, Lfxn;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lfxn;->g:Ljava/lang/String;

    iput-object p9, p0, Lfxn;->h:Lbza;

    iput-object p10, p0, Lfxn;->i:Lbza;

    iput-object p11, p0, Lfxn;->j:Lbza;

    const p1, 0x7fffffff

    const/4 p2, 0x4

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lfxn;->k:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lfxn;->l:Lvkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lfxn;->o:Leoo;

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lfxn;->p:Ljava/util/List;

    iput-object p1, p0, Lfxn;->q:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lfxn;->s:Ljava/util/ArrayList;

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
    sget-object p1, Liwn;->b:Liwn;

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
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lwwn;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lwwn;

    iget v3, v2, Lwwn;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lwwn;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lwwn;

    invoke-direct {v2, v0, v1}, Lwwn;-><init>(Lfxn;Lw16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lwwn;->d:Ljava/lang/Object;

    iget v2, v8, Lwwn;->f:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lfxn;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmwn;

    iput v10, v8, Lwwn;->f:I

    iget-wide v4, v0, Lfxn;->a:J

    iget-wide v6, v0, Lfxn;->b:J

    invoke-virtual/range {v3 .. v8}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, La86;->a:La86;

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    check-cast v1, Lgxn;

    new-instance v2, Lwxn;

    new-instance v3, Ldwn;

    sget-object v4, Liwn;->a:Liwn;

    invoke-virtual {v0, v4}, Lfxn;->d(Liwn;)Z

    move-result v5

    move v6, v5

    invoke-virtual {v0, v4}, Lfxn;->e(Liwn;)Z

    move-result v5

    invoke-virtual {v0, v4}, Lfxn;->e(Liwn;)Z

    move-result v7

    const/4 v11, 0x0

    if-nez v7, :cond_4

    invoke-virtual {v0, v4}, Lfxn;->f(Liwn;)Z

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

    iget-object v7, v1, Lgxn;->c:Lewn;

    goto :goto_4

    :cond_5
    move-object v7, v9

    :goto_4
    sget-object v12, Lewn;->c:Lewn;

    if-ne v7, v12, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    move v7, v11

    :goto_5
    if-eqz v1, :cond_7

    iget-object v8, v1, Lgxn;->c:Lewn;

    goto :goto_6

    :cond_7
    move-object v8, v9

    :goto_6
    sget-object v13, Lewn;->a:Lewn;

    if-eqz v8, :cond_8

    if-eq v8, v13, :cond_8

    move v8, v10

    goto :goto_7

    :cond_8
    move v8, v11

    :goto_7
    invoke-direct/range {v3 .. v8}, Ldwn;-><init>(ZZZZZ)V

    new-instance v14, Ldwn;

    sget-object v4, Liwn;->b:Liwn;

    invoke-virtual {v0, v4}, Lfxn;->d(Liwn;)Z

    move-result v15

    invoke-virtual {v0, v4}, Lfxn;->e(Liwn;)Z

    move-result v16

    invoke-virtual {v0, v4}, Lfxn;->e(Liwn;)Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v0, v4}, Lfxn;->f(Liwn;)Z

    move-result v0

    if-nez v0, :cond_9

    move/from16 v17, v11

    goto :goto_8

    :cond_9
    move/from16 v17, v10

    :goto_8
    if-eqz v1, :cond_a

    iget-object v0, v1, Lgxn;->d:Lewn;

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

    iget-object v9, v1, Lgxn;->d:Lewn;

    :cond_c
    if-eqz v9, :cond_d

    if-eq v9, v13, :cond_d

    move/from16 v19, v10

    goto :goto_b

    :cond_d
    move/from16 v19, v11

    :goto_b
    invoke-direct/range {v14 .. v19}, Ldwn;-><init>(ZZZZZ)V

    invoke-direct {v2, v3, v14}, Lwxn;-><init>(Ldwn;Ldwn;)V

    return-object v2
.end method

.method public final b(Lw16;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p1, Lxwn;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lxwn;

    iget v2, v1, Lxwn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lxwn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lxwn;

    invoke-direct {v1, p0, p1}, Lxwn;-><init>(Lfxn;Lw16;)V

    :goto_0
    iget-object p1, v1, Lxwn;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lxwn;->g:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v1, v1, Lxwn;->d:Lmlf;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lfxn;->s:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lfxn;->s:Ljava/util/ArrayList;

    invoke-static {p1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v5, :cond_3

    sget-object p1, Lrxn;->a:Lrxn;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Liwn;->b:Liwn;

    if-ne p1, v1, :cond_4

    sget-object p1, Loxn;->a:Loxn;

    goto :goto_1

    :cond_4
    sget-object p1, Llxn;->a:Llxn;

    :goto_1
    invoke-virtual {p0, p1}, Lfxn;->c(Lsxn;)V

    return-object v0

    :cond_5
    iget-object p1, p0, Lfxn;->n:Lmlf;

    iput-object p1, v1, Lxwn;->d:Lmlf;

    iput v5, v1, Lxwn;->g:I

    invoke-virtual {p0, v1}, Lfxn;->a(Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_6

    return-object v2

    :cond_6
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_2
    check-cast p1, Lwxn;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Llsa;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lfxn;->m:Llsa;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lxkn;->j(Llsa;)V

    :cond_8
    :goto_3
    iput-object v4, p0, Lfxn;->m:Llsa;

    invoke-virtual {p0}, Lfxn;->m()V

    return-object v0
.end method

.method public final c(Lsxn;)V
    .locals 1

    iget-object v0, p0, Lfxn;->n:Lmlf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Llsa;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfxn;->m:Llsa;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lxkn;->j(Llsa;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-object p1, p0, Lfxn;->m:Llsa;

    invoke-virtual {p0}, Lfxn;->m()V

    return-void
.end method

.method public final d(Liwn;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lfxn;->d:Landroid/content/Context;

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
    invoke-static {}, Lu3i;->n()V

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

.method public final e(Liwn;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lfxn;->i:Lbza;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object p1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object p1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final f(Liwn;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lfxn;->i:Lbza;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    sget-object p1, Lone/me/sdk/permissions/a;->j:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lx1a;->m([Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    iget-object p0, p0, Lone/me/sdk/permissions/a;->c:Lx1a;

    sget-object p1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lx1a;->m([Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final h(Liwn;ZLy16;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Laxn;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Laxn;

    iget v4, v3, Laxn;->i:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Laxn;->i:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Laxn;

    invoke-direct {v3, v0, v2}, Laxn;-><init>(Lfxn;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Laxn;->g:Ljava/lang/Object;

    iget v3, v9, Laxn;->i:I

    iget-object v10, v0, Lfxn;->h:Lbza;

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    sget-object v14, La86;->a:La86;

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-ne v3, v11, :cond_1

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-boolean v1, v9, Laxn;->f:Z

    iget-object v3, v9, Laxn;->e:Lewn;

    iget-object v4, v9, Laxn;->d:Liwn;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object v4, v2

    move-object/from16 v2, v22

    goto :goto_4

    :cond_3
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    sget-object v2, Lewn;->c:Lewn;

    :goto_2
    move-object v3, v2

    goto :goto_3

    :cond_4
    sget-object v2, Lewn;->b:Lewn;

    goto :goto_2

    :goto_3
    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmwn;

    move-object/from16 v2, p1

    iput-object v2, v9, Laxn;->d:Liwn;

    iput-object v3, v9, Laxn;->e:Lewn;

    iput-boolean v1, v9, Laxn;->f:Z

    iput v12, v9, Laxn;->i:I

    iget-wide v5, v0, Lfxn;->a:J

    iget-wide v7, v0, Lfxn;->b:J

    invoke-virtual/range {v4 .. v9}, Lmwn;->d(JJLw16;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v14, :cond_9

    :goto_4
    check-cast v4, Lgxn;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v20, Lewn;->a:Lewn;

    if-eqz v2, :cond_7

    if-ne v2, v12, :cond_6

    if-eqz v4, :cond_5

    const/4 v0, 0x7

    invoke-static {v4, v13, v3, v0}, Lgxn;->a(Lgxn;Lewn;Lewn;I)Lgxn;

    move-result-object v0

    goto :goto_6

    :cond_5
    new-instance v15, Lgxn;

    iget-wide v4, v0, Lfxn;->a:J

    iget-wide v6, v0, Lfxn;->b:J

    move-object/from16 v21, v3

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    invoke-direct/range {v15 .. v21}, Lgxn;-><init>(JJLewn;Lewn;)V

    :goto_5
    move-object v0, v15

    goto :goto_6

    :cond_6
    invoke-static {}, Lu3i;->n()V

    return-object v13

    :cond_7
    if-eqz v4, :cond_8

    const/16 v0, 0xb

    invoke-static {v4, v3, v13, v0}, Lgxn;->a(Lgxn;Lewn;Lewn;I)Lgxn;

    move-result-object v0

    goto :goto_6

    :cond_8
    new-instance v15, Lgxn;

    iget-wide v4, v0, Lfxn;->a:J

    iget-wide v6, v0, Lfxn;->b:J

    move-wide/from16 v16, v4

    move-wide/from16 v18, v6

    move-object/from16 v21, v20

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v21}, Lgxn;-><init>(JJLewn;Lewn;)V

    goto :goto_5

    :goto_6
    invoke-interface {v10}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmwn;

    iput-object v13, v9, Laxn;->d:Liwn;

    iput-object v13, v9, Laxn;->e:Lewn;

    iput-boolean v1, v9, Laxn;->f:Z

    iput v11, v9, Laxn;->i:I

    invoke-virtual {v2, v0, v9}, Lmwn;->c(Lgxn;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_a

    :cond_9
    return-object v14

    :cond_a
    :goto_7
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method

.method public final i(Lnlf;Ljava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lbxn;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lbxn;

    iget v2, v1, Lbxn;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lbxn;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lbxn;

    invoke-direct {v1, p0, p3}, Lbxn;-><init>(Lfxn;Lw16;)V

    :goto_0
    iget-object p3, v1, Lbxn;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lbxn;->g:I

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

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object p0, v1, Lbxn;->d:Ljlf;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lfxn;->f:Lm0o;

    invoke-virtual {p3}, Lm0o;->d()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_4

    check-cast p1, Llsa;

    sget-object p0, Lqxn;->a:Lqxn;

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    if-eqz p1, :cond_13

    instance-of p3, p1, Ljlf;

    if-eqz p3, :cond_6

    check-cast p1, Ljlf;

    iget-object p3, p1, Ljlf;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lfxn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Lpxn;

    sget-object p2, Layn;->d:Layn;

    invoke-direct {p0, p2}, Lpxn;-><init>(Layn;)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iput-object p1, v1, Lbxn;->d:Ljlf;

    iput v8, v1, Lbxn;->g:I

    invoke-virtual {p0, v1}, Lfxn;->a(Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_11

    move-object p0, p1

    :goto_1
    invoke-virtual {p0, p3}, Llsa;->a(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of p3, p1, Lmlf;

    if-eqz p3, :cond_8

    check-cast p1, Lmlf;

    iget-object p3, p1, Lmlf;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lfxn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_7

    new-instance p0, Lpxn;

    sget-object p2, Layn;->e:Layn;

    invoke-direct {p0, p2}, Lpxn;-><init>(Layn;)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    iput v7, v1, Lbxn;->g:I

    invoke-virtual {p0, p1, v1}, Lfxn;->l(Lmlf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_12

    goto/16 :goto_3

    :cond_8
    instance-of p3, p1, Lklf;

    if-eqz p3, :cond_a

    check-cast p1, Lklf;

    iget-object p3, p1, Lklf;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lfxn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    new-instance p0, Lpxn;

    sget-object p2, Layn;->f:Layn;

    invoke-direct {p0, p2}, Lpxn;-><init>(Layn;)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_9
    iput v6, v1, Lbxn;->g:I

    invoke-virtual {p0, p1, v1}, Lfxn;->k(Lklf;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_12

    goto/16 :goto_3

    :cond_a
    instance-of p3, p1, Lllf;

    if-eqz p3, :cond_13

    check-cast p1, Lllf;

    iget-object p3, p1, Lllf;->c:Ljava/lang/String;

    invoke-virtual {p0, p2, p3}, Lfxn;->n(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_b

    new-instance p0, Lpxn;

    sget-object p2, Layn;->g:Layn;

    invoke-direct {p0, p2}, Lpxn;-><init>(Layn;)V

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v0

    :cond_b
    iput v5, v1, Lbxn;->g:I

    sget-object p2, Liwn;->a:Liwn;

    invoke-virtual {p0, p2}, Lfxn;->e(Liwn;)Z

    move-result p3

    sget-object v3, Liwn;->b:Liwn;

    invoke-virtual {p0, v3}, Lfxn;->e(Liwn;)Z

    move-result v4

    if-eqz p3, :cond_d

    if-eqz v4, :cond_d

    sget-object p0, Lhxn;->a:Lhxn;

    invoke-virtual {p1, p0}, Llsa;->b(Ljava/lang/Throwable;)V

    :cond_c
    move-object p0, v0

    goto :goto_2

    :cond_d
    iget-object v5, p0, Lfxn;->m:Llsa;

    if-eqz v5, :cond_e

    invoke-static {v5}, Lxkn;->j(Llsa;)V

    :cond_e
    invoke-virtual {p0}, Lfxn;->m()V

    iput-object p1, p0, Lfxn;->m:Llsa;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object p1

    if-nez p3, :cond_f

    invoke-virtual {p1, p2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_f
    if-nez v4, :cond_10

    invoke-virtual {p1, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {p1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p1

    const p2, 0x7f1109fa

    const p3, 0x7f110d03

    const v3, 0x7f110a00

    invoke-static {p1, v3, p2, p3}, Lfxn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    const p3, 0x7f1109f9

    const v3, 0x7f110d0a

    const v4, 0x7f110d0b

    invoke-static {p1, v4, p3, v3}, Lfxn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    iget-object p0, p0, Lfxn;->k:Lsoj;

    new-instance v3, Ltwn;

    const v4, 0x7f110a15

    invoke-static {v4}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v7

    new-instance v5, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v6, 0x1

    const/4 v9, 0x1

    const/4 v8, 0x3

    const/4 v10, 0x3

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-direct {v3, p1, p2, p3, v5}, Ltwn;-><init>(Lq6b;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    invoke-virtual {p0, v3, v1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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
    invoke-static {}, Lu3i;->n()V

    return-object v4
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lfxn;->q:Ljava/util/List;

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liwn;

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lfxn;->b(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_6

    return-object p0

    :cond_0
    iget-object v3, p0, Lfxn;->q:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lo65;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lfxn;->q:Ljava/util/List;

    iput-object v0, p0, Lfxn;->r:Liwn;

    invoke-virtual {p0, v0}, Lfxn;->e(Liwn;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0, p1}, Lfxn;->j(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lfxn;->f(Liwn;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p0, Lfxn;->s:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0, p1}, Lfxn;->j(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_0

    :cond_3
    new-instance v3, Luwn;

    invoke-direct {v3, v0}, Luwn;-><init>(Liwn;)V

    iget-object p0, p0, Lfxn;->k:Lsoj;

    invoke-virtual {p0, v3, p1}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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

.method public final k(Lklf;Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    sget-object v2, Lpem;->a:Lpem;

    instance-of v3, v1, Lcxn;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcxn;

    iget v4, v3, Lcxn;->g:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcxn;->g:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcxn;

    invoke-direct {v3, v0, v1}, Lcxn;-><init>(Lfxn;Lw16;)V

    :goto_0
    iget-object v1, v3, Lcxn;->e:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lcxn;->g:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-object v5, v3, Lcxn;->d:Lklf;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lfxn;->j:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v1

    new-instance v5, Ldxn;

    invoke-direct {v5, v0, v9, v6}, Ldxn;-><init>(Lfxn;Lw16;B)V

    move-object/from16 v10, p1

    iput-object v10, v3, Lcxn;->d:Lklf;

    iput v8, v3, Lcxn;->g:I

    invoke-static {v1, v5, v3}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_c

    move-object v5, v10

    :goto_1
    check-cast v1, Lgxn;

    if-eqz v1, :cond_4

    iget-object v10, v1, Lgxn;->c:Lewn;

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    sget-object v11, Lewn;->c:Lewn;

    if-ne v10, v11, :cond_5

    move v10, v8

    goto :goto_3

    :cond_5
    move v10, v6

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v1, Lgxn;->d:Lewn;

    goto :goto_4

    :cond_6
    move-object v1, v9

    :goto_4
    if-ne v1, v11, :cond_7

    move v6, v8

    :cond_7
    if-eqz v10, :cond_8

    if-eqz v6, :cond_8

    sget-object v0, Lhxn;->a:Lhxn;

    invoke-virtual {v5, v0}, Llsa;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    iget-object v1, v0, Lfxn;->m:Llsa;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lxkn;->j(Llsa;)V

    :cond_9
    invoke-virtual {v0}, Lfxn;->m()V

    iput-object v5, v0, Lfxn;->m:Llsa;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v5, Liwn;->a:Liwn;

    invoke-virtual {v1, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v6, :cond_b

    sget-object v5, Liwn;->b:Liwn;

    invoke-virtual {v1, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    const v5, 0x7f1109fa

    const v6, 0x7f110d03

    const v8, 0x7f110a00

    invoke-static {v1, v8, v5, v6}, Lfxn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    iget-object v0, v0, Lfxn;->k:Lsoj;

    new-instance v6, Lrwn;

    const v8, 0x7f110d06

    const v10, 0x7f110d04

    const v11, 0x7f110d05

    invoke-static {v1, v11, v8, v10}, Lfxn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const v10, 0x7f110a15

    invoke-static {v10}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v13

    new-instance v11, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    const/4 v12, 0x1

    const/4 v15, 0x1

    const/4 v14, 0x3

    const/16 v16, 0x3

    const/16 v17, 0x3

    invoke-direct/range {v11 .. v17}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;IZII)V

    invoke-direct {v6, v1, v5, v8, v11}, Lrwn;-><init>(Lq6b;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;)V

    iput-object v9, v3, Lcxn;->d:Lklf;

    iput v7, v3, Lcxn;->g:I

    invoke-virtual {v0, v6, v3}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    :cond_c
    return-object v4

    :cond_d
    return-object v2
.end method

.method public final l(Lmlf;Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, La86;->a:La86;

    sget-object v4, Lpem;->a:Lpem;

    instance-of v5, v2, Lexn;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lexn;

    iget v6, v5, Lexn;->g:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lexn;->g:I

    goto :goto_0

    :cond_0
    new-instance v5, Lexn;

    invoke-direct {v5, v0, v2}, Lexn;-><init>(Lfxn;Lw16;)V

    :goto_0
    iget-object v2, v5, Lexn;->e:Ljava/lang/Object;

    iget v6, v5, Lexn;->g:I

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

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    iget-object v0, v5, Lexn;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    iget-object v1, v5, Lexn;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v5, Lexn;->d:Ljava/lang/Object;

    check-cast v0, Lmlf;

    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lmlf;->e:Ledj;

    iget-object v2, v2, Ledj;->a:Lrnb;

    invoke-virtual {v2}, Lrnb;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iput-object v1, v5, Lexn;->d:Ljava/lang/Object;

    iput v10, v5, Lexn;->g:I

    invoke-virtual {v0, v5}, Lfxn;->a(Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_16

    move-object v0, v1

    :goto_1
    invoke-virtual {v0, v2}, Llsa;->a(Ljava/lang/Object;)V

    return-object v4

    :cond_5
    iget-object v2, v0, Lfxn;->m:Llsa;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lxkn;->j(Llsa;)V

    :cond_6
    invoke-virtual {v0}, Lfxn;->m()V

    iput-object v1, v0, Lfxn;->m:Llsa;

    iput-object v1, v0, Lfxn;->n:Lmlf;

    iget-object v1, v1, Lmlf;->e:Ledj;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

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

    check-cast v12, Liwn;

    invoke-virtual {v0, v12}, Lfxn;->d(Liwn;)Z

    move-result v12

    if-nez v12, :cond_7

    goto :goto_2

    :cond_8
    move-object v6, v11

    :goto_2
    check-cast v6, Liwn;

    if-eqz v6, :cond_a

    sget-object v1, Liwn;->a:Liwn;

    if-ne v6, v1, :cond_9

    sget-object v1, Lkxn;->a:Lkxn;

    goto :goto_3

    :cond_9
    sget-object v1, Lnxn;->a:Lnxn;

    :goto_3
    invoke-virtual {v0, v1}, Lfxn;->c(Lsxn;)V

    return-object v4

    :cond_a
    iget-object v2, v0, Lfxn;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v6, Ldxn;

    invoke-direct {v6, v0, v11, v10}, Ldxn;-><init>(Lfxn;Lw16;B)V

    iput-object v1, v5, Lexn;->d:Ljava/lang/Object;

    iput v9, v5, Lexn;->g:I

    invoke-static {v2, v6, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_16

    :goto_4
    check-cast v2, Lgxn;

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

    check-cast v14, Liwn;

    sget-object v15, Lewn;->c:Lewn;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_e

    if-ne v14, v10, :cond_d

    if-eqz v2, :cond_c

    iget-object v14, v2, Lgxn;->d:Lewn;

    goto :goto_6

    :cond_c
    move-object v14, v11

    :goto_6
    if-ne v14, v15, :cond_10

    goto :goto_5

    :cond_d
    invoke-static {}, Lu3i;->n()V

    return-object v11

    :cond_e
    if-eqz v2, :cond_f

    iget-object v14, v2, Lgxn;->c:Lewn;

    goto :goto_7

    :cond_f
    move-object v14, v11

    :goto_7
    if-eq v14, v15, :cond_b

    :cond_10
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v12, v0, Lfxn;->p:Ljava/util/List;

    iput-object v1, v0, Lfxn;->q:Ljava/util/List;

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    iput-object v11, v5, Lexn;->d:Ljava/lang/Object;

    iput v8, v5, Lexn;->g:I

    invoke-virtual {v0, v5}, Lfxn;->j(Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    goto/16 :goto_9

    :cond_12
    iget-object v1, v0, Lfxn;->p:Ljava/util/List;

    iget-object v2, v0, Lfxn;->n:Lmlf;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lmlf;->d:Ljava/lang/String;

    iput-object v11, v5, Lexn;->d:Ljava/lang/Object;

    iput v7, v5, Lexn;->g:I

    const v6, 0x7f1109ff

    const v7, 0x7f110a23

    const v8, 0x7f110a24

    invoke-static {v1, v8, v6, v7}, Lfxn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    if-eqz v2, :cond_13

    const/16 v7, 0x80

    invoke-static {v7, v2}, Lj5l;->N1(ILjava/lang/String;)Ljava/lang/String;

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
    const v2, 0x7f110d06

    const v7, 0x7f110d04

    const v8, 0x7f110d05

    invoke-static {v1, v8, v2, v7}, Lfxn;->g(Ljava/util/List;III)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :goto_8
    const v7, 0x7f110a19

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

    const v8, 0x7f110a17

    invoke-static {v8}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    const/16 v11, 0x20

    invoke-direct {v7, v9, v8, v9, v11}, Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;-><init>(ILone/me/sdk/textsource/TextSource;II)V

    filled-new-array {v10, v7}, [Lone/me/sdk/bottomsheet/ConfirmationBottomSheet$Button;

    move-result-object v7

    invoke-static {v7}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v0, v0, Lfxn;->k:Lsoj;

    new-instance v8, Lqwn;

    invoke-direct {v8, v1, v6, v2, v7}, Lqwn;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Ljava/util/List;)V

    invoke-virtual {v0, v8, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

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

    iput-object v0, p0, Lfxn;->n:Lmlf;

    sget-object v1, Lur7;->a:Lur7;

    iput-object v1, p0, Lfxn;->p:Ljava/util/List;

    iput-object v1, p0, Lfxn;->q:Ljava/util/List;

    iput-object v0, p0, Lfxn;->r:Liwn;

    iget-object p0, p0, Lfxn;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-nez p2, :cond_3

    new-instance v1, Lnwn;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    iget-wide v2, p0, Lfxn;->b:J

    invoke-direct {v1, v0, v2, v3}, Lnwn;-><init>(ZJ)V

    const/4 p1, 0x0

    iget-object p0, p0, Lfxn;->e:Ld96;

    invoke-virtual {p0, p1, v1}, Ld96;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return p2
.end method
