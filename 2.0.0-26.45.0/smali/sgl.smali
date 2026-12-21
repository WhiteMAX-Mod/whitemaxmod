.class public final Lsgl;
.super Lr41;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lvf3;

.field public B:Lvf3;

.field public C:I

.field public final D:Landroid/os/Handler;

.field public final E:Logl;

.field public final F:Lhzb;

.field public G:Z

.field public H:Z

.field public I:Landroidx/media3/common/a;

.field public J:J

.field public K:J

.field public L:Z

.field public final s:Ldif;

.field public final t:Ljh6;

.field public u:Lb96;

.field public final v:Lazk;

.field public w:Z

.field public x:B

.field public y:Lzyk;

.field public z:Ldzk;


# direct methods
.method public constructor <init>(Logl;Landroid/os/Looper;Lazk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lr41;-><init>(I)V

    iput-object p1, p0, Lsgl;->E:Logl;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Leom;->a:Ljava/lang/String;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    :goto_0
    iput-object p1, p0, Lsgl;->D:Landroid/os/Handler;

    iput-object p3, p0, Lsgl;->v:Lazk;

    new-instance p1, Ldif;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Ldif;-><init>(B)V

    iput-object p1, p0, Lsgl;->s:Ldif;

    new-instance p1, Ljh6;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljh6;-><init>(I)V

    iput-object p1, p0, Lsgl;->t:Ljh6;

    new-instance p1, Lhzb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsgl;->F:Lhzb;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lsgl;->K:J

    iput-wide p1, p0, Lsgl;->J:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsgl;->L:Z

    return-void
.end method


# virtual methods
.method public final D(Landroidx/media3/common/a;)I
    .locals 2

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/x-media3-cues"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object p0, p0, Lsgl;->v:Lazk;

    invoke-interface {p0, p1}, Lazk;->a(Landroidx/media3/common/a;)Z

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {p0}, Lu1d;->l(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    invoke-static {p0, v1, v1, v1}, Lr41;->a(IIII)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v1, v1, v1, v1}, Lr41;->a(IIII)I

    move-result p0

    return p0

    :cond_1
    iget p0, p1, Landroidx/media3/common/a;->O:I

    if-nez p0, :cond_2

    const/4 p0, 0x4

    goto :goto_0

    :cond_2
    const/4 p0, 0x2

    :goto_0
    invoke-static {p0, v1, v1, v1}, Lr41;->a(IIII)I

    move-result p0

    return p0
.end method

.method public final G()V
    .locals 2

    iget-boolean v0, p0, Lsgl;->L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgl;->I:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgl;->I:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/x-mp4-cea-608"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsgl;->I:Landroidx/media3/common/a;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v1, "application/cea-708"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object p0, p0, Lsgl;->I:Landroidx/media3/common/a;

    iget-object p0, p0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "application/x-media3-cues"

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Legacy decoding is disabled, can\'t handle %s samples (expected %s)."

    invoke-static {v0, p0}, Lhte;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final H()V
    .locals 4

    new-instance v0, La96;

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v1, Lloh;->e:Lloh;

    iget-wide v2, p0, Lsgl;->J:J

    invoke-virtual {p0, v2, v3}, Lsgl;->J(J)J

    move-result-wide v2

    invoke-direct {v0, v2, v3, v1}, La96;-><init>(JLjava/util/List;)V

    iget-object v1, p0, Lsgl;->D:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    invoke-virtual {v1, p0, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void

    :cond_0
    iget-object v1, v0, La96;->a:Lloh;

    iget-object p0, p0, Lsgl;->E:Logl;

    invoke-interface {p0, v1}, Logl;->q(Lloh;)V

    invoke-interface {p0, v0}, Logl;->m(La96;)V

    return-void
.end method

.method public final I()J
    .locals 4

    iget v0, p0, Lsgl;->C:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_0

    return-wide v2

    :cond_0
    iget-object v0, p0, Lsgl;->A:Lvf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lsgl;->C:I

    iget-object v1, p0, Lsgl;->A:Lvf3;

    invoke-virtual {v1}, Lvf3;->h()I

    move-result v1

    if-lt v0, v1, :cond_1

    return-wide v2

    :cond_1
    iget-object v0, p0, Lsgl;->A:Lvf3;

    iget p0, p0, Lsgl;->C:I

    invoke-virtual {v0, p0}, Lvf3;->e(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final J(J)J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-wide v0, p0, Lr41;->k:J

    sub-long/2addr p1, v0

    return-wide p1
.end method

.method public final K()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lsgl;->z:Ldzk;

    const/4 v1, -0x1

    iput v1, p0, Lsgl;->C:I

    iget-object v1, p0, Lsgl;->A:Lvf3;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkh6;->v()V

    iput-object v0, p0, Lsgl;->A:Lvf3;

    :cond_0
    iget-object v1, p0, Lsgl;->B:Lvf3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lkh6;->v()V

    iput-object v0, p0, Lsgl;->B:Lvf3;

    :cond_1
    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 2

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, La96;

    iget-object v0, p1, La96;->a:Lloh;

    iget-object p0, p0, Lsgl;->E:Logl;

    invoke-interface {p0, v0}, Logl;->q(Lloh;)V

    invoke-interface {p0, p1}, Logl;->m(La96;)V

    return v1

    :cond_0
    invoke-static {}, Ltz;->s()V

    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lsgl;->H:Z

    return p0
.end method

.method public final l()Z
    .locals 6

    iget-object v0, p0, Lsgl;->I:Landroidx/media3/common/a;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v2, "application/x-media3-cues"

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsgl;->u:Lb96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lsgl;->J:J

    invoke-interface {v0, v2, v3}, Lb96;->e(J)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    :try_start_0
    iget-object p0, p0, Lr41;->i:Lfbi;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lfbi;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_0
    iget-boolean v0, p0, Lsgl;->H:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lsgl;->G:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsgl;->A:Lvf3;

    iget-wide v2, p0, Lsgl;->J:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvf3;->h()I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual {v0}, Lvf3;->h()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lvf3;->e(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lsgl;->B:Lvf3;

    iget-wide v2, p0, Lsgl;->J:J

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lvf3;->h()I

    move-result v4

    if-lez v4, :cond_2

    invoke-virtual {v0}, Lvf3;->h()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v0, v4}, Lvf3;->e(I)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    :cond_2
    iget-object p0, p0, Lsgl;->z:Ldzk;

    if-nez p0, :cond_4

    :cond_3
    return v1

    :catch_0
    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lsgl;->I:Landroidx/media3/common/a;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lsgl;->K:J

    invoke-virtual {p0}, Lsgl;->H()V

    iput-wide v1, p0, Lsgl;->J:J

    iget-object v1, p0, Lsgl;->y:Lzyk;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lsgl;->K()V

    iget-object v1, p0, Lsgl;->y:Lzyk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhh6;->release()V

    iput-object v0, p0, Lsgl;->y:Lzyk;

    const/4 v0, 0x0

    iput-byte v0, p0, Lsgl;->x:B

    :cond_0
    return-void
.end method

.method public final p(JZZ)V
    .locals 0

    iput-wide p1, p0, Lsgl;->J:J

    iget-object p1, p0, Lsgl;->u:Lb96;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lb96;->clear()V

    :cond_0
    invoke-virtual {p0}, Lsgl;->H()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsgl;->G:Z

    iput-boolean p1, p0, Lsgl;->H:Z

    const-wide p2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p2, p0, Lsgl;->K:J

    iget-object p2, p0, Lsgl;->I:Landroidx/media3/common/a;

    if-eqz p2, :cond_2

    iget-object p2, p2, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p3, "application/x-media3-cues"

    invoke-static {p2, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-byte p2, p0, Lsgl;->x:B

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lsgl;->K()V

    iget-object p2, p0, Lsgl;->y:Lzyk;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Lhh6;->release()V

    const/4 p2, 0x0

    iput-object p2, p0, Lsgl;->y:Lzyk;

    iput-byte p1, p0, Lsgl;->x:B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsgl;->w:Z

    iget-object p1, p0, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lsgl;->v:Lazk;

    invoke-interface {p2, p1}, Lazk;->g(Landroidx/media3/common/a;)Lzyk;

    move-result-object p1

    iput-object p1, p0, Lsgl;->y:Lzyk;

    iget-wide p2, p0, Lr41;->l:J

    invoke-interface {p1, p2, p3}, Lhh6;->a(J)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lsgl;->K()V

    iget-object p1, p0, Lsgl;->y:Lzyk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lhh6;->flush()V

    iget-wide p2, p0, Lr41;->l:J

    invoke-interface {p1, p2, p3}, Lhh6;->a(J)V

    :cond_2
    return-void
.end method

.method public final w([Landroidx/media3/common/a;JJLf1c;)V
    .locals 0

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lsgl;->I:Landroidx/media3/common/a;

    iget-object p1, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string p2, "application/x-media3-cues"

    invoke-static {p1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lsgl;->G()V

    iget-object p1, p0, Lsgl;->y:Lzyk;

    if-eqz p1, :cond_0

    iput-byte p2, p0, Lsgl;->x:B

    return-void

    :cond_0
    iput-boolean p2, p0, Lsgl;->w:Z

    iget-object p1, p0, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lsgl;->v:Lazk;

    invoke-interface {p2, p1}, Lazk;->g(Landroidx/media3/common/a;)Lzyk;

    move-result-object p1

    iput-object p1, p0, Lsgl;->y:Lzyk;

    iget-wide p2, p0, Lr41;->l:J

    invoke-interface {p1, p2, p3}, Lhh6;->a(J)V

    return-void

    :cond_1
    iget-object p1, p0, Lsgl;->I:Landroidx/media3/common/a;

    iget p1, p1, Landroidx/media3/common/a;->L:I

    if-ne p1, p2, :cond_2

    new-instance p1, Lj9c;

    invoke-direct {p1}, Lj9c;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p1, Lz6h;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lz6h;-><init>(B)V

    :goto_0
    iput-object p1, p0, Lsgl;->u:Lb96;

    return-void
.end method

.method public final z(JJ)V
    .locals 20

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lr41;->n:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-wide v5, v1, Lsgl;->K:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_0

    invoke-virtual {v1}, Lsgl;->K()V

    iput-boolean v4, v1, Lsgl;->H:Z

    :cond_0
    iget-boolean v0, v1, Lsgl;->H:Z

    if-nez v0, :cond_19

    iget-object v0, v1, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroidx/media3/common/a;->n:Ljava/lang/String;

    const-string v5, "application/x-media3-cues"

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, Lsgl;->E:Logl;

    iget-object v6, v1, Lsgl;->D:Landroid/os/Handler;

    const/4 v7, 0x4

    const/4 v8, -0x4

    iget-object v9, v1, Lsgl;->F:Lhzb;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v1, Lsgl;->u:Lb96;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v1, Lsgl;->G:Z

    if-nez v0, :cond_2

    iget-object v0, v1, Lsgl;->t:Ljh6;

    invoke-virtual {v1, v9, v0, v10}, Lr41;->y(Lhzb;Ljh6;I)I

    move-result v9

    if-ne v9, v8, :cond_2

    invoke-virtual {v0, v7}, Ljg1;->m(I)Z

    move-result v7

    if-eqz v7, :cond_1

    iput-boolean v4, v1, Lsgl;->G:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljh6;->x()V

    iget-object v7, v0, Ljh6;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v0, Ljh6;->f:J

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    iget-object v11, v1, Lsgl;->s:Ldif;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v11

    invoke-virtual {v11, v8, v9, v7}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v11, v10}, Landroid/os/Parcel;->setDataPosition(I)V

    const-class v7, Landroid/os/Bundle;

    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v11}, Landroid/os/Parcel;->recycle()V

    const-string v8, "c"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lc96;

    new-instance v9, Lui1;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lui1;-><init>(B)V

    invoke-static {v9, v8}, Lni1;->c(Lq09;Ljava/util/List;)Lloh;

    move-result-object v16

    const-string v8, "d"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct/range {v11 .. v16}, Lc96;-><init>(JJLjava/util/List;)V

    invoke-virtual {v0}, Ljh6;->u()V

    iget-object v0, v1, Lsgl;->u:Lb96;

    invoke-interface {v0, v11, v2, v3}, Lb96;->n(Lc96;J)Z

    move-result v10

    :cond_2
    :goto_0
    iget-object v0, v1, Lsgl;->u:Lb96;

    iget-wide v7, v1, Lsgl;->J:J

    invoke-interface {v0, v7, v8}, Lb96;->e(J)J

    move-result-wide v7

    const-wide/high16 v11, -0x8000000000000000L

    cmp-long v0, v7, v11

    if-nez v0, :cond_3

    iget-boolean v9, v1, Lsgl;->G:Z

    if-eqz v9, :cond_3

    if-nez v10, :cond_3

    iput-boolean v4, v1, Lsgl;->H:Z

    :cond_3
    if-eqz v0, :cond_4

    cmp-long v0, v7, v2

    if-gtz v0, :cond_4

    move v10, v4

    :cond_4
    if-eqz v10, :cond_6

    iget-object v0, v1, Lsgl;->u:Lb96;

    invoke-interface {v0, v2, v3}, Lb96;->p(J)Lb0a;

    move-result-object v0

    iget-object v7, v1, Lsgl;->u:Lb96;

    invoke-interface {v7, v2, v3}, Lb96;->s(J)J

    move-result-wide v7

    new-instance v9, La96;

    invoke-virtual {v1, v7, v8}, Lsgl;->J(J)J

    move-result-wide v10

    invoke-direct {v9, v10, v11, v0}, La96;-><init>(JLjava/util/List;)V

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4, v9}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1

    :cond_5
    iget-object v0, v9, La96;->a:Lloh;

    invoke-interface {v5, v0}, Logl;->q(Lloh;)V

    invoke-interface {v5, v9}, Logl;->m(La96;)V

    :goto_1
    iget-object v0, v1, Lsgl;->u:Lb96;

    invoke-interface {v0, v7, v8}, Lb96;->t(J)V

    :cond_6
    iput-wide v2, v1, Lsgl;->J:J

    return-void

    :cond_7
    invoke-virtual {v1}, Lsgl;->G()V

    iput-wide v2, v1, Lsgl;->J:J

    iget-object v0, v1, Lsgl;->B:Lvf3;

    const-string v11, "Subtitle decoding failed. streamFormat="

    const-string v12, "TextRenderer"

    iget-object v13, v1, Lsgl;->v:Lazk;

    const/4 v14, 0x0

    if-nez v0, :cond_8

    iget-object v0, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lzyk;->b(J)V

    :try_start_0
    iget-object v0, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhh6;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf3;

    iput-object v0, v1, Lsgl;->B:Lvf3;
    :try_end_0
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lsgl;->H()V

    invoke-virtual {v1}, Lsgl;->K()V

    iget-object v0, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhh6;->release()V

    iput-object v14, v1, Lsgl;->y:Lzyk;

    iput-byte v10, v1, Lsgl;->x:B

    iput-boolean v4, v1, Lsgl;->w:Z

    iget-object v0, v1, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v0}, Lazk;->g(Landroidx/media3/common/a;)Lzyk;

    move-result-object v0

    iput-object v0, v1, Lsgl;->y:Lzyk;

    iget-wide v1, v1, Lr41;->l:J

    invoke-interface {v0, v1, v2}, Lhh6;->a(J)V

    goto/16 :goto_9

    :cond_8
    :goto_2
    iget-byte v0, v1, Lr41;->h:B

    const/4 v15, 0x2

    if-ne v0, v15, :cond_19

    iget-object v0, v1, Lsgl;->A:Lvf3;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lsgl;->I()J

    move-result-wide v16

    move v0, v10

    :goto_3
    cmp-long v16, v16, v2

    if-gtz v16, :cond_a

    iget v0, v1, Lsgl;->C:I

    add-int/2addr v0, v4

    iput v0, v1, Lsgl;->C:I

    invoke-virtual {v1}, Lsgl;->I()J

    move-result-wide v16

    move v0, v4

    goto :goto_3

    :cond_9
    move v0, v10

    :cond_a
    iget-object v8, v1, Lsgl;->B:Lvf3;

    if-eqz v8, :cond_e

    invoke-virtual {v8, v7}, Ljg1;->m(I)Z

    move-result v16

    if-eqz v16, :cond_c

    if-nez v0, :cond_e

    invoke-virtual {v1}, Lsgl;->I()J

    move-result-wide v16

    const-wide v18, 0x7fffffffffffffffL

    cmp-long v8, v16, v18

    if-nez v8, :cond_e

    iget-byte v8, v1, Lsgl;->x:B

    if-ne v8, v15, :cond_b

    invoke-virtual {v1}, Lsgl;->K()V

    iget-object v8, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lhh6;->release()V

    iput-object v14, v1, Lsgl;->y:Lzyk;

    iput-byte v10, v1, Lsgl;->x:B

    iput-boolean v4, v1, Lsgl;->w:Z

    iget-object v8, v1, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v8}, Lazk;->g(Landroidx/media3/common/a;)Lzyk;

    move-result-object v8

    iput-object v8, v1, Lsgl;->y:Lzyk;

    move-object/from16 p4, v11

    iget-wide v10, v1, Lr41;->l:J

    invoke-interface {v8, v10, v11}, Lhh6;->a(J)V

    goto :goto_4

    :cond_b
    move-object/from16 p4, v11

    invoke-virtual {v1}, Lsgl;->K()V

    iput-boolean v4, v1, Lsgl;->H:Z

    goto :goto_4

    :cond_c
    move-object/from16 p4, v11

    iget-wide v10, v8, Lkh6;->b:J

    cmp-long v10, v10, v2

    if-gtz v10, :cond_f

    iget-object v0, v1, Lsgl;->A:Lvf3;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lkh6;->v()V

    :cond_d
    invoke-virtual {v8, v2, v3}, Lvf3;->d(J)I

    move-result v0

    iput v0, v1, Lsgl;->C:I

    iput-object v8, v1, Lsgl;->A:Lvf3;

    iput-object v14, v1, Lsgl;->B:Lvf3;

    move v0, v4

    goto :goto_4

    :cond_e
    move-object/from16 p4, v11

    :cond_f
    :goto_4
    if-eqz v0, :cond_13

    iget-object v0, v1, Lsgl;->A:Lvf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lsgl;->A:Lvf3;

    invoke-virtual {v0, v2, v3}, Lvf3;->d(J)I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v8, v1, Lsgl;->A:Lvf3;

    invoke-virtual {v8}, Lvf3;->h()I

    move-result v8

    if-eqz v8, :cond_11

    iget-object v8, v1, Lsgl;->A:Lvf3;

    const/4 v10, -0x1

    if-ne v0, v10, :cond_10

    invoke-virtual {v8}, Lvf3;->h()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lvf3;->e(I)J

    move-result-wide v10

    goto :goto_5

    :cond_10
    sub-int/2addr v0, v4

    invoke-virtual {v8, v0}, Lvf3;->e(I)J

    move-result-wide v10

    goto :goto_5

    :cond_11
    iget-object v0, v1, Lsgl;->A:Lvf3;

    iget-wide v10, v0, Lkh6;->b:J

    :goto_5
    invoke-virtual {v1, v10, v11}, Lsgl;->J(J)J

    move-result-wide v10

    new-instance v0, La96;

    iget-object v8, v1, Lsgl;->A:Lvf3;

    invoke-virtual {v8, v2, v3}, Lvf3;->g(J)Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v10, v11, v2}, La96;-><init>(JLjava/util/List;)V

    if-eqz v6, :cond_12

    invoke-virtual {v6, v4, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_6

    :cond_12
    iget-object v2, v0, La96;->a:Lloh;

    invoke-interface {v5, v2}, Logl;->q(Lloh;)V

    invoke-interface {v5, v0}, Logl;->m(La96;)V

    :cond_13
    :goto_6
    iget-byte v0, v1, Lsgl;->x:B

    if-eq v0, v15, :cond_19

    :cond_14
    :goto_7
    :try_start_1
    iget-boolean v0, v1, Lsgl;->G:Z

    if-nez v0, :cond_19

    iget-object v0, v1, Lsgl;->z:Ldzk;

    if-nez v0, :cond_15

    iget-object v0, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhh6;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldzk;

    if-eqz v0, :cond_19

    iput-object v0, v1, Lsgl;->z:Ldzk;

    :cond_15
    iget-byte v2, v1, Lsgl;->x:B

    if-ne v2, v4, :cond_16

    iput v7, v0, Ljg1;->a:I

    iget-object v2, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lhh6;->e(Ljava/lang/Object;)V

    iput-object v14, v1, Lsgl;->z:Ldzk;

    iput-byte v15, v1, Lsgl;->x:B

    return-void

    :cond_16
    const/4 v2, 0x0

    invoke-virtual {v1, v9, v0, v2}, Lr41;->y(Lhzb;Ljh6;I)I

    move-result v3

    const/4 v5, -0x4

    if-ne v3, v5, :cond_18

    invoke-virtual {v0, v7}, Ljg1;->m(I)Z

    move-result v3

    if-eqz v3, :cond_17

    iput-boolean v4, v1, Lsgl;->G:Z

    iput-boolean v2, v1, Lsgl;->w:Z

    const/4 v2, 0x0

    goto :goto_8

    :cond_17
    iget-object v2, v9, Lhzb;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    if-eqz v2, :cond_19

    iget-wide v2, v2, Landroidx/media3/common/a;->s:J

    iput-wide v2, v0, Ldzk;->i:J

    invoke-virtual {v0}, Ljh6;->x()V

    iget-boolean v2, v1, Lsgl;->w:Z

    invoke-virtual {v0, v4}, Ljg1;->m(I)Z

    move-result v3

    xor-int/2addr v3, v4

    and-int/2addr v2, v3

    iput-boolean v2, v1, Lsgl;->w:Z

    :goto_8
    if-nez v2, :cond_14

    iget-object v2, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lhh6;->e(Ljava/lang/Object;)V

    iput-object v14, v1, Lsgl;->z:Ldzk;
    :try_end_1
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :cond_18
    const/4 v0, -0x3

    if-ne v3, v0, :cond_14

    goto :goto_9

    :catch_1
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v3, p4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2, v0}, Lq7b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Lsgl;->H()V

    invoke-virtual {v1}, Lsgl;->K()V

    iget-object v0, v1, Lsgl;->y:Lzyk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lhh6;->release()V

    iput-object v14, v1, Lsgl;->y:Lzyk;

    const/4 v2, 0x0

    iput-byte v2, v1, Lsgl;->x:B

    iput-boolean v4, v1, Lsgl;->w:Z

    iget-object v0, v1, Lsgl;->I:Landroidx/media3/common/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v0}, Lazk;->g(Landroidx/media3/common/a;)Lzyk;

    move-result-object v0

    iput-object v0, v1, Lsgl;->y:Lzyk;

    iget-wide v1, v1, Lr41;->l:J

    invoke-interface {v0, v1, v2}, Lhh6;->a(J)V

    :cond_19
    :goto_9
    return-void
.end method
