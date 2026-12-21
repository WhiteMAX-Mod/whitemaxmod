.class public final Lc5k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq19;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/util/Size;)V
    .locals 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lc5k;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc5k;->d:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lc5k;->b:I

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, p0, Lc5k;->c:I

    const-class v0, Lc5k;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lc5k;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-direct {v1, v2, p1}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lc5k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v2, "Gleffects init exception"

    invoke-static {v1, v2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lc5k;->f:Ljava/lang/Object;

    new-instance p1, Ln0n;

    iget-object v2, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v3, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {p1, v2, v3}, Ln0n;-><init>(II)V

    iput-object p1, p0, Lc5k;->g:Ljava/lang/Object;

    iget-object p1, p0, Lc5k;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_0

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object p0, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast p0, Landroid/util/Size;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "init, previewSize="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, v3, p1, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lone/me/sdk/gl/effects/VideoMessageStencilHolder;->a()V

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroidx/media3/common/a;Landroidx/media3/common/a;IILyk0;Lgl0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc5k;->a:B

    .line 140
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 141
    iput-object p1, p0, Lc5k;->d:Ljava/lang/Object;

    .line 142
    iput-object p2, p0, Lc5k;->e:Ljava/lang/Object;

    .line 143
    iput p3, p0, Lc5k;->b:I

    .line 144
    iput p4, p0, Lc5k;->c:I

    .line 145
    iput-object p5, p0, Lc5k;->f:Ljava/lang/Object;

    .line 146
    iput-object p6, p0, Lc5k;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/media3/common/a;Landroidx/media3/common/a;IILyk0;Lgl0;I)V
    .locals 0

    const/4 p7, 0x1

    iput-byte p7, p0, Lc5k;->a:B

    .line 139
    invoke-direct/range {p0 .. p6}, Lc5k;-><init>(Landroidx/media3/common/a;Landroidx/media3/common/a;IILyk0;Lgl0;)V

    return-void
.end method

.method public constructor <init>(Lc5k;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lc5k;->a:B

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iget-object v0, p1, Lc5k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lc5k;->e:Ljava/lang/Object;

    .line 131
    iget-object v0, p1, Lc5k;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lc5k;->d:Ljava/lang/Object;

    .line 132
    iget-object v0, p1, Lc5k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lc5k;->f:Ljava/lang/Object;

    .line 133
    iget v0, p1, Lc5k;->b:I

    iput v0, p0, Lc5k;->b:I

    .line 134
    iget v0, p1, Lc5k;->c:I

    iput v0, p0, Lc5k;->c:I

    .line 135
    iget-object p1, p1, Lc5k;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc5k;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lc5k;->a:B

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lc5k;->d:Ljava/lang/Object;

    .line 138
    iput-object p1, p0, Lc5k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([FI[FI)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lc5k;->a:B

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 123
    invoke-static {v1}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v1

    iput-object v1, p0, Lc5k;->d:Ljava/lang/Object;

    .line 124
    invoke-static {v0}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v0

    iput-object v0, p0, Lc5k;->e:Ljava/lang/Object;

    .line 125
    iput p2, p0, Lc5k;->b:I

    .line 126
    iput p4, p0, Lc5k;->c:I

    .line 127
    invoke-static {p1}, La46;->i([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lc5k;->f:Ljava/lang/Object;

    .line 128
    invoke-static {p3}, La46;->i([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lc5k;->g:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lc5k;)Lgl0;
    .locals 0

    iget-object p0, p0, Lc5k;->g:Ljava/lang/Object;

    check-cast p0, Lgl0;

    return-object p0
.end method

.method public static synthetic b(Lc5k;)Lyk0;
    .locals 0

    iget-object p0, p0, Lc5k;->f:Ljava/lang/Object;

    check-cast p0, Lyk0;

    return-object p0
.end method

.method public static synthetic c(Lc5k;)Landroidx/media3/common/a;
    .locals 0

    iget-object p0, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    return-object p0
.end method

.method public static d(Lc5k;)Lyl0;
    .locals 7

    new-instance v0, Lyl0;

    iget-object p0, p0, Lc5k;->f:Ljava/lang/Object;

    check-cast p0, Lyk0;

    iget v1, p0, Lyk0;->a:I

    iget v2, p0, Lyk0;->b:I

    iget v3, p0, Lyk0;->c:I

    iget-boolean v5, p0, Lyk0;->d:Z

    iget-boolean v6, p0, Lyk0;->e:Z

    iget v4, p0, Lyk0;->f:I

    invoke-direct/range {v0 .. v6}, Lyl0;-><init>(IIIIZZ)V

    return-object v0
.end method

.method public static e(Lc5k;Lyk0;)Lc5k;
    .locals 7

    new-instance v0, Lc5k;

    iget-object v1, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/a;

    iget-object v2, p0, Lc5k;->e:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    iget v3, p0, Lc5k;->b:I

    iget v4, p0, Lc5k;->c:I

    iget-object p0, p0, Lc5k;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lgl0;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lc5k;-><init>(Landroidx/media3/common/a;Landroidx/media3/common/a;IILyk0;Lgl0;)V

    return-object v0
.end method

.method public static f(Lc5k;Lc5k;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc5k;->f:Ljava/lang/Object;

    check-cast p1, Lyk0;

    iget-object p0, p0, Lc5k;->f:Ljava/lang/Object;

    check-cast p0, Lyk0;

    invoke-virtual {p1, p0}, Lyk0;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static g(Lc5k;)Z
    .locals 1

    iget-object p0, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v0, "audio/raw"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static h(Lc5k;J)J
    .locals 0

    iget-object p0, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    iget p0, p0, Landroidx/media3/common/a;->G:I

    invoke-static {p0, p1, p2}, Leom;->g0(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic i(Lc5k;)Landroidx/media3/common/a;
    .locals 0

    iget-object p0, p0, Lc5k;->e:Ljava/lang/Object;

    check-cast p0, Landroidx/media3/common/a;

    return-object p0
.end method

.method public static synthetic j(Lc5k;)I
    .locals 0

    iget p0, p0, Lc5k;->b:I

    return p0
.end method

.method public static synthetic k(Lc5k;)I
    .locals 0

    iget p0, p0, Lc5k;->c:I

    return p0
.end method

.method public static l(Lc5k;J)J
    .locals 0

    iget-object p0, p0, Lc5k;->f:Ljava/lang/Object;

    check-cast p0, Lyk0;

    iget p0, p0, Lyk0;->b:I

    invoke-static {p0, p1, p2}, Leom;->g0(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final m()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lc5k;->c:I

    iget v2, v0, Lc5k;->b:I

    iget-object v3, v0, Lc5k;->g:Ljava/lang/Object;

    check-cast v3, Ljava/nio/FloatBuffer;

    iget-object v4, v0, Lc5k;->f:Ljava/lang/Object;

    check-cast v4, Ljava/nio/FloatBuffer;

    iget-object v5, v0, Lc5k;->d:Ljava/lang/Object;

    check-cast v5, Ljava/nio/IntBuffer;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/nio/IntBuffer;->get(I)I

    move-result v7

    const-string v8, "glBindVertexArray"

    if-nez v7, :cond_1

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    const/4 v7, 0x1

    invoke-static {v7, v5}, Landroid/opengl/GLES30;->glGenVertexArrays(ILjava/nio/IntBuffer;)V

    iget-object v9, v0, Lc5k;->e:Ljava/lang/Object;

    check-cast v9, Ljava/nio/IntBuffer;

    const/4 v10, 0x2

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glGenBuffers(ILjava/nio/IntBuffer;)V

    invoke-virtual {v9, v6}, Ljava/nio/IntBuffer;->get(I)I

    move-result v11

    const v12, 0x8892

    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const-string v11, "glBindBuffer"

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    shl-int/2addr v13, v10

    const v14, 0x88e4

    invoke-static {v12, v13, v4, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    const-string v4, "glBufferData"

    invoke-static {v4}, La46;->g(Ljava/lang/String;)V

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/nio/IntBuffer;->get(I)I

    move-result v13

    invoke-static {v12, v13}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v13

    shl-int/2addr v13, v10

    invoke-static {v12, v13, v3, v14}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v4}, La46;->g(Ljava/lang/String;)V

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/nio/IntBuffer;->get(I)I

    move-result v3

    invoke-static {v3}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v8}, La46;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9, v6}, Ljava/nio/IntBuffer;->get(I)I

    move-result v3

    invoke-static {v12, v3}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    iget v13, v0, Lc5k;->b:I

    const/16 v17, 0x8

    const/16 v18, 0x0

    const/4 v14, 0x2

    const/16 v15, 0x1406

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const-string v3, "glVertexAttribPointer"

    invoke-static {v3}, La46;->g(Ljava/lang/String;)V

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/nio/IntBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v9, v7}, Ljava/nio/IntBuffer;->get(I)I

    move-result v4

    invoke-static {v12, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    iget v13, v0, Lc5k;->c:I

    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v3}, La46;->g(Ljava/lang/String;)V

    invoke-static {v12, v6}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v11}, La46;->g(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v8}, La46;->g(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {v5, v6}, Ljava/nio/IntBuffer;->get(I)I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v8}, La46;->g(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const-string v0, "glEnableVertexAttribArray"

    invoke-static {v0}, La46;->g(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v0}, La46;->g(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v3, 0x4

    invoke-static {v0, v6, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    const-string v0, "glDrawArrays"

    invoke-static {v0}, La46;->g(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const-string v0, "glDisableVertexAttribArray"

    invoke-static {v0}, La46;->g(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v0}, La46;->g(Ljava/lang/String;)V

    invoke-static {v6}, Landroid/opengl/GLES30;->glBindVertexArray(I)V

    invoke-static {v8}, La46;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, Lc5k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/IntBuffer;

    const/4 v1, 0x2

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glDeleteBuffers(ILjava/nio/IntBuffer;)V

    const-string v0, "glDeleteBuffers"

    invoke-static {v0}, La46;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/IntBuffer;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Landroid/opengl/GLES30;->glDeleteVertexArrays(ILjava/nio/IntBuffer;)V

    const-string p0, "glDeleteVertexArrays"

    invoke-static {p0}, La46;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-byte v0, p0, Lc5k;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lc5k;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, Lc5k;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lc5k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lc5k;->b:I

    iget v4, p0, Lc5k;->c:I

    iget-object p0, p0, Lc5k;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v5, ""

    if-nez p0, :cond_0

    move-object p0, v5

    goto :goto_0

    :cond_0
    const-string v6, ", source="

    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    const-string v7, ", "

    if-nez v6, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    const-string v0, "WebRtcEvent(video_decoder, "

    const-string v6, ", impl="

    invoke-static {v0, v1, v6, v2, v7}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "x"

    invoke-static {v3, v4, v1, p0, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p0, ")"

    invoke-static {v0, v5, p0}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
