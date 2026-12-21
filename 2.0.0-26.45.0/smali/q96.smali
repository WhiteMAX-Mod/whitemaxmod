.class public final Lq96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lq96;->b:Ljava/lang/Object;

    .line 14
    sget-object p1, Lvh0;->c:Lvh0;

    iput-object p1, p0, Lq96;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyje;Landroidx/viewpager2/widget/a;Lir8;Lir8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq96;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq96;->c:Ljava/lang/Object;

    iput-object p3, p0, Lq96;->d:Ljava/lang/Object;

    iput-object p4, p0, Lq96;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lq96;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/a;

    iget-object v1, p0, Lq96;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lyje;

    iget-boolean v1, p0, Lq96;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lq96;->a:Z

    new-instance v1, Lo96;

    invoke-direct {v1, v2}, Lo96;-><init>(Lyje;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->g(Lz7n;)V

    iput-object v1, p0, Lq96;->f:Ljava/lang/Object;

    new-instance v1, Lp96;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lp96;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lg9l;->a(Lc9l;)V

    iput-object v1, p0, Lq96;->g:Ljava/lang/Object;

    iget v3, v0, Landroidx/viewpager2/widget/a;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lg9l;->o(IFZZZ)V

    iget-object p0, p0, Lq96;->d:Ljava/lang/Object;

    check-cast p0, Lir8;

    invoke-virtual {p0}, Lir8;->d()Ljava/lang/Object;

    return-void
.end method

.method public final b()Lyj6;
    .locals 5

    iget-object v0, p0, Lq96;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lq96;->a:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lj6b;->x(Z)V

    iput-boolean v2, p0, Lq96;->a:Z

    iget-object v1, p0, Lq96;->d:Ljava/lang/Object;

    check-cast v1, Ltf0;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ltf0;

    new-array v4, v3, [Lkl0;

    invoke-direct {v1, v4}, Ltf0;-><init>([Lkl0;)V

    iput-object v1, p0, Lq96;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lq96;->f:Ljava/lang/Object;

    check-cast v1, Lrm0;

    iget-object v4, p0, Lq96;->g:Ljava/lang/Object;

    check-cast v4, Lv7l;

    if-nez v1, :cond_6

    if-nez v4, :cond_1

    new-instance v1, Lv7l;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lv7l;-><init>(Landroid/content/Context;B)V

    iput-object v1, p0, Lq96;->g:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lq96;->e:Ljava/lang/Object;

    check-cast v1, Lmpd;

    if-nez v1, :cond_2

    sget-object v1, Lmpd;->e:Lmpd;

    iput-object v1, p0, Lq96;->e:Ljava/lang/Object;

    :cond_2
    new-instance v1, Li1a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Li1a;-><init>(Landroid/content/Context;B)V

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lq96;->c:Ljava/lang/Object;

    check-cast v0, Lvh0;

    :goto_0
    iget-object v2, v1, Li1a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_4

    iput-object v0, v1, Li1a;->d:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lq96;->g:Ljava/lang/Object;

    check-cast v0, Lv7l;

    iput-object v0, v1, Li1a;->b:Ljava/lang/Object;

    iget-object v3, p0, Lq96;->e:Ljava/lang/Object;

    check-cast v3, Lmpd;

    iput-object v3, v1, Li1a;->c:Ljava/lang/Object;

    if-nez v0, :cond_5

    new-instance v0, Lv7l;

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3}, Lv7l;-><init>(Landroid/content/Context;B)V

    iput-object v0, v1, Li1a;->b:Ljava/lang/Object;

    :cond_5
    new-instance v0, Lrm0;

    invoke-direct {v0, v1}, Lrm0;-><init>(Li1a;)V

    iput-object v0, p0, Lq96;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    invoke-static {v0}, Lj6b;->x(Z)V

    iget-object v0, p0, Lq96;->e:Ljava/lang/Object;

    check-cast v0, Lmpd;

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Lj6b;->x(Z)V

    :goto_2
    new-instance v0, Lyj6;

    invoke-direct {v0, p0}, Lyj6;-><init>(Lq96;)V

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lq96;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lq96;->g:Ljava/lang/Object;

    check-cast v0, Lp96;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lq96;->b:Ljava/lang/Object;

    check-cast v1, Lyje;

    invoke-virtual {v1, v0}, Lg9l;->k(Lc9l;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lq96;->g:Ljava/lang/Object;

    iget-object v1, p0, Lq96;->f:Ljava/lang/Object;

    check-cast v1, Lo96;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lq96;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/a;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/a;->p(Lz7n;)V

    :cond_2
    iput-object v0, p0, Lq96;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lq96;->a:Z

    iget-object p0, p0, Lq96;->e:Ljava/lang/Object;

    check-cast p0, Lir8;

    invoke-virtual {p0}, Lir8;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object p0, p0, Lq96;->b:Ljava/lang/Object;

    check-cast p0, Lyje;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    const-class p0, Lq96;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "didn\'t find viewgroup"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method
