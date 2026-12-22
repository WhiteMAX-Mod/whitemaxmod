.class public final Ly5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1g;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(La6c;Li2g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ly5c;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B(Lzzl;)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1}, Lb2g;->o(Lzzl;)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lx5c;->a(ZZ)V

    new-instance p0, Lpwb;

    const/16 v1, 0x8

    invoke-direct {p0, p1, v1}, Lpwb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, La6c;->c(Lz5c;)V

    return-void
.end method

.method public final H(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La6c;->u()V

    move-object/from16 v0, p0

    iget-object v0, v0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2g;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, La6c;->s:Lb2g;

    iget-object v3, v0, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v0, Lb2g;->b:I

    iget-object v5, v0, Lb2g;->c:Lkbj;

    iget-object v6, v0, Lb2g;->d:Li1g;

    iget-object v7, v0, Lb2g;->e:Li1g;

    iget v8, v0, Lb2g;->f:I

    iget-object v9, v0, Lb2g;->g:Lr0g;

    iget v10, v0, Lb2g;->h:I

    iget-boolean v11, v0, Lb2g;->i:Z

    iget-object v13, v0, Lb2g;->j:Lbul;

    iget v14, v0, Lb2g;->k:I

    iget-object v12, v0, Lb2g;->l:Ljcn;

    iget-object v15, v0, Lb2g;->m:Lm2c;

    iget v2, v0, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v0, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v0, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v0, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v0, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v0, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Lb2g;->x:Z

    move/from16 v28, v2

    iget v2, v0, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v0, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    iget-wide v2, v0, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Lb2g;->F:Lp0m;

    iget-object v0, v0, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v29

    move/from16 v29, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v1, La6c;->s:Lb2g;

    iget-object v0, v1, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, La6c;->t()V

    return-void
.end method

.method public final J0(Lr0g;)V
    .locals 1

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1}, Lb2g;->e(Lr0g;)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    iget-object p0, p0, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object p1, p0, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    invoke-virtual {p0, p1}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final K0(Lf1g;)V
    .locals 1

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, La6c;->e(Lf1g;)V

    return-void
.end method

.method public final L(IZ)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    iget v1, p0, Lb2g;->z:I

    invoke-virtual {p0, p1, v1, p2}, Lb2g;->d(IIZ)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    iget-object p0, p0, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object p1, p0, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    invoke-virtual {p0, p1}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final M(F)V
    .locals 1

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La6c;->u()V

    iget-object v0, p0, La6c;->s:Lb2g;

    invoke-virtual {v0, p1}, Lb2g;->p(F)Lb2g;

    move-result-object p1

    iput-object p1, p0, La6c;->s:Lb2g;

    iget-object p1, p0, La6c;->c:Lx5c;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final M0(Lz17;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v21

    move-object/from16 v21, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Lk6c;->l()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final N0(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v34, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lx5c;->a(ZZ)V

    return-void
.end method

.method public final P(ILb1c;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    iget v4, v1, Lb2g;->o:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v17

    move/from16 v17, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lk6c;->m(Lb1c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    iget v3, v1, Lb2g;->o:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move/from16 v17, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    iget-object v0, v0, Lk6c;->e:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v1, v0, Lm6c;->g:La6c;

    iget-object v1, v1, La6c;->t:Li2g;

    invoke-virtual {v0, v1}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S0(II)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Laxb;

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v1}, Laxb;-><init>(IIB)V

    invoke-virtual {v0, p0}, La6c;->c(Lz5c;)V

    return-void
.end method

.method public final T(I)V
    .locals 3

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    invoke-virtual {p0}, Li2g;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lb2g;->f(ILandroidx/media3/common/PlaybackException;)Lb2g;

    move-result-object p1

    iput-object p1, v0, La6c;->s:Lb2g;

    iget-object p1, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p1, v0, La6c;->h:Lm6c;

    iget-object p1, p1, Lm6c;->i:Lk6c;

    invoke-virtual {p0}, Li2g;->U()Landroidx/media3/common/PlaybackException;

    iget-object p0, p1, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object p1, p0, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    invoke-virtual {p0, p1}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Ljcn;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, La6c;->u()V

    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    iget v12, v1, Lb2g;->o:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_1

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v17

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1}, Lb2g;->k(Z)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    invoke-virtual {p0, p1}, Lk6c;->q(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()La6c;
    .locals 0

    iget-object p0, p0, Ly5c;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6c;

    return-object p0
.end method

.method public final i(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La6c;->u()V

    move-object/from16 v0, p0

    iget-object v0, v0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li2g;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, La6c;->s:Lb2g;

    iget-object v3, v0, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v0, Lb2g;->b:I

    iget-object v5, v0, Lb2g;->c:Lkbj;

    iget-object v6, v0, Lb2g;->d:Li1g;

    iget-object v7, v0, Lb2g;->e:Li1g;

    iget v8, v0, Lb2g;->f:I

    iget-object v9, v0, Lb2g;->g:Lr0g;

    iget v10, v0, Lb2g;->h:I

    iget-boolean v11, v0, Lb2g;->i:Z

    iget-object v13, v0, Lb2g;->j:Lbul;

    iget v14, v0, Lb2g;->k:I

    iget-object v12, v0, Lb2g;->l:Ljcn;

    iget-object v15, v0, Lb2g;->m:Lm2c;

    iget v2, v0, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v0, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v0, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v0, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v0, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v0, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v0, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v0, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    iget-wide v2, v0, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Lb2g;->F:Lp0m;

    iget-object v0, v0, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v28

    move/from16 v28, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v1, La6c;->s:Lb2g;

    iget-object v0, v1, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    iget-object v0, v0, Lk6c;->e:Ljava/lang/Object;

    check-cast v0, Lm6c;

    iget-object v2, v0, Lm6c;->g:La6c;

    iget-object v2, v2, La6c;->t:Li2g;

    invoke-virtual {v0, v2}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, La6c;->t()V

    return-void
.end method

.method public final j0(Lp0m;)V
    .locals 3

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1}, Lb2g;->b(Lp0m;)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lx5c;->a(ZZ)V

    new-instance p0, Lpwb;

    const/4 v1, 0x6

    invoke-direct {p0, p1, v1}, Lpwb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, La6c;->c(Lz5c;)V

    return-void
.end method

.method public final l(I)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v19

    move/from16 v19, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(Lvc6;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v30, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v20

    move-object/from16 v20, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lx5c;->a(ZZ)V

    return-void
.end method

.method public final m0(IZ)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-eqz p0, :cond_1

    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1, p2}, Lb2g;->c(IZ)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    iget-object p0, p0, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object p0, p0, Lm6c;->p:Li6c;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Li6c;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n0(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1}, Lb2g;->i(I)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    invoke-virtual {p0, p1}, Lk6c;->p(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o0(ILi1g;Li1g;)V
    .locals 1

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1, p2, p3}, Lb2g;->h(ILi1g;Li1g;)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    iget-object p0, p0, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object p1, p0, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    invoke-virtual {p0, p1}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p()V
    .locals 6

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La6c;->u()V

    iget-object v0, p0, La6c;->g:Lk7c;

    iget-object v0, v0, Lk7c;->f:Ld7a;

    invoke-virtual {v0}, Ld7a;->I()Lw5a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg5c;

    invoke-virtual {v0, v3}, Ld7a;->L(Lg5c;)Landroidx/media3/common/PlaybackException;

    new-instance v4, Lpwb;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lpwb;-><init>(B)V

    invoke-virtual {p0, v3, v4}, La6c;->b(Lg5c;Lz5c;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p0(Lm2c;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v30, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lb2g;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v27

    move/from16 v27, v30

    move-object/from16 v30, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Lk6c;->s()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q0(Lm2c;)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La6c;->u()V

    iget-object v0, p0, La6c;->s:Lb2g;

    invoke-virtual {v0, p1}, Lb2g;->g(Lm2c;)Lb2g;

    move-result-object v0

    iput-object v0, p0, La6c;->s:Lb2g;

    iget-object v0, p0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    invoke-virtual {p0, p1}, Lk6c;->o(Lm2c;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r0(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li2g;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    iget-object v3, v1, Lb2g;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lb2g;->b:I

    iget-object v5, v1, Lb2g;->c:Lkbj;

    iget-object v6, v1, Lb2g;->d:Li1g;

    iget-object v7, v1, Lb2g;->e:Li1g;

    iget v8, v1, Lb2g;->f:I

    iget-object v9, v1, Lb2g;->g:Lr0g;

    iget v10, v1, Lb2g;->h:I

    iget-boolean v11, v1, Lb2g;->i:Z

    iget-object v13, v1, Lb2g;->j:Lbul;

    iget v14, v1, Lb2g;->k:I

    iget-object v12, v1, Lb2g;->l:Ljcn;

    iget-object v15, v1, Lb2g;->m:Lm2c;

    iget v2, v1, Lb2g;->n:F

    move/from16 v16, v2

    iget v2, v1, Lb2g;->o:F

    move/from16 v17, v2

    iget v2, v1, Lb2g;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lb2g;->q:Lji0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lb2g;->r:Lvc6;

    move-object/from16 v20, v2

    iget-object v2, v1, Lb2g;->s:Lz17;

    move-object/from16 v21, v2

    iget v2, v1, Lb2g;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lb2g;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lb2g;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lb2g;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lb2g;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lb2g;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lb2g;->z:I

    move/from16 v26, v2

    iget v2, v1, Lb2g;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lb2g;->B:Lm2c;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lb2g;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lb2g;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lb2g;->F:Lp0m;

    iget-object v1, v1, Lb2g;->G:Lzzl;

    invoke-virtual {v13}, Lbul;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lkbj;->a:Li1g;

    iget v3, v3, Li1g;->b:I

    invoke-virtual {v13}, Lbul;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lb2g;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, p1

    invoke-direct/range {v2 .. v38}, Lb2g;-><init>(Landroidx/media3/common/PlaybackException;ILkbj;Li1g;Li1g;ILr0g;IZLjcn;Lbul;ILm2c;FFLji0;ILvc6;Lz17;IZZIIIZZLm2c;JJJLp0m;Lzzl;)V

    iput-object v2, v0, La6c;->s:Lb2g;

    iget-object v1, v0, La6c;->c:Lx5c;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, La6c;->h:Lm6c;

    iget-object v0, v0, Lm6c;->i:Lk6c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, La6c;->s:Lb2g;

    iget-boolean v1, p0, Lb2g;->v:Z

    iget v2, p0, Lb2g;->w:I

    invoke-virtual {p0, v2, p1, v1}, Lb2g;->d(IIZ)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    iget-object p0, p0, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object p1, p0, Lm6c;->g:La6c;

    iget-object p1, p1, La6c;->t:Li2g;

    invoke-virtual {p0, p1}, Lm6c;->L(Li2g;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t0(Lbul;I)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, La6c;->s:Lb2g;

    invoke-virtual {p0}, Li2g;->b1()Lkbj;

    move-result-object p0

    invoke-virtual {v1, p1, p0, p2}, Lb2g;->n(Lbul;Lkbj;I)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    invoke-virtual {p0, p1}, Lk6c;->r(Lbul;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Lji0;)V
    .locals 2

    invoke-virtual {p0}, Ly5c;->b()La6c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La6c;->u()V

    iget-object p0, p0, Ly5c;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li2g;

    if-eqz p0, :cond_0

    iget-object p0, v0, La6c;->s:Lb2g;

    invoke-virtual {p0, p1}, Lb2g;->a(Lji0;)Lb2g;

    move-result-object p0

    iput-object p0, v0, La6c;->s:Lb2g;

    iget-object p0, v0, La6c;->c:Lx5c;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lx5c;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, La6c;->h:Lm6c;

    iget-object p0, p0, Lm6c;->i:Lk6c;

    iget-object p0, p0, Lk6c;->e:Ljava/lang/Object;

    check-cast p0, Lm6c;

    iget-object v0, p0, Lm6c;->g:La6c;

    iget-object v0, v0, La6c;->t:Li2g;

    invoke-virtual {v0}, Li2g;->K()Lz17;

    move-result-object v0

    iget v0, v0, Lz17;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lm6c;->m:Lr5c;

    iget-object p0, p0, Lr5c;->b:Ljava/lang/Object;

    check-cast p0, Lo5c;

    iget-object p0, p0, Lo5c;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1}, Lji0;->c()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lxdb;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
