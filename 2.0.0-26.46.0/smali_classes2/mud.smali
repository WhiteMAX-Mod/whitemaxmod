.class public final Lmud;
.super Lm6b;
.source "SourceFile"


# instance fields
.field public final e:Le4d;


# direct methods
.method public constructor <init>(Le4d;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    new-instance v0, Loj6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Loj6;-><init>(B)V

    new-instance v1, Lnke;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2, v0}, Lnke;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lm6b;-><init>(Lnke;)V

    iput-object p1, p0, Lmud;->e:Le4d;

    return-void
.end method


# virtual methods
.method public final n(I)I
    .locals 0

    invoke-virtual {p0, p1}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lxsj;

    if-eqz p0, :cond_0

    const p0, 0x7f090274

    return p0

    :cond_0
    const p0, 0x7f090275

    return p0
.end method

.method public final v(Lqth;I)V
    .locals 5

    invoke-virtual {p0, p2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lt8l;

    if-eqz v1, :cond_0

    check-cast p1, Lqk4;

    move-object v1, v0

    check-cast v1, Lt8l;

    new-instance v2, Llud;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Llud;-><init>(Lmud;Ljava/lang/Object;IB)V

    new-instance v3, Llud;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, p2, v4}, Llud;-><init>(Lmud;Ljava/lang/Object;IB)V

    invoke-virtual {p1, v1, v2, v3}, Lqk4;->J(Lt8l;Lv59;Lv59;)V

    return-void

    :cond_0
    instance-of p0, v0, Lxsj;

    if-eqz p0, :cond_1

    check-cast p1, Lysj;

    check-cast v0, Lxsj;

    invoke-virtual {p1, v0}, Lysj;->I(Lxsj;)V

    :cond_1
    return-void
.end method

.method public final w(Lqth;ILjava/util/List;)V
    .locals 1

    invoke-static {p3}, Lo65;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    instance-of v0, p3, Lr8l;

    if-eqz v0, :cond_2

    instance-of p0, p1, Lqk4;

    if-eqz p0, :cond_0

    check-cast p1, Lqk4;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    check-cast p3, Lr8l;

    invoke-virtual {p1, p3}, Lqk4;->K(Lr8l;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Lmud;->v(Lqth;I)V

    return-void
.end method

.method public final x(ILandroid/view/ViewGroup;)Lqth;
    .locals 4

    const v0, 0x7f090275

    if-ne p1, v0, :cond_0

    new-instance p0, Lqk4;

    invoke-direct {p0, p2}, Lqk4;-><init>(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lqth;->a:Landroid/view/View;

    check-cast p1, Lok4;

    const/16 p2, 0x30

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    iget-object v0, p1, Lok4;->a:Lnk4;

    sget-object v1, Lok4;->m:[Lpwa;

    const/4 v2, 0x0

    aget-object v2, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, v2, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    const/16 p2, 0x40

    invoke-static {p2}, Ln37;->b(I)F

    move-result p2

    invoke-static {p2}, Lkk0;->G(F)I

    move-result p2

    iget-object v0, p1, Lok4;->b:Lnk4;

    const/4 v2, 0x1

    aget-object v3, v1, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, v3, p2}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p2, p1, Lok4;->c:Lnk4;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, p1, v0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const v0, 0x7f090274

    if-ne p1, v0, :cond_1

    new-instance p1, Lysj;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Lp9d;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lp9d;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p1, p2, v0}, Lysj;-><init>(Landroid/content/Context;Lv59;)V

    return-object p1

    :cond_1
    const-string p0, "Unsupported view type: "

    invoke-static {p1, p0}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
