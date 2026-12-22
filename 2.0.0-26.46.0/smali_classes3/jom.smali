.class public final Ljom;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsf8;

.field public final b:I

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lsf8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljom;->a:Lsf8;

    iput p2, p0, Ljom;->b:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljom;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(ILnz4;)V
    .locals 18

    move-object/from16 v0, p2

    iget-wide v1, v0, Lnz4;->b:J

    move-object/from16 v3, p0

    iget-object v3, v3, Ljom;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnz4;

    iget-wide v6, v5, Lnz4;->a:J

    iget-wide v8, v5, Lnz4;->b:J

    add-long v10, v6, v8

    const-wide/16 v12, 0x1

    sub-long/2addr v10, v12

    iget-wide v14, v0, Lnz4;->a:J

    cmp-long v5, v6, v14

    if-gtz v5, :cond_1

    cmp-long v5, v14, v10

    if-lez v5, :cond_2

    :cond_1
    add-long v10, v6, v8

    sub-long/2addr v10, v12

    add-long v16, v14, v1

    sub-long v16, v16, v12

    cmp-long v5, v6, v16

    if-gtz v5, :cond_0

    cmp-long v5, v16, v10

    if-gtz v5, :cond_0

    :cond_2
    const-string v0, "Chunks intersect ("

    const-string v3, "-"

    invoke-static {v14, v15, v0, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "), ("

    invoke-static {v0, v1, v6, v7, v3}, Lj76;->E(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v8, v9, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    move/from16 v5, p1

    invoke-virtual {v3, v5, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 11

    iget-object v0, p0, Ljom;->a:Lsf8;

    iget-boolean v1, v0, Lsf8;->b:Z

    if-eqz v1, :cond_3

    iget-wide v0, v0, Lsf8;->a:J

    iget-object p0, p0, Ljom;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnz4;

    iget-wide v7, v6, Lnz4;->b:J

    iget-wide v9, v6, Lnz4;->c:J

    cmp-long v9, v7, v9

    if-nez v9, :cond_0

    iget-boolean v6, v6, Lnz4;->d:Z

    if-nez v6, :cond_1

    :cond_0
    move-wide v7, v2

    :cond_1
    add-long/2addr v4, v7

    goto :goto_0

    :cond_2
    cmp-long p0, v0, v4

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const-string v0, "("

    invoke-static {v0}, Lhu5;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Ljom;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnz4;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v2, v1, Lnz4;->a:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, Lnz4;->a:J

    iget-wide v4, v1, Lnz4;->b:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
