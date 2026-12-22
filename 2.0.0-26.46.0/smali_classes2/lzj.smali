.class public final Llzj;
.super Lr41;
.source "SourceFile"


# instance fields
.field public final h:Lsg6;

.field public final i:Lkg6;

.field public final j:Landroidx/media3/common/a;

.field public final k:Lt72;

.field public final l:Lbzj;

.field public final m:Lb1c;

.field public n:Lf3m;


# direct methods
.method public constructor <init>(Ly0c;Lkg6;Lt72;)V
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Lr41;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v0, Llzj;->i:Lkg6;

    move-object/from16 v2, p3

    iput-object v2, v0, Llzj;->k:Lt72;

    new-instance v2, Ll0c;

    invoke-direct {v2}, Ll0c;-><init>()V

    new-instance v3, Lp0c;

    invoke-direct {v3}, Lp0c;-><init>()V

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object v4, Lw5a;->b:Lu5a;

    sget-object v4, Lnvh;->e:Lnvh;

    new-instance v14, Lr0c;

    invoke-direct {v14}, Lr0c;-><init>()V

    sget-object v21, Lv0c;->d:Lv0c;

    sget-object v5, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v4, v1, Ly0c;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lw5a;->o(Ljava/lang/Object;)Lnvh;

    move-result-object v4

    invoke-static {v4}, Lw5a;->l(Ljava/util/Collection;)Lw5a;

    move-result-object v11

    iget-object v4, v3, Lp0c;->b:Landroid/net/Uri;

    if-eqz v4, :cond_0

    iget-object v4, v3, Lp0c;->a:Ljava/util/UUID;

    if-nez v4, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    :goto_0
    invoke-static {v4}, Lirj;->x(Z)V

    const/16 v22, 0x0

    if-eqz v5, :cond_2

    new-instance v4, Lt0c;

    iget-object v6, v3, Lp0c;->a:Ljava/util/UUID;

    if-eqz v6, :cond_1

    new-instance v6, Lq0c;

    invoke-direct {v6, v3}, Lq0c;-><init>(Lp0c;)V

    move-object v7, v6

    goto :goto_1

    :cond_1
    move-object/from16 v7, v22

    :goto_1
    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v13}, Lt0c;-><init>(Landroid/net/Uri;Ljava/lang/String;Lq0c;Lj0c;Ljava/util/List;Ljava/lang/String;Lw5a;J)V

    move-object/from16 v18, v4

    goto :goto_2

    :cond_2
    move-object/from16 v18, v22

    :goto_2
    new-instance v15, Lb1c;

    new-instance v3, Ln0c;

    invoke-direct {v3, v2}, Lm0c;-><init>(Ll0c;)V

    new-instance v2, Ls0c;

    invoke-direct {v2, v14}, Ls0c;-><init>(Lr0c;)V

    sget-object v20, Lm2c;->K:Lm2c;

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v21}, Lb1c;-><init>(Ljava/lang/String;Ln0c;Lt0c;Ls0c;Lm2c;Lv0c;)V

    iput-object v15, v0, Llzj;->m:Lb1c;

    new-instance v2, Lny8;

    invoke-direct {v2}, Lny8;-><init>()V

    iget-object v3, v1, Ly0c;->b:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "text/x-unknown"

    :cond_3
    invoke-static {v3}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lny8;->m:Ljava/lang/String;

    iget-object v3, v1, Ly0c;->c:Ljava/lang/String;

    iput-object v3, v2, Lny8;->d:Ljava/lang/String;

    iget v3, v1, Ly0c;->d:I

    iput v3, v2, Lny8;->e:I

    iget v3, v1, Ly0c;->e:I

    iput v3, v2, Lny8;->f:I

    iget-object v3, v1, Ly0c;->f:Ljava/lang/String;

    iput-object v3, v2, Lny8;->b:Ljava/lang/String;

    iget-object v3, v1, Ly0c;->g:Ljava/lang/String;

    if-nez v3, :cond_4

    move-object/from16 v3, v22

    :cond_4
    iput-object v3, v2, Lny8;->a:Ljava/lang/String;

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v2}, Landroidx/media3/common/a;-><init>(Lny8;)V

    iput-object v3, v0, Llzj;->j:Landroidx/media3/common/a;

    sget-object v22, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v1, v1, Ly0c;->a:Landroid/net/Uri;

    const-string v2, "The uri must be set."

    invoke-static {v2, v1}, Lirj;->s(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v16, Lsg6;

    const-wide/16 v18, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, -0x1

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v29}, Lsg6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Long;)V

    move-object/from16 v1, v16

    iput-object v1, v0, Llzj;->h:Lsg6;

    new-instance v23, Lbzj;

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

    invoke-direct/range {v23 .. v41}, Lbzj;-><init>(JJJJJJZZZLnn9;Lb1c;Ls0c;)V

    move-object/from16 v1, v23

    iput-object v1, v0, Llzj;->l:Lbzj;

    return-void
.end method


# virtual methods
.method public final e(Lo7c;Lsj;J)Lg3c;
    .locals 8

    new-instance v0, Lkzj;

    iget-object v3, p0, Llzj;->n:Lf3m;

    invoke-virtual {p0, p1}, Lr41;->d(Lo7c;)Lk5m;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v1, p0, Llzj;->h:Lsg6;

    iget-object v2, p0, Llzj;->i:Lkg6;

    iget-object v4, p0, Llzj;->j:Landroidx/media3/common/a;

    iget-object v5, p0, Llzj;->k:Lt72;

    invoke-direct/range {v0 .. v7}, Lkzj;-><init>(Lsg6;Lkg6;Lf3m;Landroidx/media3/common/a;Lt72;Lk5m;Lbwh;)V

    return-object v0
.end method

.method public final k()Lb1c;
    .locals 0

    iget-object p0, p0, Llzj;->m:Lb1c;

    return-object p0
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final o(Lf3m;)V
    .locals 0

    iput-object p1, p0, Llzj;->n:Lf3m;

    iget-object p1, p0, Llzj;->l:Lbzj;

    invoke-virtual {p0, p1}, Lr41;->p(Lbul;)V

    return-void
.end method

.method public final q(Lg3c;)V
    .locals 0

    check-cast p1, Lkzj;

    iget-object p0, p1, Lkzj;->g:Ljya;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljya;->T(Lp9b;)V

    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
