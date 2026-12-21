.class public final Lpo9;
.super Lno9;
.source "SourceFile"


# instance fields
.field public final d:Lvr9;

.field public e:J

.field public f:Z

.field public final synthetic g:Lto9;


# direct methods
.method public constructor <init>(Lto9;Lvr9;)V
    .locals 0

    iput-object p1, p0, Lpo9;->g:Lto9;

    invoke-direct {p0, p1}, Lno9;-><init>(Lto9;)V

    iput-object p2, p0, Lpo9;->d:Lvr9;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lpo9;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpo9;->f:Z

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Lno9;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lpo9;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x64

    :try_start_0
    invoke-static {p0, v0}, Ldom;->u(Lcwj;I)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lpo9;->g:Lto9;

    iget-object v0, v0, Lto9;->b:Lzdh;

    invoke-virtual {v0}, Lzdh;->k()V

    invoke-virtual {p0}, Lno9;->a()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lno9;->b:Z

    return-void
.end method

.method public final r0(JLhg1;)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpo9;->g:Lto9;

    iget-object v2, v1, Lto9;->c:Lsdh;

    iget-boolean v3, v0, Lno9;->b:Z

    const-wide/16 v4, 0x0

    if-nez v3, :cond_e

    iget-boolean v3, v0, Lpo9;->f:Z

    const-wide/16 v6, -0x1

    if-eqz v3, :cond_a

    iget-wide v8, v0, Lpo9;->e:J

    cmp-long v3, v8, v4

    if-eqz v3, :cond_0

    cmp-long v3, v8, v6

    if-nez v3, :cond_b

    :cond_0
    const-string v3, "expected chunk size and optional extensions but was \""

    cmp-long v8, v8, v6

    const-wide v9, 0x7fffffffffffffffL

    if-eqz v8, :cond_1

    invoke-virtual {v2, v9, v10}, Lsdh;->L(J)Ljava/lang/String;

    :cond_1
    :try_start_0
    iget-object v8, v2, Lsdh;->b:Lhg1;

    const-wide/16 v11, 0x1

    invoke-virtual {v2, v11, v12}, Lsdh;->O(J)V

    const/4 v11, 0x0

    move v12, v11

    :goto_0
    add-int/lit8 v13, v12, 0x1

    int-to-long v14, v13

    invoke-virtual {v2, v14, v15}, Lsdh;->m0(J)Z

    move-result v14

    if-eqz v14, :cond_6

    int-to-long v14, v12

    invoke-virtual {v8, v14, v15}, Lhg1;->q(J)B

    move-result v14

    const/16 v15, 0x30

    if-lt v14, v15, :cond_2

    const/16 v15, 0x39

    if-le v14, v15, :cond_4

    :cond_2
    const/16 v15, 0x61

    if-lt v14, v15, :cond_3

    const/16 v15, 0x66

    if-le v14, v15, :cond_4

    :cond_3
    const/16 v15, 0x41

    if-lt v14, v15, :cond_5

    const/16 v15, 0x46

    if-gt v14, v15, :cond_5

    :cond_4
    move v12, v13

    goto :goto_0

    :cond_5
    if-nez v12, :cond_6

    new-instance v0, Ljava/lang/NumberFormatException;

    const/16 v1, 0x10

    invoke-static {v1}, Lj6b;->u(I)V

    invoke-static {v1}, Lj6b;->u(I)V

    invoke-static {v14, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Expected leading [0-9a-fA-F] character but was 0x"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v8}, Lhg1;->L()J

    move-result-wide v12

    iput-wide v12, v0, Lpo9;->e:J

    invoke-virtual {v2, v9, v10}, Lsdh;->L(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-wide v8, v0, Lpo9;->e:J

    cmp-long v8, v8, v4

    if-ltz v8, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    const-string v8, ";"

    invoke-static {v2, v8, v11}, Lhxk;->N0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v8, :cond_d

    :cond_7
    iget-wide v2, v0, Lpo9;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_9

    iput-boolean v11, v0, Lpo9;->f:Z

    iget-object v2, v1, Lto9;->f:Lhv4;

    invoke-virtual {v2}, Lhv4;->f()Lnh9;

    move-result-object v2

    iget-object v3, v1, Lto9;->a:Lc2e;

    iget-object v3, v3, Lc2e;->j:Lhd7;

    sget v4, Lrq9;->a:I

    sget-object v4, Lhd7;->d:Lhd7;

    if-eq v3, v4, :cond_8

    sget-object v3, Lu26;->j:Ljava/util/regex/Pattern;

    iget-object v3, v0, Lpo9;->d:Lvr9;

    invoke-static {v3, v2}, Lnnp;->c(Lvr9;Lnh9;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    :cond_8
    invoke-virtual {v0}, Lno9;->a()V

    :cond_9
    iget-boolean v2, v0, Lpo9;->f:Z

    if-nez v2, :cond_b

    :cond_a
    return-wide v6

    :cond_b
    iget-wide v2, v0, Lpo9;->e:J

    const-wide/16 v4, 0x2000

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    move-object/from16 v4, p3

    invoke-super {v0, v2, v3, v4}, Lno9;->r0(JLhg1;)J

    move-result-wide v2

    cmp-long v4, v2, v6

    if-eqz v4, :cond_c

    iget-wide v4, v0, Lpo9;->e:J

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lpo9;->e:J

    return-wide v2

    :cond_c
    iget-object v1, v1, Lto9;->b:Lzdh;

    invoke-virtual {v1}, Lzdh;->k()V

    new-instance v1, Ljava/net/ProtocolException;

    const-string v2, "unexpected end of stream"

    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lno9;->a()V

    throw v1

    :cond_d
    :try_start_1
    new-instance v1, Ljava/net/ProtocolException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, v0, Lpo9;->e:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/net/ProtocolException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const-string v0, "closed"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-wide v4
.end method
