.class public final Lr59;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lgfl;

.field public final b:Leba;

.field public final c:Lvf3;

.field public final d:Lx54;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:I


# direct methods
.method public constructor <init>(Lgfl;Leba;Lvf3;Lx54;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr59;->a:Lgfl;

    iput-object p2, p0, Lr59;->b:Leba;

    iput-object p3, p0, Lr59;->c:Lvf3;

    iput-object p4, p0, Lr59;->d:Lx54;

    new-instance p3, Lq59;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lq59;-><init>(Lr59;B)V

    const/4 p4, 0x3

    invoke-static {p4, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Lr59;->e:Lbza;

    new-instance p3, Lq59;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lq59;-><init>(Lr59;B)V

    invoke-static {p4, p3}, Lfka;->i0(ILt59;)Lbza;

    move-result-object p3

    iput-object p3, p0, Lr59;->f:Lbza;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41400000    # 12.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lkk0;->G(F)I

    move-result p3

    iput p3, p0, Lr59;->g:I

    invoke-virtual {p0}, Lr59;->a()Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p3, p1}, Lbgn;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance p1, Lc79;

    const/16 p3, 0xa

    invoke-direct {p1, p2, p0, p3}, Lc79;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Lxte;->a(Landroid/view/View;Ljava/lang/Runnable;)Lxte;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lr59;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    invoke-virtual {p0}, Lr59;->a()Landroid/widget/ImageView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
