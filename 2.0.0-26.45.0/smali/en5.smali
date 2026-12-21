.class public final Len5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lhn5;

.field public final c:Lgn5;

.field public final d:Lfn5;

.field public final e:Lin5;

.field public f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lhn5;->a:I

    iput v1, v0, Lhn5;->b:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, Lhn5;->c:F

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v0, Lhn5;->d:F

    iput-object v0, p0, Len5;->b:Lhn5;

    new-instance v0, Lgn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v0, Lgn5;->a:I

    iput v1, v0, Lgn5;->b:I

    iput v4, v0, Lgn5;->c:I

    iput v3, v0, Lgn5;->d:F

    iput v3, v0, Lgn5;->e:F

    iput v3, v0, Lgn5;->f:F

    iput v4, v0, Lgn5;->g:I

    const/4 v5, 0x0

    iput-object v5, v0, Lgn5;->h:Ljava/lang/String;

    iput v4, v0, Lgn5;->i:I

    iput-object v0, p0, Len5;->c:Lgn5;

    new-instance v0, Lfn5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, Lfn5;->a:Z

    iput v4, v0, Lfn5;->d:I

    iput v4, v0, Lfn5;->e:I

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, v0, Lfn5;->f:F

    const/4 v7, 0x1

    iput-boolean v7, v0, Lfn5;->g:Z

    iput v4, v0, Lfn5;->h:I

    iput v4, v0, Lfn5;->i:I

    iput v4, v0, Lfn5;->j:I

    iput v4, v0, Lfn5;->k:I

    iput v4, v0, Lfn5;->l:I

    iput v4, v0, Lfn5;->m:I

    iput v4, v0, Lfn5;->n:I

    iput v4, v0, Lfn5;->o:I

    iput v4, v0, Lfn5;->p:I

    iput v4, v0, Lfn5;->q:I

    iput v4, v0, Lfn5;->r:I

    iput v4, v0, Lfn5;->s:I

    iput v4, v0, Lfn5;->t:I

    iput v4, v0, Lfn5;->u:I

    iput v4, v0, Lfn5;->v:I

    const/high16 v8, 0x3f000000    # 0.5f

    iput v8, v0, Lfn5;->w:F

    iput v8, v0, Lfn5;->x:F

    iput-object v5, v0, Lfn5;->y:Ljava/lang/String;

    iput v4, v0, Lfn5;->z:I

    iput v1, v0, Lfn5;->A:I

    const/4 v5, 0x0

    iput v5, v0, Lfn5;->B:F

    iput v4, v0, Lfn5;->C:I

    iput v4, v0, Lfn5;->D:I

    iput v4, v0, Lfn5;->E:I

    iput v1, v0, Lfn5;->F:I

    iput v1, v0, Lfn5;->G:I

    iput v1, v0, Lfn5;->H:I

    iput v1, v0, Lfn5;->I:I

    iput v1, v0, Lfn5;->J:I

    iput v1, v0, Lfn5;->K:I

    iput v1, v0, Lfn5;->L:I

    const/high16 v8, -0x80000000

    iput v8, v0, Lfn5;->M:I

    iput v8, v0, Lfn5;->N:I

    iput v8, v0, Lfn5;->O:I

    iput v8, v0, Lfn5;->P:I

    iput v8, v0, Lfn5;->Q:I

    iput v8, v0, Lfn5;->R:I

    iput v8, v0, Lfn5;->S:I

    iput v6, v0, Lfn5;->T:F

    iput v6, v0, Lfn5;->U:F

    iput v1, v0, Lfn5;->V:I

    iput v1, v0, Lfn5;->W:I

    iput v1, v0, Lfn5;->X:I

    iput v1, v0, Lfn5;->Y:I

    iput v1, v0, Lfn5;->Z:I

    iput v1, v0, Lfn5;->a0:I

    iput v1, v0, Lfn5;->b0:I

    iput v1, v0, Lfn5;->c0:I

    iput v2, v0, Lfn5;->d0:F

    iput v2, v0, Lfn5;->e0:F

    iput v4, v0, Lfn5;->f0:I

    iput v1, v0, Lfn5;->g0:I

    iput v4, v0, Lfn5;->h0:I

    iput-boolean v1, v0, Lfn5;->l0:Z

    iput-boolean v1, v0, Lfn5;->m0:Z

    iput-boolean v7, v0, Lfn5;->n0:Z

    iput v1, v0, Lfn5;->o0:I

    iput-object v0, p0, Len5;->d:Lfn5;

    new-instance v0, Lin5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lin5;->a:F

    iput v5, v0, Lin5;->b:F

    iput v5, v0, Lin5;->c:F

    iput v2, v0, Lin5;->d:F

    iput v2, v0, Lin5;->e:F

    iput v3, v0, Lin5;->f:F

    iput v3, v0, Lin5;->g:F

    iput v4, v0, Lin5;->h:I

    iput v5, v0, Lin5;->i:F

    iput v5, v0, Lin5;->j:F

    iput v5, v0, Lin5;->k:F

    iput-boolean v1, v0, Lin5;->l:Z

    iput v5, v0, Lin5;->m:F

    iput-object v0, p0, Len5;->e:Lin5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Len5;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lzm5;)V
    .locals 1

    iget-object p0, p0, Len5;->d:Lfn5;

    iget v0, p0, Lfn5;->h:I

    iput v0, p1, Lzm5;->e:I

    iget v0, p0, Lfn5;->i:I

    iput v0, p1, Lzm5;->f:I

    iget v0, p0, Lfn5;->j:I

    iput v0, p1, Lzm5;->g:I

    iget v0, p0, Lfn5;->k:I

    iput v0, p1, Lzm5;->h:I

    iget v0, p0, Lfn5;->l:I

    iput v0, p1, Lzm5;->i:I

    iget v0, p0, Lfn5;->m:I

    iput v0, p1, Lzm5;->j:I

    iget v0, p0, Lfn5;->n:I

    iput v0, p1, Lzm5;->k:I

    iget v0, p0, Lfn5;->o:I

    iput v0, p1, Lzm5;->l:I

    iget v0, p0, Lfn5;->p:I

    iput v0, p1, Lzm5;->m:I

    iget v0, p0, Lfn5;->q:I

    iput v0, p1, Lzm5;->n:I

    iget v0, p0, Lfn5;->r:I

    iput v0, p1, Lzm5;->o:I

    iget v0, p0, Lfn5;->s:I

    iput v0, p1, Lzm5;->s:I

    iget v0, p0, Lfn5;->t:I

    iput v0, p1, Lzm5;->t:I

    iget v0, p0, Lfn5;->u:I

    iput v0, p1, Lzm5;->u:I

    iget v0, p0, Lfn5;->v:I

    iput v0, p1, Lzm5;->v:I

    iget v0, p0, Lfn5;->F:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Lfn5;->G:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, p0, Lfn5;->H:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, p0, Lfn5;->I:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lfn5;->R:I

    iput v0, p1, Lzm5;->A:I

    iget v0, p0, Lfn5;->Q:I

    iput v0, p1, Lzm5;->B:I

    iget v0, p0, Lfn5;->N:I

    iput v0, p1, Lzm5;->x:I

    iget v0, p0, Lfn5;->P:I

    iput v0, p1, Lzm5;->z:I

    iget v0, p0, Lfn5;->w:F

    iput v0, p1, Lzm5;->E:F

    iget v0, p0, Lfn5;->x:F

    iput v0, p1, Lzm5;->F:F

    iget v0, p0, Lfn5;->z:I

    iput v0, p1, Lzm5;->p:I

    iget v0, p0, Lfn5;->A:I

    iput v0, p1, Lzm5;->q:I

    iget v0, p0, Lfn5;->B:F

    iput v0, p1, Lzm5;->r:F

    iget-object v0, p0, Lfn5;->y:Ljava/lang/String;

    iput-object v0, p1, Lzm5;->G:Ljava/lang/String;

    iget v0, p0, Lfn5;->C:I

    iput v0, p1, Lzm5;->T:I

    iget v0, p0, Lfn5;->D:I

    iput v0, p1, Lzm5;->U:I

    iget v0, p0, Lfn5;->T:F

    iput v0, p1, Lzm5;->I:F

    iget v0, p0, Lfn5;->U:F

    iput v0, p1, Lzm5;->H:F

    iget v0, p0, Lfn5;->W:I

    iput v0, p1, Lzm5;->K:I

    iget v0, p0, Lfn5;->V:I

    iput v0, p1, Lzm5;->J:I

    iget-boolean v0, p0, Lfn5;->l0:Z

    iput-boolean v0, p1, Lzm5;->W:Z

    iget-boolean v0, p0, Lfn5;->m0:Z

    iput-boolean v0, p1, Lzm5;->X:Z

    iget v0, p0, Lfn5;->X:I

    iput v0, p1, Lzm5;->L:I

    iget v0, p0, Lfn5;->Y:I

    iput v0, p1, Lzm5;->M:I

    iget v0, p0, Lfn5;->Z:I

    iput v0, p1, Lzm5;->P:I

    iget v0, p0, Lfn5;->a0:I

    iput v0, p1, Lzm5;->Q:I

    iget v0, p0, Lfn5;->b0:I

    iput v0, p1, Lzm5;->N:I

    iget v0, p0, Lfn5;->c0:I

    iput v0, p1, Lzm5;->O:I

    iget v0, p0, Lfn5;->d0:F

    iput v0, p1, Lzm5;->R:F

    iget v0, p0, Lfn5;->e0:F

    iput v0, p1, Lzm5;->S:F

    iget v0, p0, Lfn5;->E:I

    iput v0, p1, Lzm5;->V:I

    iget v0, p0, Lfn5;->f:F

    iput v0, p1, Lzm5;->c:F

    iget v0, p0, Lfn5;->d:I

    iput v0, p1, Lzm5;->a:I

    iget v0, p0, Lfn5;->e:I

    iput v0, p1, Lzm5;->b:I

    iget v0, p0, Lfn5;->b:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v0, p0, Lfn5;->c:I

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget-object v0, p0, Lfn5;->k0:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Lzm5;->Y:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lfn5;->o0:I

    iput v0, p1, Lzm5;->Z:I

    iget v0, p0, Lfn5;->K:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget p0, p0, Lfn5;->J:I

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1}, Lzm5;->a()V

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Len5;

    invoke-direct {v0}, Len5;-><init>()V

    iget-object v1, p0, Len5;->d:Lfn5;

    iget-boolean v2, v1, Lfn5;->a:Z

    iget-object v3, v0, Len5;->d:Lfn5;

    iput-boolean v2, v3, Lfn5;->a:Z

    iget v2, v1, Lfn5;->b:I

    iput v2, v3, Lfn5;->b:I

    iget v2, v1, Lfn5;->c:I

    iput v2, v3, Lfn5;->c:I

    iget v2, v1, Lfn5;->d:I

    iput v2, v3, Lfn5;->d:I

    iget v2, v1, Lfn5;->e:I

    iput v2, v3, Lfn5;->e:I

    iget v2, v1, Lfn5;->f:F

    iput v2, v3, Lfn5;->f:F

    iget-boolean v2, v1, Lfn5;->g:Z

    iput-boolean v2, v3, Lfn5;->g:Z

    iget v2, v1, Lfn5;->h:I

    iput v2, v3, Lfn5;->h:I

    iget v2, v1, Lfn5;->i:I

    iput v2, v3, Lfn5;->i:I

    iget v2, v1, Lfn5;->j:I

    iput v2, v3, Lfn5;->j:I

    iget v2, v1, Lfn5;->k:I

    iput v2, v3, Lfn5;->k:I

    iget v2, v1, Lfn5;->l:I

    iput v2, v3, Lfn5;->l:I

    iget v2, v1, Lfn5;->m:I

    iput v2, v3, Lfn5;->m:I

    iget v2, v1, Lfn5;->n:I

    iput v2, v3, Lfn5;->n:I

    iget v2, v1, Lfn5;->o:I

    iput v2, v3, Lfn5;->o:I

    iget v2, v1, Lfn5;->p:I

    iput v2, v3, Lfn5;->p:I

    iget v2, v1, Lfn5;->q:I

    iput v2, v3, Lfn5;->q:I

    iget v2, v1, Lfn5;->r:I

    iput v2, v3, Lfn5;->r:I

    iget v2, v1, Lfn5;->s:I

    iput v2, v3, Lfn5;->s:I

    iget v2, v1, Lfn5;->t:I

    iput v2, v3, Lfn5;->t:I

    iget v2, v1, Lfn5;->u:I

    iput v2, v3, Lfn5;->u:I

    iget v2, v1, Lfn5;->v:I

    iput v2, v3, Lfn5;->v:I

    iget v2, v1, Lfn5;->w:F

    iput v2, v3, Lfn5;->w:F

    iget v2, v1, Lfn5;->x:F

    iput v2, v3, Lfn5;->x:F

    iget-object v2, v1, Lfn5;->y:Ljava/lang/String;

    iput-object v2, v3, Lfn5;->y:Ljava/lang/String;

    iget v2, v1, Lfn5;->z:I

    iput v2, v3, Lfn5;->z:I

    iget v2, v1, Lfn5;->A:I

    iput v2, v3, Lfn5;->A:I

    iget v2, v1, Lfn5;->B:F

    iput v2, v3, Lfn5;->B:F

    iget v2, v1, Lfn5;->C:I

    iput v2, v3, Lfn5;->C:I

    iget v2, v1, Lfn5;->D:I

    iput v2, v3, Lfn5;->D:I

    iget v2, v1, Lfn5;->E:I

    iput v2, v3, Lfn5;->E:I

    iget v2, v1, Lfn5;->F:I

    iput v2, v3, Lfn5;->F:I

    iget v2, v1, Lfn5;->G:I

    iput v2, v3, Lfn5;->G:I

    iget v2, v1, Lfn5;->H:I

    iput v2, v3, Lfn5;->H:I

    iget v2, v1, Lfn5;->I:I

    iput v2, v3, Lfn5;->I:I

    iget v2, v1, Lfn5;->J:I

    iput v2, v3, Lfn5;->J:I

    iget v2, v1, Lfn5;->K:I

    iput v2, v3, Lfn5;->K:I

    iget v2, v1, Lfn5;->L:I

    iput v2, v3, Lfn5;->L:I

    iget v2, v1, Lfn5;->M:I

    iput v2, v3, Lfn5;->M:I

    iget v2, v1, Lfn5;->N:I

    iput v2, v3, Lfn5;->N:I

    iget v2, v1, Lfn5;->O:I

    iput v2, v3, Lfn5;->O:I

    iget v2, v1, Lfn5;->P:I

    iput v2, v3, Lfn5;->P:I

    iget v2, v1, Lfn5;->Q:I

    iput v2, v3, Lfn5;->Q:I

    iget v2, v1, Lfn5;->R:I

    iput v2, v3, Lfn5;->R:I

    iget v2, v1, Lfn5;->S:I

    iput v2, v3, Lfn5;->S:I

    iget v2, v1, Lfn5;->T:F

    iput v2, v3, Lfn5;->T:F

    iget v2, v1, Lfn5;->U:F

    iput v2, v3, Lfn5;->U:F

    iget v2, v1, Lfn5;->V:I

    iput v2, v3, Lfn5;->V:I

    iget v2, v1, Lfn5;->W:I

    iput v2, v3, Lfn5;->W:I

    iget v2, v1, Lfn5;->X:I

    iput v2, v3, Lfn5;->X:I

    iget v2, v1, Lfn5;->Y:I

    iput v2, v3, Lfn5;->Y:I

    iget v2, v1, Lfn5;->Z:I

    iput v2, v3, Lfn5;->Z:I

    iget v2, v1, Lfn5;->a0:I

    iput v2, v3, Lfn5;->a0:I

    iget v2, v1, Lfn5;->b0:I

    iput v2, v3, Lfn5;->b0:I

    iget v2, v1, Lfn5;->c0:I

    iput v2, v3, Lfn5;->c0:I

    iget v2, v1, Lfn5;->d0:F

    iput v2, v3, Lfn5;->d0:F

    iget v2, v1, Lfn5;->e0:F

    iput v2, v3, Lfn5;->e0:F

    iget v2, v1, Lfn5;->f0:I

    iput v2, v3, Lfn5;->f0:I

    iget v2, v1, Lfn5;->g0:I

    iput v2, v3, Lfn5;->g0:I

    iget v2, v1, Lfn5;->h0:I

    iput v2, v3, Lfn5;->h0:I

    iget-object v2, v1, Lfn5;->k0:Ljava/lang/String;

    iput-object v2, v3, Lfn5;->k0:Ljava/lang/String;

    iget-object v2, v1, Lfn5;->i0:[I

    if-eqz v2, :cond_0

    iget-object v4, v1, Lfn5;->j0:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    iput-object v2, v3, Lfn5;->i0:[I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, Lfn5;->i0:[I

    :goto_0
    iget-object v2, v1, Lfn5;->j0:Ljava/lang/String;

    iput-object v2, v3, Lfn5;->j0:Ljava/lang/String;

    iget-boolean v2, v1, Lfn5;->l0:Z

    iput-boolean v2, v3, Lfn5;->l0:Z

    iget-boolean v2, v1, Lfn5;->m0:Z

    iput-boolean v2, v3, Lfn5;->m0:Z

    iget-boolean v2, v1, Lfn5;->n0:Z

    iput-boolean v2, v3, Lfn5;->n0:Z

    iget v1, v1, Lfn5;->o0:I

    iput v1, v3, Lfn5;->o0:I

    iget-object v1, p0, Len5;->c:Lgn5;

    iget v2, v1, Lgn5;->a:I

    iget-object v3, v0, Len5;->c:Lgn5;

    iput v2, v3, Lgn5;->a:I

    iget v2, v1, Lgn5;->c:I

    iput v2, v3, Lgn5;->c:I

    iget v2, v1, Lgn5;->e:F

    iput v2, v3, Lgn5;->e:F

    iget v1, v1, Lgn5;->d:F

    iput v1, v3, Lgn5;->d:F

    iget-object v1, p0, Len5;->b:Lhn5;

    iget v2, v1, Lhn5;->a:I

    iget-object v3, v0, Len5;->b:Lhn5;

    iput v2, v3, Lhn5;->a:I

    iget v2, v1, Lhn5;->c:F

    iput v2, v3, Lhn5;->c:F

    iget v2, v1, Lhn5;->d:F

    iput v2, v3, Lhn5;->d:F

    iget v1, v1, Lhn5;->b:I

    iput v1, v3, Lhn5;->b:I

    iget-object v1, p0, Len5;->e:Lin5;

    iget v2, v1, Lin5;->a:F

    iget-object v3, v0, Len5;->e:Lin5;

    iput v2, v3, Lin5;->a:F

    iget v2, v1, Lin5;->b:F

    iput v2, v3, Lin5;->b:F

    iget v2, v1, Lin5;->c:F

    iput v2, v3, Lin5;->c:F

    iget v2, v1, Lin5;->d:F

    iput v2, v3, Lin5;->d:F

    iget v2, v1, Lin5;->e:F

    iput v2, v3, Lin5;->e:F

    iget v2, v1, Lin5;->f:F

    iput v2, v3, Lin5;->f:F

    iget v2, v1, Lin5;->g:F

    iput v2, v3, Lin5;->g:F

    iget v2, v1, Lin5;->h:I

    iput v2, v3, Lin5;->h:I

    iget v2, v1, Lin5;->i:F

    iput v2, v3, Lin5;->i:F

    iget v2, v1, Lin5;->j:F

    iput v2, v3, Lin5;->j:F

    iget v2, v1, Lin5;->k:F

    iput v2, v3, Lin5;->k:F

    iget-boolean v2, v1, Lin5;->l:Z

    iput-boolean v2, v3, Lin5;->l:Z

    iget v1, v1, Lin5;->m:F

    iput v1, v3, Lin5;->m:F

    iget p0, p0, Len5;->a:I

    iput p0, v0, Len5;->a:I

    return-object v0
.end method
