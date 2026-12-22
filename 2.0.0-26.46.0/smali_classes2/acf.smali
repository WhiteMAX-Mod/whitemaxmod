.class public final synthetic Lacf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lacf;->a:B

    iput-object p1, p0, Lacf;->b:Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lacf;->a:B

    iget-object p0, p0, Lacf;->b:Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lhj3;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lone/me/sdk/bottomsheet/BaseBottomSheetWidget;->K1(Z)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->A:Lhj3;

    invoke-virtual {p0}, Lone/me/mediapdf/drawing/PdfFileNameBottomSheet;->V1()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
