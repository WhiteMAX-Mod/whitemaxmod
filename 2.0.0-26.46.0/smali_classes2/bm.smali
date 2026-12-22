.class public final Lbm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Lz76;

.field public final synthetic b:Lgm;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lz76;Lgm;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm;->a:Lz76;

    iput-object p2, p0, Lbm;->b:Lgm;

    iput p3, p0, Lbm;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Li9f;

    iget-object v0, p0, Lbm;->a:Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    sget-object v0, Lgm;->i:Llld;

    iget v0, p0, Lbm;->c:I

    int-to-float v1, v0

    invoke-interface {p1}, Li9f;->b()I

    move-result v2

    invoke-interface {p1}, Li9f;->c()I

    move-result v3

    invoke-static {v2, v3}, Luvp;->b(II)F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lkk0;->G(F)I

    move-result v1

    iget-object p0, p0, Lbm;->b:Lgm;

    iget-object p0, p0, Lgm;->c:Lh0g;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v1, v2}, Lh0g;->c(IILandroid/graphics/Bitmap$Config;)Lp35;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lp35;->F()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-interface {p1, v0}, Li9f;->e(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lp35;->close()V

    throw p1
.end method
