.class public abstract synthetic Ll9f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic A(Landroid/graphics/pdf/PdfRendererPreV$Page;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getHeight()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic a(Landroid/graphics/pdf/PdfRendererPreV$Page;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getHeight()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Landroid/graphics/pdf/PdfRendererPreV;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV;->getPageCount()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic c(Landroid/graphics/pdf/PdfRendererPreV;I)Landroid/graphics/pdf/PdfRendererPreV$Page;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/pdf/PdfRendererPreV;->openPage(I)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV$Page;
    .locals 0

    check-cast p0, Landroid/graphics/pdf/PdfRendererPreV$Page;

    return-object p0
.end method

.method public static synthetic e(Landroid/os/ParcelFileDescriptor;)Landroid/graphics/pdf/PdfRendererPreV;
    .locals 1

    new-instance v0, Landroid/graphics/pdf/PdfRendererPreV;

    invoke-direct {v0, p0}, Landroid/graphics/pdf/PdfRendererPreV;-><init>(Landroid/os/ParcelFileDescriptor;)V

    return-object v0
.end method

.method public static bridge synthetic f(Ljava/lang/Object;)Landroid/graphics/pdf/PdfRendererPreV;
    .locals 0

    check-cast p0, Landroid/graphics/pdf/PdfRendererPreV;

    return-object p0
.end method

.method public static bridge synthetic g()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/pdf/PdfRendererPreV$Page;

    return-object v0
.end method

.method public static bridge synthetic h(Landroid/graphics/pdf/PdfRendererPreV$Page;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getGotoLinks()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Landroid/graphics/pdf/PdfRendererPreV$Page;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/graphics/pdf/PdfRendererPreV$Page;->searchText(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(I[B)Ljavax/crypto/spec/ChaCha20ParameterSpec;
    .locals 1

    new-instance v0, Ljavax/crypto/spec/ChaCha20ParameterSpec;

    invoke-direct {v0, p1, p0}, Ljavax/crypto/spec/ChaCha20ParameterSpec;-><init>([BI)V

    return-object v0
.end method

.method public static synthetic k()V
    .locals 1

    new-instance v0, Landroid/graphics/pdf/PdfRendererPreV;

    return-void
.end method

.method public static bridge synthetic l(Landroid/graphics/pdf/PdfRenderer;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/pdf/PdfRenderer;->write(Landroid/os/ParcelFileDescriptor;Z)V

    return-void
.end method

.method public static bridge synthetic m(Landroid/graphics/pdf/PdfRendererPreV$Page;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->close()V

    return-void
.end method

.method public static bridge synthetic n(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/Bitmap;Landroid/graphics/pdf/RenderParams;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, p2}, Landroid/graphics/pdf/PdfRendererPreV$Page;->render(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Matrix;Landroid/graphics/pdf/RenderParams;)V

    return-void
.end method

.method public static bridge synthetic o(Landroid/graphics/pdf/PdfRendererPreV;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV;->close()V

    return-void
.end method

.method public static bridge synthetic p(Landroid/graphics/pdf/PdfRendererPreV;Landroid/os/ParcelFileDescriptor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/pdf/PdfRendererPreV;->write(Landroid/os/ParcelFileDescriptor;Z)V

    return-void
.end method

.method public static bridge synthetic q(Landroid/media/MediaCodec;)V
    .locals 0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    return-void
.end method

.method public static bridge synthetic r(Landroid/telecom/CallControl;ILa30;Landroid/os/OutcomeReceiver;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/telecom/CallControl;->requestVideoState(ILjava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public static bridge synthetic s(Landroid/view/View;F)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/view/View;->setRequestedFrameRate(F)V

    return-void
.end method

.method public static bridge synthetic t(Landroid/graphics/pdf/PdfRendererPreV$Page;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getWidth()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic u()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/graphics/pdf/PdfRendererPreV;

    return-object v0
.end method

.method public static bridge synthetic v(Landroid/graphics/pdf/PdfRendererPreV$Page;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getLinkContents()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w()V
    .locals 1

    new-instance v0, Ljavax/crypto/spec/ChaCha20ParameterSpec;

    return-void
.end method

.method public static bridge synthetic x(Landroid/graphics/pdf/PdfRendererPreV$Page;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->close()V

    return-void
.end method

.method public static bridge synthetic y(Landroid/graphics/pdf/PdfRendererPreV;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV;->close()V

    return-void
.end method

.method public static bridge synthetic z(Landroid/graphics/pdf/PdfRendererPreV$Page;)I
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/pdf/PdfRendererPreV$Page;->getWidth()I

    move-result p0

    return p0
.end method
