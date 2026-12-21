.class public final Le1o;
.super Ld1o;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld1o;-><init>()V

    return-void
.end method

.method public constructor <init>(Lo1o;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Ld1o;-><init>(Lo1o;)V

    return-void
.end method


# virtual methods
.method public c(ILlba;)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Ln1o;->a(I)I

    move-result p1

    invoke-virtual {p2}, Llba;->d()Landroid/graphics/Insets;

    move-result-object p2

    invoke-static {p0, p1, p2}, Ls4;->r(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    return-void
.end method

.method public i(IZ)V
    .locals 0

    iget-object p0, p0, Ld1o;->c:Landroid/view/WindowInsets$Builder;

    invoke-static {p1}, Ln1o;->a(I)I

    move-result p1

    invoke-static {p0, p1, p2}, Lq6n;->m(Landroid/view/WindowInsets$Builder;IZ)V

    return-void
.end method
