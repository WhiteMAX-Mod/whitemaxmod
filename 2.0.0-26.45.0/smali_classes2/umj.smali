.class public final Lumj;
.super Lfx;
.source "SourceFile"

# interfaces
.implements Lymj;


# instance fields
.field public c:Lgbc;


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v0, Lmji;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lmji;-><init>(B)V

    invoke-direct {p0, v0}, Lfx;-><init>(Lg09;)V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 2

    iget-object v0, p0, Lfx;->b:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final e(Lgbc;)V
    .locals 0

    iput-object p1, p0, Lumj;->c:Lgbc;

    return-void
.end method

.method public final w(Lru/ok/tamtam/models/button/ButtonIconType;)V
    .locals 5

    sget-object v0, Lru/ok/tamtam/models/button/ButtonIconType;->UNKNOWN:Lru/ok/tamtam/models/button/ButtonIconType;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lumj;->E()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lfx;->U()V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lxmj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwmj;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-ne p1, v1, :cond_2

    const-class p1, Lxmj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "\u041d\u0435 \u043e\u0436\u0438\u0434\u0430\u0435\u043c\u044b\u0439 \u0432\u044b\u0437\u043e\u0432 bind() \u0434\u043b\u044f buttonIconType = UNKNOWN"

    invoke-virtual {v1, v3, p1, v4, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    move-object p1, v2

    goto :goto_0

    :cond_2
    invoke-static {}, Llwh;->n()V

    return-void

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080818

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0807b2

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f080816

    invoke-virtual {p1, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_6

    sget-object v1, Lyv4;->j:Lhd7;

    invoke-virtual {v1, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object v2, p1

    :cond_6
    iput-object v2, v0, Lxmj;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lfjg;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lfx;->x0()Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
