.class public final Luqa;
.super Lcxj;
.source "SourceFile"


# instance fields
.field public final f:Lkro;

.field public final g:Lacb;


# direct methods
.method public constructor <init>(Lkro;Lacb;Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    invoke-direct {p0, p3}, Lcxj;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Luqa;->f:Lkro;

    iput-object p2, p0, Luqa;->g:Lacb;

    return-void
.end method


# virtual methods
.method public final bridge synthetic L(Liyj;I)V
    .locals 0

    check-cast p1, Lbra;

    invoke-virtual {p0, p1, p2}, Luqa;->P(Lbra;I)V

    return-void
.end method

.method public final P(Lbra;I)V
    .locals 7

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx6b;

    check-cast p2, Lvqa;

    invoke-virtual {p1, p2}, Lbra;->I(Lvqa;)V

    iget-object v0, p1, Lqth;->a:Landroid/view/View;

    move-object v1, v0

    check-cast v1, Lofe;

    invoke-virtual {v1}, Lofe;->m()V

    new-instance v0, Lso7;

    const/16 v2, 0xc

    iget-object p0, p0, Luqa;->f:Lkro;

    invoke-direct {v0, p0, p2, v2}, Lso7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lbra;->u:Lacb;

    iget-object v0, p1, Lacb;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    iget-object p1, p1, Lacb;->c:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    new-instance v6, Lara;

    const/4 p1, 0x0

    invoke-direct {v6, p0, p2, p1}, Lara;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, Lofe;->E(Landroid/graphics/drawable/LayerDrawable;Landroid/graphics/drawable/LayerDrawable;Ljava/lang/String;Ljava/lang/String;Lv59;)V

    return-void
.end method

.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx6b;

    check-cast p0, Lvqa;

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic v(Lqth;I)V
    .locals 0

    check-cast p1, Lbra;

    invoke-virtual {p0, p1, p2}, Luqa;->P(Lbra;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 0

    new-instance p1, Lbra;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p0, p0, Luqa;->g:Lacb;

    invoke-direct {p1, p2, p0}, Lbra;-><init>(Landroid/content/Context;Lacb;)V

    return-object p1
.end method
