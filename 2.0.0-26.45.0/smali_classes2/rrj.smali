.class public final Lrrj;
.super Lx31;
.source "SourceFile"


# instance fields
.field public final h:Lyc6;

.field public final i:Lqc6;

.field public final j:Landroidx/media3/common/a;

.field public final k:Lp52;

.field public final l:Lhrj;

.field public final m:Lqub;

.field public n:Lqul;


# direct methods
.method public constructor <init>(Lnub;Lqc6;Lp52;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lx31;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Lrrj;->i:Lqc6;

    move-object/from16 v2, p3

    iput-object v2, v0, Lrrj;->k:Lp52;

    new-instance v2, Laub;

    invoke-direct {v2}, Laub;-><init>()V

    new-instance v3, Leub;

    invoke-direct {v3}, Leub;-><init>()V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Lb0a;->b:Lzz9;

    sget-object v4, Lloh;->e:Lloh;

    new-instance v14, Lgub;

    invoke-direct {v14}, Lgub;-><init>()V

    sget-object v21, Lkub;->d:Lkub;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v4, v1, Lnub;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lb0a;->o(Ljava/lang/Object;)Lloh;

    move-result-object v4

    invoke-static {v4}, Lb0a;->l(Ljava/util/Collection;)Lb0a;

    move-result-object v11

    iget-object v4, v3, Leub;->b:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v4, v3, Leub;->a:Ljava/util/UUID;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Lj6b;->x(Z)V

    const/16 v22, 0x0

    if-eqz v5, :cond_2

    new-instance v4, Liub;

    iget-object v6, v3, Leub;->a:Ljava/util/UUID;

    if-eqz v6, :cond_1

    new-instance v6, Lfub;

    invoke-direct {v6, v3}, Lfub;-><init>(Leub;)V

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v7, v22

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v13}, Liub;-><init>(Landroid/net/Uri;Ljava/lang/String;Lfub;Lytb;Ljava/util/List;Ljava/lang/String;Lb0a;J)V

    move-object/from16 v18, v4

    goto :goto_2

    :cond_2
    move-object/from16 v18, v22

    :goto_2
    new-instance v15, Lqub;

    new-instance v3, Lcub;

    invoke-direct {v3, v2}, Lbub;-><init>(Laub;)V

    new-instance v2, Lhub;

    invoke-direct {v2, v14}, Lhub;-><init>(Lgub;)V

    sget-object v20, Lbwb;->K:Lbwb;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lqub;-><init>(Ljava/lang/String;Lcub;Liub;Lhub;Lbwb;Lkub;)V

    iput-object v15, v0, Lrrj;->m:Lqub;

    new-instance v2, Lbt8;

    invoke-direct {v2}, Lbt8;-><init>()V

    iget-object v3, v1, Lnub;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "text/x-unknown"

    :cond_3
    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lbt8;->m:Ljava/lang/String;

    iget-object v3, v1, Lnub;->c:Ljava/lang/String;

    iput-object v3, v2, Lbt8;->d:Ljava/lang/String;

    iget v3, v1, Lnub;->d:I

    iput v3, v2, Lbt8;->e:I

    iget v3, v1, Lnub;->e:I

    iput v3, v2, Lbt8;->f:I

    iget-object v3, v1, Lnub;->f:Ljava/lang/String;

    iput-object v3, v2, Lbt8;->b:Ljava/lang/String;

    iget-object v3, v1, Lnub;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v3, v22

    :cond_4
    iput-object v3, v2, Lbt8;->a:Ljava/lang/String;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iput-object v3, v0, Lrrj;->j:Landroidx/media3/common/a;

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v1, Lnub;->a:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v2, v1}, Lj6b;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v16, Lyc6;

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v29}, Lyc6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lrrj;->h:Lyc6;

    new-instance v23, Lhrj;

    const/16 v38, 0x0

    const/16 v41, 0x0

    const-wide v24, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v28, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v39, 0x0

    move-wide/from16 v30, v28

    move-object/from16 v40, v15

    invoke-direct/range {v23 .. v41}, Lhrj;-><init>(JJJJJJZZZLth9;Lqub;Lhub;)V

    move-object/from16 v1, v23

    iput-object v1, v0, Lrrj;->l:Lhrj;

    return-void
.end method


# virtual methods
.method public final e(Lf1c;Lgj;J)Lwwb;
    .locals 8

    new-instance v0, Lqrj;

    iget-object v3, p0, Lrrj;->n:Lqul;

    invoke-virtual {p0, p1}, Lx31;->d(Lf1c;)Lvwl;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v1, p0, Lrrj;->h:Lyc6;

    iget-object v2, p0, Lrrj;->i:Lqc6;

    iget-object v4, p0, Lrrj;->j:Landroidx/media3/common/a;

    iget-object v5, p0, Lrrj;->k:Lp52;

    invoke-direct/range {v0 .. v7}, Lqrj;-><init>(Lyc6;Lqc6;Lqul;Landroidx/media3/common/a;Lp52;Lvwl;Lyoh;)V

    return-object v0
.end method

.method public final k()Lqub;
    .locals 0

    iget-object p0, p0, Lrrj;->m:Lqub;

    return-object p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final o(Lqul;)V
    .locals 0

    iput-object p1, p0, Lrrj;->n:Lqul;

    iget-object p1, p0, Lrrj;->l:Lhrj;

    invoke-virtual {p0, p1}, Lx31;->p(Lkll;)V

    return-void
.end method

.method public final q(Lwwb;)V
    .locals 0

    check-cast p1, Lqrj;

    iget-object p0, p1, Lqrj;->g:Ldsa;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ldsa;->O(Lk3b;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
