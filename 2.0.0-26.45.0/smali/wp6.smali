.class public Lwp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyrh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmk;

.field public c:Z

.field public d:Luob;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwp6;->a:Landroid/content/Context;

    new-instance v0, Lmk;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmk;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lwp6;->b:Lmk;

    sget-object p1, Luob;->B0:Lre9;

    iput-object p1, p0, Lwp6;->d:Luob;

    return-void
.end method


# virtual methods
.method public final a(Lr41;)V
    .locals 0

    iget-byte p0, p1, Lr41;->b:B

    return-void
.end method

.method public final b(Landroid/os/Handler;Ls2n;Ltl0;Logl;Lwyc;)[Lr41;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lwp6;->d:Luob;

    iget-boolean v4, v0, Lwp6;->c:Z

    new-instance v5, Ldpb;

    iget-object v6, v0, Lwp6;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Ldpb;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lwp6;->b:Lmk;

    iput-object v7, v5, Ldpb;->d:Lmk;

    iput-object v3, v5, Ldpb;->c:Luob;

    const/16 v3, 0x1388

    iput-short v3, v5, Ldpb;->e:S

    iput-boolean v4, v5, Ldpb;->f:Z

    move-object/from16 v12, p1

    iput-object v12, v5, Ldpb;->g:Landroid/os/Handler;

    move-object/from16 v3, p2

    iput-object v3, v5, Ldpb;->h:Ls2n;

    const/16 v3, 0x32

    iput-byte v3, v5, Ldpb;->i:B

    iget-boolean v3, v5, Ldpb;->b:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Lj6b;->x(Z)V

    iget-object v3, v5, Ldpb;->g:Landroid/os/Handler;

    iget-object v7, v5, Ldpb;->h:Ls2n;

    const/4 v15, 0x0

    if-nez v3, :cond_0

    if-eqz v7, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v7, :cond_2

    :cond_1
    move v3, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v15

    :goto_1
    invoke-static {v3}, Lj6b;->x(Z)V

    iput-boolean v4, v5, Ldpb;->b:Z

    new-instance v3, Lfpb;

    invoke-direct {v3, v5}, Lfpb;-><init>(Ldpb;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Lwp6;->c(Landroid/content/Context;)Lyj6;

    move-result-object v14

    iget-object v10, v0, Lwp6;->d:Luob;

    iget-boolean v11, v0, Lwp6;->c:Z

    new-instance v7, Loob;

    iget-object v9, v0, Lwp6;->b:Lmk;

    iget-object v8, v0, Lwp6;->a:Landroid/content/Context;

    move-object/from16 v13, p3

    invoke-direct/range {v7 .. v14}, Loob;-><init>(Landroid/content/Context;Lmob;Luob;ZLandroid/os/Handler;Ltl0;Lyj6;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-virtual {v0, v5, v3, v2}, Lwp6;->d(Logl;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Lyyc;

    invoke-direct {v3, v1, v0}, Lyyc;-><init>(Lwyc;Landroid/os/Looper;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lyyc;

    invoke-direct {v3, v1, v0}, Lyyc;-><init>(Lwyc;Landroid/os/Looper;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ld73;

    invoke-direct {v0}, Ld73;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lvx9;

    new-instance v1, Lja;

    invoke-direct {v1, v6, v4}, Lja;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1}, Lvx9;-><init>(Lja;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v15, [Lr41;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lr41;

    return-object v0
.end method

.method public c(Landroid/content/Context;)Lyj6;
    .locals 0

    new-instance p0, Lq96;

    invoke-direct {p0, p1}, Lq96;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lq96;->b()Lyj6;

    move-result-object p0

    return-object p0
.end method

.method public d(Logl;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 1

    new-instance p0, Lsgl;

    sget-object v0, Lazk;->I0:Lezj;

    invoke-direct {p0, p1, p2, v0}, Lsgl;-><init>(Logl;Landroid/os/Looper;Lazk;)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
