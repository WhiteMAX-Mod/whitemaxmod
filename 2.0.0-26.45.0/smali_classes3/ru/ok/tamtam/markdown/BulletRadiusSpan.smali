.class public final Lru/ok/tamtam/markdown/BulletRadiusSpan;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LeadingMarginSpan;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lru/ok/tamtam/markdown/BulletRadiusSpan;",
        "Landroid/text/style/LeadingMarginSpan;",
        "Landroid/os/Parcelable;",
        "",
        "markdown"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lru/ok/tamtam/markdown/BulletRadiusSpan;",
            ">;"
        }
    .end annotation
.end field

.field public static e:Landroid/graphics/Path;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru/ok/tamtam/markdown/BulletRadiusSpan$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->a:I

    iput p2, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->b:I

    iput p3, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->c:I

    iput-boolean p4, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->d:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 2

    check-cast p8, Landroid/text/Spanned;

    invoke-interface {p8, p0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p6

    if-eq p6, p9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object p6

    iget-boolean p8, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->d:Z

    if-eqz p8, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result p9

    iget p10, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->c:I

    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    const/4 p9, 0x0

    :goto_0
    sget-object p10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result p10

    const/high16 p11, 0x40000000    # 2.0f

    iget p0, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->b:I

    if-eqz p10, :cond_3

    sget-object p10, Lru/ok/tamtam/markdown/BulletRadiusSpan;->e:Landroid/graphics/Path;

    if-nez p10, :cond_2

    new-instance p10, Landroid/graphics/Path;

    invoke-direct {p10}, Landroid/graphics/Path;-><init>()V

    int-to-float p12, p0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v1, 0x0

    invoke-virtual {p10, v1, v1, p12, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sput-object p10, Lru/ok/tamtam/markdown/BulletRadiusSpan;->e:Landroid/graphics/Path;

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    mul-int/2addr p4, p0

    add-int/2addr p4, p3

    int-to-float p0, p4

    add-int/2addr p5, p7

    int-to-float p3, p5

    div-float/2addr p3, p11

    invoke-virtual {p1, p0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->e:Landroid/graphics/Path;

    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_1

    :cond_3
    mul-int/2addr p4, p0

    add-int/2addr p4, p3

    int-to-float p3, p4

    add-int/2addr p5, p7

    int-to-float p4, p5

    div-float/2addr p4, p11

    int-to-float p0, p0

    invoke-virtual {p1, p3, p4, p0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    if-eqz p8, :cond_4

    invoke-virtual {p2, p9}, Landroid/graphics/Paint;->setColor(I)V

    :cond_4
    invoke-virtual {p2, p6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final getLeadingMargin(Z)I
    .locals 0

    iget p1, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->b:I

    shl-int/lit8 p1, p1, 0x1

    iget p0, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->a:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lru/ok/tamtam/markdown/BulletRadiusSpan;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
