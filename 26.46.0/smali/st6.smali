.class public Lst6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgzh;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyk;

.field public c:Z

.field public d:Lfvb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lst6;->a:Landroid/content/Context;

    new-instance v0, Lyk;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lyk;-><init>(Landroid/content/Context;B)V

    iput-object v0, p0, Lst6;->b:Lyk;

    sget-object p1, Lfvb;->A0:Ljk9;

    iput-object p1, p0, Lst6;->d:Lfvb;

    return-void
.end method


# virtual methods
.method public final a(Lk51;)V
    .locals 0

    iget-byte p0, p1, Lk51;->b:B

    return-void
.end method

.method public final b(Landroid/os/Handler;Lxbn;Lmm0;Lepl;Ld5d;)[Lk51;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lst6;->d:Lfvb;

    iget-boolean v4, v0, Lst6;->c:Z

    new-instance v5, Lovb;

    iget-object v6, v0, Lst6;->a:Landroid/content/Context;

    invoke-direct {v5, v6}, Lovb;-><init>(Landroid/content/Context;)V

    iget-object v7, v0, Lst6;->b:Lyk;

    iput-object v7, v5, Lovb;->d:Lyk;

    iput-object v3, v5, Lovb;->c:Lfvb;

    const/16 v3, 0x1388

    iput-short v3, v5, Lovb;->e:S

    iput-boolean v4, v5, Lovb;->f:Z

    move-object/from16 v12, p1

    iput-object v12, v5, Lovb;->g:Landroid/os/Handler;

    move-object/from16 v3, p2

    iput-object v3, v5, Lovb;->h:Lxbn;

    const/16 v3, 0x32

    iput-byte v3, v5, Lovb;->i:B

    iget-boolean v3, v5, Lovb;->b:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    invoke-static {v3}, Lirj;->x(Z)V

    iget-object v3, v5, Lovb;->g:Landroid/os/Handler;

    iget-object v7, v5, Lovb;->h:Lxbn;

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
    invoke-static {v3}, Lirj;->x(Z)V

    iput-boolean v4, v5, Lovb;->b:Z

    new-instance v3, Lqvb;

    invoke-direct {v3, v5}, Lqvb;-><init>(Lovb;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Lst6;->c(Landroid/content/Context;)Lun6;

    move-result-object v14

    iget-object v10, v0, Lst6;->d:Lfvb;

    iget-boolean v11, v0, Lst6;->c:Z

    new-instance v7, Lzub;

    iget-object v9, v0, Lst6;->b:Lyk;

    iget-object v8, v0, Lst6;->a:Landroid/content/Context;

    move-object/from16 v13, p3

    invoke-direct/range {v7 .. v14}, Lzub;-><init>(Landroid/content/Context;Lxub;Lfvb;ZLandroid/os/Handler;Lmm0;Lun6;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    move-object/from16 v5, p4

    invoke-virtual {v0, v5, v3, v2}, Lst6;->d(Lepl;Landroid/os/Looper;Ljava/util/ArrayList;)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v3, Lf5d;

    invoke-direct {v3, v1, v0}, Lf5d;-><init>(Ld5d;Landroid/os/Looper;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lf5d;

    invoke-direct {v3, v1, v0}, Lf5d;-><init>(Ld5d;Landroid/os/Looper;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lna3;

    invoke-direct {v0}, Lna3;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lr3a;

    new-instance v1, Lyk;

    invoke-direct {v1, v6, v4}, Lyk;-><init>(Landroid/content/Context;B)V

    invoke-direct {v0, v1}, Lr3a;-><init>(Lyk;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v0, v15, [Lk51;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk51;

    return-object v0
.end method

.method public c(Landroid/content/Context;)Lun6;
    .locals 0

    new-instance p0, Lkd6;

    invoke-direct {p0, p1}, Lkd6;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Lkd6;->b()Lun6;

    move-result-object p0

    return-object p0
.end method

.method public d(Lepl;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 1

    new-instance p0, Lipl;

    sget-object v0, Lm7l;->H0:Ll7l;

    invoke-direct {p0, p1, p2, v0}, Lipl;-><init>(Lepl;Landroid/os/Looper;Lm7l;)V

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
