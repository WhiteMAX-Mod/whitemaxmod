.class public abstract Ly1q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ltdo;JJLbld;)V
    .locals 8

    new-instance v0, Lq6j;

    const-wide/16 v6, 0x0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lq6j;-><init>(JJLbld;J)V

    invoke-virtual {p0, v0}, Ltdo;->e(Lh6j;)V

    return-void
.end method

.method public static final b(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v1, p0, Lu5i;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static c([B)Lq6j;
    .locals 9

    new-instance v0, Ldml;

    invoke-direct {v0}, Ldml;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lq6j;

    iget-wide v2, v0, Ldml;->b:J

    iget-wide v4, v0, Ldml;->d:J

    iget-object p0, v0, Ldml;->c:[J

    invoke-static {p0}, Ls25;->b0([J)Lbld;

    move-result-object v6

    iget-wide v7, v0, Ldml;->e:J

    invoke-direct/range {v1 .. v8}, Lq6j;-><init>(JJLbld;J)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
