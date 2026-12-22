.class public final Lc28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le70;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljn7;

.field public final c:Lf8e;

.field public final d:Lx28;

.field public e:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljn7;Ln7c;Lx35;ILandroid/os/Looper;Ld70;Ld35;La0m;Landroid/media/metrics/LogSessionId;Le9b;)V
    .locals 11

    move-object/from16 v1, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc28;->a:Landroid/content/Context;

    iput-object p2, p0, Lc28;->b:Ljn7;

    new-instance v5, Lf8e;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p4, v5, Lf8e;->b:Ljava/lang/Object;

    iput-object v5, p0, Lc28;->c:Lf8e;

    move-object/from16 v2, p9

    check-cast v2, Lyu6;

    iget-object v2, v2, Lyu6;->a:Lev6;

    invoke-static {v2, p1}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->a(Lev6;Landroid/content/Context;)Lc0m;

    move-result-object v9

    new-instance v10, Lx18;

    new-instance v2, Lb28;

    iget-boolean v3, p2, Ljn7;->b:Z

    iget-boolean v4, p2, Ljn7;->c:Z

    move/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    invoke-direct/range {v2 .. v8}, Lb28;-><init>(ZZLf8e;ILd70;Landroid/media/metrics/LogSessionId;)V

    invoke-direct {v10, p1, v2}, Lx18;-><init>(Landroid/content/Context;Lgzh;)V

    invoke-virtual {v10, p3}, Lx18;->c(Ln7c;)V

    invoke-virtual {v10, v9}, Lx18;->d(Lc0m;)V

    move-object/from16 p1, p11

    invoke-virtual {v10, p1}, Lx18;->b(Le9b;)V

    iget-boolean p1, v10, Lx18;->B:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lirj;->x(Z)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p6

    iput-object p1, v10, Lx18;->i:Landroid/os/Looper;

    iget-boolean p1, v10, Lx18;->B:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lirj;->x(Z)V

    const p1, 0x7fffffff

    iput p1, v10, Lx18;->v:I

    iget-boolean p2, v10, Lx18;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lirj;->x(Z)V

    iput p1, v10, Lx18;->w:I

    iget-boolean p2, v10, Lx18;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lirj;->x(Z)V

    iput p1, v10, Lx18;->x:I

    iget-boolean p1, v10, Lx18;->B:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lirj;->x(Z)V

    const/4 p1, 0x0

    iput-boolean p1, v10, Lx18;->z:Z

    instance-of p2, p4, Ldq6;

    if-eqz p2, :cond_0

    iget-boolean p2, v10, Lx18;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lirj;->x(Z)V

    :cond_0
    sget-object p2, Ld35;->a:Lpgl;

    if-eq v1, p2, :cond_1

    iget-boolean p2, v10, Lx18;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lirj;->x(Z)V

    iput-object v1, v10, Lx18;->b:Ld35;

    :cond_1
    invoke-virtual {v10}, Lx18;->a()Lx28;

    move-result-object p2

    iput-object p2, p0, Lc28;->d:Lx28;

    new-instance v0, La28;

    move-object/from16 v7, p7

    invoke-direct {v0, p0, v7}, La28;-><init>(Lc28;Ld70;)V

    iget-object p2, p2, Lx28;->m:Lh8b;

    invoke-virtual {p2, v0}, Lh8b;->a(Ljava/lang/Object;)V

    iput-byte p1, p0, Lc28;->e:B

    return-void
.end method


# virtual methods
.method public final c(Lam8;)I
    .locals 5

    iget-byte v0, p0, Lc28;->e:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc28;->d:Lx28;

    invoke-virtual {v0}, Lx28;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0}, Lx28;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Lexm;->c0(JJ)I

    move-result v0

    iput v0, p1, Lam8;->b:I

    :cond_0
    iget-byte p0, p0, Lc28;->e:B

    return p0
.end method

.method public final f()La6a;
    .locals 5

    new-instance v0, Lj86;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lj86;-><init>(BI)V

    iget-object p0, p0, Lc28;->c:Lf8e;

    iget-object v2, p0, Lf8e;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    :cond_0
    iget-object p0, p0, Lf8e;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lj86;->h(Ljava/lang/Object;Ljava/lang/Object;)Lj86;

    :cond_1
    invoke-virtual {v0, v3}, Lj86;->c(Z)Lsvh;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lc28;->d:Lx28;

    invoke-virtual {v0}, Lx28;->release()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lc28;->e:B

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lc28;->b:Ljn7;

    iget-object v0, v0, Ljn7;->a:Lb1c;

    iget-object v1, p0, Lc28;->d:Lx28;

    invoke-virtual {v1, v0}, Lx28;->o0(Lb1c;)V

    invoke-virtual {v1}, Lx28;->a()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lc28;->e:B

    return-void
.end method
