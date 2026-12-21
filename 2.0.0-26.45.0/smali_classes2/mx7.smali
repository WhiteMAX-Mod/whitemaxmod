.class public final Lmx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln60;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lzi7;

.field public final c:Lyxn;

.field public final d:Lhy7;

.field public e:B


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzi7;Le1c;Lh05;ILandroid/os/Looper;Lm60;Lnz4;Ljrl;Landroid/media/metrics/LogSessionId;Lz2b;)V
    .locals 11

    move-object/from16 v1, p8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx7;->a:Landroid/content/Context;

    iput-object p2, p0, Lmx7;->b:Lzi7;

    new-instance v5, Lyxn;

    invoke-direct {v5, p4}, Lyxn;-><init>(Lh05;)V

    iput-object v5, p0, Lmx7;->c:Lyxn;

    move-object/from16 v2, p9

    check-cast v2, Lsq6;

    iget-object v2, v2, Lsq6;->a:Lyq6;

    invoke-static {v2, p1}, Landroidx/media3/transformer/ExoPlayerAssetLoader$Factory;->a(Lyq6;Landroid/content/Context;)Llrl;

    move-result-object v9

    new-instance v10, Lhx7;

    new-instance v2, Llx7;

    iget-boolean v3, p2, Lzi7;->b:Z

    iget-boolean v4, p2, Lzi7;->c:Z

    move/from16 v6, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p10

    invoke-direct/range {v2 .. v8}, Llx7;-><init>(ZZLyxn;ILm60;Landroid/media/metrics/LogSessionId;)V

    invoke-direct {v10, p1, v2}, Lhx7;-><init>(Landroid/content/Context;Lyrh;)V

    invoke-virtual {v10, p3}, Lhx7;->c(Le1c;)V

    invoke-virtual {v10, v9}, Lhx7;->d(Llrl;)V

    move-object/from16 p1, p11

    invoke-virtual {v10, p1}, Lhx7;->b(Lz2b;)V

    iget-boolean p1, v10, Lhx7;->B:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lj6b;->x(Z)V

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p6

    iput-object p1, v10, Lhx7;->i:Landroid/os/Looper;

    iget-boolean p1, v10, Lhx7;->B:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lj6b;->x(Z)V

    const p1, 0x7fffffff

    iput p1, v10, Lhx7;->v:I

    iget-boolean p2, v10, Lhx7;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lj6b;->x(Z)V

    iput p1, v10, Lhx7;->w:I

    iget-boolean p2, v10, Lhx7;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lj6b;->x(Z)V

    iput p1, v10, Lhx7;->x:I

    iget-boolean p1, v10, Lhx7;->B:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lj6b;->x(Z)V

    const/4 p1, 0x0

    iput-boolean p1, v10, Lhx7;->z:Z

    instance-of p2, p4, Lem6;

    if-eqz p2, :cond_0

    iget-boolean p2, v10, Lhx7;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lj6b;->x(Z)V

    :cond_0
    sget-object p2, Lnz4;->a:Ly7l;

    if-eq v1, p2, :cond_1

    iget-boolean p2, v10, Lhx7;->B:Z

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lj6b;->x(Z)V

    iput-object v1, v10, Lhx7;->b:Lnz4;

    :cond_1
    invoke-virtual {v10}, Lhx7;->a()Lhy7;

    move-result-object p2

    iput-object p2, p0, Lmx7;->d:Lhy7;

    new-instance v0, Lkx7;

    move-object/from16 v7, p7

    invoke-direct {v0, p0, v7}, Lkx7;-><init>(Lmx7;Lm60;)V

    iget-object p2, p2, Lhy7;->m:Lc2b;

    invoke-virtual {p2, v0}, Lc2b;->a(Ljava/lang/Object;)V

    iput-byte p1, p0, Lmx7;->e:B

    return-void
.end method


# virtual methods
.method public final c(Leh8;)I
    .locals 5

    iget-byte v0, p0, Lmx7;->e:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmx7;->d:Lhy7;

    invoke-virtual {v0}, Lhy7;->getDuration()J

    move-result-wide v1

    invoke-virtual {v0}, Lhy7;->n()J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v1, v2}, Leom;->c0(JJ)I

    move-result v0

    iput v0, p1, Leh8;->b:I

    :cond_0
    iget-byte p0, p0, Lmx7;->e:B

    return p0
.end method

.method public final f()Lf0a;
    .locals 5

    new-instance v0, Lo46;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lo46;-><init>(BI)V

    iget-object p0, p0, Lmx7;->c:Lyxn;

    iget-object v2, p0, Lyxn;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4, v2}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    :cond_0
    iget-object p0, p0, Lyxn;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Lo46;->h(Ljava/lang/Object;Ljava/lang/Object;)Lo46;

    :cond_1
    invoke-virtual {v0, v3}, Lo46;->c(Z)Lqoh;

    move-result-object p0

    return-object p0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lmx7;->d:Lhy7;

    invoke-virtual {v0}, Lhy7;->release()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lmx7;->e:B

    return-void
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lmx7;->b:Lzi7;

    iget-object v0, v0, Lzi7;->a:Lqub;

    iget-object v1, p0, Lmx7;->d:Lhy7;

    invoke-virtual {v1, v0}, Lhy7;->o0(Lqub;)V

    invoke-virtual {v1}, Lhy7;->a()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lmx7;->e:B

    return-void
.end method
