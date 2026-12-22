.class public final Llg5;
.super Ljava/io/OutputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/FileOutputStream;

.field public final b:[B

.field public final c:Lxw6;

.field public d:Z


# direct methods
.method public constructor <init>(Ljava/io/FileOutputStream;Lgsa;I)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    move-object/from16 v2, p1

    iput-object v2, v0, Llg5;->a:Ljava/io/FileOutputStream;

    move/from16 v2, p3

    new-array v2, v2, [B

    iput-object v2, v0, Llg5;->b:[B

    new-instance v2, Lxw6;

    iget-byte v3, v1, Lgsa;->a:B

    iget-boolean v4, v1, Lgsa;->c:Z

    new-instance v5, Lwf;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lwf;-><init>(B)V

    const-wide/16 v7, 0x1

    iput-wide v7, v5, Lwf;->b:J

    const-wide/16 v7, 0x0

    iput-wide v7, v5, Lwf;->c:J

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lxw6;->j:Lwf;

    new-instance v9, Lww6;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    iput v10, v9, Lww6;->g:I

    new-instance v11, Lk5m;

    invoke-direct {v11, v6}, Lk5m;-><init>(B)V

    iput-object v11, v9, Lww6;->L:Lk5m;

    new-instance v12, Lk5m;

    invoke-direct {v12, v6}, Lk5m;-><init>(B)V

    iput-object v12, v9, Lww6;->X:Lk5m;

    new-instance v13, Lk5m;

    invoke-direct {v13, v6}, Lk5m;-><init>(B)V

    iput-object v13, v9, Lww6;->Y:Lk5m;

    const/16 v14, 0x10

    new-array v15, v14, [S

    iput-object v15, v9, Lww6;->Z:[S

    new-array v14, v14, [S

    iput-object v14, v9, Lww6;->h1:[S

    const/16 v14, 0x23d

    new-array v15, v14, [I

    iput-object v15, v9, Lww6;->i1:[I

    new-array v14, v14, [B

    iput-object v14, v9, Lww6;->l1:[B

    const/4 v14, 0x0

    iput-object v14, v9, Lww6;->v1:Lo79;

    iput-object v2, v9, Lww6;->a:Lxw6;

    const/16 v15, 0x47a

    new-array v15, v15, [S

    iput-object v15, v9, Lww6;->I:[S

    const/16 v15, 0x7a

    new-array v15, v15, [S

    iput-object v15, v9, Lww6;->J:[S

    const/16 v15, 0x4e

    new-array v15, v15, [S

    iput-object v15, v9, Lww6;->K:[S

    iput-object v9, v2, Lxw6;->i:Lww6;

    const/16 v15, 0xf

    if-eqz v4, :cond_0

    const/16 v4, -0xf

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    iput-object v14, v2, Lxw6;->h:Ljava/lang/String;

    move/from16 p1, v10

    const/4 v10, -0x1

    const/16 v16, 0x6

    if-ne v3, v10, :cond_1

    move/from16 v3, v16

    :cond_1
    if-gez v4, :cond_2

    neg-int v4, v4

    move v10, v6

    goto :goto_1

    :cond_2
    move/from16 v10, p1

    :goto_1
    const/16 v17, -0x2

    sget-object v18, Lww6;->w1:[Lvw6;

    const/16 v14, 0x9

    const/4 v7, 0x2

    if-lt v4, v14, :cond_5

    if-gt v4, v15, :cond_5

    if-ltz v3, :cond_5

    if-gt v3, v14, :cond_5

    iput-object v9, v2, Lxw6;->i:Lww6;

    iput v10, v9, Lww6;->g:I

    iput v4, v9, Lww6;->k:I

    shl-int v4, p1, v4

    iput v4, v9, Lww6;->j:I

    add-int/lit8 v8, v4, -0x1

    iput v8, v9, Lww6;->l:I

    const v8, 0x8000

    iput v8, v9, Lww6;->r:I

    const/16 v15, 0x7fff

    iput v15, v9, Lww6;->s:I

    const/4 v15, 0x5

    iput v15, v9, Lww6;->t:I

    shl-int/lit8 v15, v4, 0x1

    new-array v15, v15, [B

    iput-object v15, v9, Lww6;->m:[B

    new-array v4, v4, [S

    iput-object v4, v9, Lww6;->o:[S

    new-array v4, v8, [S

    iput-object v4, v9, Lww6;->p:[S

    const/16 v4, 0x4000

    iput v4, v9, Lww6;->n1:I

    const v8, 0xc000

    new-array v15, v8, [B

    iput-object v15, v9, Lww6;->c:[B

    iput v8, v9, Lww6;->d:I

    iput v4, v9, Lww6;->p1:I

    new-array v4, v4, [B

    iput-object v4, v9, Lww6;->m1:[B

    iput-byte v3, v9, Lww6;->E:B

    iput-byte v6, v9, Lww6;->F:B

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lxw6;->d:J

    const/4 v3, 0x0

    iput-object v3, v2, Lxw6;->h:Ljava/lang/String;

    iput v6, v9, Lww6;->f:I

    iput v6, v9, Lww6;->e:I

    if-nez v10, :cond_3

    const/16 v3, 0x71

    goto :goto_2

    :cond_3
    const/16 v3, 0x2a

    :goto_2
    iput-short v3, v9, Lww6;->b:S

    invoke-virtual {v5}, Lwf;->d()V

    iput v6, v9, Lww6;->i:I

    iget-object v3, v9, Lww6;->I:[S

    iput-object v3, v11, Lk5m;->c:Ljava/lang/Object;

    sget-object v3, Lybk;->h:Lybk;

    iput-object v3, v11, Lk5m;->d:Ljava/lang/Object;

    iget-object v3, v9, Lww6;->J:[S

    iput-object v3, v12, Lk5m;->c:Ljava/lang/Object;

    sget-object v3, Lybk;->i:Lybk;

    iput-object v3, v12, Lk5m;->d:Ljava/lang/Object;

    iget-object v3, v9, Lww6;->K:[S

    iput-object v3, v13, Lk5m;->c:Ljava/lang/Object;

    sget-object v3, Lybk;->j:Lybk;

    iput-object v3, v13, Lk5m;->d:Ljava/lang/Object;

    iput-short v6, v9, Lww6;->t1:S

    iput v6, v9, Lww6;->u1:I

    const/16 v3, 0x8

    iput v3, v9, Lww6;->s1:I

    invoke-virtual {v9}, Lww6;->g()V

    iget v3, v9, Lww6;->j:I

    shl-int/lit8 v3, v3, 0x1

    iput v3, v9, Lww6;->n:I

    iget-object v3, v9, Lww6;->p:[S

    iget v4, v9, Lww6;->r:I

    add-int/lit8 v4, v4, -0x1

    aput-short v6, v3, v4

    move v3, v6

    :goto_3
    iget v4, v9, Lww6;->r:I

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_4

    iget-object v4, v9, Lww6;->p:[S

    aput-short v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    iget-byte v3, v9, Lww6;->E:B

    aget-object v3, v18, v3

    iget-short v4, v3, Lvw6;->b:S

    iput-short v4, v9, Lww6;->D:S

    iget-byte v4, v3, Lvw6;->a:B

    iput-byte v4, v9, Lww6;->G:B

    iget-short v4, v3, Lvw6;->c:S

    iput-short v4, v9, Lww6;->H:S

    iget-short v3, v3, Lvw6;->d:S

    iput-short v3, v9, Lww6;->C:S

    iput v6, v9, Lww6;->y:I

    iput v6, v9, Lww6;->u:I

    iput v6, v9, Lww6;->A:I

    iput v7, v9, Lww6;->B:I

    iput v7, v9, Lww6;->v:I

    iput-boolean v6, v9, Lww6;->x:Z

    iput v6, v9, Lww6;->q:I

    move v3, v6

    goto :goto_4

    :cond_5
    move/from16 v3, v17

    :goto_4
    if-nez v3, :cond_b

    iput-object v2, v0, Llg5;->c:Lxw6;

    iget-byte v0, v1, Lgsa;->a:B

    iget-byte v1, v1, Lgsa;->b:B

    iget-object v3, v2, Lxw6;->i:Lww6;

    if-eqz v3, :cond_9

    const/4 v4, -0x1

    if-ne v0, v4, :cond_6

    move/from16 v0, v16

    :cond_6
    if-ltz v0, :cond_9

    if-gt v0, v14, :cond_9

    if-ltz v1, :cond_9

    if-gt v1, v7, :cond_9

    iget-byte v4, v3, Lww6;->E:B

    aget-object v4, v18, v4

    iget-byte v4, v4, Lvw6;->e:B

    aget-object v5, v18, v0

    iget-byte v5, v5, Lvw6;->e:B

    if-eq v4, v5, :cond_7

    iget-object v4, v3, Lww6;->a:Lxw6;

    iget-wide v7, v4, Lxw6;->d:J

    const-wide/16 v20, 0x0

    cmp-long v5, v7, v20

    if-eqz v5, :cond_7

    move/from16 v5, p1

    invoke-virtual {v4, v5}, Lxw6;->a(I)I

    move-result v6

    :cond_7
    iget-byte v4, v3, Lww6;->E:B

    if-eq v4, v0, :cond_8

    iput-byte v0, v3, Lww6;->E:B

    aget-object v0, v18, v0

    iget-short v4, v0, Lvw6;->b:S

    iput-short v4, v3, Lww6;->D:S

    iget-byte v4, v0, Lvw6;->a:B

    iput-byte v4, v3, Lww6;->G:B

    iget-short v4, v0, Lvw6;->c:S

    iput-short v4, v3, Lww6;->H:S

    iget-short v0, v0, Lvw6;->d:S

    iput-short v0, v3, Lww6;->C:S

    :cond_8
    iput-byte v1, v3, Lww6;->F:B

    goto :goto_5

    :cond_9
    move/from16 v6, v17

    :goto_5
    if-nez v6, :cond_a

    return-void

    :cond_a
    invoke-virtual {v2}, Lxw6;->b()V

    const-string v0, "JZlib params: "

    invoke-static {v6, v0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljk9;->m(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_b
    new-instance v0, Lcom/jcraft/jzlib/GZIPException;

    iget-object v1, v2, Lxw6;->h:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ": "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 0

    invoke-virtual {p0}, Llg5;->g()V

    return-void
.end method

.method public final flush()V
    .locals 0

    iget-object p0, p0, Llg5;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Llg5;->c:Lxw6;

    iget-boolean v1, p0, Llg5;->d:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [B

    iput-object v3, v0, Lxw6;->a:[B

    iput v2, v0, Lxw6;->b:I

    iput v2, v0, Lxw6;->c:I

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Llg5;->q(I)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v2, v1, :cond_0

    iget-boolean v2, p0, Llg5;->d:Z

    if-nez v2, :cond_1

    iput-boolean v1, p0, Llg5;->d:Z

    invoke-virtual {v0}, Lxw6;->b()V

    :cond_1
    return-void

    :catchall_0
    move-exception v2

    iget-boolean v3, p0, Llg5;->d:Z

    if-nez v3, :cond_2

    iput-boolean v1, p0, Llg5;->d:Z

    invoke-virtual {v0}, Lxw6;->b()V

    :cond_2
    throw v2
.end method

.method public final q(I)I
    .locals 6

    iget-object v0, p0, Llg5;->c:Lxw6;

    iget v1, v0, Lxw6;->c:I

    iget-object v2, p0, Llg5;->b:[B

    iput-object v2, v0, Lxw6;->e:[B

    const/4 v3, 0x0

    iput v3, v0, Lxw6;->f:I

    array-length v4, v2

    iput v4, v0, Lxw6;->g:I

    invoke-virtual {v0, p1}, Lxw6;->a(I)I

    move-result p1

    array-length v4, v2

    iget v5, v0, Lxw6;->g:I

    sub-int/2addr v4, v5

    const/4 v5, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v5, :cond_0

    const-string p0, "JZlib deflate: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return v3

    :cond_0
    iget-object p0, p0, Llg5;->a:Ljava/io/FileOutputStream;

    invoke-virtual {p0, v2, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    if-eq p1, v5, :cond_1

    if-nez v4, :cond_1

    iget p0, v0, Lxw6;->c:I

    if-ne v1, p0, :cond_1

    const-string p0, "JZlib made no progress"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return v3

    :cond_1
    return p1
.end method

.method public final write(I)V
    .locals 3

    int-to-byte p1, p1

    const/4 v0, 0x1

    .line 43
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte p1, v1, v2

    invoke-virtual {p0, v1, v2, v0}, Llg5;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 1

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    array-length v0, p1

    sub-int/2addr v0, p3

    if-gt p2, v0, :cond_2

    iget-boolean v0, p0, Llg5;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Llg5;->c:Lxw6;

    iput-object p1, v0, Lxw6;->a:[B

    iput p2, v0, Lxw6;->b:I

    iput p3, v0, Lxw6;->c:I

    :goto_0
    iget p1, v0, Lxw6;->c:I

    if-lez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llg5;->q(I)I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    iput-object p0, v0, Lxw6;->a:[B

    return-void

    :cond_1
    const-string p0, "Deflate stream finished"

    invoke-static {p0}, Ljk9;->m(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, Lj00;->w()V

    return-void
.end method
