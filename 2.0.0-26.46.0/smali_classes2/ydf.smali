.class public final Lydf;
.super Llth;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lone/me/mediapdf/PdfViewerScreen;


# direct methods
.method public constructor <init>(Lone/me/mediapdf/PdfViewerScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydf;->a:Lone/me/mediapdf/PdfViewerScreen;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x0

    iget-object p0, p0, Lydf;->a:Lone/me/mediapdf/PdfViewerScreen;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return p2

    :cond_0
    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0, p2}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    return p2

    :cond_1
    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {p0, v0}, Lone/me/mediapdf/PdfViewerScreen;->W1(Z)V

    return p2
.end method
