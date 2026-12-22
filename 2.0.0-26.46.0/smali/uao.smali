.class public Luao;
.super Ltao;
.source "SourceFile"


# instance fields
.field public m:Liha;


# direct methods
.method public constructor <init>(Lbbo;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ltao;-><init>(Lbbo;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Luao;->m:Liha;

    return-void
.end method


# virtual methods
.method public b()Lbbo;
    .locals 1

    iget-object p0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object p0

    return-object p0
.end method

.method public c()Lbbo;
    .locals 1

    iget-object p0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object p0

    return-object p0
.end method

.method public final h()Liha;
    .locals 4

    iget-object v0, p0, Luao;->m:Liha;

    if-nez v0, :cond_0

    iget-object v0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Liha;->b(IIII)Liha;

    move-result-object v0

    iput-object v0, p0, Luao;->m:Liha;

    :cond_0
    return-object v0
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Ltao;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method

.method public r(Liha;)V
    .locals 0

    iput-object p1, p0, Luao;->m:Liha;

    return-void
.end method
