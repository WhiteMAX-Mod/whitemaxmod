.class public final Ljtl;
.super Lzsh;
.source "SourceFile"


# instance fields
.field public final d:Lt59;

.field public e:Z

.field public f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lt59;)V
    .locals 0

    invoke-direct {p0}, Lzsh;-><init>()V

    iput-object p1, p0, Ljtl;->d:Lt59;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lzsh;->E(Z)V

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Ljtl;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final G(I)Lru/ok/tamtam/messages/scheduled/Time;
    .locals 1

    iget-boolean v0, p0, Ljtl;->e:Z

    iget-object p0, p0, Ljtl;->f:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p1, v0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/Time;

    return-object p0

    :cond_0
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/scheduled/Time;

    return-object p0
.end method

.method public final H(Ljava/util/List;ZLt59;)V
    .locals 1

    iget-object v0, p0, Ljtl;->f:Ljava/util/List;

    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ljtl;->e:Z

    if-ne v0, p2, :cond_0

    invoke-interface {p3}, Lt59;->d()Ljava/lang/Object;

    return-void

    :cond_0
    iput-object p1, p0, Ljtl;->f:Ljava/util/List;

    iput-boolean p2, p0, Ljtl;->e:Z

    new-instance p1, Luik;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p0, p2}, Luik;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lzsh;->D(Lbth;)V

    invoke-virtual {p0}, Lzsh;->o()V

    return-void
.end method

.method public final l()I
    .locals 1

    iget-boolean v0, p0, Ljtl;->e:Z

    if-eqz v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    iget-object p0, p0, Ljtl;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final m(I)J
    .locals 0

    invoke-virtual {p0, p1}, Ljtl;->G(I)Lru/ok/tamtam/messages/scheduled/Time;

    move-result-object p0

    iget p0, p0, Lru/ok/tamtam/messages/scheduled/Time;->a:I

    int-to-long p0, p0

    return-wide p0
.end method

.method public final v(Lqth;I)V
    .locals 0

    check-cast p1, Litl;

    iget-object p1, p1, Litl;->u:Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p0, p2}, Ljtl;->G(I)Lru/ok/tamtam/messages/scheduled/Time;

    move-result-object p2

    iget-object p2, p2, Lru/ok/tamtam/messages/scheduled/Time;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Ljtl;->d:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcse;

    invoke-interface {p0}, Lcse;->getText()Lbse;

    move-result-object p0

    iget p0, p0, Lbse;->a:I

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p1, 0x7f0c007d

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Litl;

    invoke-direct {p1, p0}, Litl;-><init>(Landroid/view/View;)V

    return-object p1
.end method
