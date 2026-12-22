.class public final Lekb;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Le4d;

.field public final b:Lakb;

.field public c:Z

.field public d:Z

.field public e:Lo1q;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Le4d;

    invoke-direct {v0, p1}, Le4d;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lekb;->a:Le4d;

    new-instance v1, Lakb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lnfh;-><init>(Landroid/content/Context;I)V

    const p1, 0x7f090802

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lekb;->b:Lakb;

    iget-object p1, v0, Le4d;->b:Ljava/lang/Object;

    check-cast p1, Laie;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lwdk;I)V
    .locals 7

    iget-object v0, p0, Lekb;->e:Lo1q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lo1q;->e(Lwdk;)V

    :cond_0
    iget-object v0, p1, Lwdk;->e:Ljava/lang/String;

    const/16 v1, 0x8

    const/4 v2, 0x1

    iget-object v3, p0, Lekb;->a:Le4d;

    const/4 v4, 0x0

    iget-object v5, p0, Lekb;->b:Lakb;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-eqz v6, :cond_4

    iput-boolean v2, v5, Lnfh;->e:Z

    iput-boolean v2, v5, Lnfh;->h:Z

    iget-object v6, v5, Lnfh;->d:Lone/me/rlottie/RLottieDrawable;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v2}, Lone/me/rlottie/RLottieDrawable;->s(I)V

    :cond_1
    new-instance v6, Li0a;

    invoke-direct {v6, p0, v1}, Li0a;-><init>(Ljava/lang/Object;B)V

    iput-object v6, v5, Lakb;->k:Lzjb;

    iput-boolean v2, v5, Lakb;->j:Z

    new-instance v1, Lr28;

    const/16 v6, 0x1d

    invoke-direct {v1, p0, v6}, Lr28;-><init>(Ljava/lang/Object;B)V

    iput-object v1, v5, Lakb;->l:Lr28;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, Lekb;->c:Z

    invoke-virtual {v5, p2, v0, p2}, Lakb;->j(ILjava/lang/String;I)Z

    move-result p2

    iput-boolean v4, p0, Lekb;->c:Z

    if-eqz p2, :cond_2

    iget-boolean p2, p0, Lekb;->d:Z

    if-eqz p2, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    iput-boolean v4, p0, Lekb;->d:Z

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, Lakb;->f()V

    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v3, Le4d;->b:Ljava/lang/Object;

    check-cast p0, Laie;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz v2, :cond_5

    iget-object p0, p1, Lwdk;->d:Ljava/lang/String;

    invoke-virtual {v3, p0}, Le4d;->p(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final b(Lckb;)V
    .locals 1

    iget-object v0, p1, Lckb;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, Lckb;->a:Ljava/util/Set;

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lekb;->b:Lakb;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lekb;->e:Lo1q;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lo1q;->a(II)Lh60;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p1, v0, Lh60;->b:I

    iget p2, v0, Lh60;->c:I

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
