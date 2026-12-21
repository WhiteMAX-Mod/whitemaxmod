.class public final synthetic Lc7f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediapdf/PdfViewerScreen;B)V
    .locals 0

    iput-byte p2, p0, Lc7f;->a:B

    iput-object p1, p0, Lc7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lc7f;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lc7f;->b:Lone/me/mediapdf/PdfViewerScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    invoke-virtual {p0}, Ly9f;->g1()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p0, p1}, Ly9f;->p1(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lu6f;

    sget-object v0, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object v0

    iget-object v0, v0, Ly9f;->t:Le5f;

    iget-object v2, p1, Lu6f;->a:Lr6f;

    iget-object v0, v0, Le5f;->g:Lx5b;

    iget-object v3, v0, Lx5b;->c:Ljava/lang/Object;

    check-cast v3, Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk4f;

    iget-boolean v4, v3, Lk4f;->a:Z

    if-eqz v4, :cond_1

    iget-boolean v3, v3, Lk4f;->c:Z

    if-nez v3, :cond_1

    iget-object v3, v0, Lx5b;->b:Ljava/lang/Object;

    check-cast v3, Lu1e;

    iget-object v4, v3, Lu1e;->d:Ljava/lang/Object;

    check-cast v4, Lafd;

    invoke-virtual {v4}, Lafd;->f()V

    invoke-virtual {v3, v2}, Lu1e;->n(Lr6f;)V

    invoke-virtual {v0}, Lx5b;->M()V

    :cond_1
    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->G1()Lc3f;

    move-result-object p0

    iget v0, v2, Lr6f;->a:I

    iget-object p0, p0, Lc3f;->f:Lu3f;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0, p1}, Lu3f;->a(ILu6f;)V

    :cond_2
    return-object v1

    :pswitch_1
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->O1()Ly9f;

    move-result-object p0

    iget-object p0, p0, Ly9f;->t:Le5f;

    invoke-virtual {p0}, Le5f;->d()V

    return-object v1

    :pswitch_2
    check-cast p1, Lo1o;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->B1()V

    return-object v1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediapdf/PdfViewerScreen;->handleBack()Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
