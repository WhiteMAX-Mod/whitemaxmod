.class public final Lpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:Le46;

.field public final synthetic b:Lul;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Le46;Lul;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl;->a:Le46;

    iput-object p2, p0, Lpl;->b:Lul;

    iput p3, p0, Lpl;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lr2f;

    iget-object v0, p0, Lpl;->a:Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->p(Ls36;)V

    sget-object v0, Lul;->i:Lafd;

    iget v0, p0, Lpl;->c:I

    int-to-float v1, v0

    invoke-interface {p1}, Lr2f;->b()I

    move-result v2

    invoke-interface {p1}, Lr2f;->c()I

    move-result v3

    invoke-static {v2, v3}, Lzlp;->a(II)F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lrjj;->H(F)I

    move-result v1

    iget-object p0, p0, Lpl;->b:Lul;

    iget-object p0, p0, Lul;->c:Ljtf;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p0, v0, v1, v2}, Ljtf;->c(IILandroid/graphics/Bitmap$Config;)Lzz4;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-interface {p1, v0}, Lr2f;->e(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lzz4;->close()V

    throw p1
.end method
