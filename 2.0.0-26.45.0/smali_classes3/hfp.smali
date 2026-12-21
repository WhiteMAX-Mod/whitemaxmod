.class public abstract Lhfp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Object(type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Los6;->a()Lyc5;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lyc5;->a()V

    iget-object v1, v1, Lyc5;->b:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Lor3;
    .locals 7

    new-instance v0, Lnzg;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lnzg;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lpfc;->c(Lpfc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, v0, Lnzg;->e:Ljava/lang/String;

    invoke-static {p0}, Lcja;->H(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lnzg;->e:Ljava/lang/String;

    invoke-static {p0}, Lw45;->a(Ljava/lang/String;)I

    move-result p0

    :goto_0
    move v6, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lor3;

    iget-wide v2, v0, Lnzg;->c:J

    iget-wide v4, v0, Lnzg;->d:J

    invoke-direct/range {v1 .. v6}, Lor3;-><init>(JJI)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lre9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
