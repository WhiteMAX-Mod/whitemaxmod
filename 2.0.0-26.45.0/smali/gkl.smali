.class public final Lgkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# static fields
.field public static final c:Lr7l;

.field public static final d:Landroid/graphics/Paint;

.field public static final e:Lvi1;

.field public static final f:Lvi1;


# instance fields
.field public final a:Lla1;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfkl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfkl;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lgkl;->c:Lr7l;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    sput-object v0, Lgkl;->d:Landroid/graphics/Paint;

    new-instance v0, Lvi1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvi1;-><init>(B)V

    sput-object v0, Lgkl;->e:Lvi1;

    new-instance v0, Lvi1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lvi1;-><init>(B)V

    sput-object v0, Lgkl;->f:Lvi1;

    return-void
.end method

.method public constructor <init>(Lla1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkl;->a:Lla1;

    const-class p1, Lgkl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgkl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lho7;ILr0a;Liw9;)Lwz4;
    .locals 5

    const/4 p3, 0x0

    :try_start_0
    sget-object p4, Lekl;->a:Lr7l;

    invoke-virtual {p4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [B

    array-length p4, p4

    sub-int/2addr p2, p4

    new-array v0, p2, [B

    iget-object p1, p1, Lho7;->a:Lzz4;

    invoke-static {p1}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object p1

    invoke-virtual {p1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp7c;

    const/4 v1, 0x0

    invoke-virtual {p1, p4, v1, p2, v0}, Lp7c;->v(III[B)V

    const/4 p1, 0x2

    invoke-static {v0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lgkl;->c:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/util/LruCache;

    invoke-virtual {p4, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldkl;

    if-nez p4, :cond_0

    invoke-static {v0}, Lekl;->b([B)Ldkl;

    move-result-object p4

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/LruCache;

    invoke-virtual {p2, p1, p4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Landroid/util/Size;

    invoke-virtual {p4}, Ldkl;->c()I

    move-result p2

    invoke-virtual {p4}, Ldkl;->a()I

    move-result v0

    invoke-direct {p1, p2, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    mul-int v3, p2, v0

    invoke-static {v2}, Lua1;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v4

    mul-int/2addr v3, v4

    iget-object v4, p0, Lgkl;->a:Lla1;

    invoke-interface {v4, v3}, Lh5g;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, p2, v0, v2}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    invoke-virtual {p4}, Ldkl;->b()[B

    move-result-object p2

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x3

    mul-int p4, p2, p1

    invoke-static {v2}, Lua1;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr p4, v0

    iget-object v0, p0, Lgkl;->a:Lla1;

    invoke-interface {v0, p4}, Lh5g;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p4, p2, p1, v2}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    invoke-static {v3, p4}, Llpo;->J(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object p1, p0, Lgkl;->a:Lla1;

    new-instance p2, Lr0a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, Lr0a;->a:I

    iput-boolean v1, p2, Lr0a;->b:Z

    iput-boolean v1, p2, Lr0a;->c:Z

    sget p3, Lul6;->i:I

    new-instance p3, Lul6;

    invoke-direct {p3, p4, p1, p2}, Lul6;-><init>(Landroid/graphics/Bitmap;Lbwh;Lr0a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lgkl;->a:Lla1;

    invoke-interface {p0, v3}, Lh5g;->c(Ljava/lang/Object;)V

    return-object p3

    :goto_0
    move-object p3, v3

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    move-object p4, p3

    goto :goto_0

    :catchall_2
    move-exception p1

    move-object p4, p3

    :goto_1
    :try_start_3
    iget-object p2, p0, Lgkl;->b:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_1

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Error decoding thumbhash image"

    invoke-virtual {v0, v1, p2, v2, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p4, :cond_2

    iget-object p2, p0, Lgkl;->a:Lla1;

    invoke-interface {p2, p4}, Lh5g;->c(Ljava/lang/Object;)V

    :cond_2
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    if-eqz p3, :cond_3

    iget-object p0, p0, Lgkl;->a:Lla1;

    invoke-interface {p0, p3}, Lh5g;->c(Ljava/lang/Object;)V

    :cond_3
    throw p1
.end method
