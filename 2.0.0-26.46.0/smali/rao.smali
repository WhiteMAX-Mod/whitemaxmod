.class public final Lrao;
.super Lqao;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lqao;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbbo;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lqao;-><init>(Lbbo;)V

    return-void
.end method


# virtual methods
.method public c(ILiha;)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Labo;->a(I)I

    move-result p1

    invoke-virtual {p2}, Liha;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ls4;->r(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method

.method public i(IZ)V
    .locals 0

    iget-object p0, p0, Lqao;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Labo;->a(I)I

    move-result p1

    invoke-static {p0, p1, p2}, Lwfn;->m(Landroid/view/WindowInsets$Builder;IZ)V

    return-void
.end method
