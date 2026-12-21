.class public final Lu5f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lafd;

.field public final b:Lafd;


# direct methods
.method public constructor <init>(Lafd;Lafd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5f;->a:Lafd;

    iput-object p2, p0, Lu5f;->b:Lafd;

    return-void
.end method

.method public static a(Lafd;Landroid/graphics/Point;)Lo5f;
    .locals 9

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iget-object v1, p0, Lafd;->a:[Ljava/lang/Object;

    iget p0, p0, Lafd;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Lo5f;

    invoke-interface {v4}, Lo5f;->getBounds()Lafd;

    move-result-object v5

    iget-object v6, v5, Lafd;->a:[Ljava/lang/Object;

    iget v5, v5, Lafd;->b:I

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_1

    aget-object v8, v6, v7

    check-cast v8, Lt3m;

    iget-object v8, v8, Lt3m;->a:Landroid/graphics/RectF;

    invoke-virtual {v8, v0, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v8

    if-eqz v8, :cond_0

    return-object v4

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
