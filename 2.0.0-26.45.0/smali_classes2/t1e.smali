.class public final Lt1e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Z

.field public final g:I

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:I


# direct methods
.method public constructor <init>(Ls1e;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-byte v0, p1, Ls1e;->a:B

    iget-object p1, p1, Ls1e;->b:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lj6b;->l(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v3, v0, [B

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance p1, Lsf3;

    invoke-direct {p1, v0, v3}, Lsf3;-><init>(I[B)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lsf3;->h(I)I

    move-result v3

    iput v3, p0, Lt1e;->c:I

    invoke-virtual {p1}, Lsf3;->r()V

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v3

    iput-boolean v3, p0, Lt1e;->a:Z

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v3

    iput-boolean v1, p0, Lt1e;->b:Z

    iput-boolean v1, p0, Lt1e;->f:Z

    move v8, v1

    move v9, v8

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x40

    invoke-virtual {p1, v3}, Lsf3;->s(I)V

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v1

    :goto_1
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    if-ge v3, v6, :cond_3

    invoke-virtual {p1, v3}, Lsf3;->s(I)V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v3

    iput-boolean v3, p0, Lt1e;->b:Z

    if-eqz v3, :cond_5

    const/16 v3, 0x2f

    invoke-virtual {p1, v3}, Lsf3;->s(I)V

    goto :goto_3

    :cond_4
    iput-boolean v1, p0, Lt1e;->b:Z

    :cond_5
    :goto_3
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v3

    iput-boolean v3, p0, Lt1e;->f:Z

    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v3

    move v6, v1

    move v7, v6

    move v8, v7

    move v9, v8

    :goto_4
    if-gt v7, v3, :cond_b

    const/16 v10, 0xc

    invoke-virtual {p1, v10}, Lsf3;->s(I)V

    const/4 v10, 0x7

    if-nez v7, :cond_6

    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v6

    if-le v6, v10, :cond_7

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v8

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v11

    if-le v11, v10, :cond_7

    invoke-virtual {p1}, Lsf3;->r()V

    :cond_7
    :goto_5
    iget-boolean v10, p0, Lt1e;->b:Z

    if-eqz v10, :cond_8

    invoke-virtual {p1}, Lsf3;->r()V

    :cond_8
    iget-boolean v10, p0, Lt1e;->f:Z

    if-eqz v10, :cond_a

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v10

    if-eqz v10, :cond_a

    if-nez v7, :cond_9

    invoke-virtual {p1, v5}, Lsf3;->h(I)I

    move-result v9

    goto :goto_6

    :cond_9
    invoke-virtual {p1, v5}, Lsf3;->s(I)V

    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    move v3, v6

    :goto_7
    invoke-virtual {p1, v5}, Lsf3;->h(I)I

    move-result v4

    invoke-virtual {p1, v5}, Lsf3;->h(I)I

    move-result v6

    add-int/2addr v4, v2

    invoke-virtual {p1, v4}, Lsf3;->s(I)V

    add-int/2addr v6, v2

    invoke-virtual {p1, v6}, Lsf3;->s(I)V

    iget-boolean v4, p0, Lt1e;->a:Z

    if-nez v4, :cond_c

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v4

    goto :goto_8

    :cond_c
    move v4, v1

    :goto_8
    if-eqz v4, :cond_d

    invoke-virtual {p1, v5}, Lsf3;->s(I)V

    invoke-virtual {p1, v0}, Lsf3;->s(I)V

    :cond_d
    invoke-virtual {p1, v0}, Lsf3;->s(I)V

    iget-boolean v4, p0, Lt1e;->a:Z

    const/4 v6, 0x2

    if-nez v4, :cond_11

    invoke-virtual {p1, v5}, Lsf3;->s(I)V

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-virtual {p1, v6}, Lsf3;->s(I)V

    :cond_e
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v5

    if-eqz v5, :cond_f

    move v5, v2

    goto :goto_9

    :cond_f
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v5

    :goto_9
    if-eqz v5, :cond_10

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {p1}, Lsf3;->g()Z

    :cond_10
    if-eqz v4, :cond_11

    invoke-virtual {p1, v0}, Lsf3;->h(I)I

    :cond_11
    iput v3, p0, Lt1e;->d:I

    iput v8, p0, Lt1e;->e:I

    iput v9, p0, Lt1e;->g:I

    invoke-virtual {p1, v0}, Lsf3;->s(I)V

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v0

    iput-boolean v0, p0, Lt1e;->h:Z

    iget v3, p0, Lt1e;->c:I

    if-ne v3, v6, :cond_12

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v0

    iput-boolean v0, p0, Lt1e;->i:Z

    goto :goto_a

    :cond_12
    iput-boolean v1, p0, Lt1e;->i:Z

    move v0, v1

    :goto_a
    iget v3, p0, Lt1e;->c:I

    if-eq v3, v2, :cond_13

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v3

    iput-boolean v3, p0, Lt1e;->j:Z

    goto :goto_b

    :cond_13
    iput-boolean v1, p0, Lt1e;->j:Z

    move v3, v1

    :goto_b
    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v4

    if-eqz v4, :cond_14

    const/16 v4, 0x8

    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v5

    int-to-byte v5, v5

    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v7

    int-to-byte v7, v7

    invoke-virtual {p1, v4}, Lsf3;->h(I)I

    move-result v4

    int-to-byte v4, v4

    goto :goto_c

    :cond_14
    move v4, v1

    move v5, v4

    move v7, v5

    :goto_c
    if-eqz v3, :cond_15

    invoke-virtual {p1}, Lsf3;->r()V

    iput-boolean v1, p0, Lt1e;->k:Z

    iput-boolean v1, p0, Lt1e;->l:Z

    iput v1, p0, Lt1e;->m:I

    goto :goto_f

    :cond_15
    if-ne v5, v2, :cond_16

    const/16 v3, 0xd

    if-ne v7, v3, :cond_16

    if-nez v4, :cond_16

    iput-boolean v1, p0, Lt1e;->k:Z

    iput-boolean v1, p0, Lt1e;->l:Z

    iput v1, p0, Lt1e;->m:I

    goto :goto_f

    :cond_16
    invoke-virtual {p1}, Lsf3;->r()V

    iget v3, p0, Lt1e;->c:I

    if-nez v3, :cond_17

    iput-boolean v2, p0, Lt1e;->k:Z

    iput-boolean v2, p0, Lt1e;->l:Z

    move v0, v2

    goto :goto_e

    :cond_17
    if-ne v3, v2, :cond_18

    iput-boolean v1, p0, Lt1e;->k:Z

    iput-boolean v1, p0, Lt1e;->l:Z

    move v0, v1

    move v2, v0

    goto :goto_e

    :cond_18
    if-eqz v0, :cond_1a

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v2

    iput-boolean v2, p0, Lt1e;->k:Z

    if-eqz v2, :cond_19

    invoke-virtual {p1}, Lsf3;->g()Z

    move-result v0

    iput-boolean v0, p0, Lt1e;->l:Z

    goto :goto_e

    :cond_19
    iput-boolean v1, p0, Lt1e;->l:Z

    :goto_d
    move v0, v1

    goto :goto_e

    :cond_1a
    iput-boolean v2, p0, Lt1e;->k:Z

    iput-boolean v1, p0, Lt1e;->l:Z

    goto :goto_d

    :goto_e
    if-eqz v2, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {p1, v6}, Lsf3;->h(I)I

    move-result v0

    iput v0, p0, Lt1e;->m:I

    goto :goto_f

    :cond_1b
    iput v1, p0, Lt1e;->m:I

    :goto_f
    invoke-virtual {p1}, Lsf3;->r()V

    return-void
.end method
