.class public final Lq7f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lc9f;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lone/me/mediapdf/PdfViewerScreen;

.field public g:I


# direct methods
.method public constructor <init>(Lone/me/mediapdf/PdfViewerScreen;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lq7f;->f:Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq7f;->e:Ljava/lang/Object;

    iget p1, p0, Lq7f;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq7f;->g:I

    sget-object p1, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    iget-object p1, p0, Lq7f;->f:Lone/me/mediapdf/PdfViewerScreen;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lone/me/mediapdf/PdfViewerScreen;->S1(Lc9f;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
