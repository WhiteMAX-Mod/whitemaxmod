.class public final Lbmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt4n;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance v0, Lx5f;

    invoke-direct {v0}, Lx5f;-><init>()V

    iput-object v0, p0, Lbmf;->h:Ljava/lang/Object;

    const/16 v0, 0x100

    .line 27
    new-array v0, v0, [I

    iput-object v0, p0, Lbmf;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbmf;->a:I

    iput p2, p0, Lbmf;->b:I

    iput p3, p0, Lbmf;->c:I

    iput p4, p0, Lbmf;->d:I

    iput p5, p0, Lbmf;->e:I

    iput p6, p0, Lbmf;->f:I

    iput-boolean p7, p0, Lbmf;->g:Z

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lbmf;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Matrix;II)Lvh0;
    .locals 8

    iget v0, p0, Lbmf;->c:I

    iget v1, p0, Lbmf;->a:I

    iget v2, p0, Lbmf;->b:I

    iget v3, p0, Lbmf;->d:I

    iget-object v4, p0, Lbmf;->h:Ljava/lang/Object;

    check-cast v4, Lvh0;

    iget-object v5, p0, Lbmf;->i:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Matrix;

    if-eqz v4, :cond_0

    iget v6, v4, Lvh0;->a:I

    if-ne v6, p2, :cond_0

    iget v6, v4, Lvh0;->b:I

    if-ne v6, p3, :cond_0

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    return-object v4

    :cond_0
    iget-boolean v4, p0, Lbmf;->g:Z

    if-eqz v4, :cond_1

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    add-int/2addr v2, v3

    sub-int v2, p3, v2

    int-to-float v1, v1

    int-to-float v6, p2

    div-float/2addr v1, v6

    int-to-float v2, v2

    int-to-float v7, p3

    div-float/2addr v2, v7

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v1, v3

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_0

    :cond_1
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    add-int/2addr v2, v3

    sub-int v2, p3, v2

    int-to-float v1, v1

    int-to-float v6, p2

    div-float/2addr v1, v6

    int-to-float v2, v2

    int-to-float v7, p3

    div-float/2addr v2, v7

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    int-to-float v0, v0

    div-float/2addr v0, v6

    int-to-float v1, v3

    div-float/2addr v1, v7

    invoke-virtual {v4, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    move-object v4, v0

    :goto_0
    new-instance v0, Lvh0;

    iget v1, p0, Lbmf;->e:I

    iget v2, p0, Lbmf;->f:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p2, v0, Lvh0;->a:I

    iput p3, v0, Lvh0;->b:I

    iput v1, v0, Lvh0;->c:I

    iput v2, v0, Lvh0;->d:I

    iput-object v4, v0, Lvh0;->e:Ljava/lang/Object;

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lbmf;->h:Ljava/lang/Object;

    return-object v0
.end method
