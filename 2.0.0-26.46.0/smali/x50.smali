.class public final Lx50;
.super Lh0g;
.source "SourceFile"


# instance fields
.field public final a:Leb1;

.field public final b:Leoo;


# direct methods
.method public constructor <init>(Leb1;Leoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx50;->a:Leb1;

    iput-object p2, p0, Lx50;->b:Leoo;

    return-void
.end method


# virtual methods
.method public final c(IILandroid/graphics/Bitmap$Config;)Lp35;
    .locals 5

    invoke-static {p1, p2, p3}, Lnb1;->c(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    iget-object v1, p0, Lx50;->a:Leb1;

    invoke-interface {v1, v0}, Ljcg;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    mul-int v3, p1, p2

    invoke-static {p3}, Lnb1;->b(Landroid/graphics/Bitmap$Config;)I

    move-result v4

    mul-int/2addr v4, v3

    if-lt v2, v4, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroid/graphics/Bitmap;->reconfigure(IILandroid/graphics/Bitmap$Config;)V

    iget-object p0, p0, Lx50;->b:Leoo;

    iget-object p0, p0, Leoo;->b:Ljava/lang/Object;

    check-cast p0, Lz6k;

    invoke-static {v0, v1, p0}, Lp35;->P(Ljava/lang/Object;Lk3i;Lo35;)Lsp6;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
