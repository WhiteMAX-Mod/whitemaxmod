.class public final Liw3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Ljava/util/List;

.field public final B:J

.field public final C:Ljava/util/List;

.field public final D:Lyv3;

.field public final E:I

.field public final F:Ljava/lang/String;

.field public final G:Ljava/util/List;

.field public final H:I

.field public final I:Luv3;

.field public final J:Ljava/lang/String;

.field public final K:Lcw3;

.field public final L:J

.field public final M:Z

.field public final N:Z

.field public final O:Z

.field public final P:J

.field public final Q:J

.field public final R:I

.field public final S:Ln50;

.field public final T:I

.field public final U:Lhw3;

.field public final V:J

.field public final W:I

.field public final X:J

.field public final Y:I

.field public final Z:J

.field public final a:J

.field public final a0:J

.field public final b:Lgw3;

.field public final b0:J

.field public final c:Lfw3;

.field public final c0:Ltd1;

.field public final d:J

.field public final d0:Lwhe;

.field public final e:Ljava/util/Map;

.field public final e0:J

.field public final f:J

.field public final f0:J

.field public final g:Ljava/lang/String;

.field public final g0:J

.field public final h:Ljava/lang/String;

.field public final h0:Z

.field public final i:Ljava/lang/String;

.field public final i0:J

.field public final j:J

.field public final j0:Ljava/lang/String;

.field public final k:J

.field public final k0:Ljava/util/Map;

.field public final l:J

.field public final l0:Lbw3;

.field public final m:I

.field public final m0:J

.field public final n:Law3;

.field public final n0:J

.field public final o:Lxv3;

.field public final o0:J

.field public final p:Lvv3;

.field public final p0:I

.field public final q:Lrv3;

.field public final q0:I

.field public final r:Lrv3;

.field public final r0:J

.field public final s:Lrv3;

.field public final s0:J

.field public final t:Lrv3;

.field public final t0:Lpd3;

.field public final u:Lrv3;

.field public final u0:I

.field public final v:Lrv3;

.field public final v0:J

.field public final w:Lrv3;

.field public final w0:J

.field public final x:Lrv3;

.field public final x0:J

.field public final y:J

.field public final y0:I

.field public final z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lov3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lov3;->a:J

    iput-wide v0, p0, Liw3;->a:J

    iget-object v0, p1, Lov3;->b:Lgw3;

    if-nez v0, :cond_0

    sget-object v0, Lgw3;->a:Lgw3;

    iput-object v0, p0, Liw3;->b:Lgw3;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Liw3;->b:Lgw3;

    :goto_0
    iget-object v0, p1, Lov3;->c:Lfw3;

    if-nez v0, :cond_1

    sget-object v0, Lfw3;->a:Lfw3;

    iput-object v0, p0, Liw3;->c:Lfw3;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Liw3;->c:Lfw3;

    :goto_1
    iget-wide v0, p1, Lov3;->d:J

    iput-wide v0, p0, Liw3;->d:J

    iget-object v0, p1, Lov3;->e:Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_2

    :cond_2
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_2
    iput-object v0, p0, Liw3;->e:Ljava/util/Map;

    iget-wide v0, p1, Lov3;->f:J

    iput-wide v0, p0, Liw3;->f:J

    iget-object v0, p1, Lov3;->g:Ljava/lang/String;

    iput-object v0, p0, Liw3;->g:Ljava/lang/String;

    iget-object v0, p1, Lov3;->h:Ljava/lang/String;

    iput-object v0, p0, Liw3;->h:Ljava/lang/String;

    iget-object v0, p1, Lov3;->i:Ljava/lang/String;

    iput-object v0, p0, Liw3;->i:Ljava/lang/String;

    iget-wide v0, p1, Lov3;->j:J

    iput-wide v0, p0, Liw3;->j:J

    iget-wide v0, p1, Lov3;->k:J

    iput-wide v0, p0, Liw3;->k:J

    iget-wide v0, p1, Lov3;->l:J

    iput-wide v0, p0, Liw3;->l:J

    iget v0, p1, Lov3;->m:I

    iput v0, p0, Liw3;->m:I

    iget-object v0, p1, Lov3;->n:Law3;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Law3;->c(Z)Law3;

    move-result-object v0

    iput-object v0, p0, Liw3;->n:Law3;

    iget-object v0, p1, Lov3;->o:Lxv3;

    iput-object v0, p0, Liw3;->o:Lxv3;

    iget-object v0, p1, Lov3;->p:Lvv3;

    iput-object v0, p0, Liw3;->p:Lvv3;

    iget-object v0, p1, Lov3;->q:Lrv3;

    iput-object v0, p0, Liw3;->q:Lrv3;

    iget-object v0, p1, Lov3;->r:Lrv3;

    iput-object v0, p0, Liw3;->r:Lrv3;

    iget-object v0, p1, Lov3;->s:Lrv3;

    iput-object v0, p0, Liw3;->s:Lrv3;

    iget-object v0, p1, Lov3;->t:Lrv3;

    iput-object v0, p0, Liw3;->t:Lrv3;

    iget-object v0, p1, Lov3;->u:Lrv3;

    iput-object v0, p0, Liw3;->u:Lrv3;

    iget-object v0, p1, Lov3;->v:Lrv3;

    iput-object v0, p0, Liw3;->v:Lrv3;

    iget-object v0, p1, Lov3;->w:Lrv3;

    iput-object v0, p0, Liw3;->w:Lrv3;

    iget-object v0, p1, Lov3;->x:Lrv3;

    iput-object v0, p0, Liw3;->x:Lrv3;

    iget-wide v0, p1, Lov3;->y:J

    iput-wide v0, p0, Liw3;->y:J

    iget-object v0, p1, Lov3;->z:Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_3
    iput-object v0, p0, Liw3;->z:Ljava/util/List;

    iget-object v0, p1, Lov3;->A:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_4

    :cond_4
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_4
    iput-object v0, p0, Liw3;->A:Ljava/util/List;

    iget-wide v0, p1, Lov3;->B:J

    iput-wide v0, p0, Liw3;->B:J

    iget-object v0, p1, Lov3;->C:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_5
    iput-object v0, p0, Liw3;->C:Ljava/util/List;

    iget-object v0, p1, Lov3;->D:Lyv3;

    iput-object v0, p0, Liw3;->D:Lyv3;

    iget v0, p1, Lov3;->G:I

    iput v0, p0, Liw3;->E:I

    iget-object v0, p1, Lov3;->H:Ljava/lang/String;

    iput-object v0, p0, Liw3;->F:Ljava/lang/String;

    iget-object v0, p1, Lov3;->I:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Liw3;->G:Ljava/util/List;

    goto :goto_6

    :cond_6
    iput-object v0, p0, Liw3;->G:Ljava/util/List;

    :goto_6
    iget v0, p1, Lov3;->J:I

    iput v0, p0, Liw3;->H:I

    iget-object v0, p1, Lov3;->K:Luv3;

    if-nez v0, :cond_7

    sget-object v0, Luv3;->u:Luv3;

    iput-object v0, p0, Liw3;->I:Luv3;

    goto :goto_7

    :cond_7
    iput-object v0, p0, Liw3;->I:Luv3;

    :goto_7
    iget v0, p1, Lov3;->y0:I

    iput v0, p0, Liw3;->y0:I

    iget-object v0, p1, Lov3;->E:Ljava/lang/String;

    iput-object v0, p0, Liw3;->J:Ljava/lang/String;

    iget-object v0, p1, Lov3;->F:Lcw3;

    if-nez v0, :cond_8

    sget-object v0, Lcw3;->c:Lcw3;

    :cond_8
    iput-object v0, p0, Liw3;->K:Lcw3;

    iget-wide v0, p1, Lov3;->L:J

    iput-wide v0, p0, Liw3;->L:J

    iget-boolean v0, p1, Lov3;->M:Z

    iput-boolean v0, p0, Liw3;->M:Z

    iget-boolean v0, p1, Lov3;->N:Z

    iput-boolean v0, p0, Liw3;->N:Z

    iget-boolean v0, p1, Lov3;->O:Z

    iput-boolean v0, p0, Liw3;->O:Z

    iget-wide v0, p1, Lov3;->P:J

    iput-wide v0, p0, Liw3;->P:J

    iget-wide v0, p1, Lov3;->Q:J

    iput-wide v0, p0, Liw3;->Q:J

    iget v0, p1, Lov3;->R:I

    iput v0, p0, Liw3;->R:I

    iget-object v0, p1, Lov3;->S:Ln50;

    iput-object v0, p0, Liw3;->S:Ln50;

    iget v0, p1, Lov3;->T:I

    iput v0, p0, Liw3;->T:I

    iget-object v0, p1, Lov3;->U:Lhw3;

    iput-object v0, p0, Liw3;->U:Lhw3;

    iget-wide v0, p1, Lov3;->V:J

    iput-wide v0, p0, Liw3;->V:J

    iget v0, p1, Lov3;->W:I

    iput v0, p0, Liw3;->W:I

    iget-wide v0, p1, Lov3;->X:J

    iput-wide v0, p0, Liw3;->X:J

    iget v0, p1, Lov3;->Y:I

    iput v0, p0, Liw3;->Y:I

    iget-wide v0, p1, Lov3;->Z:J

    iput-wide v0, p0, Liw3;->Z:J

    iget-wide v0, p1, Lov3;->a0:J

    iput-wide v0, p0, Liw3;->a0:J

    iget-object v0, p1, Lov3;->b0:Ltd1;

    iput-object v0, p0, Liw3;->c0:Ltd1;

    iget-wide v0, p1, Lov3;->c0:J

    iput-wide v0, p0, Liw3;->b0:J

    iget-object v0, p1, Lov3;->d0:Lwhe;

    iput-object v0, p0, Liw3;->d0:Lwhe;

    iget-wide v0, p1, Lov3;->e0:J

    iput-wide v0, p0, Liw3;->e0:J

    iget-wide v0, p1, Lov3;->f0:J

    iput-wide v0, p0, Liw3;->f0:J

    iget-object v0, p1, Lov3;->g0:Ljava/util/Map;

    iput-object v0, p0, Liw3;->k0:Ljava/util/Map;

    iget-wide v0, p1, Lov3;->h0:J

    iput-wide v0, p0, Liw3;->g0:J

    iget-boolean v0, p1, Lov3;->i0:Z

    iput-boolean v0, p0, Liw3;->h0:Z

    iget-object v0, p1, Lov3;->j0:Lbw3;

    iput-object v0, p0, Liw3;->l0:Lbw3;

    iget-wide v0, p1, Lov3;->k0:J

    iput-wide v0, p0, Liw3;->i0:J

    iget-object v0, p1, Lov3;->l0:Ljava/lang/String;

    iput-object v0, p0, Liw3;->j0:Ljava/lang/String;

    iget-wide v0, p1, Lov3;->m0:J

    iput-wide v0, p0, Liw3;->m0:J

    iget-wide v0, p1, Lov3;->n0:J

    iput-wide v0, p0, Liw3;->n0:J

    iget-wide v0, p1, Lov3;->o0:J

    iput-wide v0, p0, Liw3;->o0:J

    iget v0, p1, Lov3;->p0:I

    iput v0, p0, Liw3;->p0:I

    iget v0, p1, Lov3;->q0:I

    iput v0, p0, Liw3;->q0:I

    iget-wide v0, p1, Lov3;->r0:J

    iput-wide v0, p0, Liw3;->r0:J

    iget-wide v0, p1, Lov3;->w0:J

    iput-wide v0, p0, Liw3;->s0:J

    iget-object v0, p1, Lov3;->x0:Lpd3;

    iput-object v0, p0, Liw3;->t0:Lpd3;

    iget v0, p1, Lov3;->s0:I

    iput v0, p0, Liw3;->u0:I

    iget-wide v0, p1, Lov3;->t0:J

    iput-wide v0, p0, Liw3;->v0:J

    iget-wide v0, p1, Lov3;->u0:J

    iput-wide v0, p0, Liw3;->w0:J

    iget-wide v0, p1, Lov3;->v0:J

    iput-wide v0, p0, Liw3;->x0:J

    return-void
.end method


# virtual methods
.method public final a()Lxv3;
    .locals 0

    iget-object p0, p0, Liw3;->o:Lxv3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lxv3;->h:Lxv3;

    return-object p0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Liw3;->b:Lgw3;

    sget-object v1, Lgw3;->a:Lgw3;

    if-ne v0, v1, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    iget p0, p0, Liw3;->E:I

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Liw3;->J:Ljava/lang/String;

    invoke-static {p0}, Lhgd;->p0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Liw3;->c:Lfw3;

    sget-object v0, Lfw3;->a:Lfw3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object p0, p0, Liw3;->b:Lgw3;

    sget-object v0, Lgw3;->a:Lgw3;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(J)Z
    .locals 4

    iget-wide v0, p0, Liw3;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Liw3;->b:Lgw3;

    sget-object v1, Lgw3;->a:Lgw3;

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Liw3;->d:J

    cmp-long v0, v0, p1

    if-nez v0, :cond_0

    iget-object p0, p0, Liw3;->e:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 4

    iget-wide v0, p0, Liw3;->g0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liw3;->e()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 7

    iget-object v0, p0, Liw3;->b:Lgw3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p0, 0x3

    if-ne v0, p0, :cond_0

    return v2

    :cond_0
    const-string p0, "invalid chat type"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return v1

    :cond_1
    iget-wide v3, p0, Liw3;->a:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    iget-object p0, p0, Liw3;->c:Lfw3;

    sget-object v0, Lfw3;->h:Lfw3;

    if-eq p0, v0, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public final i()Lov3;
    .locals 3

    new-instance v0, Lov3;

    invoke-direct {v0}, Lov3;-><init>()V

    iget-wide v1, p0, Liw3;->a:J

    iput-wide v1, v0, Lov3;->a:J

    iget-object v1, p0, Liw3;->b:Lgw3;

    iput-object v1, v0, Lov3;->b:Lgw3;

    iget-object v1, p0, Liw3;->c:Lfw3;

    iput-object v1, v0, Lov3;->c:Lfw3;

    iget-wide v1, p0, Liw3;->d:J

    iput-wide v1, v0, Lov3;->d:J

    iget-object v1, p0, Liw3;->e:Ljava/util/Map;

    invoke-static {v1}, Lqcb;->K(Ljava/util/Map;)Ln50;

    move-result-object v1

    iput-object v1, v0, Lov3;->e:Ljava/util/Map;

    iget-wide v1, p0, Liw3;->f:J

    iput-wide v1, v0, Lov3;->f:J

    iget-object v1, p0, Liw3;->g:Ljava/lang/String;

    iput-object v1, v0, Lov3;->g:Ljava/lang/String;

    iget-object v1, p0, Liw3;->h:Ljava/lang/String;

    iput-object v1, v0, Lov3;->h:Ljava/lang/String;

    iget-object v1, p0, Liw3;->i:Ljava/lang/String;

    iput-object v1, v0, Lov3;->i:Ljava/lang/String;

    iget-wide v1, p0, Liw3;->j:J

    iput-wide v1, v0, Lov3;->j:J

    iget-wide v1, p0, Liw3;->k:J

    iput-wide v1, v0, Lov3;->k:J

    iget-wide v1, p0, Liw3;->l:J

    iput-wide v1, v0, Lov3;->l:J

    iget v1, p0, Liw3;->m:I

    iput v1, v0, Lov3;->m:I

    iget-object v1, p0, Liw3;->n:Law3;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Law3;->c(Z)Law3;

    move-result-object v1

    iput-object v1, v0, Lov3;->n:Law3;

    iget-object v1, p0, Liw3;->o:Lxv3;

    iput-object v1, v0, Lov3;->o:Lxv3;

    iget-object v1, p0, Liw3;->p:Lvv3;

    iput-object v1, v0, Lov3;->p:Lvv3;

    iget-object v1, p0, Liw3;->q:Lrv3;

    iput-object v1, v0, Lov3;->q:Lrv3;

    iget-object v1, p0, Liw3;->r:Lrv3;

    iput-object v1, v0, Lov3;->r:Lrv3;

    iget-object v1, p0, Liw3;->s:Lrv3;

    iput-object v1, v0, Lov3;->s:Lrv3;

    iget-object v1, p0, Liw3;->t:Lrv3;

    iput-object v1, v0, Lov3;->t:Lrv3;

    iget-object v1, p0, Liw3;->u:Lrv3;

    iput-object v1, v0, Lov3;->u:Lrv3;

    iget-object v1, p0, Liw3;->v:Lrv3;

    iput-object v1, v0, Lov3;->v:Lrv3;

    iget-object v1, p0, Liw3;->w:Lrv3;

    iput-object v1, v0, Lov3;->w:Lrv3;

    iget-object v1, p0, Liw3;->x:Lrv3;

    iput-object v1, v0, Lov3;->x:Lrv3;

    iget-wide v1, p0, Liw3;->y:J

    iput-wide v1, v0, Lov3;->y:J

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Liw3;->z:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lov3;->z:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Liw3;->A:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lov3;->A:Ljava/util/List;

    iget-wide v1, p0, Liw3;->B:J

    iput-wide v1, v0, Lov3;->B:J

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Liw3;->C:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lov3;->C:Ljava/util/ArrayList;

    iget-object v1, p0, Liw3;->D:Lyv3;

    iput-object v1, v0, Lov3;->D:Lyv3;

    iget v1, p0, Liw3;->y0:I

    iput v1, v0, Lov3;->y0:I

    iget-object v1, p0, Liw3;->J:Ljava/lang/String;

    iput-object v1, v0, Lov3;->E:Ljava/lang/String;

    iget-object v1, p0, Liw3;->K:Lcw3;

    iput-object v1, v0, Lov3;->F:Lcw3;

    iget v1, p0, Liw3;->E:I

    iput v1, v0, Lov3;->G:I

    iget-object v1, p0, Liw3;->F:Ljava/lang/String;

    iput-object v1, v0, Lov3;->H:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Liw3;->G:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lov3;->I:Ljava/util/List;

    iget v1, p0, Liw3;->H:I

    iput v1, v0, Lov3;->J:I

    iget-object v1, p0, Liw3;->I:Luv3;

    iput-object v1, v0, Lov3;->K:Luv3;

    iget-wide v1, p0, Liw3;->L:J

    iput-wide v1, v0, Lov3;->L:J

    iget-boolean v1, p0, Liw3;->M:Z

    iput-boolean v1, v0, Lov3;->M:Z

    iget-boolean v1, p0, Liw3;->N:Z

    iput-boolean v1, v0, Lov3;->N:Z

    iget-boolean v1, p0, Liw3;->O:Z

    iput-boolean v1, v0, Lov3;->O:Z

    iget-wide v1, p0, Liw3;->P:J

    iput-wide v1, v0, Lov3;->P:J

    iget-wide v1, p0, Liw3;->Q:J

    iput-wide v1, v0, Lov3;->Q:J

    iget v1, p0, Liw3;->R:I

    iput v1, v0, Lov3;->R:I

    iget-object v1, p0, Liw3;->S:Ln50;

    invoke-virtual {v0, v1}, Lov3;->e(Ljava/util/Map;)V

    iget v1, p0, Liw3;->T:I

    iput v1, v0, Lov3;->T:I

    iget-object v1, p0, Liw3;->U:Lhw3;

    iput-object v1, v0, Lov3;->U:Lhw3;

    iget-wide v1, p0, Liw3;->V:J

    iput-wide v1, v0, Lov3;->V:J

    iget v1, p0, Liw3;->W:I

    iput v1, v0, Lov3;->W:I

    iget-wide v1, p0, Liw3;->X:J

    iput-wide v1, v0, Lov3;->X:J

    iget v1, p0, Liw3;->Y:I

    iput v1, v0, Lov3;->Y:I

    iget-wide v1, p0, Liw3;->Z:J

    iput-wide v1, v0, Lov3;->Z:J

    iget-wide v1, p0, Liw3;->a0:J

    iput-wide v1, v0, Lov3;->a0:J

    iget-object v1, p0, Liw3;->c0:Ltd1;

    iput-object v1, v0, Lov3;->b0:Ltd1;

    iget-wide v1, p0, Liw3;->b0:J

    iput-wide v1, v0, Lov3;->c0:J

    iget-object v1, p0, Liw3;->d0:Lwhe;

    iput-object v1, v0, Lov3;->d0:Lwhe;

    iget-wide v1, p0, Liw3;->e0:J

    iput-wide v1, v0, Lov3;->e0:J

    iget-wide v1, p0, Liw3;->f0:J

    iput-wide v1, v0, Lov3;->f0:J

    iget-object v1, p0, Liw3;->k0:Ljava/util/Map;

    iput-object v1, v0, Lov3;->g0:Ljava/util/Map;

    iget-boolean v1, p0, Liw3;->h0:Z

    iput-boolean v1, v0, Lov3;->i0:Z

    iget-object v1, p0, Liw3;->l0:Lbw3;

    iput-object v1, v0, Lov3;->j0:Lbw3;

    iget-wide v1, p0, Liw3;->g0:J

    iput-wide v1, v0, Lov3;->h0:J

    iget-wide v1, p0, Liw3;->i0:J

    iput-wide v1, v0, Lov3;->k0:J

    iget-object v1, p0, Liw3;->j0:Ljava/lang/String;

    iput-object v1, v0, Lov3;->l0:Ljava/lang/String;

    iget-wide v1, p0, Liw3;->m0:J

    iput-wide v1, v0, Lov3;->m0:J

    iget-wide v1, p0, Liw3;->n0:J

    iput-wide v1, v0, Lov3;->n0:J

    iget-wide v1, p0, Liw3;->o0:J

    iput-wide v1, v0, Lov3;->o0:J

    iget v1, p0, Liw3;->p0:I

    iput v1, v0, Lov3;->p0:I

    iget v1, p0, Liw3;->q0:I

    iput v1, v0, Lov3;->q0:I

    iget-wide v1, p0, Liw3;->r0:J

    iput-wide v1, v0, Lov3;->r0:J

    iget-wide v1, p0, Liw3;->s0:J

    iput-wide v1, v0, Lov3;->w0:J

    iget-object v1, p0, Liw3;->t0:Lpd3;

    iput-object v1, v0, Lov3;->x0:Lpd3;

    iget v1, p0, Liw3;->u0:I

    iput v1, v0, Lov3;->s0:I

    iget-wide v1, p0, Liw3;->v0:J

    iput-wide v1, v0, Lov3;->t0:J

    iget-wide v1, p0, Liw3;->w0:J

    iput-wide v1, v0, Lov3;->u0:J

    iget-wide v1, p0, Liw3;->x0:J

    iput-wide v1, v0, Lov3;->v0:J

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ChatData{serverId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Liw3;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liw3;->b:Lgw3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", status="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Liw3;->c:Lfw3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", accessType="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Liw3;->y0:I

    invoke-static {v2}, Lbv0;->z(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", owner="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Liw3;->d:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", participants={"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lgw3;->a:Lgw3;

    iget-object v3, p0, Liw3;->e:Ljava/util/Map;

    if-ne v1, v2, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, Lhgd;->w0(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}, title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lv5p;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Liw3;->g:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "*****"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', lastMessageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liw3;->j:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastEventTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liw3;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", newMessages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liw3;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastPushMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liw3;->l0:Lbw3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", markedAsUnread="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Liw3;->h0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", chatSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liw3;->o:Lxv3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", chatReactionsSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liw3;->p:Lvv3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastReactionMessageId= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liw3;->i0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lastReaction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Liw3;->j0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastMentionMessageServerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liw3;->g0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", commentsBlacklistCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Liw3;->u0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", externalRestrictionsUpdateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liw3;->w0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", businessStatusDismissedAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Liw3;->x0:J

    const/16 p0, 0x7d

    invoke-static {v0, v1, v2, p0}, Lhu5;->p(Ljava/lang/StringBuilder;JC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
