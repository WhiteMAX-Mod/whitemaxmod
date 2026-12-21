.class public final Lqka;
.super Ljpj;
.source "SourceFile"


# instance fields
.field public final f:Lla9;

.field public final g:Ly2c;


# direct methods
.method public constructor <init>(Lla9;Ly2c;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p3}, Ljpj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lqka;->f:Lla9;

    iput-object p2, p0, Lqka;->g:Ly2c;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Lpqj;I)V
    .locals 0

    check-cast p1, Lwka;

    invoke-virtual {p0, p1, p2}, Lqka;->P(Lwka;I)V

    return-void
.end method

.method public final P(Lwka;I)V
    .locals 7

    invoke-virtual {p0, p2}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls0b;

    check-cast p2, Lrka;

    invoke-virtual {p1, p2}, Lwka;->J(Lrka;)V

    iget-object v0, p1, Lomh;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lc9e;

    invoke-virtual {v1}, Lc9e;->m()V

    new-instance v0, Lhk7;

    const/16 v2, 0xc

    iget-object p0, p0, Lqka;->f:Lla9;

    invoke-direct {v0, p0, p2, v2}, Lhk7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lwka;->u:Ly2c;

    iget-object v0, p1, Ly2c;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iget-object p1, p1, Ly2c;->c:Ljava/lang/Object;

    check-cast p1, Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    new-instance v6, Lk5a;

    const/4 p1, 0x1

    invoke-direct {v6, p0, p2, p1}, Lk5a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lc9e;->E(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;Ljava/lang/String;Ljava/lang/String;Lg09;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Li0b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    check-cast p0, Lrka;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic v(Lomh;I)V
    .locals 0

    check-cast p1, Lwka;

    invoke-virtual {p0, p1, p2}, Lqka;->P(Lwka;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lomh;
    .locals 0

    new-instance p1, Lwka;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Lqka;->g:Ly2c;

    invoke-direct {p1, p2, p0}, Lwka;-><init>(Landroid/content/Context;Ly2c;)V

    return-object p1
.end method
