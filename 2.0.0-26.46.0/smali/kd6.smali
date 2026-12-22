.class public final Lkd6;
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
    iput-object p1, p0, Lkd6;->b:Ljava/lang/Object;

    .line 14
    sget-object p1, Loi0;->c:Loi0;

    iput-object p1, p0, Lkd6;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkqe;Landroidx/viewpager2/widget/a;Lhw8;Lhw8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkd6;->c:Ljava/lang/Object;

    iput-object p3, p0, Lkd6;->d:Ljava/lang/Object;

    iput-object p4, p0, Lkd6;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lkd6;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/a;

    iget-object v1, p0, Lkd6;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkqe;

    iget-boolean v1, p0, Lkd6;->a:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lkd6;->a:Z

    new-instance v1, Lid6;

    invoke-direct {v1, v2}, Lid6;-><init>(Lkqe;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/a;->g(Lfhn;)V

    iput-object v1, p0, Lkd6;->f:Ljava/lang/Object;

    new-instance v1, Ljd6;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Ljd6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v1}, Lwhl;->a(Lshl;)V

    iput-object v1, p0, Lkd6;->g:Ljava/lang/Object;

    iget v3, v0, Landroidx/viewpager2/widget/a;->d:I

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v2 .. v7}, Lwhl;->o(IFZZZ)V

    iget-object p0, p0, Lkd6;->d:Ljava/lang/Object;

    check-cast p0, Lhw8;

    invoke-virtual {p0}, Lhw8;->d()Ljava/lang/Object;

    return-void
.end method

.method public final b()Lun6;
    .locals 5

    iget-object v0, p0, Lkd6;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean v1, p0, Lkd6;->a:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {v1}, Lirj;->x(Z)V

    iput-boolean v2, p0, Lkd6;->a:Z

    iget-object v1, p0, Lkd6;->d:Ljava/lang/Object;

    check-cast v1, Lmp4;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    new-instance v1, Lmp4;

    new-array v4, v3, [Ldm0;

    invoke-direct {v1, v4}, Lmp4;-><init>([Ldm0;)V

    iput-object v1, p0, Lkd6;->d:Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lkd6;->f:Ljava/lang/Object;

    check-cast v1, Ljn0;

    iget-object v4, p0, Lkd6;->g:Ljava/lang/Object;

    check-cast v4, Lr5c;

    if-nez v1, :cond_6

    if-nez v4, :cond_1

    new-instance v1, Lr5c;

    invoke-direct {v1, v0}, Lr5c;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lkd6;->g:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lkd6;->e:Ljava/lang/Object;

    check-cast v1, Lwvd;

    if-nez v1, :cond_2

    sget-object v1, Lwvd;->e:Lwvd;

    iput-object v1, p0, Lkd6;->e:Ljava/lang/Object;

    :cond_2
    new-instance v1, Ld7a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Ld7a;-><init>(Landroid/content/Context;B)V

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lkd6;->c:Ljava/lang/Object;

    check-cast v0, Loi0;

    :goto_0
    iget-object v2, v1, Ld7a;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_4

    iput-object v0, v1, Ld7a;->d:Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, Lkd6;->g:Ljava/lang/Object;

    check-cast v0, Lr5c;

    iput-object v0, v1, Ld7a;->b:Ljava/lang/Object;

    iget-object v3, p0, Lkd6;->e:Ljava/lang/Object;

    check-cast v3, Lwvd;

    iput-object v3, v1, Ld7a;->c:Ljava/lang/Object;

    if-nez v0, :cond_5

    new-instance v0, Lr5c;

    invoke-direct {v0, v2}, Lr5c;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, Ld7a;->b:Ljava/lang/Object;

    :cond_5
    new-instance v0, Ljn0;

    invoke-direct {v0, v1}, Ljn0;-><init>(Ld7a;)V

    iput-object v0, p0, Lkd6;->f:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    if-nez v4, :cond_7

    move v0, v2

    goto :goto_1

    :cond_7
    move v0, v3

    :goto_1
    invoke-static {v0}, Lirj;->x(Z)V

    iget-object v0, p0, Lkd6;->e:Ljava/lang/Object;

    check-cast v0, Lwvd;

    if-eqz v0, :cond_8

    move v2, v3

    :cond_8
    invoke-static {v2}, Lirj;->x(Z)V

    :goto_2
    new-instance v0, Lun6;

    invoke-direct {v0, p0}, Lun6;-><init>(Lkd6;)V

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lkd6;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lkd6;->g:Ljava/lang/Object;

    check-cast v0, Ljd6;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkd6;->b:Ljava/lang/Object;

    check-cast v1, Lkqe;

    invoke-virtual {v1, v0}, Lwhl;->k(Lshl;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lkd6;->g:Ljava/lang/Object;

    iget-object v1, p0, Lkd6;->f:Ljava/lang/Object;

    check-cast v1, Lid6;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lkd6;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/a;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/a;->p(Lfhn;)V

    :cond_2
    iput-object v0, p0, Lkd6;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkd6;->a:Z

    iget-object p0, p0, Lkd6;->e:Ljava/lang/Object;

    check-cast p0, Lhw8;

    invoke-virtual {p0}, Lhw8;->d()Ljava/lang/Object;

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object p0, p0, Lkd6;->b:Ljava/lang/Object;

    check-cast p0, Lkqe;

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

    const-class p0, Lkd6;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "didn\'t find viewgroup"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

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
