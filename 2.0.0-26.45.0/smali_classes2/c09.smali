.class public final Lc09;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls6l;

.field public final b:Lg5a;

.field public final c:Llc3;

.field public final d:Ll24;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:I


# direct methods
.method public constructor <init>(Ls6l;Lg5a;Llc3;Ll24;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc09;->a:Ls6l;

    iput-object p2, p0, Lc09;->b:Lg5a;

    iput-object p3, p0, Lc09;->c:Llc3;

    iput-object p4, p0, Lc09;->d:Ll24;

    new-instance p3, Lb09;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lb09;-><init>(Lc09;B)V

    const/4 p4, 0x3

    invoke-static {p4, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lc09;->e:Lvsa;

    new-instance p3, Lb09;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lb09;-><init>(Lc09;B)V

    invoke-static {p4, p3}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p3

    iput-object p3, p0, Lc09;->f:Lvsa;

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 p4, 0x41400000    # 12.0f

    mul-float/2addr p4, p3

    invoke-static {p4}, Lrjj;->H(F)I

    move-result p3

    iput p3, p0, Lc09;->g:I

    invoke-virtual {p0}, Lc09;->a()Landroid/widget/ImageView;

    move-result-object p3

    invoke-static {p3, p1}, Lv6n;->b(Landroid/view/View;Landroid/view/ViewGroup;)V

    new-instance p1, Lo19;

    const/16 p3, 0xa

    invoke-direct {p1, p2, p0, p3}, Lo19;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p2, p1}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lc09;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    return-object p0
.end method

.method public final b(Z)V
    .locals 0

    invoke-virtual {p0}, Lc09;->a()Landroid/widget/ImageView;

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
