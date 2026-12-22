.class public final Lr9n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lr9n;->a:B

    packed-switch p1, :pswitch_data_0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lr9n;->d:Ljava/lang/Object;

    .line 212
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lr9n;->e:Ljava/lang/Object;

    .line 213
    new-instance p1, Landroid/graphics/Region;

    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    iput-object p1, p0, Lr9n;->f:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 214
    iput p1, p0, Lr9n;->b:I

    .line 215
    iput p1, p0, Lr9n;->c:I

    return-void

    .line 216
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 13

    const/4 v0, 0x4

    iput-byte v0, p0, Lr9n;->a:B

    const/4 v9, 0x1

    new-array v0, v9, [I

    const/4 v10, 0x0

    invoke-static {v9, v0, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    aget v1, v0, v10

    const/16 v11, 0xde1

    invoke-static {v11, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v1, 0x2801

    const v2, 0x46180400    # 9729.0f

    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2800

    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v1, 0x2802

    const v2, 0x812f

    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v1, 0x2803

    invoke-static {v11, v1, v2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    aget v12, v0, v10

    const/16 v7, 0x1401

    const/4 v8, 0x0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const/16 v2, 0x1908

    const/4 v5, 0x0

    const/16 v6, 0x1908

    move v3, p1

    move v4, p2

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const-string v0, "glTexImage2D"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v11, v10}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const-string v0, "glBindTexture"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v9, [I

    iput-object v0, p0, Lr9n;->d:Ljava/lang/Object;

    new-array v1, v9, [I

    iput-object v1, p0, Lr9n;->e:Ljava/lang/Object;

    new-array v2, v9, [I

    iput-object v2, p0, Lr9n;->f:Ljava/lang/Object;

    aput v12, v1, v10

    iput p1, p0, Lr9n;->b:I

    iput p2, p0, Lr9n;->c:I

    invoke-static {v9, v0, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    const-string v5, "glGenFramebuffers"

    invoke-static {v5}, Lw58;->d(Ljava/lang/String;)V

    aget v0, v0, v10

    const v5, 0x8d40

    invoke-static {v5, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "glBindFramebuffer"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v9, v2, v10}, Landroid/opengl/GLES20;->glGenRenderbuffers(I[II)V

    const-string v6, "glGenRenderbuffers"

    invoke-static {v6}, Lw58;->d(Ljava/lang/String;)V

    aget v6, v2, v10

    const v7, 0x8d41

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glBindRenderbuffer(II)V

    const-string v6, "glBindRenderbuffer"

    invoke-static {v6}, Lw58;->d(Ljava/lang/String;)V

    const v6, 0x81a5

    invoke-static {v7, v6, p1, p2}, Landroid/opengl/GLES20;->glRenderbufferStorage(IIII)V

    const-string p1, "glRenderbufferStorage"

    invoke-static {p1}, Lw58;->d(Ljava/lang/String;)V

    const p1, 0x8d00

    aget v2, v2, v10

    invoke-static {v5, p1, v7, v2}, Landroid/opengl/GLES20;->glFramebufferRenderbuffer(IIII)V

    const-string p1, "glFramebufferRenderbuffer"

    invoke-static {p1}, Lw58;->d(Ljava/lang/String;)V

    const p1, 0x8ce0

    aget v1, v1, v10

    invoke-static {v5, p1, v11, v1, v10}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    const-string p1, "glFramebufferTexture2D"

    invoke-static {p1}, Lw58;->d(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p1

    const v1, 0x8cd5

    if-ne p1, v1, :cond_0

    invoke-static {v5, v10}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lr9n;->i()V

    const-string p0, "Framebuffer incomplete: error="

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lj00;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lr9n;->a:B

    .line 217
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 218
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lr9n;->f:Ljava/lang/Object;

    .line 219
    iput p1, p0, Lr9n;->b:I

    .line 220
    iput-object p3, p0, Lr9n;->e:Ljava/lang/Object;

    .line 221
    iput-object p4, p0, Lr9n;->d:Ljava/lang/Object;

    .line 222
    iput p2, p0, Lr9n;->c:I

    return-void
.end method

.method public constructor <init>(Lba3;Landroid/util/Size;)V
    .locals 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lr9n;->a:B

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    iput-object p1, p0, Lr9n;->d:Ljava/lang/Object;

    .line 225
    invoke-interface {p1}, Lba3;->c()I

    move-result v0

    iput v0, p0, Lr9n;->b:I

    .line 226
    invoke-interface {p1}, Lba3;->p()I

    move-result v0

    iput v0, p0, Lr9n;->c:I

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 227
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x100

    .line 228
    invoke-interface {p1, p2}, Lba3;->B(I)Ljava/util/List;

    move-result-object p2

    .line 229
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    move-object v1, p2

    goto :goto_0

    .line 230
    :cond_1
    new-instance v1, Lgg5;

    .line 231
    invoke-direct {v1, v0}, Lgg5;-><init>(Z)V

    .line 232
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    .line 233
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-direct {v1, v2, p2}, Landroid/util/Rational;-><init>(II)V

    .line 234
    :goto_0
    iput-object v1, p0, Lr9n;->e:Ljava/lang/Object;

    .line 235
    new-instance p2, Llk9;

    .line 236
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 237
    invoke-interface {p1}, Lba3;->c()I

    move-result v2

    iput v2, p2, Llk9;->a:I

    .line 238
    invoke-interface {p1}, Lba3;->p()I

    move-result p1

    iput p1, p2, Llk9;->b:I

    .line 239
    iput-object v1, p2, Llk9;->d:Ljava/io/Serializable;

    const/4 p1, 0x1

    if-eqz v1, :cond_2

    .line 240
    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v2

    .line 241
    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v1

    if-lt v2, v1, :cond_3

    :cond_2
    move v0, p1

    :cond_3
    iput-boolean v0, p2, Llk9;->c:Z

    .line 242
    iput-object p2, p0, Lr9n;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/t;Ljs5;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Lr9n;->a:B

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    new-instance v0, Lkc;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lkc;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lr9n;->f:Ljava/lang/Object;

    if-eqz p1, :cond_0

    .line 258
    iput-object p1, p0, Lr9n;->d:Ljava/lang/Object;

    .line 259
    iput-object p2, p0, Lr9n;->e:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 260
    iput p2, p0, Lr9n;->b:I

    .line 261
    iput p2, p0, Lr9n;->c:I

    .line 262
    iget-object p0, p1, Lorg/webrtc/t;->b:Landroid/os/Handler;

    const-wide/16 p1, 0x7d0

    .line 263
    invoke-virtual {p0, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 264
    :cond_0
    const-string p0, "SurfaceTextureHelper is null"

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lty9;Ljava/io/InputStream;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lr9n;->a:B

    .line 243
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 244
    iput-object p1, p0, Lr9n;->d:Ljava/lang/Object;

    .line 245
    iput-object p2, p0, Lr9n;->e:Ljava/lang/Object;

    .line 246
    iget-object p2, p1, Lty9;->j:[B

    const/4 v0, 0x0

    if-nez p2, :cond_3

    .line 247
    iget-object p2, p1, Lty9;->e:Llh1;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    sget-object v1, Llh1;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-gtz v1, :cond_0

    move v1, v2

    .line 249
    :cond_0
    iget-object p2, p2, Llh1;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p2, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_1

    .line 250
    array-length v0, p2

    if-ge v0, v1, :cond_2

    .line 251
    :cond_1
    new-array p2, v1, [B

    .line 252
    :cond_2
    iput-object p2, p1, Lty9;->j:[B

    .line 253
    iput-object p2, p0, Lr9n;->f:Ljava/lang/Object;

    .line 254
    iput v2, p0, Lr9n;->b:I

    iput v2, p0, Lr9n;->c:I

    return-void

    .line 255
    :cond_3
    const-string p0, "Trying to call same allocXxx() method second time"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lj60;->a:Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lj60;->c:Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Rational;

    sget-object v5, La0k;->c:Landroid/util/Size;

    invoke-static {v1, v4, v5}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static g(IZ)Landroid/util/Rational;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Undefined target aspect ratio: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SupportedOutputSizesCollector"

    invoke-static {p1, p0}, Lbhp;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lj60;->c:Landroid/util/Rational;

    return-object p0

    :cond_1
    sget-object p0, Lj60;->d:Landroid/util/Rational;

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    sget-object p0, Lj60;->a:Landroid/util/Rational;

    return-object p0

    :cond_3
    sget-object p0, Lj60;->b:Landroid/util/Rational;

    return-object p0
.end method

.method public static h(Ljava/util/ArrayList;)Ljava/util/HashMap;
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {p0}, Lr9n;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Rational;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    sget-object v4, La0k;->c:Landroid/util/Size;

    invoke-static {v1, v3, v4}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static j(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/io/CharConversionException;

    const-string v1, "Unsupported UCS-4 endianness ("

    const-string v2, ") detected"

    invoke-static {v1, p0, v2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static k(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-lt v3, v4, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    if-eqz p2, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public static l(Ljava/util/List;Landroid/util/Size;Z)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-gt v4, v5, :cond_0

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-le v4, v5, :cond_1

    :cond_0
    invoke-virtual {v0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    invoke-interface {p0, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    iget-object v0, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const-string v0, "glBindFramebuffer"

    invoke-static {v0}, Lw58;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget p1, p0, Lr9n;->b:I

    iget p0, p0, Lr9n;->c:I

    invoke-static {v1, v1, p1, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 12

    sget-object v0, Lreb;->f:Lreb;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget v3, p0, Lr9n;->b:I

    if-ne v1, v3, :cond_0

    iget v3, p0, Lr9n;->c:I

    if-eq v2, v3, :cond_1

    :cond_0
    iput v1, p0, Lr9n;->b:I

    iput v2, p0, Lr9n;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const-class v3, Lr9n;

    if-eq v1, v2, :cond_2

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const-string v3, "Cannot calculate a video msg clickable area: w="

    const-string v4, ", h="

    invoke-static {v2, p1, v3, v4}, Lbv0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p0, p1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v1

    :try_start_0
    iget-object v5, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v5, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Path;

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v4, v1, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v5, p0, Lr9n;->e:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/graphics/Region;->set(IIII)Z

    iget-object v5, p0, Lr9n;->f:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Region;

    iget-object v6, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Path;

    iget-object p0, p0, Lr9n;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Region;

    invoke-virtual {v5, v6, p0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result p1

    const-string v9, ", view.top="

    const-string v10, ", view.right="

    const-string v11, "calculateClickableArea: EXCEPTION during setPath - view.left="

    invoke-static {v11, v6, v9, v7, v10}, Lbv0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", view.bottom="

    const-string v9, ", radius="

    invoke-static {v8, p1, v7, v9, v6}, Lj76;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string p1, ", centerX="

    const-string v7, ", centerY="

    invoke-static {v6, v1, p1, v2, v7}, Lyr9;->G(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v0, v3, p1, p0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    throw p0
.end method

.method public final c(ILfl1;Lgs3;I)Lzua;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move/from16 v1, p4

    iget-object v3, v0, Lr9n;->d:Ljava/lang/Object;

    move-object v7, v3

    check-cast v7, Lty9;

    iget-object v3, v0, Lr9n;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, [B

    iget v3, v0, Lr9n;->b:I

    const/4 v4, 0x5

    invoke-static {v4, v1}, Ldq9;->a(II)Z

    move-result v5

    const-string v8, "Internal error: this code path should never get executed"

    const/4 v10, 0x4

    const/4 v13, 0x2

    const/16 v14, 0x8

    const/16 v15, 0x10

    const/16 v16, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_13

    invoke-virtual {v0, v10}, Lr9n;->d(I)Z

    move-result v5

    const v17, 0xff00

    if-eqz v5, :cond_c

    iget v5, v0, Lr9n;->b:I

    aget-byte v18, v9, v5

    shl-int/lit8 v18, v18, 0x18

    add-int/lit8 v19, v5, 0x1

    aget-byte v12, v9, v19

    and-int/lit16 v12, v12, 0xff

    shl-int/2addr v12, v15

    or-int v18, v18, v12

    add-int/lit8 v12, v5, 0x2

    aget-byte v15, v9, v12

    and-int/lit16 v15, v15, 0xff

    shl-int/2addr v15, v14

    or-int v18, v18, v15

    add-int/lit8 v15, v5, 0x3

    move/from16 v20, v14

    aget-byte v14, v9, v15

    and-int/lit16 v14, v14, 0xff

    or-int v14, v18, v14

    const/high16 v4, -0x1010000

    const-string v21, "3412"

    if-eq v14, v4, :cond_b

    const/high16 v4, -0x20000

    if-eq v14, v4, :cond_a

    const v4, 0xfeff

    if-eq v14, v4, :cond_8

    const-string v5, "2143"

    const v11, 0xfffe

    if-eq v14, v11, :cond_7

    move/from16 v22, v10

    ushr-int/lit8 v10, v14, 0x10

    if-ne v10, v4, :cond_1

    iput v12, v0, Lr9n;->b:I

    :cond_0
    :goto_0
    move v4, v6

    goto/16 :goto_4

    :cond_1
    if-ne v10, v11, :cond_2

    iput v12, v0, Lr9n;->b:I

    move v5, v13

    :goto_1
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_2
    ushr-int/lit8 v4, v14, 0x8

    const v11, 0xefbbbf

    if-ne v4, v11, :cond_3

    iput v15, v0, Lr9n;->b:I

    move v4, v6

    move v5, v4

    goto/16 :goto_5

    :cond_3
    shr-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_9

    const v4, 0xffffff

    and-int/2addr v4, v14

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :goto_2
    move/from16 v5, v22

    goto :goto_5

    :cond_4
    const v4, -0xff0001

    and-int/2addr v4, v14

    if-eqz v4, :cond_6

    const v4, -0xff01

    and-int/2addr v14, v4

    if-eqz v14, :cond_5

    and-int v17, v10, v17

    if-eqz v17, :cond_0

    and-int/lit16 v10, v10, 0xff

    if-nez v10, :cond_12

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lr9n;->j(Ljava/lang/String;)V

    throw v16

    :cond_6
    invoke-static/range {v21 .. v21}, Lr9n;->j(Ljava/lang/String;)V

    throw v16

    :cond_7
    invoke-static {v5}, Lr9n;->j(Ljava/lang/String;)V

    throw v16

    :cond_8
    move/from16 v22, v10

    add-int/lit8 v5, v5, 0x4

    iput v5, v0, Lr9n;->b:I

    :cond_9
    move v4, v6

    goto :goto_2

    :cond_a
    move/from16 v22, v10

    add-int/lit8 v5, v5, 0x4

    iput v5, v0, Lr9n;->b:I

    move/from16 v5, v22

    goto :goto_1

    :cond_b
    invoke-static/range {v21 .. v21}, Lr9n;->j(Ljava/lang/String;)V

    throw v16

    :cond_c
    move/from16 v22, v10

    move/from16 v20, v14

    invoke-virtual {v0, v13}, Lr9n;->d(I)Z

    move-result v4

    if-eqz v4, :cond_12

    iget v4, v0, Lr9n;->b:I

    aget-byte v5, v9, v4

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v6

    aget-byte v4, v9, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v5, v4

    and-int v17, v5, v17

    if-nez v17, :cond_d

    goto :goto_0

    :cond_d
    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_12

    :goto_3
    const/4 v4, 0x0

    :goto_4
    move v5, v13

    :goto_5
    if-eq v5, v6, :cond_12

    if-eq v5, v13, :cond_10

    move/from16 v10, v22

    if-ne v5, v10, :cond_f

    if-eqz v4, :cond_e

    const/4 v4, 0x4

    goto :goto_6

    :cond_e
    const/4 v4, 0x5

    goto :goto_6

    :cond_f
    sget v0, Le0n;->a:I

    invoke-static {v8}, Lj00;->v(Ljava/lang/String;)V

    return-object v16

    :cond_10
    if-eqz v4, :cond_11

    move v4, v13

    goto :goto_6

    :cond_11
    const/4 v4, 0x3

    goto :goto_6

    :cond_12
    move v4, v6

    :goto_6
    iput v4, v7, Lty9;->c:I

    goto :goto_7

    :cond_13
    move/from16 v20, v14

    move v4, v6

    :goto_7
    iget v5, v0, Lr9n;->b:I

    sub-int v12, v5, v3

    if-ne v4, v6, :cond_14

    invoke-static {v13, v1}, Ldq9;->a(II)Z

    move-result v3

    if-eqz v3, :cond_14

    new-instance v8, Lfl1;

    iget v3, v2, Lfl1;->c:I

    iget-object v4, v2, Lfl1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lel1;

    invoke-static {v6, v1}, Ldq9;->a(II)Z

    move-result v5

    const/4 v6, 0x3

    invoke-static {v6, v1}, Ldq9;->a(II)Z

    move-result v6

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lfl1;-><init>(Lfl1;ILel1;ZZ)V

    new-instance v4, Ljdm;

    iget-object v2, v0, Lr9n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget v10, v0, Lr9n;->b:I

    iget v11, v0, Lr9n;->c:I

    move/from16 v6, p1

    move-object v5, v7

    move-object v7, v2

    invoke-direct/range {v4 .. v12}, Ljdm;-><init>(Lty9;ILjava/io/InputStream;Lfl1;[BIII)V

    return-object v4

    :cond_14
    move-object v5, v7

    move-object v7, v9

    new-instance v1, Lukh;

    iget v2, v5, Lty9;->c:I

    const/16 v3, 0x20

    const/4 v4, 0x3

    if-eq v2, v6, :cond_18

    if-eq v2, v13, :cond_17

    if-eq v2, v4, :cond_17

    const/4 v10, 0x4

    const/4 v9, 0x5

    if-eq v2, v10, :cond_15

    if-ne v2, v9, :cond_16

    :cond_15
    move v11, v3

    goto :goto_8

    :cond_16
    throw v16

    :cond_17
    const/4 v9, 0x5

    const/4 v10, 0x4

    const/16 v11, 0x10

    goto :goto_8

    :cond_18
    const/4 v9, 0x5

    const/4 v10, 0x4

    move/from16 v11, v20

    :goto_8
    if-eq v2, v6, :cond_1d

    if-eq v2, v13, :cond_1c

    if-eq v2, v4, :cond_1b

    if-eq v2, v10, :cond_1a

    if-ne v2, v9, :cond_19

    const-string v2, "UTF-32LE"

    :goto_9
    move/from16 v4, v20

    goto :goto_a

    :cond_19
    throw v16

    :cond_1a
    const-string v2, "UTF-32BE"

    goto :goto_9

    :cond_1b
    const-string v2, "UTF-16LE"

    goto :goto_9

    :cond_1c
    const-string v2, "UTF-16BE"

    goto :goto_9

    :cond_1d
    const-string v2, "UTF-8"

    goto :goto_9

    :goto_a
    if-eq v11, v4, :cond_21

    const/16 v4, 0x10

    if-eq v11, v4, :cond_21

    if-ne v11, v3, :cond_20

    new-instance v4, Lidm;

    iget-object v2, v0, Lr9n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    iget v8, v0, Lr9n;->b:I

    iget v9, v0, Lr9n;->c:I

    iget v0, v5, Lty9;->c:I

    if-eq v0, v6, :cond_1f

    if-eq v0, v13, :cond_1e

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1f

    const/4 v10, 0x4

    if-eq v0, v10, :cond_1e

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1f

    throw v16

    :cond_1e
    move v10, v6

    move-object v6, v2

    goto :goto_b

    :cond_1f
    move-object v6, v2

    const/4 v10, 0x0

    :goto_b
    invoke-direct/range {v4 .. v10}, Lidm;-><init>(Lty9;Ljava/io/InputStream;[BIIZ)V

    goto :goto_d

    :cond_20
    sget v0, Le0n;->a:I

    invoke-static {v8}, Lj00;->v(Ljava/lang/String;)V

    return-object v16

    :cond_21
    iget-object v3, v0, Lr9n;->e:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/io/InputStream;

    if-nez v6, :cond_23

    iget v3, v0, Lr9n;->c:I

    iget v4, v0, Lr9n;->b:I

    sub-int/2addr v3, v4

    const/16 v4, 0x2000

    if-gt v3, v4, :cond_22

    new-instance v4, Ljava/io/StringReader;

    new-instance v6, Ljava/lang/String;

    iget v0, v0, Lr9n;->b:I

    invoke-direct {v6, v7, v0, v3, v2}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    invoke-direct {v4, v6}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_22
    new-instance v6, Ljava/io/ByteArrayInputStream;

    iget v3, v0, Lr9n;->b:I

    iget v0, v0, Lr9n;->c:I

    invoke-direct {v6, v7, v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_c

    :cond_23
    iget v3, v0, Lr9n;->b:I

    iget v4, v0, Lr9n;->c:I

    if-ge v3, v4, :cond_24

    new-instance v4, Lrfc;

    iget v8, v0, Lr9n;->b:I

    iget v9, v0, Lr9n;->c:I

    invoke-direct/range {v4 .. v9}, Lrfc;-><init>(Lty9;Ljava/io/InputStream;[BII)V

    move-object v6, v4

    :cond_24
    :goto_c
    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v6, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    :goto_d
    invoke-virtual/range {p3 .. p3}, Lgs3;->c()Lgs3;

    move-result-object v0

    move/from16 v6, p1

    invoke-direct {v1, v5, v6, v4, v0}, Lukh;-><init>(Lty9;ILjava/io/Reader;Lgs3;)V

    return-object v1
.end method

.method public final d(I)Z
    .locals 6

    iget v0, p0, Lr9n;->c:I

    iget v1, p0, Lr9n;->b:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    iget-object v2, p0, Lr9n;->e:Ljava/lang/Object;

    check-cast v2, Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lr9n;->f:Ljava/lang/Object;

    check-cast v3, [B

    iget v4, p0, Lr9n;->c:I

    array-length v5, v3

    sub-int/2addr v5, v4

    invoke-virtual {v2, v3, v4, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lr9n;->c:I

    add-int/2addr v1, v2

    iput v1, p0, Lr9n;->c:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final f(Ltrm;)Ljava/util/ArrayList;
    .locals 13

    iget-object v0, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v0, Lba3;

    move-object v1, p1

    check-cast v1, Lt2a;

    sget-object v2, Lt2a;->v0:Lvs0;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    return-object v4

    :cond_1
    sget-object v2, Lt2a;->u0:Lvs0;

    invoke-interface {v1, v2, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb3i;

    sget-object v4, Lt2a;->t0:Lvs0;

    invoke-interface {v1, v4, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {p1}, Ln2a;->p()I

    move-result v5

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Pair;

    iget-object v7, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v5, :cond_2

    iget-object v4, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, [Landroid/util/Size;

    goto :goto_1

    :cond_3
    move-object v4, v3

    :goto_1
    if-nez v4, :cond_4

    move-object v4, v3

    goto :goto_2

    :cond_4
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_2
    if-nez v4, :cond_5

    invoke-interface {v0, v5}, Lba3;->B(I)Ljava/util/List;

    move-result-object v4

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v4, Lgg5;

    const/4 v6, 0x1

    invoke-direct {v4, v6}, Lgg5;-><init>(Z)V

    invoke-static {v0, v4}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const-string v7, "SupportedOutputSizesCollector"

    if-eqz v4, :cond_6

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "The retrieved supported resolutions from camera info internal is empty. Format is "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lbhp;->k(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v4, 0x0

    if-nez v2, :cond_19

    iget-object p0, p0, Lr9n;->f:Ljava/lang/Object;

    check-cast p0, Llk9;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    return-object v0

    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lgg5;

    invoke-direct {v0, v6}, Lgg5;-><init>(Z)V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Lt2a;

    sget-object v2, Lt2a;->s0:Lvs0;

    invoke-interface {p1, v2, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Size;

    if-eqz v2, :cond_8

    invoke-static {v4}, La0k;->a(Landroid/util/Size;)I

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v8

    mul-int/2addr v8, v7

    if-ge v5, v8, :cond_9

    :cond_8
    move-object v2, v4

    :cond_9
    invoke-virtual {p0, p1}, Llk9;->a(Lt2a;)Landroid/util/Size;

    move-result-object v4

    sget-object v5, La0k;->c:Landroid/util/Size;

    invoke-static {v5}, La0k;->a(Landroid/util/Size;)I

    move-result v7

    invoke-static {v2}, La0k;->a(Landroid/util/Size;)I

    move-result v8

    if-ge v8, v7, :cond_a

    sget-object v5, La0k;->a:Landroid/util/Size;

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v9, v8

    if-ge v9, v7, :cond_b

    move-object v5, v4

    :cond_b
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v8}, La0k;->a(Landroid/util/Size;)I

    move-result v9

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v11

    mul-int/2addr v11, v10

    if-gt v9, v11, :cond_c

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v10

    mul-int/2addr v10, v9

    invoke-static {v5}, La0k;->a(Landroid/util/Size;)I

    move-result v9

    if-lt v10, v9, :cond_c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    sget-object v1, Lt2a;->m0:Lvs0;

    invoke-interface {p1, v1}, Ltkh;->h(Lvs0;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1, v1}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-boolean v2, p0, Llk9;->c:Z

    invoke-static {v1, v2}, Lr9n;->g(IZ)Landroid/util/Rational;

    move-result-object v1

    goto :goto_5

    :cond_e
    invoke-virtual {p0, p1}, Llk9;->a(Lt2a;)Landroid/util/Size;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v0}, Lr9n;->e(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Rational;

    sget-object v7, La0k;->c:Landroid/util/Size;

    invoke-static {v1, v5, v7}, Lj60;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v7

    if-eqz v7, :cond_f

    move-object v1, v5

    goto :goto_5

    :cond_10
    new-instance v2, Landroid/util/Rational;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v2, v5, v1}, Landroid/util/Rational;-><init>(II)V

    move-object v1, v2

    goto :goto_5

    :cond_11
    move-object v1, v3

    :goto_5
    if-nez v4, :cond_12

    sget-object v2, Lt2a;->r0:Lvs0;

    invoke-interface {p1, v2, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/util/Size;

    :cond_12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    if-nez v1, :cond_13

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_17

    invoke-static {p1, v4, v6}, Lr9n;->k(Ljava/util/List;Landroid/util/Size;Z)V

    return-object p1

    :cond_13
    invoke-static {v0}, Lr9n;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Rational;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v4, v6}, Lr9n;->k(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_6

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v3, Li60;

    iget-object p0, p0, Llk9;->d:Ljava/io/Serializable;

    check-cast p0, Landroid/util/Rational;

    invoke-direct {v3, v1, p0}, Li60;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Rational;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    return-object p1

    :cond_18
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "All supported output sizes are filtered out according to current resolution selection settings. \nminSize = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nmaxSize = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\ninitial size list: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    move-object v2, p1

    check-cast v2, Lt2a;

    sget-object v5, Lt2a;->s0:Lvs0;

    invoke-interface {v2, v5, v3}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-interface {v1, v4}, Lt2a;->I(I)I

    move-result v5

    sget-object v8, Ltrm;->Y0:Lvs0;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v8, v9}, Ltkh;->c(Lvs0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {p1}, Ln2a;->p()I

    :cond_1a
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "useCaseConfig = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", candidateSizes = "

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Lbhp;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lt2a;->u0:Lvs0;

    invoke-interface {v1, p1}, Ltkh;->e(Lvs0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb3i;

    iget-object v1, p0, Lr9n;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/Rational;

    iget v7, p0, Lr9n;->b:I

    iget p0, p0, Lr9n;->c:I

    iget-object v8, p1, Lb3i;->a:Lam8;

    invoke-static {v0}, Lr9n;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Landroid/util/Rational;->getNumerator()I

    move-result v9

    invoke-virtual {v1}, Landroid/util/Rational;->getDenominator()I

    move-result v10

    if-ge v9, v10, :cond_1b

    move v9, v4

    goto :goto_8

    :cond_1b
    move v9, v6

    :goto_8
    iget v8, v8, Lam8;->b:I

    invoke-static {v8, v9}, Lr9n;->g(IZ)Landroid/util/Rational;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Li60;

    invoke-direct {v10, v8, v1}, Li60;-><init>(Landroid/util/Rational;Landroid/util/Rational;)V

    invoke-static {v9, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/Rational;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-virtual {v1, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    if-eqz v2, :cond_1f

    sget-object v0, La0k;->a:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Rational;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1d
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Size;

    invoke-static {v11}, La0k;->a(Landroid/util/Size;)I

    move-result v12

    if-gt v12, v2, :cond_1d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1e
    invoke-interface {v8}, Ljava/util/List;->clear()V

    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_1f
    iget-object v0, p1, Lb3i;->b:Lc3i;

    if-eqz v0, :cond_25

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Rational;

    invoke-virtual {v1, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_20

    iget-boolean v9, v0, Lc3i;->b:Z

    sget-object v10, Lc3i;->c:Lc3i;

    if-eq v0, v10, :cond_20

    iget-object v10, v0, Lc3i;->a:Landroid/util/Size;

    if-eqz v9, :cond_24

    if-eq v9, v6, :cond_23

    const/4 v11, 0x2

    if-eq v9, v11, :cond_22

    const/4 v11, 0x3

    if-eq v9, v11, :cond_21

    const/4 v11, 0x4

    if-ne v9, v11, :cond_20

    invoke-static {v8, v10, v4}, Lr9n;->l(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_c

    :cond_21
    invoke-static {v8, v10, v6}, Lr9n;->l(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_c

    :cond_22
    invoke-static {v8, v10, v4}, Lr9n;->k(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_c

    :cond_23
    invoke-static {v8, v10, v6}, Lr9n;->k(Ljava/util/List;Landroid/util/Size;Z)V

    goto :goto_c

    :cond_24
    invoke-interface {v8, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v8}, Ljava/util/List;->clear()V

    if-eqz v9, :cond_20

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_28
    iget-object p1, p1, Lb3i;->c:Li0a;

    if-nez p1, :cond_29

    return-object v0

    :cond_29
    invoke-static {v5}, Llnp;->b(I)I

    move-result v1

    if-eq p0, v6, :cond_2a

    move v6, v4

    :cond_2a
    invoke-static {v1, v7, v6}, Llnp;->a(IIZ)I

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, Li0a;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/Size;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2b

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2b
    invoke-interface {v0, v1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_2c

    return-object v1

    :cond_2c
    const-string p0, "The returned sizes list of the resolution filter must be a subset of the provided sizes list."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-object v3
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, Lr9n;->e:Ljava/lang/Object;

    check-cast v0, [I

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object p0, p0, Lr9n;->f:Ljava/lang/Object;

    check-cast p0, [I

    invoke-static {v1, p0, v2}, Landroid/opengl/GLES20;->glDeleteRenderbuffers(I[II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lr9n;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Disclaimer{disclaimerType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lr9n;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", alias="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr9n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", percent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lr9n;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", images.size()="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lr9n;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", text=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lr9n;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Lish;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
