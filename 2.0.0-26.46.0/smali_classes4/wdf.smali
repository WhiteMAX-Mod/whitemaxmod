.class public final synthetic Lwdf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lwdf;->a:B

    iput-object p1, p0, Lwdf;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lwdf;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lwdf;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    invoke-virtual {p0}, Lrgf;->g1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Lrgf;->p1(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object p0

    iget-object p0, p0, Lrgf;->t:Lybf;

    invoke-virtual {p0}, Lybf;->d()V

    return-object v1

    :pswitch_1
    check-cast p1, Lodf;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Lrgf;

    move-result-object v0

    iget-object v0, v0, Lrgf;->t:Lybf;

    iget-object v2, p1, Lodf;->a:Lldf;

    iget-object v0, v0, Lybf;->g:Ljya;

    iget-object v3, v0, Ljya;->c:Ljava/lang/Object;

    check-cast v3, Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lebf;

    iget-boolean v4, v3, Lebf;->a:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lebf;->c:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Ljya;->b:Ljava/lang/Object;

    check-cast v3, Lh9c;

    iget-object v4, v3, Lh9c;->d:Ljava/lang/Object;

    check-cast v4, Llld;

    invoke-virtual {v4}, Llld;->f()V

    invoke-virtual {v3, v2}, Lh9c;->m(Lldf;)V

    invoke-virtual {v0}, Ljya;->X()V

    :cond_1
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lt9f;

    move-result-object p0

    iget v0, v2, Lldf;->a:I

    iget-object p0, p0, Lt9f;->f:Lnaf;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, p1}, Lnaf;->a(ILodf;)V

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->handleBack()Z

    return-object v1

    :pswitch_3
    check-cast p1, Lbbo;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->B1()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
