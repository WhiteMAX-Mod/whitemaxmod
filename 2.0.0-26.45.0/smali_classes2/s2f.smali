.class public final Ls2f;
.super Lxlp;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/pdf/PdfRenderer;

.field public b:Lcj;

.field public final c:Z


# direct methods
.method public constructor <init>(Landroid/graphics/pdf/PdfRenderer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls2f;->a:Landroid/graphics/pdf/PdfRenderer;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ls2f;->c:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Ls2f;->f()V

    iget-object p0, p0, Ls2f;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer;->close()V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Ls2f;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRenderer;->getPageCount()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Ls2f;->c:Z

    return p0
.end method

.method public final d(ILg09;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lt2f;

    iget-object v1, p0, Ls2f;->b:Lcj;

    if-eqz v1, :cond_0

    iget v2, v1, Lcj;->b:I

    if-ne v2, p1, :cond_0

    iget-object p0, v1, Lcj;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/AutoCloseable;

    check-cast p0, Landroid/graphics/pdf/PdfRenderer$Page;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls2f;->f()V

    iget-object v1, p0, Ls2f;->a:Landroid/graphics/pdf/PdfRenderer;

    invoke-virtual {v1, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v1

    new-instance v2, Lcj;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v1, v3}, Lcj;-><init>(ILjava/lang/Object;B)V

    iput-object v2, p0, Ls2f;->b:Lcj;

    move-object p0, v1

    :goto_0
    invoke-direct {v0, p0}, Lt2f;-><init>(Landroid/graphics/pdf/PdfRenderer$Page;)V

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ls2f;->b:Lcj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    check-cast v0, Landroid/graphics/pdf/PdfRenderer$Page;

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfRenderer$Page;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ls2f;->b:Lcj;

    return-void
.end method
