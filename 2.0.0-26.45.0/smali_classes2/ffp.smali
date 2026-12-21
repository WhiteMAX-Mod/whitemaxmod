.class public abstract Lffp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-static {p0, p1, p2}, Lz0e;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Lkr3;
    .locals 13

    new-instance v0, Lkdl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkdl;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lkr3;

    iget-wide v3, v0, Lkdl;->c:J

    iget-wide v5, v0, Lkdl;->d:J

    iget-wide v7, v0, Lkdl;->e:J

    iget-wide v9, v0, Lkdl;->f:J

    iget-boolean v11, v0, Lkdl;->g:Z

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lkr3;-><init>(JJJJZB)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
