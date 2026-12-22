.class public final Lbg9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu71;
.implements Lw77;
.implements Lxp7;
.implements Ldw9;
.implements La5e;
.implements Ls5f;


# static fields
.field public static volatile c:Lbg9;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 3

    iput-byte p1, p0, Lbg9;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lx5f;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lx5f;-><init>(I)V

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lp59;

    const/4 v0, 0x5

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2, v2}, Lp59;-><init>(IFZB)V

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lsdm;->b:Lsdm;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    invoke-static {p1}, Lg27;->a(Ljava/lang/Class;)Lmeh;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0xb -> :sswitch_6
        0xd -> :sswitch_5
        0xe -> :sswitch_4
        0x13 -> :sswitch_3
        0x15 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 119
    iput-byte p2, p0, Lbg9;->a:B

    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;Ljava/util/Collection;Lxf2;)V
    .locals 0

    const/4 p3, 0x5

    iput-byte p3, p0, Lbg9;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lbg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyhi;)V
    .locals 4

    const/16 v0, 0x17

    iput-byte v0, p0, Lbg9;->a:B

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 115
    :try_start_0
    invoke-virtual {p1}, Lyhi;->d()Ljavax/net/ssl/SSLContext;

    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lyhi;->c()Ljavax/net/ssl/X509TrustManager;

    move-result-object p1

    const/4 v2, 0x1

    .line 117
    new-array v2, v2, [Ljavax/net/ssl/X509TrustManager;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    check-cast v2, [Ljavax/net/ssl/TrustManager;

    invoke-virtual {v1, v0, v2, v0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    .line 118
    :catchall_0
    :cond_0
    iput-object v0, p0, Lbg9;->b:Ljava/lang/Object;

    return-void
.end method

.method public static n(Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/net/URLConnection;->connect()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    throw p0

    :catch_0
    move-exception p0

    throw p0

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "libcore.io.GaiException"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "android.system.GaiException"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    new-instance p0, Ljava/net/UnknownHostException;

    invoke-direct {p0}, Ljava/net/UnknownHostException;-><init>()V

    throw p0

    :cond_1
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Ln50;

    invoke-virtual {v0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a String"

    invoke-static {p0, p1, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final B(Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Ln50;

    invoke-virtual {v0, p2}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a CharSequence"

    invoke-static {p0, p2, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p2, p1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final C(IJJ)V
    .locals 7

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Llqb;

    iget-object v0, p0, Llqb;->B1:Lc78;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eq p1, v0, :cond_b

    const/16 v0, 0xae

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-eq p1, v0, :cond_a

    const/16 v0, 0xb7

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0xbb

    if-eq p1, v0, :cond_7

    const/16 v0, 0x4dbb

    if-eq p1, v0, :cond_6

    const/16 v0, 0x5035

    if-eq p1, v0, :cond_5

    const/16 v0, 0x55d0

    if-eq p1, v0, :cond_4

    const v0, 0x18538067

    if-eq p1, v0, :cond_2

    const p2, 0x1c53bb6b

    if-eq p1, p2, :cond_1

    const p2, 0x1f43b675

    if-ne p1, p2, :cond_9

    iget-boolean p1, p0, Llqb;->z:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Llqb;->d:Z

    if-eqz p1, :cond_0

    iget-wide p1, p0, Llqb;->K:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_0

    iput-boolean v6, p0, Llqb;->J:Z

    return-void

    :cond_0
    iget-object p1, p0, Llqb;->B1:Lc78;

    new-instance p2, Lzw0;

    iget-wide p3, p0, Llqb;->v:J

    invoke-direct {p2, p3, p4}, Lzw0;-><init>(J)V

    invoke-interface {p1, p2}, Lc78;->E(Lyvi;)V

    iput-boolean v6, p0, Llqb;->z:Z

    return-void

    :cond_1
    iget-boolean p1, p0, Llqb;->z:Z

    if-nez p1, :cond_9

    iput-boolean v6, p0, Llqb;->D:Z

    return-void

    :cond_2
    iget-wide v5, p0, Llqb;->s:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_3

    cmp-long p1, v5, p2

    if-eqz p1, :cond_3

    const-string p0, "Multiple Segment elements not supported"

    invoke-static {v4, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    iput-wide p2, p0, Llqb;->s:J

    iput-wide p4, p0, Llqb;->r:J

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-boolean v6, p0, Lkqb;->z:Z

    return-void

    :cond_5
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-boolean v6, p0, Lkqb;->i:Z

    return-void

    :cond_6
    iput v5, p0, Llqb;->A:I

    iput-wide v1, p0, Llqb;->B:J

    return-void

    :cond_7
    iget-boolean p2, p0, Llqb;->z:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Llqb;->b(I)V

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Llqb;->E:J

    return-void

    :cond_8
    iget-boolean p2, p0, Llqb;->z:Z

    if-nez p2, :cond_9

    invoke-virtual {p0, p1}, Llqb;->b(I)V

    iput v5, p0, Llqb;->F:I

    iput-wide v1, p0, Llqb;->G:J

    iput-wide v1, p0, Llqb;->H:J

    :cond_9
    return-void

    :cond_a
    new-instance p1, Lkqb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v5, p1, Lkqb;->n:I

    iput v5, p1, Lkqb;->o:I

    iput v5, p1, Lkqb;->p:I

    iput v5, p1, Lkqb;->q:I

    iput v5, p1, Lkqb;->r:I

    iput v3, p1, Lkqb;->s:I

    iput v5, p1, Lkqb;->t:I

    const/4 p2, 0x0

    iput p2, p1, Lkqb;->u:F

    iput p2, p1, Lkqb;->v:F

    iput p2, p1, Lkqb;->w:F

    iput-object v4, p1, Lkqb;->x:[B

    iput v5, p1, Lkqb;->y:I

    iput-boolean v3, p1, Lkqb;->z:Z

    iput v5, p1, Lkqb;->A:I

    iput v5, p1, Lkqb;->B:I

    iput v5, p1, Lkqb;->C:I

    const/16 p2, 0x3e8

    iput p2, p1, Lkqb;->D:I

    const/16 p2, 0xc8

    iput p2, p1, Lkqb;->E:I

    const/high16 p2, -0x40800000    # -1.0f

    iput p2, p1, Lkqb;->F:F

    iput p2, p1, Lkqb;->G:F

    iput p2, p1, Lkqb;->H:F

    iput p2, p1, Lkqb;->I:F

    iput p2, p1, Lkqb;->J:F

    iput p2, p1, Lkqb;->K:F

    iput p2, p1, Lkqb;->L:F

    iput p2, p1, Lkqb;->M:F

    iput p2, p1, Lkqb;->N:F

    iput p2, p1, Lkqb;->O:F

    iput v6, p1, Lkqb;->Q:I

    iput v5, p1, Lkqb;->R:I

    const/16 p2, 0x1f40

    iput p2, p1, Lkqb;->S:I

    iput-wide v1, p1, Lkqb;->T:J

    iput-wide v1, p1, Lkqb;->U:J

    iput-boolean v3, p1, Lkqb;->W:Z

    iput-boolean v6, p1, Lkqb;->Y:Z

    const-string p2, "eng"

    iput-object p2, p1, Lkqb;->Z:Ljava/lang/String;

    iput-object p1, p0, Llqb;->y:Lkqb;

    iget-boolean p0, p0, Llqb;->w:Z

    iput-boolean p0, p1, Lkqb;->a:Z

    return-void

    :cond_b
    iput-boolean v3, p0, Llqb;->q1:Z

    iput-wide v1, p0, Llqb;->r1:J

    return-void
.end method

.method public final D(ILjava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Llqb;

    const/16 v0, 0x86

    if-eq p1, v0, :cond_4

    const/16 v0, 0x4282

    if-eq p1, v0, :cond_2

    const/16 v0, 0x536e

    if-eq p1, v0, :cond_1

    const v0, 0x22b59c

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-object p2, p0, Lkqb;->Z:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-object p2, p0, Lkqb;->b:Ljava/lang/String;

    return-void

    :cond_2
    const-string p1, "webm"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "matroska"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocType "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not supported"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Llqb;->w:Z

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-object p2, p0, Lkqb;->c:Ljava/lang/String;

    return-void
.end method

.method public final E(Lhbk;)V
    .locals 4

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lhbk;

    instance-of v2, v1, Lmkh;

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v2, Lsdm;->b:Lsdm;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_2

    instance-of v2, v1, Lwf6;

    if-eqz v2, :cond_3

    iget v2, p1, Lhbk;->a:I

    iget v3, v1, Lhbk;->a:I

    if-le v2, v3, :cond_4

    :cond_2
    move-object v1, p1

    goto :goto_1

    :cond_3
    instance-of v2, v1, Loj8;

    if-eqz v2, :cond_5

    :cond_4
    :goto_1
    invoke-virtual {p0, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_5
    invoke-static {}, Lu3i;->n()V

    return-void
.end method

.method public final a(Lt71;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v0, v0, Lbg9;->b:Ljava/lang/Object;

    check-cast v0, Lj71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lm71;

    invoke-virtual/range {p1 .. p1}, Lt71;->q()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lt71;->o()J

    move-result-wide v4

    invoke-virtual/range {p1 .. p1}, Lt71;->t()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Lt71;->n()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lt71;->p()D

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lt71;->s()D

    move-result-wide v12

    invoke-virtual/range {p1 .. p1}, Lt71;->m()D

    move-result-wide v14

    invoke-virtual/range {p1 .. p1}, Lt71;->r()Lw71;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lj71;->c(Lw71;)Lv71;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lt71;->l()Lw71;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lj71;->c(Lw71;)Lv71;

    move-result-object v17

    invoke-direct/range {v1 .. v17}, Lm71;-><init>(JJJJDDDLv71;Lv71;)V

    invoke-virtual {v0, v1}, Lj71;->b(Lm71;)V

    return-void
.end method

.method public final b(J)V
    .locals 1

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lp5e;->k1(J)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0}, Lp5e;->g1()Lwil;

    move-result-object v0

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lm5e;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p0, v2, v3}, Lm5e;-><init>(Lp5e;Lw16;B)V

    iget-object v2, p0, Lngn;->b:Lr16;

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object v0

    iget-object v1, p0, Lp5e;->A:Leoo;

    sget-object v2, Lp5e;->J:[Lpwa;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, p0, v2, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/notifications/settings/NotificationsSettingsScreen;

    sget-object v0, Lone/me/notifications/settings/NotificationsSettingsScreen;->j:[Lpwa;

    invoke-virtual {p0}, Lone/me/notifications/settings/NotificationsSettingsScreen;->A1()Lp5e;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lp5e;->k1(J)V

    return-void
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lg6j;)Lcx9;
    .locals 6

    new-instance v0, Ljava/net/URL;

    iget-object v1, p1, Lg6j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Ljavax/net/ssl/SSLContext;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object p0, p1, Lg6j;->d:Ljava/lang/Object;

    check-cast p0, Llw9;

    invoke-virtual {p0}, Llw9;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v1, p0

    check-cast v1, Ly1;

    invoke-virtual {v1}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ly1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw9;

    iget-object v2, v1, Lkw9;->a:Ljava/lang/String;

    iget-object v1, v1, Lkw9;->b:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Lg6j;->e:Ljava/lang/Object;

    check-cast p0, Lww9;

    :try_start_1
    iget-object p1, p1, Lg6j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-interface {p0}, Lww9;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_2

    invoke-interface {p0}, Lww9;->f()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, p1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :cond_3
    :goto_1
    invoke-static {v0}, Lbg9;->n(Ljavax/net/ssl/HttpsURLConnection;)V

    if-eqz p0, :cond_4

    new-instance v1, Ljava/io/BufferedOutputStream;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface {p0, v1}, Lww9;->a(Ljava/io/BufferedOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_5
    invoke-static {v1, p0}, Lfka;->s(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    :goto_2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v1
    :try_end_6
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v0, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkw9;

    invoke-direct {v5, v3, v4}, Lkw9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v2, Lk0b;

    invoke-direct {v2, v0, p1}, Lk0b;-><init>(Ljava/net/HttpURLConnection;B)V

    new-instance v3, Lcx9;

    new-instance v4, Llw9;

    new-array v5, p1, [Lkw9;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lkw9;

    invoke-direct {v4, p0, p1}, Llw9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v1, v4, v2}, Lcx9;-><init>(ILlw9;Lfx9;)V

    return-object v3

    :catch_1
    move-exception p0

    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception p0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    throw p0
.end method

.method public final h()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final j(Lty7;)V
    .locals 1

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lu0i;

    iget-object p0, p0, Lu0i;->a:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvu2;

    invoke-virtual {p0}, Lvu2;->P()Llxl;

    move-result-object p0

    sget-object v0, Llxl;->c:Llxl;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, Lty7;->b:Ljava/util/LinkedHashMap;

    new-instance p1, Lny7;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lny7;-><init>(Z)V

    sget-object v0, Laak;->c:Laak;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Le87;

    iget-object p0, p0, Le87;->d:Ljava/lang/Object;

    check-cast p0, Lc87;

    invoke-interface {p0}, Lc87;->n()V

    return-void
.end method

.method public final l(IILdr6;)V
    .locals 22

    move/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    iget-object v2, v2, Lbg9;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Llqb;

    iget-object v2, v4, Llqb;->b:Ldym;

    iget-object v5, v4, Llqb;->c:Landroid/util/SparseArray;

    iget-object v6, v4, Llqb;->k:Lx5f;

    iget-object v7, v4, Llqb;->i:Lx5f;

    const/16 v8, 0xa1

    const/16 v9, 0xa3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v8, :cond_9

    if-eq v0, v9, :cond_9

    const/16 v2, 0xa5

    if-eq v0, v2, :cond_7

    const/16 v2, 0x41ed

    if-eq v0, v2, :cond_5

    const/16 v2, 0x4255

    if-eq v0, v2, :cond_4

    const/16 v2, 0x47e2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x53ab

    if-eq v0, v2, :cond_2

    const/16 v2, 0x63a2

    if-eq v0, v2, :cond_1

    const/16 v2, 0x7672

    if-ne v0, v2, :cond_0

    invoke-virtual {v4, v0}, Llqb;->c(I)V

    iget-object v0, v4, Llqb;->y:Lkqb;

    new-array v2, v1, [B

    iput-object v2, v0, Lkqb;->x:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Ldr6;->a([BIIZ)Z

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected id: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v4, v0}, Llqb;->c(I)V

    iget-object v0, v4, Llqb;->y:Lkqb;

    new-array v2, v1, [B

    iput-object v2, v0, Lkqb;->l:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Ldr6;->a([BIIZ)Z

    return-void

    :cond_2
    iget-object v0, v6, Lx5f;->a:[B

    invoke-static {v0, v13}, Ljava/util/Arrays;->fill([BB)V

    iget-object v0, v6, Lx5f;->a:[B

    rsub-int/lit8 v2, v1, 0x4

    invoke-virtual {v3, v0, v2, v1, v13}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v6, v13}, Lx5f;->N(I)V

    invoke-virtual {v6}, Lx5f;->C()J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, v4, Llqb;->A:I

    return-void

    :cond_3
    new-array v2, v1, [B

    invoke-virtual {v3, v2, v13, v1, v13}, Ldr6;->a([BIIZ)Z

    invoke-virtual {v4, v0}, Llqb;->c(I)V

    iget-object v0, v4, Llqb;->y:Lkqb;

    new-instance v1, Lrzl;

    invoke-direct {v1, v14, v13, v13, v2}, Lrzl;-><init>(III[B)V

    iput-object v1, v0, Lkqb;->k:Lrzl;

    return-void

    :cond_4
    invoke-virtual {v4, v0}, Llqb;->c(I)V

    iget-object v0, v4, Llqb;->y:Lkqb;

    new-array v2, v1, [B

    iput-object v2, v0, Lkqb;->j:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Ldr6;->a([BIIZ)Z

    return-void

    :cond_5
    invoke-virtual {v4, v0}, Llqb;->c(I)V

    iget-object v0, v4, Llqb;->y:Lkqb;

    iget v2, v0, Lkqb;->h:I

    const v4, 0x64767643

    if-eq v2, v4, :cond_6

    const v4, 0x64766343

    if-eq v2, v4, :cond_6

    invoke-virtual {v3, v1, v13}, Ldr6;->i(IZ)Z

    return-void

    :cond_6
    new-array v2, v1, [B

    iput-object v2, v0, Lkqb;->P:[B

    invoke-virtual {v3, v2, v13, v1, v13}, Ldr6;->a([BIIZ)Z

    return-void

    :cond_7
    iget-byte v0, v4, Llqb;->Z:B

    if-ne v0, v11, :cond_23

    iget v0, v4, Llqb;->m1:I

    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqb;

    iget v2, v4, Llqb;->p1:I

    iget-object v4, v4, Llqb;->p:Lx5f;

    if-ne v2, v12, :cond_8

    const-string v2, "V_VP9"

    iget-object v0, v0, Lkqb;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Lx5f;->K(I)V

    iget-object v0, v4, Lx5f;->a:[B

    invoke-virtual {v3, v0, v13, v1, v13}, Ldr6;->a([BIIZ)Z

    return-void

    :cond_8
    invoke-virtual {v3, v1, v13}, Ldr6;->i(IZ)Z

    return-void

    :cond_9
    iget-byte v6, v4, Llqb;->Z:B

    const/16 v8, 0x8

    if-nez v6, :cond_a

    invoke-virtual {v2, v3, v13, v14, v8}, Ldym;->b(Ldr6;ZZI)J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v4, Llqb;->m1:I

    iget v2, v2, Ldym;->a:I

    iput v2, v4, Llqb;->n1:I

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v4, Llqb;->i1:J

    iput-byte v14, v4, Llqb;->Z:B

    invoke-virtual {v7, v13}, Lx5f;->K(I)V

    :cond_a
    iget v2, v4, Llqb;->m1:I

    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lkqb;

    if-nez v5, :cond_b

    iget v0, v4, Llqb;->n1:I

    sub-int v0, v1, v0

    invoke-virtual {v3, v0, v13}, Ldr6;->i(IZ)Z

    iput-byte v13, v4, Llqb;->Z:B

    return-void

    :cond_b
    iget-object v2, v5, Lkqb;->a0:Lszl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v2, v4, Llqb;->Z:B

    if-ne v2, v14, :cond_1f

    const/4 v2, 0x3

    invoke-virtual {v4, v3, v2}, Llqb;->h(Ldr6;I)V

    iget-object v9, v7, Lx5f;->a:[B

    aget-byte v9, v9, v11

    and-int/lit8 v9, v9, 0x6

    shr-int/2addr v9, v14

    const/16 v10, 0xff

    if-nez v9, :cond_e

    iput v14, v4, Llqb;->k1:I

    iget-object v6, v4, Llqb;->l1:[I

    if-nez v6, :cond_c

    new-array v6, v14, [I

    goto :goto_0

    :cond_c
    array-length v9, v6

    if-ge v9, v14, :cond_d

    array-length v6, v6

    shl-int/2addr v6, v14

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :cond_d
    :goto_0
    iput-object v6, v4, Llqb;->l1:[I

    iget v9, v4, Llqb;->n1:I

    sub-int/2addr v1, v9

    sub-int/2addr v1, v2

    aput v1, v6, v13

    :goto_1
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v4, v3, v12}, Llqb;->h(Ldr6;I)V

    iget-object v15, v7, Lx5f;->a:[B

    aget-byte v15, v15, v2

    and-int/2addr v15, v10

    add-int/2addr v15, v14

    iput v15, v4, Llqb;->k1:I

    iget-object v6, v4, Llqb;->l1:[I

    if-nez v6, :cond_f

    new-array v6, v15, [I

    move/from16 v17, v12

    goto :goto_2

    :cond_f
    move/from16 v17, v12

    array-length v12, v6

    if-ge v12, v15, :cond_10

    array-length v6, v6

    shl-int/2addr v6, v14

    invoke-static {v6, v15}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-array v6, v6, [I

    :cond_10
    :goto_2
    iput-object v6, v4, Llqb;->l1:[I

    if-ne v9, v11, :cond_11

    iget v2, v4, Llqb;->n1:I

    sub-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x4

    iget v2, v4, Llqb;->k1:I

    div-int/2addr v1, v2

    invoke-static {v6, v13, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_1

    :cond_11
    if-ne v9, v14, :cond_14

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_3
    iget v9, v4, Llqb;->k1:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Llqb;->l1:[I

    if-ge v2, v9, :cond_13

    aput v13, v15, v2

    :goto_4
    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Llqb;->h(Ldr6;I)V

    iget-object v15, v7, Lx5f;->a:[B

    aget-byte v12, v15, v12

    and-int/2addr v12, v10

    iget-object v15, v4, Llqb;->l1:[I

    aget v16, v15, v2

    add-int v16, v16, v12

    aput v16, v15, v2

    if-eq v12, v10, :cond_12

    add-int v6, v6, v16

    add-int/lit8 v2, v2, 0x1

    move v12, v9

    goto :goto_3

    :cond_12
    move v12, v9

    goto :goto_4

    :cond_13
    iget v2, v4, Llqb;->n1:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    goto :goto_1

    :cond_14
    if-ne v9, v2, :cond_20

    move v2, v13

    move v6, v2

    move/from16 v12, v17

    :goto_5
    iget v9, v4, Llqb;->k1:I

    sub-int/2addr v9, v14

    iget-object v15, v4, Llqb;->l1:[I

    if-ge v2, v9, :cond_1c

    aput v13, v15, v2

    add-int/lit8 v9, v12, 0x1

    invoke-virtual {v4, v3, v9}, Llqb;->h(Ldr6;I)V

    iget-object v15, v7, Lx5f;->a:[B

    aget-byte v15, v15, v12

    if-eqz v15, :cond_1b

    move v15, v13

    :goto_6
    if-ge v15, v8, :cond_17

    rsub-int/lit8 v17, v15, 0x7

    move/from16 v18, v8

    shl-int v8, v14, v17

    move/from16 v17, v13

    iget-object v13, v7, Lx5f;->a:[B

    aget-byte v13, v13, v12

    and-int/2addr v13, v8

    if-eqz v13, :cond_16

    add-int v13, v9, v15

    invoke-virtual {v4, v3, v13}, Llqb;->h(Ldr6;I)V

    move/from16 v19, v11

    iget-object v11, v7, Lx5f;->a:[B

    aget-byte v11, v11, v12

    and-int/2addr v11, v10

    not-int v8, v8

    and-int/2addr v11, v8

    int-to-long v11, v11

    :goto_7
    if-ge v9, v13, :cond_15

    shl-long v11, v11, v18

    iget-object v8, v7, Lx5f;->a:[B

    add-int/lit8 v20, v9, 0x1

    aget-byte v8, v8, v9

    and-int/2addr v8, v10

    int-to-long v8, v8

    or-long/2addr v11, v8

    move/from16 v9, v20

    goto :goto_7

    :cond_15
    if-lez v2, :cond_18

    mul-int/lit8 v15, v15, 0x7

    add-int/lit8 v15, v15, 0x6

    const-wide/16 v8, 0x1

    shl-long v20, v8, v15

    sub-long v20, v20, v8

    sub-long v11, v11, v20

    goto :goto_8

    :cond_16
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v17

    move/from16 v8, v18

    goto :goto_6

    :cond_17
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    const-wide/16 v11, 0x0

    move v13, v9

    :cond_18
    :goto_8
    const-wide/32 v8, -0x80000000

    cmp-long v8, v11, v8

    if-ltz v8, :cond_1a

    const-wide/32 v8, 0x7fffffff

    cmp-long v8, v11, v8

    if-gtz v8, :cond_1a

    long-to-int v8, v11

    iget-object v9, v4, Llqb;->l1:[I

    if-eqz v2, :cond_19

    add-int/lit8 v11, v2, -0x1

    aget v11, v9, v11

    add-int/2addr v8, v11

    :cond_19
    aput v8, v9, v2

    add-int/2addr v6, v8

    add-int/lit8 v2, v2, 0x1

    move v12, v13

    move/from16 v13, v17

    move/from16 v8, v18

    move/from16 v11, v19

    goto/16 :goto_5

    :cond_1a
    const-string v0, "EBML lacing sample size out of range."

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v6, 0x0

    const-string v0, "No valid varint length mask found"

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_1c
    move/from16 v18, v8

    move/from16 v19, v11

    move/from16 v17, v13

    iget v2, v4, Llqb;->n1:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v12

    sub-int/2addr v1, v6

    aput v1, v15, v9

    :goto_9
    iget-object v1, v7, Lx5f;->a:[B

    aget-byte v2, v1, v17

    shl-int/lit8 v2, v2, 0x8

    aget-byte v1, v1, v14

    and-int/2addr v1, v10

    or-int/2addr v2, v1

    iget-wide v8, v4, Llqb;->X:J

    int-to-long v1, v2

    invoke-virtual {v4, v1, v2}, Llqb;->j(J)J

    move-result-wide v1

    add-long/2addr v1, v8

    iput-wide v1, v4, Llqb;->h1:J

    iget v1, v5, Lkqb;->e:I

    if-eq v1, v14, :cond_1e

    const/16 v1, 0xa3

    if-ne v0, v1, :cond_1d

    iget-object v1, v7, Lx5f;->a:[B

    aget-byte v1, v1, v19

    const/16 v2, 0x80

    and-int/2addr v1, v2

    if-eq v1, v2, :cond_1e

    :cond_1d
    move/from16 v1, v17

    goto :goto_a

    :cond_1e
    move v1, v14

    :goto_a
    iput v1, v4, Llqb;->o1:I

    move/from16 v1, v19

    iput-byte v1, v4, Llqb;->Z:B

    move/from16 v1, v17

    iput v1, v4, Llqb;->j1:I

    :cond_1f
    const/16 v1, 0xa3

    goto :goto_b

    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected lacing value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :goto_b
    if-ne v0, v1, :cond_22

    :goto_c
    iget v0, v4, Llqb;->j1:I

    iget v1, v4, Llqb;->k1:I

    if-ge v0, v1, :cond_21

    iget-object v1, v4, Llqb;->l1:[I

    aget v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v5, v0, v1}, Llqb;->k(Ldr6;Lkqb;IZ)I

    move-result v9

    iget-wide v0, v4, Llqb;->h1:J

    iget v2, v4, Llqb;->j1:I

    iget v6, v5, Lkqb;->f:I

    mul-int/2addr v2, v6

    div-int/lit16 v2, v2, 0x3e8

    int-to-long v6, v2

    add-long/2addr v6, v0

    iget v8, v4, Llqb;->o1:I

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Llqb;->d(Lkqb;JIII)V

    iget v0, v4, Llqb;->j1:I

    add-int/2addr v0, v14

    iput v0, v4, Llqb;->j1:I

    goto :goto_c

    :cond_21
    const/4 v1, 0x0

    iput-byte v1, v4, Llqb;->Z:B

    return-void

    :cond_22
    :goto_d
    iget v0, v4, Llqb;->j1:I

    iget v1, v4, Llqb;->k1:I

    if-ge v0, v1, :cond_23

    iget-object v1, v4, Llqb;->l1:[I

    aget v2, v1, v0

    invoke-virtual {v4, v3, v5, v2, v14}, Llqb;->k(Ldr6;Lkqb;IZ)I

    move-result v2

    aput v2, v1, v0

    iget v0, v4, Llqb;->j1:I

    add-int/2addr v0, v14

    iput v0, v4, Llqb;->j1:I

    goto :goto_d

    :cond_23
    return-void
.end method

.method public final m()Landroidx/media3/session/legacy/MediaMetadataCompat;
    .locals 1

    new-instance v0, Landroidx/media3/session/legacy/MediaMetadataCompat;

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final o(Ltw9;)Lex9;
    .locals 3

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lew9;

    invoke-virtual {p0}, Lew9;->f()Lyqd;

    iget-object v0, p1, Ltw9;->c:Ljava/lang/String;

    invoke-static {v0}, Lyqd;->e(Ljava/lang/String;)Lsqd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lew9;->c(Luw9;)Lex9;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lmz7;

    const/16 v1, 0x16

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lmz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    sget-object p0, Lor7;->a:Lor7;

    invoke-static {p0, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex9;

    return-object p0
.end method

.method public final p()Lhbk;
    .locals 0

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhbk;

    return-object p0
.end method

.method public final q(IJ)V
    .locals 9

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Llqb;

    const/16 v0, 0xf0

    const-wide/16 v1, -0x1

    if-eq p1, v0, :cond_11

    const/16 v0, 0xf1

    if-eq p1, v0, :cond_10

    const/16 v0, 0x5031

    const/4 v1, 0x0

    const-string v2, " not supported"

    if-eq p1, v0, :cond_f

    const/16 v0, 0x5032

    const-wide/16 v3, 0x1

    if-eq p1, v0, :cond_e

    const/4 v0, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->E:I

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->D:I

    return-void

    :pswitch_2
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p1, p0, Llqb;->y:Lkqb;

    iput-boolean v8, p1, Lkqb;->z:Z

    long-to-int p1, p2

    invoke-static {p1}, Lz65;->i(I)I

    move-result p1

    if-eq p1, v0, :cond_12

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput p1, p0, Lkqb;->A:I

    return-void

    :pswitch_3
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    long-to-int p1, p2

    invoke-static {p1}, Lz65;->j(I)I

    move-result p1

    if-eq p1, v0, :cond_12

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput p1, p0, Lkqb;->B:I

    return-void

    :pswitch_4
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    long-to-int p1, p2

    if-eq p1, v8, :cond_0

    if-ne p1, v7, :cond_12

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v8, p0, Lkqb;->C:I

    return-void

    :cond_0
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v7, p0, Lkqb;->C:I

    return-void

    :sswitch_0
    iput-wide p2, p0, Llqb;->t:J

    return-void

    :sswitch_1
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->f:I

    return-void

    :sswitch_2
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    long-to-int p1, p2

    if-eqz p1, :cond_3

    if-eq p1, v8, :cond_2

    if-eq p1, v7, :cond_1

    if-ne p1, v6, :cond_12

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v6, p0, Lkqb;->t:I

    return-void

    :cond_1
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v7, p0, Lkqb;->t:I

    return-void

    :cond_2
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v8, p0, Lkqb;->t:I

    return-void

    :cond_3
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v5, p0, Lkqb;->t:I

    return-void

    :sswitch_3
    iput-wide p2, p0, Llqb;->r1:J

    return-void

    :sswitch_4
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->R:I

    return-void

    :sswitch_5
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-wide p2, p0, Lkqb;->U:J

    return-void

    :sswitch_6
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-wide p2, p0, Lkqb;->T:J

    return-void

    :sswitch_7
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->g:I

    return-void

    :sswitch_8
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput-boolean v8, p0, Lkqb;->z:Z

    long-to-int p1, p2

    iput p1, p0, Lkqb;->p:I

    return-void

    :sswitch_9
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    cmp-long p1, p2, v3

    if-nez p1, :cond_4

    move v5, v8

    :cond_4
    iput-boolean v5, p0, Lkqb;->X:Z

    return-void

    :sswitch_a
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->r:I

    return-void

    :sswitch_b
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->s:I

    return-void

    :sswitch_c
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->q:I

    return-void

    :sswitch_d
    long-to-int p2, p2

    invoke-virtual {p0, p1}, Llqb;->c(I)V

    if-eqz p2, :cond_7

    if-eq p2, v8, :cond_6

    if-eq p2, v6, :cond_5

    const/16 p1, 0xf

    if-ne p2, p1, :cond_12

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v6, p0, Lkqb;->y:I

    return-void

    :cond_5
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v8, p0, Lkqb;->y:I

    return-void

    :cond_6
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v7, p0, Lkqb;->y:I

    return-void

    :cond_7
    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v5, p0, Lkqb;->y:I

    return-void

    :sswitch_e
    iget-wide v0, p0, Llqb;->s:J

    add-long/2addr p2, v0

    iput-wide p2, p0, Llqb;->B:J

    return-void

    :sswitch_f
    cmp-long p0, p2, v3

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "AESSettingsCipherMode "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_10
    const-wide/16 p0, 0x5

    cmp-long p0, p2, p0

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_11
    cmp-long p0, p2, v3

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "EBMLReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_12
    cmp-long p0, p2, v3

    if-ltz p0, :cond_8

    const-wide/16 p0, 0x2

    cmp-long p0, p2, p0

    if-lez p0, :cond_12

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "DocTypeReadVersion "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_13
    const-wide/16 p0, 0x3

    cmp-long p0, p2, p0

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentCompAlgo "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :sswitch_14
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->h:I

    return-void

    :sswitch_15
    iput-boolean v8, p0, Llqb;->q1:Z

    return-void

    :sswitch_16
    iget-boolean v0, p0, Llqb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Llqb;->b(I)V

    long-to-int p1, p2

    iput p1, p0, Llqb;->F:I

    return-void

    :sswitch_17
    long-to-int p1, p2

    iput p1, p0, Llqb;->p1:I

    return-void

    :sswitch_18
    invoke-virtual {p0, p2, p3}, Llqb;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, Llqb;->X:J

    return-void

    :sswitch_19
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->d:I

    return-void

    :sswitch_1a
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->o:I

    return-void

    :sswitch_1b
    iget-boolean v0, p0, Llqb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Llqb;->b(I)V

    invoke-virtual {p0, p2, p3}, Llqb;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, Llqb;->E:J

    return-void

    :sswitch_1c
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->n:I

    return-void

    :sswitch_1d
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    long-to-int p1, p2

    iput p1, p0, Lkqb;->Q:I

    return-void

    :sswitch_1e
    invoke-virtual {p0, p2, p3}, Llqb;->j(J)J

    move-result-wide p1

    iput-wide p1, p0, Llqb;->i1:J

    return-void

    :sswitch_1f
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    cmp-long p1, p2, v3

    if-nez p1, :cond_9

    move v5, v8

    :cond_9
    iput-boolean v5, p0, Lkqb;->Y:Z

    return-void

    :sswitch_20
    long-to-int p2, p2

    if-eq p2, v8, :cond_d

    if-eq p2, v7, :cond_c

    const/16 p3, 0x11

    if-eq p2, p3, :cond_b

    const/16 p3, 0x21

    if-eq p2, p3, :cond_a

    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v0, p0, Lkqb;->e:I

    return-void

    :cond_a
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    const/4 p1, 0x5

    iput p1, p0, Lkqb;->e:I

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v6, p0, Lkqb;->e:I

    return-void

    :cond_c
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v8, p0, Lkqb;->e:I

    return-void

    :cond_d
    invoke-virtual {p0, p1}, Llqb;->c(I)V

    iget-object p0, p0, Llqb;->y:Lkqb;

    iput v7, p0, Lkqb;->e:I

    return-void

    :cond_e
    cmp-long p0, p2, v3

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingScope "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_f
    const-wide/16 p0, 0x0

    cmp-long p0, p2, p0

    if-eqz p0, :cond_12

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ContentEncodingOrder "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    :cond_10
    iget-boolean v0, p0, Llqb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Llqb;->b(I)V

    iget-wide v3, p0, Llqb;->G:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_12

    iput-wide p2, p0, Llqb;->G:J

    return-void

    :cond_11
    iget-boolean v0, p0, Llqb;->z:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1}, Llqb;->b(I)V

    iget-wide v3, p0, Llqb;->H:J

    cmp-long p1, v3, v1

    if-nez p1, :cond_12

    iput-wide p2, p0, Llqb;->H:J

    :cond_12
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x83 -> :sswitch_20
        0x88 -> :sswitch_1f
        0x9b -> :sswitch_1e
        0x9f -> :sswitch_1d
        0xb0 -> :sswitch_1c
        0xb3 -> :sswitch_1b
        0xba -> :sswitch_1a
        0xd7 -> :sswitch_19
        0xe7 -> :sswitch_18
        0xee -> :sswitch_17
        0xf7 -> :sswitch_16
        0xfb -> :sswitch_15
        0x41e7 -> :sswitch_14
        0x4254 -> :sswitch_13
        0x4285 -> :sswitch_12
        0x42f7 -> :sswitch_11
        0x47e1 -> :sswitch_10
        0x47e8 -> :sswitch_f
        0x53ac -> :sswitch_e
        0x53b8 -> :sswitch_d
        0x54b0 -> :sswitch_c
        0x54b2 -> :sswitch_b
        0x54ba -> :sswitch_a
        0x55aa -> :sswitch_9
        0x55b2 -> :sswitch_8
        0x55ee -> :sswitch_7
        0x56aa -> :sswitch_6
        0x56bb -> :sswitch_5
        0x6264 -> :sswitch_4
        0x75a2 -> :sswitch_3
        0x7671 -> :sswitch_2
        0x23e383 -> :sswitch_1
        0x2ad7b1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x55b9
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lj53;)V
    .locals 1

    iget-boolean v0, p1, Lj53;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lpx9;

    iget-object v0, p0, Lpx9;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lpx9;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public final s(Lflp;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Lbg9;->b:Ljava/lang/Object;

    check-cast v0, Ly46;

    iget-object v0, v0, Ly46;->V:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    :goto_0
    if-eqz v0, :cond_24

    instance-of v3, v1, Lari;

    if-eqz v3, :cond_1

    new-instance v3, Lty7;

    check-cast v1, Lari;

    invoke-direct {v3, v1}, Lty7;-><init>(Lari;)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_24

    iget-object v0, v0, Lkn2;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljn2;

    iget-object v1, v3, Lty7;->b:Ljava/util/LinkedHashMap;

    const-string v4, "name"

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v3, v3, Lty7;->b:Ljava/util/LinkedHashMap;

    const-string v4, "value"

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/Number;

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_2
    const-string v5, "string_value"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v5, Ljava/lang/String;

    move-object v8, v5

    goto :goto_3

    :cond_5
    move-object v8, v2

    :goto_3
    const-string v5, "timestamp"

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_17

    :sswitch_0
    const-string v5, "call_start"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lpom;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_4

    :cond_6
    move-object v8, v2

    :goto_4
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "call_start_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_1
    const-string v5, "webtransport_timeout"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_17

    :sswitch_2
    const-string v5, "webtransport_connected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    goto/16 :goto_17

    :sswitch_3
    const-string v5, "websocket_connected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_7
    new-instance v6, Lpom;

    invoke-static {v1}, Ljn2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_5

    :cond_8
    move-object v9, v2

    :goto_5
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "transport_connected_sdk"

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_6
    move-object v5, v6

    goto/16 :goto_18

    :sswitch_4
    const-string v5, "websocket_failed_exception"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_17

    :sswitch_5
    const-string v4, "websocket_restart"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    goto/16 :goto_17

    :sswitch_6
    const-string v4, "sdp_received"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v7, "sdp_received_sdk"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_6

    :sswitch_7
    const-string v5, "signaling_connected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lpom;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_7

    :cond_9
    move-object v8, v2

    :goto_7
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "signaling_connected_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_8
    const-string v5, "client_requested_server_topology"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_8

    :cond_a
    move-object v9, v2

    :goto_8
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "client_requested_server_topology_sdk"

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_6

    :sswitch_9
    const-string v4, "ice_candidates_changed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lpom;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "ice_candidates_changed_sdk"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    :goto_9
    move-object v5, v4

    goto/16 :goto_18

    :sswitch_a
    const-string v4, "ice_candidate_add_failed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    const/4 v9, 0x0

    const/16 v11, 0x16

    const-string v7, "ice_candidate_add_failed_sdk"

    move-object v10, v8

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_b
    const-string v5, "audio_error"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_a

    :cond_b
    move-object v9, v2

    :goto_a
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "audio_error_sdk"

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_c
    const-string v5, "websocket_failed_pings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_17

    :sswitch_d
    const-string v4, "connection_state_changed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lpom;

    const-string v1, "connection_state"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_b

    :cond_c
    move-object v6, v2

    :goto_b
    const/4 v8, 0x0

    const/16 v9, 0x1c

    const-string v5, "connection_state_changed_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto :goto_9

    :sswitch_e
    const-string v5, "webtransport_reconnected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    goto/16 :goto_17

    :sswitch_f
    const-string v4, "sdp_generated"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v7, "sdp_generated_sdk"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_10
    const-string v4, "webtransport_restart"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1b

    :cond_d
    new-instance v5, Lpom;

    invoke-static {v1}, Ljn2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const-string v6, "transport_restart_sdk"

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_11
    const-string v4, "call_accepted_incoming"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const-string v7, "call_accepted_incoming_sdk"

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_12
    const-string v4, "call_accepted_outgoing"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lpom;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "call_accepted_outgoing_sdk"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_9

    :sswitch_13
    const-string v4, "call_finish"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v6, Lpom;

    const-string v1, "reason"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_e
    move-object v1, v2

    :goto_c
    const/4 v9, 0x0

    const/16 v11, 0x14

    const-string v7, "call_finish_sdk"

    move-object v10, v8

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_14
    const-string v5, "websocket_timeout"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_f
    new-instance v5, Lpom;

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_d

    :cond_10
    move-object v8, v2

    :goto_d
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "transport_timeout_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_15
    const-string v5, "webtransport_failed_pings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    goto/16 :goto_17

    :sswitch_16
    const-string v5, "call_init"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lpom;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_e

    :cond_11
    move-object v8, v2

    :goto_e
    const/4 v9, 0x0

    const/16 v10, 0x1a

    const-string v6, "call_init_sdk"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_17
    const-string v5, "first_media_received"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v5, Lpom;

    const-string v1, "call_type"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    goto :goto_f

    :cond_12
    move-object v7, v2

    :goto_f
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v8, v1

    goto :goto_10

    :cond_13
    move-object v8, v2

    :goto_10
    const/4 v9, 0x0

    const/16 v10, 0x18

    const-string v6, "first_media_received_sdk"

    invoke-direct/range {v5 .. v10}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_18

    :sswitch_18
    const-string v4, "first_media_sent"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v4, Lpom;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const-string v5, "first_media_sent_sdk"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_9

    :sswitch_19
    const-string v5, "websocket_reconnected"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_14
    new-instance v6, Lpom;

    invoke-static {v1}, Ljn2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v9, v1

    goto :goto_11

    :cond_15
    move-object v9, v2

    :goto_11
    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v7, "transport_reconnected_sdk"

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :sswitch_1a
    const-string v5, "webtransport_failed_exception"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_16
    const-string v5, "pings"

    invoke-virtual {v1, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    :goto_12
    move-object v12, v5

    goto :goto_13

    :cond_17
    const-string v5, "exception"

    goto :goto_12

    :goto_13
    invoke-static {v1}, Ljn2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_14

    :cond_18
    move-object v1, v2

    :goto_14
    if-eqz v6, :cond_19

    move-object v10, v1

    goto :goto_15

    :cond_19
    move-object v10, v2

    :goto_15
    const-string v1, "failed_error"

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_16

    :cond_1a
    move-object v11, v2

    :goto_16
    new-instance v7, Lpom;

    const-string v8, "transport_error_sdk"

    invoke-direct/range {v7 .. v12}, Lpom;-><init>(Ljava/io/Serializable;Ljava/lang/Object;Ljava/io/Serializable;Ljava/io/Serializable;Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_18

    :sswitch_1b
    const-string v4, "ice_candidate_gathering_failed"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    :cond_1b
    :goto_17
    move-object v5, v2

    goto :goto_18

    :cond_1c
    new-instance v6, Lpom;

    const/4 v9, 0x0

    const/16 v11, 0x16

    const-string v7, "ice_candidate_gathering_failed_sdk"

    move-object v10, v8

    const/4 v8, 0x0

    invoke-direct/range {v6 .. v11}, Lpom;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_6

    :goto_18
    if-eqz v5, :cond_24

    iget-object v0, v0, Ljn2;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lw33;

    iget-object v0, v5, Lpom;->a:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    const-string v0, "vcid"

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v9, v0

    goto :goto_19

    :cond_1d
    move-object v9, v2

    :goto_19
    iget-object v0, v5, Lpom;->b:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/lang/String;

    iget-object v0, v5, Lpom;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/lang/Long;

    iget-object v0, v5, Lpom;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, Lpom;->e:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    if-eqz v9, :cond_23

    iget-object v0, v6, Lw33;->c:Lmwp;

    iget-object v0, v0, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly33;

    iget-object v1, v0, Ly33;->b:Ljava/util/Set;

    iget-object v0, v0, Ly33;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lko2;

    iget-object v4, v3, Lko2;->a:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz33;

    if-eqz v3, :cond_1e

    iget-object v4, v3, Lz33;->b:Ljava/lang/String;

    invoke-static {v4, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_1a

    :cond_1f
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lz33;

    iget-object v1, v3, Lz33;->b:Ljava/lang/String;

    invoke-static {v1, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    goto :goto_1a

    :cond_21
    move-object v3, v2

    :goto_1a
    if-eqz v3, :cond_22

    iget-object v2, v3, Lz33;->a:Ljava/lang/String;

    :cond_22
    :goto_1b
    move-object v8, v2

    goto :goto_1c

    :cond_23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :goto_1c
    const/4 v15, 0x0

    const/16 v16, 0x320

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    :cond_24
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70fde31b -> :sswitch_1b
        -0x6dcefc89 -> :sswitch_1a
        -0x5e6dca42 -> :sswitch_19
        -0x5a46a3fe -> :sswitch_18
        -0x4980ceb5 -> :sswitch_17
        -0x3e5e91af -> :sswitch_16
        -0x381b4b97 -> :sswitch_15
        -0x3788a717 -> :sswitch_14
        -0x2663b66c -> :sswitch_13
        -0x1419c69d -> :sswitch_12
        -0x123f01e3 -> :sswitch_11
        0x117ca25 -> :sswitch_10
        0x2aa4d8f -> :sswitch_f
        0x1ab85f4c -> :sswitch_e
        0x1b88a165 -> :sswitch_d
        0x1c45ac37 -> :sswitch_c
        0x2e04185f -> :sswitch_b
        0x3bf82b0b -> :sswitch_a
        0x41a82af9 -> :sswitch_9
        0x43bee5a6 -> :sswitch_8
        0x48eb3544 -> :sswitch_7
        0x5375b5e1 -> :sswitch_6
        0x5832a997 -> :sswitch_5
        0x5a956445 -> :sswitch_4
        0x626d3c91 -> :sswitch_3
        0x668c719f -> :sswitch_2
        0x715c7977 -> :sswitch_1
        0x731be341 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t(J)V
    .locals 10

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v2

    iget-object p0, v2, Lizc;->m2:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljs3;

    const/4 v8, 0x0

    const/4 p0, 0x2

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lizc;->C1()Le4g;

    move-result-object v0

    invoke-static {v3, v0}, Lirj;->h0(Ljs3;Le4g;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    iget-object p0, v2, Lizc;->z:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object p2, Lreb;->d:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v3, Ljs3;->a:J

    const-string v2, "onPinClicked: no pinned message server id in chat "

    invoke-static {v0, v1, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, p0, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lngn;->b:Lr16;

    iget-object v1, v2, Lizc;->j:Lwil;

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->a()Lp76;

    move-result-object v7

    new-instance v1, Lfxc;

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-direct/range {v1 .. v6}, Lfxc;-><init>(Lizc;Ljs3;JLw16;)V

    invoke-static {v0, v7, p0, v1}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    iget-object p1, v2, Lizc;->T2:Leoo;

    sget-object p2, Lizc;->I3:[Lpwa;

    const/16 v0, 0x8

    aget-object p2, p2, v0

    invoke-virtual {p1, v2, p2, p0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-wide v4, p1

    invoke-virtual {v2}, Lizc;->H1()Ln3d;

    move-result-object p1

    iget-object p2, p1, Ln3d;->c:Lr16;

    iget-object v0, p1, Ln3d;->b:Lp76;

    move-wide v6, v4

    new-instance v4, Lgf1;

    const/4 v9, 0x6

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lgf1;-><init>(Ljava/lang/Object;JLw16;B)V

    invoke-static {p2, v0, p0, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    invoke-virtual {v5, p0}, Ln3d;->i(Lc7k;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lbg9;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ResolvedFeatureGroup(features="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ldr6;Lpz9;I)Ls4d;
    .locals 11

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Lx5f;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    move-object v3, v1

    :goto_0
    move v4, v0

    :cond_0
    rem-int/lit8 v5, v4, 0xa

    add-int/lit8 v6, v5, 0xa

    const/16 v7, 0xa

    if-nez v5, :cond_1

    if-eqz v4, :cond_1

    iget-object v8, p0, Lx5f;->a:[B

    const/16 v9, 0x9

    invoke-static {v8, v7, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    if-nez v4, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    const/4 v8, 0x1

    :goto_1
    :try_start_0
    iget-object v9, p0, Lx5f;->a:[B

    sub-int v10, v6, v8

    invoke-virtual {p1, v9, v10, v8, v0}, Ldr6;->p([BIIZ)Z
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v5}, Lx5f;->N(I)V

    invoke-virtual {p0, v6}, Lx5f;->M(I)V

    invoke-virtual {p0}, Lx5f;->a()I

    move-result v5

    const/4 v6, 0x3

    if-lt v5, v6, :cond_6

    invoke-virtual {p0}, Lx5f;->D()I

    move-result v5

    iget v8, p0, Lx5f;->b:I

    sub-int/2addr v8, v6

    iput v8, p0, Lx5f;->b:I

    const v6, 0x494433

    if-ne v5, v6, :cond_4

    const/4 v4, 0x6

    invoke-virtual {p0, v4}, Lx5f;->O(I)V

    invoke-virtual {p0}, Lx5f;->z()I

    move-result v4

    add-int/lit8 v5, v4, 0xa

    if-nez v3, :cond_3

    new-array v3, v5, [B

    iget-object v6, p0, Lx5f;->a:[B

    invoke-static {v6, v8, v3, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p1, v3, v7, v4, v0}, Ldr6;->p([BIIZ)Z

    new-instance v4, Lrz9;

    invoke-direct {v4, p2}, Lrz9;-><init>(Lpz9;)V

    invoke-virtual {v4, v5, v3}, Lrz9;->h(I[B)Ls4d;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v4, v0}, Ldr6;->b(IZ)Z

    :goto_2
    add-int/2addr v2, v5

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lx5f;->i()I

    move-result v5

    invoke-static {v5}, Lpmi;->e(I)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_7

    if-nez v4, :cond_5

    const/16 v5, 0x14

    invoke-virtual {p0, v5}, Lx5f;->c(I)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    if-le v4, p3, :cond_0

    goto :goto_3

    :cond_6
    iget p1, p0, Lx5f;->b:I

    const-string p2, ", limit="

    iget p0, p0, Lx5f;->c:I

    const-string p3, "position="

    invoke-static {p3, p1, p2, p0}, Ljk9;->n(Ljava/lang/String;ILjava/lang/Object;I)V

    return-object v1

    :catch_0
    :cond_7
    :goto_3
    iput v0, p1, Ldr6;->f:I

    invoke-virtual {p1, v2, v0}, Ldr6;->b(IZ)Z

    return-object v3
.end method

.method public final v(Ljava/lang/CharSequence;IILgcm;)Z
    .locals 0

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p4, Lgcm;->c:I

    and-int/lit8 p0, p0, 0x3

    or-int/lit8 p0, p0, 0x4

    iput p0, p4, Lgcm;->c:I

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final w(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Ln50;

    invoke-virtual {v0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Bitmap"

    invoke-static {p0, p1, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final x(I)V
    .locals 1

    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Le87;

    mul-int/lit8 p1, p1, 0xa

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Le87;->s(IZ)V

    return-void
.end method

.method public final y(JLjava/lang/String;)V
    .locals 1

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Ln50;

    invoke-virtual {v0, p3}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "The "

    const-string p1, " key cannot be used to put a long"

    invoke-static {p0, p3, p1}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p3, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final z(Ljava/lang/String;Landroidx/media3/session/legacy/RatingCompat;)V
    .locals 2

    sget-object v0, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:Ln50;

    invoke-virtual {v0, p1}, Ldxj;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const-string p0, "The "

    const-string p2, " key cannot be used to put a Rating"

    invoke-static {p0, p1, p2}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lbg9;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    iget-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    if-nez v0, :cond_2

    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->f()Z

    move-result v0

    iget v1, p2, Landroidx/media3/session/legacy/RatingCompat;->a:I

    if-eqz v0, :cond_1

    packed-switch v1, :pswitch_data_0

    const/4 p2, 0x0

    goto :goto_1

    :pswitch_0
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->b()F

    move-result v0

    invoke-static {v0}, Landroid/media/Rating;->newPercentageRating(F)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->d()F

    move-result v0

    invoke-static {v1, v0}, Landroid/media/Rating;->newStarRating(IF)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->g()Z

    move-result v0

    invoke-static {v0}, Landroid/media/Rating;->newThumbRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Landroidx/media3/session/legacy/RatingCompat;->e()Z

    move-result v0

    invoke-static {v0}, Landroid/media/Rating;->newHeartRating(Z)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Landroid/media/Rating;->newUnratedRating(I)Landroid/media/Rating;

    move-result-object v0

    iput-object v0, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    :cond_2
    :goto_0
    iget-object p2, p2, Landroidx/media3/session/legacy/RatingCompat;->c:Landroid/os/Parcelable;

    :goto_1
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
