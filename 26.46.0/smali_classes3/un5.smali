.class public final Lun5;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"

# interfaces
.implements Lrql;


# static fields
.field public static final synthetic b2:[Lpwa;


# instance fields
.field public U1:Z

.field public V1:Lqn5;

.field public final W1:Lsn5;

.field public X1:Lt59;

.field public final Y1:Lsn5;

.field public Z1:Lsm5;

.field public final a2:Ll1k;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lqld;

    const-string v1, "state"

    const-string v2, "getState()Lone/me/sdk/codeinput/ConfirmSmsInputView$State;"

    const-class v3, Lun5;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "countCells"

    const-string v4, "getCountCells()I"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lpwa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lun5;->b2:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lun5;->U1:Z

    new-instance v1, Lsn5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsn5;-><init>(Lun5;B)V

    iput-object v1, p0, Lun5;->W1:Lsn5;

    new-instance v1, Ldw2;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v3}, Ldw2;-><init>(Landroid/content/Context;B)V

    iput-object v1, p0, Lun5;->X1:Lt59;

    new-instance p1, Lsn5;

    invoke-direct {p1, p0, v0}, Lsn5;-><init>(Lun5;B)V

    iput-object p1, p0, Lun5;->Y1:Lsn5;

    new-instance p1, Ll1k;

    invoke-static {p0}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object v0

    invoke-direct {p1, v0}, Ll1k;-><init>(Lq1b;)V

    iput-object p1, p0, Lun5;->a2:Ll1k;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Lt2b;

    invoke-direct {v0, v2, v2}, Lt2b;-><init>(IZ)V

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->B0(Ldth;)V

    new-instance v0, Lc02;

    invoke-direct {v0, p1}, Lc02;-><init>(B)V

    const/4 p1, -0x1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    return-void
.end method

.method public static L0(Lun5;)Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lun5;->O0(I)Ld1k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final M0()I
    .locals 2

    sget-object v0, Lun5;->b2:[Lpwa;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Lun5;->Y1:Lsn5;

    iget-object p0, p0, Lm94;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final N0()Ld1k;
    .locals 2

    invoke-static {p0}, Lun5;->L0(Lun5;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ld1k;

    invoke-virtual {v1}, Ld1k;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ld1k;

    return-object v0
.end method

.method public final O0(I)Ld1k;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(I)Lqth;

    move-result-object p0

    instance-of p1, p0, Ld1k;

    if-eqz p1, :cond_0

    check-cast p0, Ld1k;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final P0(ILjava/lang/String;)V
    .locals 4

    if-ltz p1, :cond_1

    invoke-virtual {p0}, Lun5;->M0()I

    move-result v0

    if-gt p1, v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Lun5;->M0()I

    move-result v1

    if-gt v0, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_1

    sub-int v2, v1, p1

    invoke-virtual {p0, v1}, Lun5;->O0(I)Ld1k;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v2, p2}, Lj5l;->h1(ILjava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ld1k;->E(Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q0(Z)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lun5;->O0(I)Ld1k;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Ld1k;->w:Lpn5;

    iget-object v2, v2, Ld1k;->x:Le1k;

    if-nez p1, :cond_0

    iget-object v2, v2, Le1k;->f:Lgg4;

    invoke-virtual {v2}, Lgg4;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, Lcfp;->c(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final R0(Lrn5;)V
    .locals 2

    sget-object v0, Lun5;->b2:[Lpwa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lun5;->W1:Lsn5;

    invoke-virtual {v1, p0, v0, p1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final S0()V
    .locals 0

    invoke-virtual {p0}, Lun5;->N0()Ld1k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld1k;->w:Lpn5;

    invoke-static {p0}, Lcfp;->e(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 6

    iget-object v0, p0, Lun5;->a2:Ll1k;

    invoke-virtual {v0}, Ll1k;->c()V

    iget-object v1, v0, Ll1k;->d:Leoo;

    sget-object v2, Ll1k;->e:[Lpwa;

    const/4 v3, 0x1

    aget-object v4, v2, v3

    invoke-virtual {v1, v0, v4}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lapa;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4, v5}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v2, v2, v3

    invoke-virtual {v1, v0, v2, v5}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    return-void
.end method

.method public final onThemeChanged(Lcse;)V
    .locals 4

    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {v0, p0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    sget-object v1, Lun5;->b2:[Lpwa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v1, p0, Lun5;->W1:Lsn5;

    iget-object v1, v1, Lm94;->b:Ljava/lang/Object;

    check-cast v1, Lrn5;

    iget v1, v1, Lrn5;->a:I

    invoke-static {v1, v0}, Ls25;->Q(ILcse;)I

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Lun5;->O0(I)Ld1k;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Ld1k;->w:Lpn5;

    invoke-virtual {v3, p1}, Lpn5;->onThemeChanged(Lcse;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 0

    invoke-virtual {p0}, Lun5;->N0()Ld1k;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ld1k;->w:Lpn5;

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
