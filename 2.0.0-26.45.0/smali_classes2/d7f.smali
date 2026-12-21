.class public final synthetic Ld7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Ld7f;->a:B

    iput-object p1, p0, Ld7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-byte p1, p0, Ld7f;->a:B

    iget-object p0, p0, Ld7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->Y1()V

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->T1()V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->B1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
