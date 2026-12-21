.class public final Lqyn;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Laio;

.field public final b:Loyn;

.field public c:Z

.field public d:Z

.field public e:Lcsp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Laio;

    invoke-direct {v0, p1}, Laio;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lqyn;->a:Laio;

    new-instance v1, Loyn;

    invoke-direct {v1, p1}, Loyn;-><init>(Landroid/content/Context;)V

    const p1, 0x7f090801

    invoke-virtual {v1, p1}, Landroid/view/View;->setId(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, p0, Lqyn;->b:Loyn;

    iget-object p1, v0, Laio;->b:Ljava/lang/Object;

    check-cast p1, Lqbe;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lf6k;I)V
    .locals 7

    iget-object v0, p0, Lqyn;->e:Lcsp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcsp;->e(Lf6k;)V

    :cond_0
    iget-object v0, p1, Lf6k;->f:Ljava/lang/String;

    const/4 v1, 0x1

    iget-object v2, p0, Lqyn;->a:Laio;

    iget-object v3, p0, Lqyn;->b:Loyn;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lyul;

    const/16 v6, 0xc

    invoke-direct {v5, p0, v6}, Lyul;-><init>(Ljava/lang/Object;B)V

    iput-object v5, v3, Loyn;->c:Lyul;

    iput-boolean v1, v3, Loyn;->b:Z

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lqyn;->c:Z

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Loyn;->f()V

    :goto_0
    move p2, v1

    goto :goto_1

    :cond_1
    iget-object v5, v3, Loyn;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move p2, v4

    goto :goto_1

    :cond_2
    iput-boolean v1, v3, Loyn;->b:Z

    iput-object v0, v3, Loyn;->a:Ljava/lang/String;

    new-instance v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;

    const/4 v6, 0x0

    invoke-direct {v5, p2, p2, v6, v0}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;-><init>(IILyab;Ljava/lang/String;)V

    iput-boolean v1, v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->n1:Z

    iput-boolean v1, v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->k:Z

    invoke-virtual {v5}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->m()V

    invoke-virtual {v5}, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->start()V

    const/4 p2, 0x2

    invoke-static {p2, v0}, Lzhd;->a(ILjava/lang/String;)Lw4l;

    move-result-object p2

    invoke-virtual {p2, v5}, Lw4l;->e(Lyhd;)V

    iget-object p2, v5, Lone/me/sdk/media/ffmpeg/AnimatedFileDrawable;->E1:Ljava/util/Set;

    invoke-interface {p2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v5}, Loyn;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :goto_1
    iput-boolean v4, p0, Lqyn;->c:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lqyn;->d:Z

    if-eqz p2, :cond_4

    :cond_3
    move v1, v4

    :cond_4
    iput-boolean v4, p0, Lqyn;->d:Z

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Loyn;->f()V

    const/16 p0, 0x8

    invoke-virtual {v3, p0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v2, Laio;->b:Ljava/lang/Object;

    check-cast p0, Lqbe;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    if-eqz v1, :cond_6

    iget-object p0, p1, Lf6k;->d:Ljava/lang/String;

    invoke-virtual {v2, p0}, Laio;->k(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final b(Lvdb;)V
    .locals 1

    iget-object v0, p1, Lvdb;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, Lvdb;->a:Ljava/util/Set;

    :cond_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lqyn;->b:Loyn;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    iget-object v0, p0, Lqyn;->e:Lcsp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcsp;->a(II)Lo50;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget p1, v0, Lo50;->b:I

    iget p2, v0, Lo50;->c:I

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
