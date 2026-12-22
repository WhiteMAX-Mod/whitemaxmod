.class public final synthetic Lv4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# instance fields
.field public final synthetic a:Lyth;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lyth;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv4a;->a:Lyth;

    iput p2, p0, Lv4a;->b:I

    iput p3, p0, Lv4a;->c:I

    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 4

    iget-object p3, p0, Lv4a;->a:Lyth;

    iget v0, p0, Lv4a;->b:I

    iget p0, p0, Lv4a;->c:I

    new-instance v1, Landroid/graphics/Point;

    invoke-static {p2}, Lt4a;->k(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-static {p2}, Lt4a;->k(Landroid/graphics/ImageDecoder$ImageInfo;)Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v1, v0, p0}, Lo5p;->j(Landroid/graphics/Point;II)Landroid/graphics/Point;

    move-result-object p0

    iput-object p0, p3, Lyth;->a:Ljava/lang/Object;

    invoke-static {p2}, Lt4a;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "image/webp"

    invoke-static {p0, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p3, Lyth;->a:Ljava/lang/Object;

    if-nez p0, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    move-object p2, p0

    check-cast p2, Landroid/graphics/Point;

    :goto_0
    iget p2, p2, Landroid/graphics/Point;->x:I

    if-eqz p0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/graphics/Point;

    :cond_1
    iget p0, v0, Landroid/graphics/Point;->y:I

    invoke-static {p1, p2, p0}, Lt4a;->B(Landroid/graphics/ImageDecoder;II)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lt4a;->m(Landroid/graphics/ImageDecoder$ImageInfo;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p3, Lyth;->a:Ljava/lang/Object;

    if-eqz p2, :cond_3

    move-object v0, p2

    check-cast v0, Landroid/graphics/Point;

    :cond_3
    invoke-static {p0, v1, v0}, Lo5p;->h(Ljava/lang/String;Landroid/graphics/Point;Landroid/graphics/Point;)I

    move-result p0

    invoke-static {p1, p0}, Lt4a;->t(Landroid/graphics/ImageDecoder;I)V

    :goto_1
    sget-object p0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {p0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object p0

    invoke-static {p1, p0}, Lt4a;->v(Landroid/graphics/ImageDecoder;Landroid/graphics/ColorSpace;)V

    invoke-static {p1}, Lt4a;->s(Landroid/graphics/ImageDecoder;)V

    return-void
.end method
