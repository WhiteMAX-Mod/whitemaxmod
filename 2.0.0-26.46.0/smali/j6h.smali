.class public final Lj6h;
.super Lylc;
.source "SourceFile"


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lylc;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lj6h;->b:Z

    iput-boolean v0, p0, Lj6h;->c:Z

    iput-boolean v0, p0, Lj6h;->d:Z

    iput-boolean v0, p0, Lj6h;->e:Z

    iput-boolean v0, p0, Lj6h;->f:Z

    iput-boolean v0, p0, Lj6h;->g:Z

    iput-boolean v0, p0, Lj6h;->h:Z

    iput-boolean v0, p0, Lj6h;->i:Z

    iput-boolean v0, p0, Lj6h;->j:Z

    iput-boolean v0, p0, Lj6h;->k:Z

    iput-boolean v0, p0, Lj6h;->l:Z

    iput-boolean v0, p0, Lj6h;->m:Z

    iput-boolean v0, p0, Lj6h;->n:Z

    iput-boolean v0, p0, Lj6h;->o:Z

    iput-boolean v0, p0, Lj6h;->p:Z

    iput-boolean v0, p0, Lj6h;->q:Z

    iput-boolean v0, p0, Lj6h;->r:Z

    iput-boolean v0, p0, Lj6h;->s:Z

    iput-boolean v0, p0, Lj6h;->t:Z

    iput-boolean v0, p0, Lj6h;->u:Z

    const/4 v0, -0x1

    iput v0, p0, Lylc;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-boolean v0, p0, Lj6h;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lyq7;->r(I)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lj6h;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, Lj6h;->d:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x3

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, Lj6h;->e:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, Lj6h;->f:Z

    if-eqz v1, :cond_4

    const/4 v1, 0x5

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, Lj6h;->g:Z

    if-eqz v1, :cond_5

    const/4 v1, 0x7

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, Lj6h;->h:Z

    if-eqz v1, :cond_6

    const/16 v1, 0x8

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, Lj6h;->i:Z

    if-eqz v1, :cond_7

    const/16 v1, 0x9

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, Lj6h;->j:Z

    if-eqz v1, :cond_8

    const/16 v1, 0xa

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, Lj6h;->k:Z

    if-eqz v1, :cond_9

    const/16 v1, 0xb

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-boolean v1, p0, Lj6h;->l:Z

    if-eqz v1, :cond_a

    const/16 v1, 0xc

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, Lj6h;->m:Z

    if-eqz v1, :cond_b

    const/16 v1, 0xd

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, Lj6h;->n:Z

    if-eqz v1, :cond_c

    const/16 v1, 0xe

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_c
    iget-boolean v1, p0, Lj6h;->o:Z

    if-eqz v1, :cond_d

    const/16 v1, 0xf

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_d
    iget-boolean v1, p0, Lj6h;->p:Z

    if-eqz v1, :cond_e

    const/16 v1, 0x10

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_e
    iget-boolean v1, p0, Lj6h;->q:Z

    if-eqz v1, :cond_f

    const/16 v1, 0x11

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_f
    iget-boolean v1, p0, Lj6h;->r:Z

    if-eqz v1, :cond_10

    const/16 v1, 0x12

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_10
    iget-boolean v1, p0, Lj6h;->s:Z

    if-eqz v1, :cond_11

    const/16 v1, 0x13

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_11
    iget-boolean v1, p0, Lj6h;->t:Z

    if-eqz v1, :cond_12

    const/16 v1, 0x14

    invoke-static {v1}, Lyq7;->r(I)I

    move-result v1

    add-int/2addr v0, v1

    :cond_12
    iget-boolean p0, p0, Lj6h;->u:Z

    if-eqz p0, :cond_13

    const/16 p0, 0x15

    invoke-static {p0}, Lyq7;->r(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_13
    return v0
.end method

.method public final b(Lk45;)Lylc;
    .locals 1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lk45;->r()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, Lk45;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->u:Z

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->t:Z

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->s:Z

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->r:Z

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->q:Z

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->p:Z

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->o:Z

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->n:Z

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->m:Z

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->l:Z

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->k:Z

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->j:Z

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->i:Z

    goto :goto_0

    :sswitch_d
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->h:Z

    goto :goto_0

    :sswitch_e
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->g:Z

    goto :goto_0

    :sswitch_f
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->f:Z

    goto :goto_0

    :sswitch_10
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->e:Z

    goto/16 :goto_0

    :sswitch_11
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->d:Z

    goto/16 :goto_0

    :sswitch_12
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->c:Z

    goto/16 :goto_0

    :sswitch_13
    invoke-virtual {p1}, Lk45;->e()Z

    move-result v0

    iput-boolean v0, p0, Lj6h;->b:Z

    goto/16 :goto_0

    :goto_1
    :sswitch_14
    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_14
        0x8 -> :sswitch_13
        0x10 -> :sswitch_12
        0x18 -> :sswitch_11
        0x20 -> :sswitch_10
        0x28 -> :sswitch_f
        0x38 -> :sswitch_e
        0x40 -> :sswitch_d
        0x48 -> :sswitch_c
        0x50 -> :sswitch_b
        0x58 -> :sswitch_a
        0x60 -> :sswitch_9
        0x68 -> :sswitch_8
        0x70 -> :sswitch_7
        0x78 -> :sswitch_6
        0x80 -> :sswitch_5
        0x88 -> :sswitch_4
        0x90 -> :sswitch_3
        0x98 -> :sswitch_2
        0xa0 -> :sswitch_1
        0xa8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(Lyq7;)V
    .locals 2

    iget-boolean v0, p0, Lj6h;->b:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_0
    iget-boolean v0, p0, Lj6h;->c:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_1
    iget-boolean v0, p0, Lj6h;->d:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_2
    iget-boolean v0, p0, Lj6h;->e:Z

    if-eqz v0, :cond_3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_3
    iget-boolean v0, p0, Lj6h;->f:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_4
    iget-boolean v0, p0, Lj6h;->g:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x7

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_5
    iget-boolean v0, p0, Lj6h;->h:Z

    if-eqz v0, :cond_6

    const/16 v1, 0x8

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_6
    iget-boolean v0, p0, Lj6h;->i:Z

    if-eqz v0, :cond_7

    const/16 v1, 0x9

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_7
    iget-boolean v0, p0, Lj6h;->j:Z

    if-eqz v0, :cond_8

    const/16 v1, 0xa

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_8
    iget-boolean v0, p0, Lj6h;->k:Z

    if-eqz v0, :cond_9

    const/16 v1, 0xb

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_9
    iget-boolean v0, p0, Lj6h;->l:Z

    if-eqz v0, :cond_a

    const/16 v1, 0xc

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_a
    iget-boolean v0, p0, Lj6h;->m:Z

    if-eqz v0, :cond_b

    const/16 v1, 0xd

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_b
    iget-boolean v0, p0, Lj6h;->n:Z

    if-eqz v0, :cond_c

    const/16 v1, 0xe

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_c
    iget-boolean v0, p0, Lj6h;->o:Z

    if-eqz v0, :cond_d

    const/16 v1, 0xf

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_d
    iget-boolean v0, p0, Lj6h;->p:Z

    if-eqz v0, :cond_e

    const/16 v1, 0x10

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_e
    iget-boolean v0, p0, Lj6h;->q:Z

    if-eqz v0, :cond_f

    const/16 v1, 0x11

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_f
    iget-boolean v0, p0, Lj6h;->r:Z

    if-eqz v0, :cond_10

    const/16 v1, 0x12

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_10
    iget-boolean v0, p0, Lj6h;->s:Z

    if-eqz v0, :cond_11

    const/16 v1, 0x13

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_11
    iget-boolean v0, p0, Lj6h;->t:Z

    if-eqz v0, :cond_12

    const/16 v1, 0x14

    invoke-virtual {p1, v1, v0}, Lyq7;->U(IZ)V

    :cond_12
    iget-boolean p0, p0, Lj6h;->u:Z

    if-eqz p0, :cond_13

    const/16 v0, 0x15

    invoke-virtual {p1, v0, p0}, Lyq7;->U(IZ)V

    :cond_13
    return-void
.end method
