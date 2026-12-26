.class public final Lf5d;
.super Lk51;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Ls4d;

.field public B:J

.field public final s:Law7;

.field public final t:Ld5d;

.field public final u:Landroid/os/Handler;

.field public final v:Lz4d;

.field public w:Lb60;

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method public constructor <init>(Ld5d;Landroid/os/Looper;)V
    .locals 2

    sget-object v0, Law7;->g:Law7;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lk51;-><init>(I)V

    iput-object p1, p0, Lf5d;->t:Ld5d;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lexm;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lf5d;->u:Landroid/os/Handler;

    iput-object v0, p0, Lf5d;->s:Law7;

    new-instance p1, Lz4d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lfl6;-><init>(I)V

    iput-object p1, p0, Lf5d;->v:Lz4d;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lf5d;->B:J

    return-void
.end method


# virtual methods
.method public final D(Landroidx/media3/common/a;)I
    .locals 1

    iget-object p0, p0, Lf5d;->s:Law7;

    invoke-virtual {p0, p1}, Law7;->t(Landroidx/media3/common/a;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p1, Landroidx/media3/common/a;->O:I

    if-nez p0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v0, v0, v0}, Lk51;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    invoke-static {v0, v0, v0, v0}, Lk51;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final G(Ls4d;Ljava/util/ArrayList;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ls4d;->e()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ls4d;->d(I)Lq4d;

    move-result-object v1

    invoke-interface {v1}, Lq4d;->a()Landroidx/media3/common/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lf5d;->s:Law7;

    invoke-virtual {v2, v1}, Law7;->t(Landroidx/media3/common/a;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Law7;->d(Landroidx/media3/common/a;)Lb60;

    move-result-object v1

    invoke-virtual {p1, v0}, Ls4d;->d(I)Lq4d;

    move-result-object v2

    invoke-interface {v2}, Lq4d;->c()[B

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lf5d;->v:Lz4d;

    invoke-virtual {v3}, Lfl6;->t()V

    array-length v4, v2

    invoke-virtual {v3, v4}, Lfl6;->v(I)V

    iget-object v4, v3, Lfl6;->d:Ljava/nio/ByteBuffer;

    sget-object v5, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lfl6;->w()V

    invoke-virtual {v1, v3}, Lb60;->b(Lz4d;)Ls4d;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1, p2}, Lf5d;->G(Ls4d;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Ls4d;->d(I)Lq4d;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final H(J)J
    .locals 7

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {v2}, Lirj;->x(Z)V

    iget-wide v5, p0, Lf5d;->B:J

    cmp-long v0, v5, v0

    if-eqz v0, :cond_1

    move v3, v4

    :cond_1
    invoke-static {v3}, Lirj;->x(Z)V

    iget-wide v0, p0, Lf5d;->B:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "MetadataRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ls4d;

    iget-object p0, p0, Lf5d;->t:Ld5d;

    invoke-interface {p0, p1}, Ld5d;->k(Ls4d;)V

    return v1

    :cond_0
    invoke-static {}, Lj00;->s()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lf5d;->y:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lf5d;->A:Ls4d;

    iput-object v0, p0, Lf5d;->w:Lb60;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lf5d;->B:J

    return-void
.end method

.method public final p(JZZ)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lf5d;->A:Ls4d;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf5d;->x:Z

    iput-boolean p1, p0, Lf5d;->y:Z

    return-void
.end method

.method public final v([Landroidx/media3/common/a;JJLo7c;)V
    .locals 2

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lf5d;->s:Law7;

    invoke-virtual {p2, p1}, Law7;->d(Landroidx/media3/common/a;)Lb60;

    move-result-object p1

    iput-object p1, p0, Lf5d;->w:Lb60;

    iget-object p1, p0, Lf5d;->A:Ls4d;

    if-eqz p1, :cond_0

    iget-wide p2, p1, Ls4d;->b:J

    iget-wide v0, p0, Lf5d;->B:J

    add-long/2addr p2, v0

    sub-long/2addr p2, p4

    invoke-virtual {p1, p2, p3}, Ls4d;->c(J)Ls4d;

    move-result-object p1

    iput-object p1, p0, Lf5d;->A:Ls4d;

    :cond_0
    iput-wide p4, p0, Lf5d;->B:J

    return-void
.end method

.method public final z(JJ)V
    .locals 5

    const/4 p3, 0x1

    move p4, p3

    :cond_0
    :goto_0
    if-eqz p4, :cond_6

    iget-boolean p4, p0, Lf5d;->x:Z

    const/4 v0, 0x0

    if-nez p4, :cond_3

    iget-object p4, p0, Lf5d;->A:Ls4d;

    if-nez p4, :cond_3

    iget-object p4, p0, Lf5d;->v:Lz4d;

    invoke-virtual {p4}, Lfl6;->t()V

    iget-object v1, p0, Lk51;->c:Lx1a;

    invoke-virtual {v1}, Lx1a;->d()V

    invoke-virtual {p0, v1, p4, v0}, Lk51;->y(Lx1a;Lfl6;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_2

    const/4 v1, 0x4

    invoke-virtual {p4, v1}, Lbh1;->h(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iput-boolean p3, p0, Lf5d;->x:Z

    goto :goto_1

    :cond_1
    iget-wide v1, p4, Lfl6;->f:J

    iget-wide v3, p0, Lk51;->l:J

    cmp-long v1, v1, v3

    if-ltz v1, :cond_3

    iget-wide v1, p0, Lf5d;->z:J

    iput-wide v1, p4, Lz4d;->i:J

    invoke-virtual {p4}, Lfl6;->w()V

    iget-object v1, p0, Lf5d;->w:Lb60;

    sget-object v2, Lexm;->a:Ljava/lang/String;

    invoke-virtual {v1, p4}, Lb60;->b(Lz4d;)Ls4d;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ls4d;->e()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0, v1, v2}, Lf5d;->G(Ls4d;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ls4d;

    iget-wide v3, p4, Lfl6;->f:J

    invoke-virtual {p0, v3, v4}, Lf5d;->H(J)J

    move-result-wide v3

    invoke-direct {v1, v3, v4, v2}, Ls4d;-><init>(JLjava/util/ArrayList;)V

    iput-object v1, p0, Lf5d;->A:Ls4d;

    goto :goto_1

    :cond_2
    const/4 p4, -0x5

    if-ne v2, p4, :cond_3

    iget-object p4, v1, Lx1a;->c:Ljava/lang/Object;

    check-cast p4, Landroidx/media3/common/a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p4, Landroidx/media3/common/a;->s:J

    iput-wide v1, p0, Lf5d;->z:J

    :cond_3
    :goto_1
    iget-object p4, p0, Lf5d;->A:Ls4d;

    if-eqz p4, :cond_5

    iget-wide v1, p4, Ls4d;->b:J

    invoke-virtual {p0, p1, p2}, Lf5d;->H(J)J

    move-result-wide v3

    cmp-long p4, v1, v3

    if-gtz p4, :cond_5

    iget-object p4, p0, Lf5d;->A:Ls4d;

    iget-object v0, p0, Lf5d;->u:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p3, p4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p4

    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lf5d;->t:Ld5d;

    invoke-interface {v0, p4}, Ld5d;->k(Ls4d;)V

    :goto_2
    const/4 p4, 0x0

    iput-object p4, p0, Lf5d;->A:Ls4d;

    move p4, p3

    goto :goto_3

    :cond_5
    move p4, v0

    :goto_3
    iget-boolean v0, p0, Lf5d;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lf5d;->A:Ls4d;

    if-nez v0, :cond_0

    iput-boolean p3, p0, Lf5d;->y:Z

    goto/16 :goto_0

    :cond_6
    return-void
.end method
