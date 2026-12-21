.class public final Lv2f;
.super Lxlp;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/pdf/PdfRendererPreV;

.field public final b:Landroid/graphics/pdf/RenderParams;

.field public c:Lcj;


# direct methods
.method public constructor <init>(Landroid/graphics/pdf/PdfRendererPreV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    new-instance p1, Landroid/graphics/pdf/RenderParams$Builder;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/pdf/RenderParams$Builder;-><init>(I)V

    invoke-virtual {p1}, Landroid/graphics/pdf/RenderParams$Builder;->build()Landroid/graphics/pdf/RenderParams;

    move-result-object p1

    iput-object p1, p0, Lv2f;->b:Landroid/graphics/pdf/RenderParams;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lv2f;->f()V

    iget-object p0, p0, Lv2f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-static {p0}, Lu2f;->o(Landroid/graphics/pdf/PdfRendererPreV;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lv2f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-static {p0}, Lu2f;->b(Landroid/graphics/pdf/PdfRendererPreV;)I

    move-result p0

    return p0
.end method

.method public final d(ILg09;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lw2f;

    iget-object v1, p0, Lv2f;->c:Lcj;

    if-eqz v1, :cond_0

    iget v2, v1, Lcj;->b:I

    if-ne v2, p1, :cond_0

    iget-object p1, v1, Lcj;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    invoke-static {p1}, Lbj7;->c(Ljava/lang/AutoCloseable;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lv2f;->f()V

    iget-object v1, p0, Lv2f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-static {v1, p1}, Lu2f;->c(Landroid/graphics/pdf/PdfRendererPreV;I)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v1

    new-instance v2, Lcj;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v1, v3}, Lcj;-><init>(ILjava/lang/Object;B)V

    iput-object v2, p0, Lv2f;->c:Lcj;

    move-object p1, v1

    :goto_0
    iget-object p0, p0, Lv2f;->b:Landroid/graphics/pdf/RenderParams;

    invoke-direct {v0, p1, p0}, Lw2f;-><init>(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/pdf/RenderParams;)V

    invoke-interface {p2, v0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lv2f;->c:Lcj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, Lbj7;->c(Ljava/lang/AutoCloseable;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v0

    invoke-static {v0}, Lu2f;->m(Landroid/graphics/pdf/PdfRendererPreV$Page;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lv2f;->c:Lcj;

    return-void
.end method
