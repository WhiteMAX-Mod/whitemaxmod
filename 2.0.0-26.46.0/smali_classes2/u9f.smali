.class public final synthetic Lu9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/pdf/PdfRenderer;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/pdf/PdfRenderer;B)V
    .locals 0

    iput-byte p2, p0, Lu9f;->a:B

    iput-object p1, p0, Lu9f;->b:Landroid/graphics/pdf/PdfRenderer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lu9f;->a:B

    iget-object p0, p0, Lu9f;->b:Landroid/graphics/pdf/PdfRenderer;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/os/ParcelFileDescriptor;

    invoke-static {p0, p1}, Ll9f;->l(Landroid/graphics/pdf/PdfRenderer;Landroid/os/ParcelFileDescriptor;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/pdf/PdfRenderer;->openPage(I)Landroid/graphics/pdf/PdfRenderer$Page;

    move-result-object v2

    new-instance p0, Lw9f;

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getWidth()I

    move-result p1

    invoke-virtual {v2}, Landroid/graphics/pdf/PdfRenderer$Page;->getHeight()I

    move-result v8

    new-instance v0, Lt0d;

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v1, 0x1

    const-class v3, Landroid/graphics/pdf/PdfRenderer$Page;

    const-string v4, "addPageObject"

    const-string v5, "addPageObject(Landroid/graphics/pdf/component/PdfPageObject;)I"

    invoke-direct/range {v0 .. v7}, Lt0d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v9, v0

    new-instance v0, La2c;

    const/16 v7, 0xc

    const/4 v1, 0x0

    const-string v4, "close"

    const-string v5, "close()V"

    invoke-direct/range {v0 .. v7}, La2c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {p0, p1, v8, v9, v0}, Lw9f;-><init>(IILv59;Lt59;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
