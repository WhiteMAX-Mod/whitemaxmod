.class public final Lc6f;
.super Ljava/io/FilterOutputStream;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/FileOutputStream;

.field public b:Llg5;

.field public final c:[B

.field public final d:C

.field public e:J

.field public final f:Ljava/util/Iterator;

.field public g:Lbcm;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/io/FileOutputStream;)V
    .locals 2

    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc6f;->b:Llg5;

    const/4 v1, 0x1

    new-array v1, v1, [B

    iput-object v1, p0, Lc6f;->c:[B

    iput-object v0, p0, Lc6f;->g:Lbcm;

    iput-object p2, p0, Lc6f;->a:Ljava/io/FileOutputStream;

    const p2, 0x8000

    iput-char p2, p0, Lc6f;->d:C

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lc6f;->f:Ljava/util/Iterator;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbcm;

    iput-object p1, p0, Lc6f;->g:Lbcm;

    return-void

    :cond_0
    iput-object v0, p0, Lc6f;->g:Lbcm;

    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 158
    iget-object v0, p0, Lc6f;->c:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 159
    invoke-virtual {p0, v0, v1, p1}, Lc6f;->write([BII)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v0, 0x0

    .line 157
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lc6f;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_9

    add-int v3, p2, v2

    sub-int v4, v1, v2

    iget-object v5, v0, Lc6f;->g:Lbcm;

    const-wide/16 v6, -0x1

    if-nez v5, :cond_0

    move-wide v8, v6

    goto :goto_1

    :cond_0
    iget-wide v8, v5, Lbcm;->a:J

    iget-wide v10, v0, Lc6f;->e:J

    sub-long/2addr v8, v10

    :goto_1
    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    iget-object v9, v0, Lc6f;->a:Ljava/io/FileOutputStream;

    if-nez v8, :cond_1

    iget-object v8, v0, Lc6f;->b:Llg5;

    if-nez v8, :cond_1

    iget-object v5, v5, Lbcm;->c:Ljava/lang/Object;

    check-cast v5, Lgsa;

    new-instance v8, Llg5;

    iget-char v12, v0, Lc6f;->d:C

    invoke-direct {v8, v9, v5, v12}, Llg5;-><init>(Ljava/io/FileOutputStream;Lgsa;I)V

    iput-object v8, v0, Lc6f;->b:Llg5;

    :cond_1
    iget-object v5, v0, Lc6f;->b:Llg5;

    iget-object v8, v0, Lc6f;->g:Lbcm;

    if-eqz v5, :cond_4

    int-to-long v4, v4

    if-nez v8, :cond_2

    move-wide v12, v6

    goto :goto_2

    :cond_2
    iget-wide v12, v8, Lbcm;->a:J

    iget-wide v8, v8, Lbcm;->b:J

    add-long/2addr v12, v8

    iget-wide v8, v0, Lc6f;->e:J

    sub-long/2addr v12, v8

    :goto_2
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    iget-object v9, v0, Lc6f;->b:Llg5;

    :cond_3
    :goto_3
    move-object/from16 v5, p1

    goto :goto_5

    :cond_4
    if-eqz v8, :cond_3

    int-to-long v4, v4

    if-nez v8, :cond_5

    move-wide v12, v6

    goto :goto_4

    :cond_5
    iget-wide v12, v8, Lbcm;->a:J

    iget-wide v14, v0, Lc6f;->e:J

    sub-long/2addr v12, v14

    :goto_4
    invoke-static {v4, v5, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v4, v4

    goto :goto_3

    :goto_5
    invoke-virtual {v9, v5, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    iget-wide v8, v0, Lc6f;->e:J

    int-to-long v12, v4

    add-long/2addr v8, v12

    iput-wide v8, v0, Lc6f;->e:J

    iget-object v3, v0, Lc6f;->b:Llg5;

    if-eqz v3, :cond_8

    iget-object v12, v0, Lc6f;->g:Lbcm;

    if-eqz v12, :cond_6

    iget-wide v6, v12, Lbcm;->a:J

    iget-wide v12, v12, Lbcm;->b:J

    add-long/2addr v6, v12

    sub-long/2addr v6, v8

    :cond_6
    cmp-long v6, v6, v10

    if-nez v6, :cond_8

    invoke-virtual {v3}, Llg5;->g()V

    iget-object v3, v0, Lc6f;->b:Llg5;

    invoke-virtual {v3}, Llg5;->flush()V

    const/4 v3, 0x0

    iput-object v3, v0, Lc6f;->b:Llg5;

    iget-object v6, v0, Lc6f;->f:Ljava/util/Iterator;

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbcm;

    iput-object v3, v0, Lc6f;->g:Lbcm;

    goto :goto_6

    :cond_7
    iput-object v3, v0, Lc6f;->g:Lbcm;

    :cond_8
    :goto_6
    add-int/2addr v2, v4

    goto/16 :goto_0

    :cond_9
    return-void
.end method
