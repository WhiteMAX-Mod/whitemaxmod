.class public final synthetic Le3f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/pdf/PdfRendererPreV;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/pdf/PdfRendererPreV;B)V
    .locals 0

    iput-byte p2, p0, Le3f;->a:B

    iput-object p1, p0, Le3f;->b:Landroid/graphics/pdf/PdfRendererPreV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Le3f;->a:B

    iget-object p0, p0, Le3f;->b:Landroid/graphics/pdf/PdfRendererPreV;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, p1}, Lu2f;->p(Landroid/graphics/pdf/PdfRendererPreV;Landroid/os/ParcelFileDescriptor;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lu2f;->c(Landroid/graphics/pdf/PdfRendererPreV;I)Landroid/graphics/pdf/PdfRendererPreV$Page;

    move-result-object v2

    new-instance p0, Lf3f;

    invoke-static {v2}, Lu2f;->z(Landroid/graphics/pdf/PdfRendererPreV$Page;)I

    move-result p1

    invoke-static {v2}, Lu2f;->A(Landroid/graphics/pdf/PdfRendererPreV$Page;)I

    move-result v8

    new-instance v0, Lfmd;

    invoke-static {}, Lu2f;->g()Ljava/lang/Class;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v1, 0x1

    const-string v4, "addPageObject"

    const-string v5, "addPageObject(Landroid/graphics/pdf/component/PdfPageObject;)I"

    invoke-direct/range {v0 .. v7}, Lfmd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v9, v0

    new-instance v0, Lmkc;

    invoke-static {}, Lu2f;->g()Ljava/lang/Class;

    move-result-object v3

    const/16 v7, 0xb

    const/4 v1, 0x0

    const-string v4, "close"

    const-string v5, "close()V"

    invoke-direct/range {v0 .. v7}, Lmkc;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p0, p1, v8, v9, v0}, Lf3f;-><init>(IILg09;Le09;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
