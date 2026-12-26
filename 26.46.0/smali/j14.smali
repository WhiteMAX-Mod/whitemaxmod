.class public final Lj14;
.super Lcth;
.source "SourceFile"


# instance fields
.field public final a:Lukd;


# direct methods
.method public constructor <init>(Lukd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj14;->a:Lukd;

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lnth;)V
    .locals 0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lqth;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p2, Lqth;->f:I

    iget-object p0, p0, Lj14;->a:Lukd;

    invoke-virtual {p0, p2}, Lukd;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    invoke-static {p0}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    invoke-static {p0}, Ln37;->b(I)F

    move-result p0

    invoke-static {p0}, Lkk0;->G(F)I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p0, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method
