.class public final Lwx3;
.super Lamh;
.source "SourceFile"


# instance fields
.field public final a:Ljed;


# direct methods
.method public constructor <init>(Ljed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx3;->a:Ljed;

    return-void
.end method


# virtual methods
.method public final g(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Llmh;)V
    .locals 0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object p2

    if-eqz p2, :cond_0

    iget p2, p2, Lomh;->f:I

    iget-object p0, p0, Lwx3;->a:Ljed;

    invoke-virtual {p0, p2}, Ljed;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x6

    invoke-static {p0}, Liz6;->b(I)F

    move-result p2

    invoke-static {p2}, Lrjj;->H(F)I

    move-result p2

    invoke-static {p0}, Liz6;->b(I)F

    move-result p0

    invoke-static {p0}, Lrjj;->H(F)I

    move-result p0

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3, p0, p3}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    return-void
.end method
