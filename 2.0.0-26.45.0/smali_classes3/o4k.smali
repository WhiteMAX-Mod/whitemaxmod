.class public final Lo4k;
.super Lpfc;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:I

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lpfc;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo4k;->b:J

    iput-wide v0, p0, Lo4k;->c:J

    iput-wide v0, p0, Lo4k;->d:J

    iput-wide v0, p0, Lo4k;->e:J

    const/4 v2, 0x0

    iput v2, p0, Lo4k;->f:I

    iput-wide v0, p0, Lo4k;->g:J

    iput-wide v0, p0, Lo4k;->h:J

    iput-wide v0, p0, Lo4k;->i:J

    iput-wide v0, p0, Lo4k;->j:J

    iput-wide v0, p0, Lo4k;->k:J

    iput-wide v0, p0, Lo4k;->l:J

    iput-wide v0, p0, Lo4k;->m:J

    iput v2, p0, Lo4k;->n:I

    iput-boolean v2, p0, Lo4k;->o:Z

    iput-boolean v2, p0, Lo4k;->p:Z

    iput-wide v0, p0, Lo4k;->q:J

    iput-wide v0, p0, Lo4k;->r:J

    const/4 v0, -0x1

    iput v0, p0, Lpfc;->a:I

    return-void
.end method

.method public static g([B)Lo4k;
    .locals 1

    new-instance v0, Lo4k;

    invoke-direct {v0}, Lo4k;-><init>()V

    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 6

    iget-wide v0, p0, Lo4k;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-static {v4, v0, v1}, Lf5o;->u(IJ)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-wide v4, p0, Lo4k;->c:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-wide v4, p0, Lo4k;->d:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-wide v4, p0, Lo4k;->e:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget v1, p0, Lo4k;->f:I

    if-eqz v1, :cond_4

    const/4 v4, 0x5

    invoke-static {v4, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-wide v4, p0, Lo4k;->g:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_5

    const/4 v1, 0x6

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-wide v4, p0, Lo4k;->h:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_6

    const/4 v1, 0x7

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-wide v4, p0, Lo4k;->i:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_7

    const/16 v1, 0x8

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-wide v4, p0, Lo4k;->j:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_8

    const/16 v1, 0x9

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-wide v4, p0, Lo4k;->k:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_9

    const/16 v1, 0xa

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-wide v4, p0, Lo4k;->l:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_a

    const/16 v1, 0xb

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-wide v4, p0, Lo4k;->m:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_b

    const/16 v1, 0xc

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget v1, p0, Lo4k;->n:I

    if-eqz v1, :cond_c

    const/16 v4, 0xd

    invoke-static {v4, v1}, Lf5o;->s(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-boolean v1, p0, Lo4k;->o:Z

    if-eqz v1, :cond_d

    const/16 v1, 0xe

    invoke-static {v1}, Lf5o;->l(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p0, Lo4k;->p:Z

    if-eqz v1, :cond_e

    const/16 v1, 0xf

    invoke-static {v1}, Lf5o;->l(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-wide v4, p0, Lo4k;->q:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_f

    const/16 v1, 0x10

    invoke-static {v1, v4, v5}, Lf5o;->u(IJ)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-wide v4, p0, Lo4k;->r:J

    cmp-long p0, v4, v2

    if-eqz p0, :cond_10

    const/16 p0, 0x11

    invoke-static {p0, v4, v5}, Lf5o;->u(IJ)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_10
    return v0
.end method

.method public final b(Lu05;)Lpfc;
    .locals 2

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lu05;->r()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, Lu05;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->r:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->q:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lo4k;->p:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lu05;->e()Z

    move-result v0

    iput-boolean v0, p0, Lo4k;->o:Z

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lo4k;->n:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->m:J

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->l:J

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->k:J

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->j:J

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->i:J

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->h:J

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->g:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lu05;->o()I

    move-result v0

    iput v0, p0, Lo4k;->f:I

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->e:J

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->d:J

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->c:J

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lu05;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lo4k;->b:J

    goto/16 :goto_0

    :goto_1
    :sswitch_11
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x18 -> :sswitch_e
        0x20 -> :sswitch_d
        0x28 -> :sswitch_c
        0x30 -> :sswitch_b
        0x38 -> :sswitch_a
        0x40 -> :sswitch_9
        0x48 -> :sswitch_8
        0x50 -> :sswitch_7
        0x58 -> :sswitch_6
        0x60 -> :sswitch_5
        0x68 -> :sswitch_4
        0x70 -> :sswitch_3
        0x78 -> :sswitch_2
        0x80 -> :sswitch_1
        0x88 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lf5o;)V
    .locals 5

    iget-wide v0, p0, Lo4k;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_0
    iget-wide v0, p0, Lo4k;->c:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x2

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_1
    iget-wide v0, p0, Lo4k;->d:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    const/4 v4, 0x3

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_2
    iget-wide v0, p0, Lo4k;->e:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_3
    iget v0, p0, Lo4k;->f:I

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_4
    iget-wide v0, p0, Lo4k;->g:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_5

    const/4 v4, 0x6

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_5
    iget-wide v0, p0, Lo4k;->h:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_6

    const/4 v4, 0x7

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_6
    iget-wide v0, p0, Lo4k;->i:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_7

    const/16 v4, 0x8

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_7
    iget-wide v0, p0, Lo4k;->j:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_8

    const/16 v4, 0x9

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_8
    iget-wide v0, p0, Lo4k;->k:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_9

    const/16 v4, 0xa

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_9
    iget-wide v0, p0, Lo4k;->l:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_a

    const/16 v4, 0xb

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_a
    iget-wide v0, p0, Lo4k;->m:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_b

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_b
    iget v0, p0, Lo4k;->n:I

    if-eqz v0, :cond_c

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lf5o;->W(II)V

    :cond_c
    iget-boolean v0, p0, Lo4k;->o:Z

    if-eqz v0, :cond_d

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lf5o;->R(IZ)V

    :cond_d
    iget-boolean v0, p0, Lo4k;->p:Z

    if-eqz v0, :cond_e

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lf5o;->R(IZ)V

    :cond_e
    iget-wide v0, p0, Lo4k;->q:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_f

    const/16 v4, 0x10

    invoke-virtual {p1, v4, v0, v1}, Lf5o;->X(IJ)V

    :cond_f
    iget-wide v0, p0, Lo4k;->r:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_10

    const/16 p0, 0x11

    invoke-virtual {p1, p0, v0, v1}, Lf5o;->X(IJ)V

    :cond_10
    return-void
.end method
