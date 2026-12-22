.class public final Lm9f;
.super Lsvp;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/pdf/PdfRendererPreV;

.field public final b:Landroid/graphics/pdf/RenderParams;

.field public c:Loj;


# direct methods
.method public constructor <init>(Landroid/graphics/pdf/PdfRendererPreV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    new-instance p1, Landroid/graphics/pdf/RenderParams$Builder;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/pdf/RenderParams$Builder;-><init>(I)V

    invoke-virtual {p1}, Landroid/graphics/pdf/RenderParams$Builder;->build()Landroid/graphics/pdf/RenderParams;

    move-result-object p1

    iput-object p1, p0, Lm9f;->b:Landroid/graphics/pdf/RenderParams;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lm9f;->g()V

    iget-object p0, p0, Lm9f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-static {p0}, Ll9f;->o(Landroid/graphics/pdf/PdfRendererPreV;)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Lm9f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-static {p0}, Ll9f;->b(Landroid/graphics/pdf/PdfRendererPreV;)I

    move-result p0

    return p0
.end method

.method public final f(ILv59;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ln9f;

    iget-object v1, p0, Lm9f;->c:Loj;

    if-eqz v1, :cond_0

    iget v2, v1, Loj;->b:I

    if-ne v2, p1, :cond_0

    iget-object p1, v1, Loj;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/AutoCloseable;

    invoke-static {p1}, Lln7;->c(Ljava/lang/AutoCloseable;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lm9f;->g()V

    iget-object v1, p0, Lm9f;->a:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-static {v1, p1}, Ll9f;->c(Landroid/graphics/pdf/PdfRendererPreV;I)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v1

    new-instance v2, Loj;

    const/16 v3, 0xb

    invoke-direct {v2, p1, v1, v3}, Loj;-><init>(ILjava/lang/Object;B)V

    iput-object v2, p0, Lm9f;->c:Loj;

    move-object p1, v1

    :goto_0
    iget-object p0, p0, Lm9f;->b:Landroid/graphics/pdf/RenderParams;

    invoke-direct {v0, p1, p0}, Ln9f;-><init>(Landroid/graphics/pdf/PdfRendererPreV$Page;Landroid/graphics/pdf/RenderParams;)V

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lm9f;->c:Loj;

    if-eqz v0, :cond_0

    iget-object v0, v0, Loj;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, Lln7;->c(Ljava/lang/AutoCloseable;)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v0

    invoke-static {v0}, Ll9f;->m(Landroid/graphics/pdf/PdfRendererPreV$Page;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm9f;->c:Loj;

    return-void
.end method
