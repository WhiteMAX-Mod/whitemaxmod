.class public final Lf79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg79;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf79;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ll3m;
    .locals 4

    new-instance v0, Ll3m;

    iget v1, p0, Lf79;->a:I

    iget-object v2, p0, Lf79;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lf79;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget p0, p0, Lf79;->b:I

    invoke-direct {v0, v1, p0, v2, v3}, Ll3m;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b()Landroidx/activity/result/IntentSenderRequest;
    .locals 4

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    iget-object v1, p0, Lf79;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/IntentSender;

    iget-object v2, p0, Lf79;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget v3, p0, Lf79;->a:I

    iget p0, p0, Lf79;->b:I

    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lc8d;->i(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "Not an audio MIME type: %s"

    invoke-static {v0, v1, p1}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lf79;->c:Ljava/lang/Object;

    return-void
.end method

.method public final d(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lf79;->d:Ljava/lang/Object;

    return-void
.end method

.method public final e(II)V
    .locals 0

    iput p1, p0, Lf79;->b:I

    iput p2, p0, Lf79;->a:I

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lc8d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lc8d;->m(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v1, "Not a video MIME type: %s"

    invoke-static {v0, v1, p1}, Lirj;->o(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lf79;->d:Ljava/lang/Object;

    return-void
.end method

.method public final j()V
    .locals 9

    iget v0, p0, Lf79;->b:I

    iget v1, p0, Lf79;->a:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v2, "glEnableVertexAttribArray"

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    iget v3, p0, Lf79;->a:I

    iget-object v2, p0, Lf79;->c:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/nio/FloatBuffer;

    const/4 v4, 0x2

    const/16 v5, 0x1406

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    const-string v2, "glVertexAttribPointer"

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    iget v3, p0, Lf79;->b:I

    iget-object p0, p0, Lf79;->d:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Ljava/nio/FloatBuffer;

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    invoke-static {v2}, Lw58;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x5

    invoke-static {v3, p0, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string p0, "glDrawArrays"

    invoke-static {p0}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-string p0, "glDisableVertexAttribArray"

    invoke-static {p0}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p0}, Lw58;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
