.class public abstract Lppp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-static {p0, p1, p2}, Lj7e;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Ldy3;
    .locals 9

    new-instance v0, Laml;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laml;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Ldy3;

    iget-wide v3, v0, Laml;->c:J

    iget-wide v5, v0, Laml;->d:J

    iget-wide v7, v0, Laml;->e:J

    invoke-direct/range {v2 .. v8}, Ldy3;-><init>(JJJ)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
