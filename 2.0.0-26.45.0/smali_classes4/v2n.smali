.class public final Lv2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqc9;


# instance fields
.field public final a:Ltvm;

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ltvm;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2n;->a:Ltvm;

    iput p2, p0, Lv2n;->b:I

    iput-wide p3, p0, Lv2n;->c:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lv2n;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget-object v0, p0, Lv2n;->a:Ltvm;

    iget p0, p0, Lv2n;->b:I

    invoke-interface {v0, p0}, Ltvm;->g(I)I

    move-result p0

    return p0
.end method

.method public final c(Landroid/graphics/Bitmap;Lsm5;)I
    .locals 1

    iget-object v0, p0, Lv2n;->a:Ltvm;

    iget p0, p0, Lv2n;->b:I

    invoke-interface {v0, p0, p1, p2}, Ltvm;->n(ILandroid/graphics/Bitmap;Lsm5;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lv2n;->a:Ltvm;

    iget p0, p0, Lv2n;->b:I

    invoke-interface {v0, p0}, Ltvm;->q(I)V

    return-void
.end method

.method public final f(J)Z
    .locals 0

    iget-object p1, p0, Lv2n;->a:Ltvm;

    iget p0, p0, Lv2n;->b:I

    invoke-interface {p1, p0}, Ltvm;->f(I)Z

    move-result p0

    return p0
.end method

.method public final g(Lzi7;JLandroidx/media3/common/a;Z)V
    .locals 10

    iget-object p5, p1, Lzi7;->a:Lqub;

    iget-object p5, p5, Lqub;->b:Liub;

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    iget-object p5, p5, Liub;->a:Landroid/net/Uri;

    invoke-virtual {p5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p5

    if-nez p5, :cond_1

    :cond_0
    move p5, v0

    goto :goto_0

    :cond_1
    const-string v1, "transformer_surface_asset"

    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    :goto_0
    invoke-virtual {p1, p2, p3}, Lzi7;->b(J)J

    move-result-wide p2

    iget-object v1, p0, Lv2n;->d:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz p4, :cond_7

    iget v2, p4, Landroidx/media3/common/a;->z:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_2

    :goto_1
    move-object v6, p4

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v2

    iget v3, p4, Landroidx/media3/common/a;->v:I

    iput v3, v2, Lbt8;->t:I

    iget p4, p4, Landroidx/media3/common/a;->u:I

    iput p4, v2, Lbt8;->u:I

    iput v0, v2, Lbt8;->y:I

    new-instance p4, Landroidx/media3/common/a;

    invoke-direct {p4, v2}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    goto :goto_1

    :goto_2
    if-eqz p5, :cond_3

    const/4 p4, 0x4

    :goto_3
    move v5, p4

    goto :goto_4

    :cond_3
    iget-object p4, v6, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Lu1d;->k(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_4

    const/4 p4, 0x2

    goto :goto_3

    :cond_4
    const-string p5, "video/raw"

    invoke-virtual {p4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_5

    const/4 p4, 0x3

    goto :goto_3

    :cond_5
    invoke-static {p4}, Lu1d;->m(Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p4, 0x1

    goto :goto_3

    :goto_4
    iget-object p1, p1, Lzi7;->f:Lnj7;

    iget-object v7, p1, Lnj7;->b:Lb0a;

    iget-wide p4, p0, Lv2n;->c:J

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    add-long v8, v2, p4

    iget-object v3, p0, Lv2n;->a:Ltvm;

    iget v4, p0, Lv2n;->b:I

    invoke-interface/range {v3 .. v9}, Ltvm;->h(IILandroidx/media3/common/a;Ljava/util/List;J)V

    goto :goto_5

    :cond_6
    const-string p0, "MIME type not supported "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_5
    invoke-virtual {v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, Lv2n;->a:Ltvm;

    iget p0, p0, Lv2n;->b:I

    invoke-interface {v0, p0}, Ltvm;->l(I)Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method
