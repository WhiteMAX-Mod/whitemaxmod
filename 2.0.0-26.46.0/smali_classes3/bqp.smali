.class public abstract Lbqp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lo9e;La2b;Lv59;)V
    .locals 2

    new-instance v0, Lk20;

    const/16 v1, 0xc

    invoke-direct {v0, p2, v1}, Lk20;-><init>(Ljava/lang/Object;B)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lo9e;->a(La2b;Lg9e;)V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Lo9e;->b(Lg9e;)Ln9e;

    return-void
.end method

.method public static b([B)Lf24;
    .locals 13

    new-instance v0, Lcml;

    invoke-direct {v0}, Lcml;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, Lylc;->c(Lylc;[B)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Lf24;

    iget-wide v2, v0, Lcml;->b:J

    iget-wide v4, v0, Lcml;->d:J

    iget-wide v6, v0, Lcml;->e:J

    iget-wide v8, v0, Lcml;->f:J

    iget-boolean v10, v0, Lcml;->g:Z

    iget-boolean v11, v0, Lcml;->h:Z

    iget-boolean v12, v0, Lcml;->i:Z

    invoke-direct/range {v1 .. v12}, Lf24;-><init>(JJJJZZZ)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ljk9;->w(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method
