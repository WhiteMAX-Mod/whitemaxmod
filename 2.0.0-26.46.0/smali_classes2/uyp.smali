.class public abstract Luyp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;Z)Lml0;
    .locals 3

    invoke-static {p0, p1}, Ltz2;->a(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lml0;->d:Lml0;

    return-object p0

    :cond_0
    new-instance p1, Lll0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    const/4 v2, 0x1

    if-le v0, v1, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iput-boolean v2, p1, Lll0;->a:Z

    iput-boolean p0, p1, Lll0;->b:Z

    iput-boolean p2, p1, Lll0;->c:Z

    invoke-virtual {p1}, Lll0;->a()Lml0;

    move-result-object p0

    return-object p0
.end method

.method public static b([B)Lp1h;
    .locals 8

    new-instance v0, Lo6h;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo6h;-><init>(B)V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v2, Lp1h;

    iget-wide v3, v0, Lo6h;->c:J

    iget-object v7, v0, Lo6h;->e:Ljava/lang/String;

    iget-wide v5, v0, Lo6h;->d:J

    invoke-direct/range {v2 .. v7}, Lp1h;-><init>(JJLjava/lang/String;)V

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
