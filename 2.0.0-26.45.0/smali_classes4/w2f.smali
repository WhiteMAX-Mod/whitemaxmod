.class public final Lw2f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr2f;


# instance fields
.field public final a:Landroid/graphics/pdf/PdfRendererPreV$Page;

.field public final b:Landroid/graphics/pdf/RenderParams;


# direct methods
.method public constructor <init>(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/pdf/RenderParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    iput-object p2, p0, Lw2f;->b:Landroid/graphics/pdf/RenderParams;

    return-void
.end method


# virtual methods
.method public final a()Lu5f;
    .locals 5

    iget-object v0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    invoke-static {v0}, Lu2f;->h(Landroid/graphics/pdf/PdfRendererPreV$Page;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Lafd;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v1, v2}, Lafd;-><init>(I)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lbj7;->f(Ljava/lang/Object;)Landroid/graphics/pdf/content/PdfPageGotoLinkContent;

    move-result-object v2

    invoke-static {v2}, Lbj7;->s(Landroid/graphics/pdf/content/PdfPageGotoLinkContent;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lbj7;->e(Landroid/graphics/pdf/content/PdfPageGotoLinkContent;)Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;

    move-result-object v4

    invoke-static {v4}, Lbj7;->b(Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;)I

    move-result v4

    invoke-static {v2}, Lbj7;->e(Landroid/graphics/pdf/content/PdfPageGotoLinkContent;)Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;

    move-result-object v2

    invoke-static {v2}, Lbj7;->a(Landroid/graphics/pdf/content/PdfPageGotoLinkContent$Destination;)F

    move-result v2

    invoke-static {v3, v4, v2}, Lcmp;->d(Ljava/util/List;IF)Lm5f;

    move-result-object v2

    invoke-virtual {v1, v2}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    invoke-static {p0}, Lu2f;->v(Landroid/graphics/pdf/PdfRendererPreV$Page;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Lafd;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v0, v2}, Lafd;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lbj7;->g(Ljava/lang/Object;)Landroid/graphics/pdf/content/PdfPageLinkContent;

    move-result-object v2

    invoke-static {v2}, Lbj7;->t(Landroid/graphics/pdf/content/PdfPageLinkContent;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lbj7;->p(Landroid/graphics/pdf/content/PdfPageLinkContent;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v3, v2}, Lcmp;->c(Ljava/util/List;Landroid/net/Uri;)Lf5f;

    move-result-object v2

    invoke-virtual {v0, v2}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lu5f;

    invoke-direct {p0, v1, v0}, Lu5f;-><init>(Lafd;Lafd;)V

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    invoke-static {p0}, Lu2f;->t(Landroid/graphics/pdf/PdfRendererPreV$Page;)I

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    invoke-static {p0}, Lu2f;->a(Landroid/graphics/pdf/PdfRendererPreV$Page;)I

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;)Lafd;
    .locals 1

    iget-object p0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    invoke-static {p0, p1}, Lu2f;->i(Landroid/graphics/pdf/PdfRendererPreV$Page;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-instance p1, Lafd;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p1, v0}, Lafd;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbj7;->h(Ljava/lang/Object;)Landroid/graphics/pdf/models/PageMatchBounds;

    move-result-object v0

    invoke-static {v0}, Lbj7;->u(Landroid/graphics/pdf/models/PageMatchBounds;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lylp;->b(Ljava/util/List;)Lw6f;

    move-result-object v0

    invoke-virtual {p1, v0}, Lafd;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final e(Landroid/graphics/Bitmap;)V
    .locals 1

    iget-object v0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    iget-object p0, p0, Lw2f;->b:Landroid/graphics/pdf/RenderParams;

    invoke-static {v0, p1, p0}, Lu2f;->n(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/Bitmap;Landroid/graphics/pdf/RenderParams;)V

    return-void
.end method

.method public final f(Landroid/graphics/Point;Landroid/graphics/Point;)Lx6f;
    .locals 2

    iget-object p0, p0, Lw2f;->a:Landroid/graphics/pdf/PdfRendererPreV$Page;

    new-instance v0, Landroid/graphics/pdf/models/selection/SelectionBoundary;

    invoke-direct {v0, p1}, Landroid/graphics/pdf/models/selection/SelectionBoundary;-><init>(Landroid/graphics/Point;)V

    new-instance p1, Landroid/graphics/pdf/models/selection/SelectionBoundary;

    invoke-direct {p1, p2}, Landroid/graphics/pdf/models/selection/SelectionBoundary;-><init>(Landroid/graphics/Point;)V

    invoke-virtual {p0, v0, p1}, Landroid/graphics/pdf/PdfRendererPreV$Page;->selectContent(Landroid/graphics/pdf/models/selection/SelectionBoundary;Landroid/graphics/pdf/models/selection/SelectionBoundary;)Landroid/graphics/pdf/models/selection/PageSelection;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lace;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lace;-><init>(B)V

    invoke-virtual {p0}, Landroid/graphics/pdf/models/selection/PageSelection;->getSelectedTextContents()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/pdf/content/PdfPageTextContent;

    invoke-virtual {v0}, Landroid/graphics/pdf/content/PdfPageTextContent;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/pdf/content/PdfPageTextContent;->getBounds()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lace;->e(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/pdf/models/selection/PageSelection;->getPage()I

    move-result p2

    invoke-virtual {p0}, Landroid/graphics/pdf/models/selection/PageSelection;->getStart()Landroid/graphics/pdf/models/selection/SelectionBoundary;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/pdf/models/selection/SelectionBoundary;->getPoint()Landroid/graphics/Point;

    move-result-object v0

    invoke-virtual {p0}, Landroid/graphics/pdf/models/selection/PageSelection;->getStop()Landroid/graphics/pdf/models/selection/SelectionBoundary;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/pdf/models/selection/SelectionBoundary;->getPoint()Landroid/graphics/Point;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lace;->H(ILandroid/graphics/Point;Landroid/graphics/Point;)Lx6f;

    move-result-object p0

    return-object p0
.end method
