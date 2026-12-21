.class public final Ln49;
.super Landroid/graphics/RadialGradient;
.source "SourceFile"

# interfaces
.implements Lj49;


# instance fields
.field public final a:Lk49;


# direct methods
.method public constructor <init>(IFFF[I[FLandroid/graphics/Shader$TileMode;)V
    .locals 7

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    new-instance p0, Lk49;

    sub-float p2, v1, v3

    sub-float p3, v2, v3

    move p4, p1

    move p1, p2

    move p2, p3

    add-float p3, v1, v3

    add-float p5, v2, v3

    move p6, v1

    new-instance v1, Lk49;

    int-to-float p4, p4

    move p7, v2

    sub-float v2, p6, p4

    sub-float v3, p7, p4

    add-float v4, p6, p4

    add-float v5, p7, p4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lk49;-><init>(FFFFLk49;)V

    move p4, p5

    move-object p5, v1

    invoke-direct/range {p0 .. p5}, Lk49;-><init>(FFFFLk49;)V

    iput-object p0, v0, Ln49;->a:Lk49;

    return-void
.end method

.method public constructor <init>(IFFF[J[FLandroid/graphics/Shader$TileMode;)V
    .locals 7

    move-object v0, p0

    move v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 48
    invoke-direct/range {v0 .. v6}, Landroid/graphics/RadialGradient;-><init>(FFF[J[FLandroid/graphics/Shader$TileMode;)V

    .line 49
    new-instance p0, Lk49;

    sub-float p2, v1, v3

    sub-float p3, v2, v3

    move p4, p1

    move p1, p2

    move p2, p3

    add-float p3, v1, v3

    add-float p5, v2, v3

    move p6, v1

    .line 50
    new-instance v1, Lk49;

    int-to-float p4, p4

    move p7, v2

    sub-float v2, p6, p4

    sub-float v3, p7, p4

    add-float v4, p6, p4

    add-float v5, p7, p4

    const/4 v6, 0x0

    .line 51
    invoke-direct/range {v1 .. v6}, Lk49;-><init>(FFFFLk49;)V

    move p4, p5

    move-object p5, v1

    .line 52
    invoke-direct/range {p0 .. p5}, Lk49;-><init>(FFFFLk49;)V

    iput-object p0, v0, Ln49;->a:Lk49;

    return-void
.end method


# virtual methods
.method public final getBounds()Lk49;
    .locals 0

    iget-object p0, p0, Ln49;->a:Lk49;

    return-object p0
.end method
