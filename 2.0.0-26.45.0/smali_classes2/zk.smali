.class public final Lzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx9;


# instance fields
.field public final a:Landroid/media/Image;

.field public final b:[Lyk;

.field public final c:Lys0;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk;->a:Landroid/media/Image;

    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    new-array v2, v2, [Lyk;

    iput-object v2, p0, Lzk;->b:[Lyk;

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lzk;->b:[Lyk;

    new-instance v3, Lyk;

    aget-object v4, v0, v1

    invoke-direct {v3, v4}, Lyk;-><init>(Landroid/media/Image$Plane;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v1, [Lyk;

    iput-object v0, p0, Lzk;->b:[Lyk;

    :cond_1
    sget-object v2, Lq9l;->b:Lq9l;

    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    new-instance v1, Lys0;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lys0;-><init>(Lq9l;JILandroid/graphics/Matrix;I)V

    iput-object v1, p0, Lzk;->c:Lys0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lzk;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public final getFormat()I
    .locals 0

    iget-object p0, p0, Lzk;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getFormat()I

    move-result p0

    return p0
.end method

.method public final getHeight()I
    .locals 0

    iget-object p0, p0, Lzk;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result p0

    return p0
.end method

.method public final getWidth()I
    .locals 0

    iget-object p0, p0, Lzk;->a:Landroid/media/Image;

    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result p0

    return p0
.end method

.method public final l0()Lpw9;
    .locals 0

    iget-object p0, p0, Lzk;->c:Lys0;

    return-object p0
.end method

.method public final s()[Lmx9;
    .locals 0

    iget-object p0, p0, Lzk;->b:[Lyk;

    return-object p0
.end method

.method public final t0()Landroid/media/Image;
    .locals 0

    iget-object p0, p0, Lzk;->a:Landroid/media/Image;

    return-object p0
.end method
