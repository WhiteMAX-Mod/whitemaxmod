.class public final Lpzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liuf;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lrzb;Ljvf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpzb;->a:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final B(Lirl;)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1}, Lcvf;->o(Lirl;)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lozb;->a(ZZ)V

    new-instance p0, Loqb;

    const/4 v1, 0x7

    invoke-direct {p0, p1, v1}, Loqb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lrzb;->c(Lqzb;)V

    return-void
.end method

.method public final H(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrzb;->u()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvf;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lrzb;->s:Lcvf;

    iget-object v3, v0, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v0, Lcvf;->b:I

    iget-object v5, v0, Lcvf;->c:Lu3j;

    iget-object v6, v0, Lcvf;->d:Ljuf;

    iget-object v7, v0, Lcvf;->e:Ljuf;

    iget v8, v0, Lcvf;->f:I

    iget-object v9, v0, Lcvf;->g:Lstf;

    iget v10, v0, Lcvf;->h:I

    iget-boolean v11, v0, Lcvf;->i:Z

    iget-object v13, v0, Lcvf;->j:Lkll;

    iget v14, v0, Lcvf;->k:I

    iget-object v12, v0, Lcvf;->l:Le3n;

    iget-object v15, v0, Lcvf;->m:Lbwb;

    iget v2, v0, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v0, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v0, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v0, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v0, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Lcvf;->x:Z

    move/from16 v28, v2

    iget v2, v0, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v0, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v29, v3

    iget-wide v2, v0, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Lcvf;->F:Lyrl;

    iget-object v0, v0, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v29

    move/from16 v29, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v1, Lrzb;->s:Lcvf;

    iget-object v0, v1, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lrzb;->t()V

    return-void
.end method

.method public final J0(Lstf;)V
    .locals 1

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1}, Lcvf;->e(Lstf;)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final K0(Lguf;)V
    .locals 1

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lrzb;->e(Lguf;)V

    return-void
.end method

.method public final L(IZ)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    iget v1, p0, Lcvf;->z:I

    invoke-virtual {p0, p1, v1, p2}, Lcvf;->d(IIZ)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final M(F)V
    .locals 1

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lrzb;->u()V

    iget-object v0, p0, Lrzb;->s:Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->p(F)Lcvf;

    move-result-object p1

    iput-object p1, p0, Lrzb;->s:Lcvf;

    iget-object p1, p0, Lrzb;->c:Lozb;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final M0(Lsx6;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v21, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v21

    move-object/from16 v21, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Lb0c;->l()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final N0(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v34, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lozb;->a(ZZ)V

    return-void
.end method

.method public final Q(ILqub;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    iget v4, v1, Lcvf;->o:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v17

    move/from16 v17, v4

    move/from16 v4, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lb0c;->m(Lqub;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final R0(Landroidx/media3/common/PlaybackException;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    iget v3, v1, Lcvf;->o:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move/from16 v17, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    iget-object v0, v0, Lb0c;->e:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v1, v0, Ld0c;->g:Lrzb;

    iget-object v1, v1, Lrzb;->t:Ljvf;

    invoke-virtual {v0, v1}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final S0(II)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance p0, Lpqb;

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v1}, Lpqb;-><init>(IIB)V

    invoke-virtual {v0, p0}, Lrzb;->c(Lqzb;)V

    return-void
.end method

.method public final U(I)V
    .locals 3

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0}, Ljvf;->U()Landroidx/media3/common/PlaybackException;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcvf;->f(ILandroidx/media3/common/PlaybackException;)Lcvf;

    move-result-object p1

    iput-object p1, v0, Lrzb;->s:Lcvf;

    iget-object p1, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p1, v0, Lrzb;->h:Ld0c;

    iget-object p1, p1, Ld0c;->i:Lb0c;

    invoke-virtual {p0}, Ljvf;->U()Landroidx/media3/common/PlaybackException;

    iget-object p0, p1, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a(Le3n;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lrzb;->u()V

    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    iget v12, v1, Lcvf;->o:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v17, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_1

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v17

    move/from16 v17, v12

    move-object/from16 v12, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b()Lrzb;
    .locals 0

    iget-object p0, p0, Lpzb;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrzb;

    return-object p0
.end method

.method public final b0(Z)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1}, Lcvf;->k(Z)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    invoke-virtual {p0, p1}, Lb0c;->q(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final i(Z)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lrzb;->u()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvf;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, Lrzb;->s:Lcvf;

    iget-object v3, v0, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v0, Lcvf;->b:I

    iget-object v5, v0, Lcvf;->c:Lu3j;

    iget-object v6, v0, Lcvf;->d:Ljuf;

    iget-object v7, v0, Lcvf;->e:Ljuf;

    iget v8, v0, Lcvf;->f:I

    iget-object v9, v0, Lcvf;->g:Lstf;

    iget v10, v0, Lcvf;->h:I

    iget-boolean v11, v0, Lcvf;->i:Z

    iget-object v13, v0, Lcvf;->j:Lkll;

    iget v14, v0, Lcvf;->k:I

    iget-object v12, v0, Lcvf;->l:Le3n;

    iget-object v15, v0, Lcvf;->m:Lbwb;

    iget v2, v0, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v0, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v0, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v0, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v0, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v0, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v0, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v0, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v0, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v0, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v0, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v28, v3

    iget-wide v2, v0, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v0, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v0, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v0, Lcvf;->F:Lyrl;

    iget-object v0, v0, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v0

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v0

    if-lt v3, v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v28

    move/from16 v28, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v1, Lrzb;->s:Lcvf;

    iget-object v0, v1, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v1, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    iget-object v0, v0, Lb0c;->e:Ljava/lang/Object;

    check-cast v0, Ld0c;

    iget-object v2, v0, Ld0c;->g:Lrzb;

    iget-object v2, v2, Lrzb;->t:Ljvf;

    invoke-virtual {v0, v2}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v2, "MediaSessionImpl"

    const-string v3, "Exception in using media1 API"

    invoke-static {v2, v3, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v1}, Lrzb;->t()V

    return-void
.end method

.method public final j0(Lyrl;)V
    .locals 3

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1}, Lcvf;->b(Lyrl;)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lozb;->a(ZZ)V

    new-instance p0, Loqb;

    const/4 v1, 0x5

    invoke-direct {p0, p1, v1}, Loqb;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Lrzb;->c(Lqzb;)V

    return-void
.end method

.method public final l(I)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v19

    move/from16 v19, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final m(La96;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v30, v2

    move-object/from16 v20, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v20

    move-object/from16 v20, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lozb;->a(ZZ)V

    return-void
.end method

.method public final m0(IZ)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-eqz p0, :cond_1

    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1, p2}, Lcvf;->c(IZ)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p0, p0, Ld0c;->p:Lzzb;

    if-eqz p0, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lzzb;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final n0(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1}, Lcvf;->i(I)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    invoke-virtual {p0, p1}, Lb0c;->p(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o0(ILjuf;Ljuf;)V
    .locals 1

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1, p2, p3}, Lcvf;->h(ILjuf;Ljuf;)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final p()V
    .locals 6

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrzb;->u()V

    iget-object v0, p0, Lrzb;->g:Lb1c;

    iget-object v0, v0, Lb1c;->f:Li1a;

    invoke-virtual {v0}, Li1a;->I()Lb0a;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwyb;

    invoke-virtual {v0, v3}, Li1a;->L(Lwyb;)Landroidx/media3/common/PlaybackException;

    new-instance v4, Loqb;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Loqb;-><init>(B)V

    invoke-virtual {p0, v3, v4}, Lrzb;->b(Lwyb;Lqzb;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final p0(Lbwb;)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v30, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v31, v2

    iget-wide v2, v1, Lcvf;->D:J

    move-wide/from16 v33, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v27

    move/from16 v27, v30

    move-object/from16 v30, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Lb0c;->s()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final q0(Lbwb;)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lrzb;->u()V

    iget-object v0, p0, Lrzb;->s:Lcvf;

    invoke-virtual {v0, p1}, Lcvf;->g(Lbwb;)Lcvf;

    move-result-object v0

    iput-object v0, p0, Lrzb;->s:Lcvf;

    iget-object v0, p0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, p0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    invoke-virtual {p0, p1}, Lb0c;->o(Lbwb;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final r0(J)V
    .locals 39

    invoke-virtual/range {p0 .. p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    move-object/from16 v1, p0

    iget-object v1, v1, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvf;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    iget-object v3, v1, Lcvf;->a:Landroidx/media3/common/PlaybackException;

    iget v4, v1, Lcvf;->b:I

    iget-object v5, v1, Lcvf;->c:Lu3j;

    iget-object v6, v1, Lcvf;->d:Ljuf;

    iget-object v7, v1, Lcvf;->e:Ljuf;

    iget v8, v1, Lcvf;->f:I

    iget-object v9, v1, Lcvf;->g:Lstf;

    iget v10, v1, Lcvf;->h:I

    iget-boolean v11, v1, Lcvf;->i:Z

    iget-object v13, v1, Lcvf;->j:Lkll;

    iget v14, v1, Lcvf;->k:I

    iget-object v12, v1, Lcvf;->l:Le3n;

    iget-object v15, v1, Lcvf;->m:Lbwb;

    iget v2, v1, Lcvf;->n:F

    move/from16 v16, v2

    iget v2, v1, Lcvf;->o:F

    move/from16 v17, v2

    iget v2, v1, Lcvf;->p:I

    move/from16 v19, v2

    iget-object v2, v1, Lcvf;->q:Lqh0;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcvf;->r:La96;

    move-object/from16 v20, v2

    iget-object v2, v1, Lcvf;->s:Lsx6;

    move-object/from16 v21, v2

    iget v2, v1, Lcvf;->t:I

    move/from16 v22, v2

    iget-boolean v2, v1, Lcvf;->u:Z

    move/from16 v23, v2

    iget-boolean v2, v1, Lcvf;->v:Z

    move/from16 v24, v2

    iget v2, v1, Lcvf;->w:I

    move/from16 v25, v2

    iget-boolean v2, v1, Lcvf;->x:Z

    move/from16 v28, v2

    iget-boolean v2, v1, Lcvf;->y:Z

    move/from16 v29, v2

    iget v2, v1, Lcvf;->z:I

    move/from16 v26, v2

    iget v2, v1, Lcvf;->A:I

    move/from16 v27, v2

    iget-object v2, v1, Lcvf;->B:Lbwb;

    move-object/from16 v31, v2

    move-object/from16 v30, v3

    iget-wide v2, v1, Lcvf;->C:J

    move-wide/from16 v32, v2

    iget-wide v2, v1, Lcvf;->E:J

    move-wide/from16 v35, v2

    iget-object v2, v1, Lcvf;->F:Lyrl;

    iget-object v1, v1, Lcvf;->G:Lirl;

    invoke-virtual {v13}, Lkll;->p()Z

    move-result v3

    move-object/from16 v38, v1

    if-nez v3, :cond_2

    iget-object v3, v5, Lu3j;->a:Ljuf;

    iget v3, v3, Ljuf;->b:I

    invoke-virtual {v13}, Lkll;->o()I

    move-result v1

    if-lt v3, v1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    :goto_0
    invoke-static {v1}, Lj6b;->x(Z)V

    move-object/from16 v37, v2

    new-instance v2, Lcvf;

    move-object/from16 v3, v30

    move-object/from16 v30, v31

    move-wide/from16 v31, v32

    move-wide/from16 v33, p1

    invoke-direct/range {v2 .. v38}, Lcvf;-><init>(Landroidx/media3/common/PlaybackException;ILu3j;Ljuf;Ljuf;ILstf;IZLe3n;Lkll;ILbwb;FFLqh0;ILa96;Lsx6;IZZIIIZZLbwb;JJJLyrl;Lirl;)V

    iput-object v2, v0, Lrzb;->s:Lcvf;

    iget-object v1, v0, Lrzb;->c:Lozb;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object v0, v0, Lrzb;->h:Ld0c;

    iget-object v0, v0, Ld0c;->i:Lb0c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "MediaSessionImpl"

    const-string v2, "Exception in using media1 API"

    invoke-static {v1, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final s(I)V
    .locals 3

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, v0, Lrzb;->s:Lcvf;

    iget-boolean v1, p0, Lcvf;->v:Z

    iget v2, p0, Lcvf;->w:I

    invoke-virtual {p0, v2, p1, v1}, Lcvf;->d(IIZ)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object p1, p0, Ld0c;->g:Lrzb;

    iget-object p1, p1, Lrzb;->t:Ljvf;

    invoke-virtual {p0, p1}, Ld0c;->L(Ljvf;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string v0, "Exception in using media1 API"

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t0(Lkll;I)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-nez p0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0}, Ljvf;->a1()Lu3j;

    move-result-object p0

    invoke-virtual {v1, p1, p0, p2}, Lcvf;->n(Lkll;Lu3j;I)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 p2, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p2}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    invoke-virtual {p0, p1}, Lb0c;->r(Lkll;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "MediaSessionImpl"

    const-string p2, "Exception in using media1 API"

    invoke-static {p1, p2, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Lqh0;)V
    .locals 2

    invoke-virtual {p0}, Lpzb;->b()Lrzb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrzb;->u()V

    iget-object p0, p0, Lpzb;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvf;

    if-eqz p0, :cond_0

    iget-object p0, v0, Lrzb;->s:Lcvf;

    invoke-virtual {p0, p1}, Lcvf;->a(Lqh0;)Lcvf;

    move-result-object p0

    iput-object p0, v0, Lrzb;->s:Lcvf;

    iget-object p0, v0, Lrzb;->c:Lozb;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v1}, Lozb;->a(ZZ)V

    :try_start_0
    iget-object p0, v0, Lrzb;->h:Ld0c;

    iget-object p0, p0, Ld0c;->i:Lb0c;

    iget-object p0, p0, Lb0c;->e:Ljava/lang/Object;

    check-cast p0, Ld0c;

    iget-object v0, p0, Ld0c;->g:Lrzb;

    iget-object v0, v0, Lrzb;->t:Ljvf;

    invoke-virtual {v0}, Ljvf;->K()Lsx6;

    move-result-object v0

    iget v0, v0, Lsx6;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Ld0c;->m:Lhzb;

    iget-object p0, p0, Lhzb;->a:Ljava/lang/Object;

    check-cast p0, Lezb;

    iget-object p0, p0, Lezb;->a:Landroid/media/session/MediaSession;

    invoke-virtual {p1}, Lqh0;->c()Landroid/media/AudioAttributes;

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

    invoke-static {p1, v0, p0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
