.class public final Locf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llld;

.field public final b:Llld;


# direct methods
.method public constructor <init>(Llld;Llld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Locf;->a:Llld;

    iput-object p2, p0, Locf;->b:Llld;

    return-void
.end method

.method public static a(Llld;Landroid/graphics/Point;)Licf;
    .locals 9

    iget v0, p1, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    iget-object v1, p0, Llld;->a:[Ljava/lang/Object;

    iget p0, p0, Llld;->b:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p0, :cond_2

    aget-object v4, v1, v3

    check-cast v4, Licf;

    invoke-interface {v4}, Licf;->getBounds()Llld;

    move-result-object v5

    iget-object v6, v5, Llld;->a:[Ljava/lang/Object;

    iget v5, v5, Llld;->b:I

    move v7, v2

    :goto_1
    if-ge v7, v5, :cond_1

    aget-object v8, v6, v7

    check-cast v8, Lncm;

    iget-object v8, v8, Lncm;->a:Landroid/graphics/RectF;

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
