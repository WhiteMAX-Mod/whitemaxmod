.class public final Lvib;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lntp;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lufp;JLaop;Lepm;Lepm;Lk9a;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvib;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lvib;->a:J

    iput-object p4, p0, Lvib;->c:Ljava/lang/Object;

    iput-object p5, p0, Lvib;->d:Ljava/lang/Object;

    iput-object p6, p0, Lvib;->e:Ljava/lang/Object;

    iput-object p7, p0, Lvib;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lv8a;Lvsa;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lvib;->a:J

    const-class p5, Lvib;

    invoke-virtual {p5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p5

    iput-object p5, p0, Lvib;->b:Ljava/lang/Object;

    iput-object p1, p0, Lvib;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvib;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvib;->f:Ljava/lang/Object;

    iput-object p4, p0, Lvib;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final zza()Lcl;
    .locals 10

    iget-object v0, p0, Lvib;->b:Ljava/lang/Object;

    check-cast v0, Lufp;

    iget-wide v1, p0, Lvib;->a:J

    iget-object v3, p0, Lvib;->c:Ljava/lang/Object;

    check-cast v3, Laop;

    iget-object v4, p0, Lvib;->d:Ljava/lang/Object;

    check-cast v4, Lepm;

    iget-object v5, p0, Lvib;->e:Ljava/lang/Object;

    check-cast v5, Lepm;

    iget-object p0, p0, Lvib;->f:Ljava/lang/Object;

    check-cast p0, Lk9a;

    new-instance v6, Lck6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljfn;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Ljfn;-><init>(B)V

    const-wide v8, 0x7fffffffffffffffL

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Ljfn;->b:Ljava/lang/Object;

    iput-object v3, v7, Ljfn;->c:Ljava/lang/Object;

    sget-boolean v1, Lufp;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v7, Ljfn;->d:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v7, Ljfn;->e:Ljava/lang/Object;

    iput-object v1, v7, Ljfn;->f:Ljava/lang/Object;

    new-instance v1, Llnp;

    invoke-direct {v1, v7}, Llnp;-><init>(Ljfn;)V

    iput-object v1, v6, Lck6;->a:Ljava/lang/Object;

    iget-object v1, v0, Lufp;->d:Ld11;

    invoke-static {v1}, Lkwo;->a(Ld11;)Lbtp;

    move-result-object v1

    iput-object v1, v6, Lck6;->b:Ljava/lang/Object;

    invoke-virtual {v4}, Lepm;->e()Lq0p;

    move-result-object v1

    iput-object v1, v6, Lck6;->c:Ljava/lang/Object;

    invoke-virtual {v5}, Lepm;->e()Lq0p;

    move-result-object v1

    iput-object v1, v6, Lck6;->d:Ljava/lang/Object;

    iget v1, p0, Lk9a;->f:I

    sget-object v2, Lufp;->j:Lvy9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lk9a;->f:I

    const/16 v3, 0x23

    const v4, 0x32315659

    const/16 v5, 0x11

    const/4 v7, 0x0

    const/4 v8, -0x1

    if-ne v2, v8, :cond_0

    iget-object p0, p0, Lk9a;->a:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lzra;->t(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0

    goto :goto_0

    :cond_0
    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_8

    if-eq v2, v3, :cond_1

    move p0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lk9a;->b()[Landroid/media/Image$Plane;

    move-result-object p0

    invoke-static {p0}, Lzra;->t(Ljava/lang/Object;)V

    aget-object p0, p0, v7

    invoke-virtual {p0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    mul-int/lit8 p0, p0, 0x3

    div-int/lit8 p0, p0, 0x2

    :goto_0
    new-instance v2, Lxmh;

    invoke-direct {v2}, Lxmh;-><init>()V

    if-eq v1, v8, :cond_6

    if-eq v1, v3, :cond_5

    if-eq v1, v4, :cond_4

    const/16 v3, 0x10

    if-eq v1, v3, :cond_3

    if-eq v1, v5, :cond_2

    sget-object v1, Lgnp;->b:Lgnp;

    goto :goto_1

    :cond_2
    sget-object v1, Lgnp;->d:Lgnp;

    goto :goto_1

    :cond_3
    sget-object v1, Lgnp;->c:Lgnp;

    goto :goto_1

    :cond_4
    sget-object v1, Lgnp;->e:Lgnp;

    goto :goto_1

    :cond_5
    sget-object v1, Lgnp;->f:Lgnp;

    goto :goto_1

    :cond_6
    sget-object v1, Lgnp;->g:Lgnp;

    :goto_1
    iput-object v1, v2, Lxmh;->b:Ljava/lang/Object;

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, v2, Lxmh;->c:Ljava/lang/Object;

    new-instance p0, Lhnp;

    invoke-direct {p0, v2}, Lhnp;-><init>(Lxmh;)V

    iput-object p0, v6, Lck6;->e:Ljava/lang/Object;

    new-instance p0, Lrq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v0, Lufp;->i:Z

    if-eqz v0, :cond_7

    sget-object v0, Lznp;->c:Lznp;

    goto :goto_2

    :cond_7
    sget-object v0, Lznp;->b:Lznp;

    :goto_2
    iput-object v0, p0, Lrq;->c:Ljava/lang/Object;

    new-instance v0, Lnop;

    invoke-direct {v0, v6}, Lnop;-><init>(Lck6;)V

    iput-object v0, p0, Lrq;->d:Ljava/lang/Object;

    new-instance v0, Lcl;

    invoke-direct {v0, p0, v7}, Lcl;-><init>(Lrq;I)V

    return-object v0

    :cond_8
    const/4 p0, 0x0

    invoke-static {p0}, Lzra;->t(Ljava/lang/Object;)V

    throw p0
.end method
