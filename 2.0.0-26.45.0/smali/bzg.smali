.class public final Lbzg;
.super Lpfc;
.source "SourceFile"


# static fields
.field public static volatile H:[Lbzg;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Li8a;

.field public E:Ljava/lang/String;

.field public F:Lnyg;

.field public G:Lwyg;

.field public b:I

.field public c:Ljyg;

.field public d:Lfyg;

.field public e:Lzyg;

.field public f:Lbyg;

.field public g:Luyg;

.field public h:Ltyg;

.field public i:Layg;

.field public j:Ldyg;

.field public k:I

.field public l:J

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public q:Z

.field public r:J

.field public s:J

.field public t:Lgyg;

.field public u:Leyg;

.field public v:J

.field public w:Loyg;

.field public x:Lhyg;

.field public y:Liyg;

.field public z:F


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lpfc;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lbzg;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lbzg;->c:Ljyg;

    iput-object v1, p0, Lbzg;->d:Lfyg;

    iput-object v1, p0, Lbzg;->e:Lzyg;

    iput-object v1, p0, Lbzg;->f:Lbyg;

    iput-object v1, p0, Lbzg;->g:Luyg;

    iput-object v1, p0, Lbzg;->h:Ltyg;

    iput-object v1, p0, Lbzg;->i:Layg;

    iput-object v1, p0, Lbzg;->j:Ldyg;

    iput v0, p0, Lbzg;->k:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lbzg;->l:J

    iput v0, p0, Lbzg;->m:I

    const-string v4, ""

    iput-object v4, p0, Lbzg;->n:Ljava/lang/String;

    iput-object v4, p0, Lbzg;->o:Ljava/lang/String;

    iput-boolean v0, p0, Lbzg;->p:Z

    iput-boolean v0, p0, Lbzg;->q:Z

    iput-wide v2, p0, Lbzg;->r:J

    iput-wide v2, p0, Lbzg;->s:J

    iput-object v1, p0, Lbzg;->t:Lgyg;

    iput-object v1, p0, Lbzg;->u:Leyg;

    iput-wide v2, p0, Lbzg;->v:J

    iput-object v1, p0, Lbzg;->w:Loyg;

    iput-object v1, p0, Lbzg;->x:Lhyg;

    iput-object v1, p0, Lbzg;->y:Liyg;

    const/4 v2, 0x0

    iput v2, p0, Lbzg;->z:F

    iput v0, p0, Lbzg;->A:I

    iput-boolean v0, p0, Lbzg;->B:Z

    iput-boolean v0, p0, Lbzg;->C:Z

    iput-object v1, p0, Lbzg;->D:Li8a;

    iput-object v4, p0, Lbzg;->E:Ljava/lang/String;

    iput-object v1, p0, Lbzg;->F:Lnyg;

    iput-object v1, p0, Lbzg;->G:Lwyg;

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 7

    iget v0, p0, Lbzg;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lf5o;->s(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lbzg;->c:Ljyg;

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-object v1, p0, Lbzg;->d:Lfyg;

    if-eqz v1, :cond_2

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-object v1, p0, Lbzg;->e:Lzyg;

    if-eqz v1, :cond_3

    const/4 v2, 0x4

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-object v1, p0, Lbzg;->f:Lbyg;

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-object v1, p0, Lbzg;->g:Luyg;

    if-eqz v1, :cond_5

    const/4 v2, 0x6

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-object v1, p0, Lbzg;->h:Ltyg;

    if-eqz v1, :cond_6

    const/4 v2, 0x7

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-object v1, p0, Lbzg;->i:Layg;

    if-eqz v1, :cond_7

    const/16 v2, 0x8

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-object v1, p0, Lbzg;->j:Ldyg;

    if-eqz v1, :cond_8

    const/16 v2, 0x9

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget v1, p0, Lbzg;->k:I

    if-eqz v1, :cond_9

    const/16 v2, 0xa

    invoke-static {v2, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v1, p0, Lbzg;->l:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_a

    const/16 v5, 0xb

    invoke-static {v5, v1, v2}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget v1, p0, Lbzg;->m:I

    if-eqz v1, :cond_b

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-object v1, p0, Lbzg;->n:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const/16 v1, 0xd

    iget-object v5, p0, Lbzg;->n:Ljava/lang/String;

    invoke-static {v1, v5}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-object v1, p0, Lbzg;->o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    const/16 v1, 0xe

    iget-object v5, p0, Lbzg;->o:Ljava/lang/String;

    invoke-static {v1, v5}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p0, Lbzg;->p:Z

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1}, Lf5o;->l(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-boolean v1, p0, Lbzg;->q:Z

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    invoke-static {v1}, Lf5o;->l(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v5, p0, Lbzg;->r:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_10

    const/16 v1, 0x11

    invoke-static {v1, v5, v6}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-wide v5, p0, Lbzg;->s:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_11

    const/16 v1, 0x12

    invoke-static {v1, v5, v6}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-object v1, p0, Lbzg;->t:Lgyg;

    if-eqz v1, :cond_12

    const/16 v5, 0x14

    invoke-static {v5, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-object v1, p0, Lbzg;->u:Leyg;

    if-eqz v1, :cond_13

    const/16 v5, 0x15

    invoke-static {v5, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_13
    iget-wide v5, p0, Lbzg;->v:J

    cmp-long v1, v5, v3

    if-eqz v1, :cond_14

    const/16 v1, 0x16

    invoke-static {v1, v5, v6}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_14
    iget-object v1, p0, Lbzg;->w:Loyg;

    if-eqz v1, :cond_15

    const/16 v3, 0x17

    invoke-static {v3, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_15
    iget-object v1, p0, Lbzg;->x:Lhyg;

    if-eqz v1, :cond_16

    const/16 v3, 0x18

    invoke-static {v3, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_16
    iget-object v1, p0, Lbzg;->y:Liyg;

    if-eqz v1, :cond_17

    const/16 v3, 0x19

    invoke-static {v3, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_17
    iget v1, p0, Lbzg;->z:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    if-eqz v1, :cond_18

    const/16 v1, 0x1a

    invoke-static {v1}, Lf5o;->q(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_18
    iget v1, p0, Lbzg;->A:I

    if-eqz v1, :cond_19

    const/16 v3, 0x1b

    invoke-static {v3, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_19
    iget-boolean v1, p0, Lbzg;->B:Z

    if-eqz v1, :cond_1a

    const/16 v1, 0x1c

    invoke-static {v1}, Lf5o;->l(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1a
    iget-boolean v1, p0, Lbzg;->C:Z

    if-eqz v1, :cond_1b

    const/16 v1, 0x1d

    invoke-static {v1}, Lf5o;->l(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1b
    iget-object v1, p0, Lbzg;->D:Li8a;

    if-eqz v1, :cond_1c

    const/16 v3, 0x1f

    invoke-static {v3, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1c
    iget-object v1, p0, Lbzg;->E:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const/16 v1, 0x20

    iget-object v2, p0, Lbzg;->E:Ljava/lang/String;

    invoke-static {v1, v2}, Lf5o;->B(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1d
    iget-object v1, p0, Lbzg;->F:Lnyg;

    if-eqz v1, :cond_1e

    const/16 v2, 0x21

    invoke-static {v2, v1}, Lf5o;->y(ILpfc;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1e
    iget-object p0, p0, Lbzg;->G:Lwyg;

    if-eqz p0, :cond_1f

    const/16 v1, 0x22

    invoke-static {v1, p0}, Lf5o;->y(ILpfc;)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1f
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    iget-object v0, p0, Lbzg;->G:Lwyg;

    if-nez v0, :cond_1

    new-instance v0, Lwyg;

    invoke-direct {v0}, Lwyg;-><init>()V

    iput-object v0, p0, Lbzg;->G:Lwyg;

    :cond_1
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :sswitch_1
    iget-object v0, p0, Lbzg;->F:Lnyg;

    if-nez v0, :cond_2

    new-instance v0, Lnyg;

    invoke-direct {v0}, Lnyg;-><init>()V

    iput-object v0, p0, Lbzg;->F:Lnyg;

    :cond_2
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbzg;->E:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    iget-object v0, p0, Lbzg;->D:Li8a;

    if-nez v0, :cond_3

    new-instance v0, Li8a;

    invoke-direct {v0, v1}, Li8a;-><init>(B)V

    iput-object v0, p0, Lbzg;->D:Li8a;

    :cond_3
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lbzg;->C:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lbzg;->B:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    if-ne v0, v1, :cond_0

    :cond_4
    iput v0, p0, Lbzg;->A:I

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lu05;->h()F

    move-result v0

    iput v0, p0, Lbzg;->z:F

    goto :goto_0

    :sswitch_8
    iget-object v0, p0, Lbzg;->y:Liyg;

    if-nez v0, :cond_5

    new-instance v0, Liyg;

    invoke-direct {v0}, Liyg;-><init>()V

    iput-object v0, p0, Lbzg;->y:Liyg;

    :cond_5
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto :goto_0

    :sswitch_9
    iget-object v0, p0, Lbzg;->x:Lhyg;

    if-nez v0, :cond_6

    new-instance v0, Lhyg;

    invoke-direct {v0}, Lhyg;-><init>()V

    iput-object v0, p0, Lbzg;->x:Lhyg;

    :cond_6
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_a
    iget-object v0, p0, Lbzg;->w:Loyg;

    if-nez v0, :cond_7

    new-instance v0, Loyg;

    invoke-direct {v0}, Loyg;-><init>()V

    iput-object v0, p0, Lbzg;->w:Loyg;

    :cond_7
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lbzg;->v:J

    goto/16 :goto_0

    :sswitch_c
    iget-object v0, p0, Lbzg;->u:Leyg;

    if-nez v0, :cond_8

    new-instance v0, Leyg;

    invoke-direct {v0}, Leyg;-><init>()V

    iput-object v0, p0, Lbzg;->u:Leyg;

    :cond_8
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_d
    iget-object v0, p0, Lbzg;->t:Lgyg;

    if-nez v0, :cond_9

    new-instance v0, Lgyg;

    invoke-direct {v0}, Lgyg;-><init>()V

    iput-object v0, p0, Lbzg;->t:Lgyg;

    :cond_9
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lbzg;->s:J

    goto/16 :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lbzg;->r:J

    goto/16 :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lbzg;->q:Z

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lbzg;->p:Z

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbzg;->o:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lu05;->q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lbzg;->n:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_14
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lbzg;->m:I

    goto/16 :goto_0

    :sswitch_15
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lbzg;->l:J

    goto/16 :goto_0

    :sswitch_16
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v2, :cond_a

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_a

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    :cond_a
    iput v0, p0, Lbzg;->k:I

    goto/16 :goto_0

    :sswitch_17
    iget-object v0, p0, Lbzg;->j:Ldyg;

    if-nez v0, :cond_b

    new-instance v0, Ldyg;

    invoke-direct {v0}, Ldyg;-><init>()V

    iput-object v0, p0, Lbzg;->j:Ldyg;

    :cond_b
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_18
    iget-object v0, p0, Lbzg;->i:Layg;

    if-nez v0, :cond_c

    new-instance v0, Layg;

    invoke-direct {v0}, Layg;-><init>()V

    iput-object v0, p0, Lbzg;->i:Layg;

    :cond_c
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_19
    iget-object v0, p0, Lbzg;->h:Ltyg;

    if-nez v0, :cond_d

    new-instance v0, Ltyg;

    invoke-direct {v0}, Ltyg;-><init>()V

    iput-object v0, p0, Lbzg;->h:Ltyg;

    :cond_d
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_1a
    iget-object v0, p0, Lbzg;->g:Luyg;

    if-nez v0, :cond_e

    new-instance v0, Luyg;

    invoke-direct {v0}, Luyg;-><init>()V

    iput-object v0, p0, Lbzg;->g:Luyg;

    :cond_e
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_1b
    iget-object v0, p0, Lbzg;->f:Lbyg;

    if-nez v0, :cond_f

    new-instance v0, Lbyg;

    invoke-direct {v0}, Lbyg;-><init>()V

    iput-object v0, p0, Lbzg;->f:Lbyg;

    :cond_f
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_1c
    iget-object v0, p0, Lbzg;->e:Lzyg;

    if-nez v0, :cond_10

    new-instance v0, Lzyg;

    invoke-direct {v0}, Lzyg;-><init>()V

    iput-object v0, p0, Lbzg;->e:Lzyg;

    :cond_10
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_1d
    iget-object v0, p0, Lbzg;->d:Lfyg;

    if-nez v0, :cond_11

    new-instance v0, Lfyg;

    invoke-direct {v0}, Lfyg;-><init>()V

    iput-object v0, p0, Lbzg;->d:Lfyg;

    :cond_11
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_1e
    iget-object v0, p0, Lbzg;->c:Ljyg;

    if-nez v0, :cond_12

    new-instance v0, Ljyg;

    invoke-direct {v0}, Ljyg;-><init>()V

    iput-object v0, p0, Lbzg;->c:Ljyg;

    :cond_12
    invoke-virtual {p1, v0}, Lu05;->i(Lpfc;)V

    goto/16 :goto_0

    :sswitch_1f
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iput v0, p0, Lbzg;->b:I

    goto/16 :goto_0

    :goto_1
    :sswitch_20
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_20
        0x8 -> :sswitch_1f
        0x12 -> :sswitch_1e
        0x1a -> :sswitch_1d
        0x22 -> :sswitch_1c
        0x2a -> :sswitch_1b
        0x32 -> :sswitch_1a
        0x3a -> :sswitch_19
        0x42 -> :sswitch_18
        0x4a -> :sswitch_17
        0x50 -> :sswitch_16
        0x58 -> :sswitch_15
        0x60 -> :sswitch_14
        0x6a -> :sswitch_13
        0x72 -> :sswitch_12
        0x78 -> :sswitch_11
        0x80 -> :sswitch_10
        0x88 -> :sswitch_f
        0x90 -> :sswitch_e
        0xa2 -> :sswitch_d
        0xaa -> :sswitch_c
        0xb0 -> :sswitch_b
        0xba -> :sswitch_a
        0xc2 -> :sswitch_9
        0xca -> :sswitch_8
        0xd5 -> :sswitch_7
        0xd8 -> :sswitch_6
        0xe0 -> :sswitch_5
        0xe8 -> :sswitch_4
        0xfa -> :sswitch_3
        0x102 -> :sswitch_2
        0x10a -> :sswitch_1
        0x112 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lf5o;)V
    .locals 6

    iget v0, p0, Lbzg;->b:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_0
    iget-object v0, p0, Lbzg;->c:Ljyg;

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_1
    iget-object v0, p0, Lbzg;->d:Lfyg;

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_2
    iget-object v0, p0, Lbzg;->e:Lzyg;

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_3
    iget-object v0, p0, Lbzg;->f:Lbyg;

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_4
    iget-object v0, p0, Lbzg;->g:Luyg;

    if-eqz v0, :cond_5

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_5
    iget-object v0, p0, Lbzg;->h:Ltyg;

    if-eqz v0, :cond_6

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_6
    iget-object v0, p0, Lbzg;->i:Layg;

    if-eqz v0, :cond_7

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_7
    iget-object v0, p0, Lbzg;->j:Ldyg;

    if-eqz v0, :cond_8

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_8
    iget v0, p0, Lbzg;->k:I

    if-eqz v0, :cond_9

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_9
    iget-wide v0, p0, Lbzg;->l:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_a
    iget v0, p0, Lbzg;->m:I

    if-eqz v0, :cond_b

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_b
    iget-object v0, p0, Lbzg;->n:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0xd

    iget-object v4, p0, Lbzg;->n:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_c
    iget-object v0, p0, Lbzg;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v0, 0xe

    iget-object v4, p0, Lbzg;->o:Ljava/lang/String;

    invoke-virtual {p1, v0, v4}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_d
    iget-boolean v0, p0, Lbzg;->p:Z

    if-eqz v0, :cond_e

    const/16 v4, 0xf

    invoke-virtual {p1, v4, v0}, Lf5o;->R(IZ)V

    :cond_e
    iget-boolean v0, p0, Lbzg;->q:Z

    if-eqz v0, :cond_f

    const/16 v4, 0x10

    invoke-virtual {p1, v4, v0}, Lf5o;->R(IZ)V

    :cond_f
    iget-wide v4, p0, Lbzg;->r:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_10

    const/16 v0, 0x11

    invoke-virtual {p1, v0, v4, v5}, Lf5o;->X(IJ)V

    :cond_10
    iget-wide v4, p0, Lbzg;->s:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_11

    const/16 v0, 0x12

    invoke-virtual {p1, v0, v4, v5}, Lf5o;->X(IJ)V

    :cond_11
    iget-object v0, p0, Lbzg;->t:Lgyg;

    if-eqz v0, :cond_12

    const/16 v4, 0x14

    invoke-virtual {p1, v4, v0}, Lf5o;->Y(ILpfc;)V

    :cond_12
    iget-object v0, p0, Lbzg;->u:Leyg;

    if-eqz v0, :cond_13

    const/16 v4, 0x15

    invoke-virtual {p1, v4, v0}, Lf5o;->Y(ILpfc;)V

    :cond_13
    iget-wide v4, p0, Lbzg;->v:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_14

    const/16 v0, 0x16

    invoke-virtual {p1, v0, v4, v5}, Lf5o;->X(IJ)V

    :cond_14
    iget-object v0, p0, Lbzg;->w:Loyg;

    if-eqz v0, :cond_15

    const/16 v2, 0x17

    invoke-virtual {p1, v2, v0}, Lf5o;->Y(ILpfc;)V

    :cond_15
    iget-object v0, p0, Lbzg;->x:Lhyg;

    if-eqz v0, :cond_16

    const/16 v2, 0x18

    invoke-virtual {p1, v2, v0}, Lf5o;->Y(ILpfc;)V

    :cond_16
    iget-object v0, p0, Lbzg;->y:Liyg;

    if-eqz v0, :cond_17

    const/16 v2, 0x19

    invoke-virtual {p1, v2, v0}, Lf5o;->Y(ILpfc;)V

    :cond_17
    iget v0, p0, Lbzg;->z:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x1a

    iget v2, p0, Lbzg;->z:F

    invoke-virtual {p1, v0, v2}, Lf5o;->V(IF)V

    :cond_18
    iget v0, p0, Lbzg;->A:I

    if-eqz v0, :cond_19

    const/16 v2, 0x1b

    invoke-virtual {p1, v2, v0}, Lf5o;->W(II)V

    :cond_19
    iget-boolean v0, p0, Lbzg;->B:Z

    if-eqz v0, :cond_1a

    const/16 v2, 0x1c

    invoke-virtual {p1, v2, v0}, Lf5o;->R(IZ)V

    :cond_1a
    iget-boolean v0, p0, Lbzg;->C:Z

    if-eqz v0, :cond_1b

    const/16 v2, 0x1d

    invoke-virtual {p1, v2, v0}, Lf5o;->R(IZ)V

    :cond_1b
    iget-object v0, p0, Lbzg;->D:Li8a;

    if-eqz v0, :cond_1c

    const/16 v2, 0x1f

    invoke-virtual {p1, v2, v0}, Lf5o;->Y(ILpfc;)V

    :cond_1c
    iget-object v0, p0, Lbzg;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x20

    iget-object v1, p0, Lbzg;->E:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lf5o;->f0(ILjava/lang/String;)V

    :cond_1d
    iget-object v0, p0, Lbzg;->F:Lnyg;

    if-eqz v0, :cond_1e

    const/16 v1, 0x21

    invoke-virtual {p1, v1, v0}, Lf5o;->Y(ILpfc;)V

    :cond_1e
    iget-object p0, p0, Lbzg;->G:Lwyg;

    if-eqz p0, :cond_1f

    const/16 v0, 0x22

    invoke-virtual {p1, v0, p0}, Lf5o;->Y(ILpfc;)V

    :cond_1f
    return-void
.end method
