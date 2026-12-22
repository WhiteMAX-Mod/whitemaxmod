.class public final Lscj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:J

.field public static final synthetic h:I


# instance fields
.field public a:Luw1;

.field public b:Lp1b;

.field public c:Lc7k;

.field public d:Ljava/lang/String;

.field public final e:Llbk;

.field public final f:Llbk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lvf7;->b:Loo0;

    const/16 v0, 0x1f4

    sget-object v1, Lcg7;->d:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Lscj;->g:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lko2;

    const-string v1, ""

    invoke-direct {v0, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lscj;->e:Llbk;

    new-instance v0, Lko2;

    invoke-direct {v0, v1}, Lko2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lscj;->f:Llbk;

    return-void
.end method


# virtual methods
.method public final a(Luw1;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lpcj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpcj;

    iget v1, v0, Lpcj;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpcj;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpcj;

    invoke-direct {v0, p0, p2}, Lpcj;-><init>(Lscj;Ly16;)V

    :goto_0
    iget-object p0, v0, Lpcj;->d:Ljava/lang/Object;

    iget p2, v0, Lpcj;->f:I

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    if-ne p2, v1, :cond_1

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    iput v1, v0, Lpcj;->f:I

    new-instance p0, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object p2

    invoke-direct {p0, v1, p2}, Lre3;-><init>(ILw16;)V

    invoke-virtual {p0}, Lre3;->w()V

    new-instance p2, Lqcj;

    invoke-direct {p2, p1, p0}, Lqcj;-><init>(Luw1;Lre3;)V

    invoke-static {p1, p2}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    invoke-virtual {p0}, Lre3;->t()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Luw1;Lp1b;Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->d(Landroid/content/Context;)Lfse;

    move-result-object v0

    iget-object v0, v0, Lfse;->b:Lcse;

    invoke-interface {v0}, Lcse;->b()Lhre;

    move-result-object v0

    iget v0, v0, Lhre;->b:I

    iget-object v1, p1, Luw1;->p:Lpom;

    iget-object v2, v1, Lpom;->a:Ljava/lang/Object;

    check-cast v2, Luw1;

    iget-object v3, v1, Lpom;->c:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/drawable/ColorDrawable;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v3, v1, Lpom;->b:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v3, v1, Lpom;->d:Ljava/lang/Object;

    check-cast v3, Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v1, Lpom;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lscj;->c:Lc7k;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v5, Ldaf;

    const/16 v10, 0x19

    move-object v7, p0

    move-object v6, p1

    move-object v8, p3

    invoke-direct/range {v5 .. v10}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p2, v9, v4, v5, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    iput-object p0, v7, Lscj;->c:Lc7k;

    return-void
.end method
