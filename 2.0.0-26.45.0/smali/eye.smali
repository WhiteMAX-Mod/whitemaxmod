.class public final Leye;
.super Lz7n;
.source "SourceFile"


# instance fields
.field public final a:Lpt4;

.field public b:La8n;


# direct methods
.method public constructor <init>(Lpt4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leye;->a:Lpt4;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(IFI)V
    .locals 3

    iget-object p3, p0, Leye;->b:La8n;

    if-eqz p3, :cond_1

    neg-float p2, p2

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Leye;->a:Lpt4;

    invoke-virtual {v0}, Lbmh;->u()I

    move-result v1

    if-ge p3, v1, :cond_1

    invoke-virtual {v0, p3}, Lbmh;->t(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lbmh;->I(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v0, v0

    add-float/2addr v0, p2

    iget-object v2, p0, Leye;->b:La8n;

    invoke-interface {v2, v1, v0}, La8n;->d(Landroid/view/View;F)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0}, Lbmh;->u()I

    move-result p0

    const-string p1, "/"

    const-string p2, " while transforming pages"

    const-string v0, "LayoutManager returned a null child at pos "

    invoke-static {v0, p3, p1, p0, p2}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
