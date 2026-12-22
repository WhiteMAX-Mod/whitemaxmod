.class public final Lqih;
.super Ltx;
.source "SourceFile"

# interfaces
.implements Lhkh;


# instance fields
.field public c:Z

.field public d:Lv59;

.field public e:Lek7;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lr8g;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lr8g;-><init>(B)V

    invoke-direct {p0, v0}, Ltx;-><init>(Lv59;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqih;->c:Z

    sget v0, Loih;->a:I

    iput v0, p0, Lqih;->f:I

    return-void
.end method


# virtual methods
.method public final K(Lmhc;)V
    .locals 0

    iput-object p1, p0, Lqih;->d:Lv59;

    return-void
.end method

.method public final P(Z)V
    .locals 0

    iput-boolean p1, p0, Lqih;->c:Z

    return-void
.end method

.method public final U(I)V
    .locals 0

    iput p1, p0, Lqih;->f:I

    return-void
.end method

.method public final d(Lek7;)V
    .locals 1

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyhh;

    iput-object p1, p0, Lyhh;->b:Lek7;

    return-void

    :cond_0
    iput-object p1, p0, Lqih;->e:Lek7;

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lqih;->g:Z

    return-void
.end method

.method public final j0(Lmre;Z)V
    .locals 5

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyhh;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyhh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lwhh;

    iget-object v2, p1, Lmre;->b:Llre;

    iget-object v2, v2, Llre;->q:Lzq7;

    iget-object v3, p1, Lmre;->a:Lire;

    iget-object v3, v3, Lire;->l:Lzq7;

    if-eqz p2, :cond_0

    iget v4, v3, Lzq7;->a:I

    iput v4, v0, Lwhh;->e:I

    iget v3, v3, Lzq7;->b:I

    iput v3, v0, Lwhh;->f:I

    iget v3, v2, Lzq7;->a:I

    iput v3, v0, Lwhh;->g:I

    iget v2, v2, Lzq7;->b:I

    iput v2, v0, Lwhh;->h:I

    goto :goto_1

    :cond_0
    iget v4, v3, Lzq7;->c:I

    iput v4, v0, Lwhh;->e:I

    iget v3, v3, Lzq7;->d:I

    iput v3, v0, Lwhh;->f:I

    iget v3, v2, Lzq7;->c:I

    iput v3, v0, Lwhh;->g:I

    iget v2, v2, Lzq7;->d:I

    iput v2, v0, Lwhh;->h:I

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-static {}, Lj00;->w()V

    :cond_2
    return-void
.end method

.method public final l0(Z)V
    .locals 2

    iget-object v0, p0, Ltx;->b:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyhh;

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lyhh;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lyhh;->f(Lpmc;IZ)V

    :cond_0
    return-void
.end method

.method public final v(Lpmc;Z)V
    .locals 5

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyhh;

    iget-object v1, p0, Lqih;->d:Lv59;

    iput-object v1, v0, Lyhh;->a:Lv59;

    iget-object v0, p0, Lqih;->e:Lek7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lyhh;

    iput-object v0, v1, Lyhh;->b:Lek7;

    :cond_0
    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyhh;

    iget-boolean v1, p0, Lqih;->g:Z

    iget-object v2, v0, Lyhh;->d:Ltie;

    sget-object v3, Lyhh;->o:[Lpwa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v0, v3, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyhh;

    iget-boolean v1, p0, Lqih;->c:Z

    iput-boolean v1, v0, Lyhh;->c:Z

    invoke-virtual {p0}, Ltx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyhh;

    iget v1, p0, Lqih;->f:I

    invoke-virtual {v0, p1, v1, p2}, Lyhh;->f(Lpmc;IZ)V

    invoke-virtual {p0}, Ltx;->T()V

    return-void
.end method
