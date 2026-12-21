.class public final Lft1;
.super Lbn5;
.source "SourceFile"


# instance fields
.field public final p:Lts2;

.field public q:Lbh2;

.field public r:Lct1;

.field public final s:Lr7l;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lw3b;)V
    .locals 6

    invoke-direct {p0, p1}, Lbn5;-><init>(Landroid/content/Context;)V

    new-instance v0, Lbe;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lbe;-><init>(Landroid/content/Context;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    iput-object v2, p0, Lft1;->s:Lr7l;

    new-instance v0, Lzm5;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Lzm5;-><init>(II)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {v0, p0}, Lhd7;->d(Landroid/view/View;)Lple;

    move-result-object v0

    iget-object v0, v0, Lple;->b:Lmle;

    invoke-interface {v0}, Lmle;->b()Lvke;

    move-result-object v0

    iget v0, v0, Lvke;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Lts2;

    invoke-direct {v0, p1, p2}, Lts2;-><init>(Landroid/content/Context;Lw3b;)V

    const p2, 0x7f0901d8

    invoke-virtual {v0, p2}, Lbn5;->setId(I)V

    sget-object p2, Lts2;->f2:[Ljqa;

    const/4 v3, 0x0

    aget-object p2, p2, v3

    iget-object v4, v0, Lts2;->Y1:Lss2;

    sget-object v5, Lps2;->b:Lps2;

    invoke-virtual {v4, v0, p2, v5}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iput-object v0, p0, Lft1;->p:Lts2;

    new-instance p2, Landroid/view/ViewStub;

    invoke-direct {p2, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const v4, 0x7f090188

    invoke-virtual {p2, v4}, Landroid/view/View;->setId(I)V

    new-instance p2, Landroid/view/ViewStub;

    invoke-direct {p2, p1}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    const p1, 0x7f0900d2

    invoke-virtual {p2, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-static {p0}, Ljwo;->f(Lbn5;)Ljn5;

    move-result-object p1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v0, 0x7

    invoke-virtual {p1, p2, v0, v3, v0}, Ljn5;->d(IIII)V

    const/4 v0, 0x6

    invoke-virtual {p1, p2, v0, v3, v0}, Ljn5;->d(IIII)V

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0, v3, v0}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p2, v1, v3, v1}, Ljn5;->d(IIII)V

    invoke-virtual {p1, p0}, Ljn5;->a(Lbn5;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lumh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    iput v2, v1, Lumh;->a:I

    new-instance v2, Lct1;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p0, v3}, Lct1;-><init>(Lumh;Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iput-object v2, p0, Lft1;->r:Lct1;

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lft1;->r:Lct1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_0
    return-void
.end method

.method public final w(Lwv0;Lu5e;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lwv0;->a:Lav0;

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object p0, p0, Lft1;->p:Lts2;

    if-nez v1, :cond_2

    if-eqz p1, :cond_1

    iget-object v1, p1, Lwv0;->b:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    if-nez p2, :cond_2

    iget-object p1, p0, Lts2;->p:Lf6e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v1, ""

    const/16 v2, 0x8

    invoke-static {p1, v0, p2, v1, v2}, Lf6e;->D(Lf6e;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/CharSequence;I)V

    iget-object p1, p0, Lts2;->p:Lf6e;

    new-instance p2, Lu5e;

    iget-object p0, p0, Lts2;->M1:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv0;

    invoke-direct {p2, p0}, Lu5e;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Lf6e;->M(Lv5e;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lts2;->W(Lwv0;Lu5e;)V

    return-void
.end method
