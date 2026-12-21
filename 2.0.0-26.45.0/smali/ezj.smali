.class public Lezj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1b;
.implements Ly90;
.implements Lh7c;
.implements Lkdh;
.implements Lazk;
.implements Lg5;
.implements Lpuo;


# static fields
.field public static final c:Ljava/lang/Object;

.field public static volatile d:Lezj;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lezj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(B)V
    .locals 2

    iput-byte p1, p0, Lezj;->a:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lezj;->b:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lqz4;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lqz4;-><init>(B)V

    iput-object p1, p0, Lezj;->b:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lf5o;

    const/16 v0, 0x64

    const/16 v1, 0x12

    invoke-direct {p1, v1, v0}, Lf5o;-><init>(BI)V

    iput-object p1, p0, Lezj;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 53
    iput-byte p1, p0, Lezj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lezj;->a:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Landroid/os/Handler;

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :cond_0
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lezj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb5p;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lezj;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    new-instance v0, Lcqh;

    invoke-direct {v0, p1}, Lcqh;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lezj;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh5;)V
    .locals 1

    const/16 v0, 0x14

    iput-byte v0, p0, Lezj;->a:B

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x24c

    .line 55
    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    .line 56
    iput-object p1, p0, Lezj;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 46
    iput-byte p2, p0, Lezj;->a:B

    iput-object p1, p0, Lezj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lddg;)V
    .locals 1

    const/16 p1, 0x13

    iput-byte p1, p0, Lezj;->a:B

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, Lddg;

    const/4 v0, 0x6

    invoke-direct {p1, p2, v0}, Lddg;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lezj;->b:Ljava/lang/Object;

    return-void
.end method

.method public static l(Landroid/content/ContextWrapper;)Lezj;
    .locals 3

    sget-object v0, Lezj;->d:Lezj;

    if-nez v0, :cond_1

    sget-object v1, Lezj;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lezj;->d:Lezj;

    if-nez v0, :cond_0

    const-string v0, "mytracker_prefs"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/ContextWrapper;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    new-instance v0, Lezj;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lezj;-><init>(Ljava/lang/Object;B)V

    sput-object v0, Lezj;->d:Lezj;

    :cond_0
    monitor-exit v1

    return-object v0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A(Lopj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lho7;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Lho7;->L()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, Lho7;->close()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lho7;->close()V

    throw p0

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized B(Lopj;Lho7;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lho7;->O(Lho7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v0, Lho7;->a:Lzz4;

    invoke-static {v1}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v1

    iget-object p2, p2, Lho7;->a:Lzz4;

    invoke-static {p2}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_1

    :try_start_2
    invoke-virtual {v1}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p2}, Lzz4;->close()V

    invoke-virtual {v1}, Lzz4;->close()V

    invoke-virtual {v0}, Lho7;->close()V

    invoke-virtual {p0}, Lezj;->w()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p2}, Lzz4;->close()V

    invoke-virtual {v1}, Lzz4;->close()V

    invoke-virtual {v0}, Lho7;->close()V

    throw p1

    :cond_1
    invoke-static {p2}, Lzz4;->v(Lzz4;)V

    invoke-static {v1}, Lzz4;->v(Lzz4;)V

    invoke-virtual {v0}, Lho7;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method

.method public final C(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final D(Le09;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Le09;->d()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lu31;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lu31;-><init>(Le09;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lzra;->p(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lzra;->x(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lezj;->C(Ljava/lang/String;)V

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public F()V
    .locals 2

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-object v0, p0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lzqa;

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lzqa;-><init>(Landroid/view/View;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public final G(Lomh;)V
    .locals 6

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->n:Lbmh;

    iget-object p1, p1, Lomh;->a:Landroid/view/View;

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

    iget-object v0, v0, Lbmh;->a:Liv4;

    iget-object v1, v0, Liv4;->a:Lf5o;

    iget-byte v2, v0, Liv4;->d:B

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v2, 0x0

    const/4 v4, 0x0

    :try_start_0
    iput-byte v3, v0, Liv4;->d:B

    iput-object p1, v0, Liv4;->e:Landroid/view/View;

    iget-object v3, v1, Lf5o;->b:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_1

    iget-object v5, v0, Liv4;->b:Lhv4;

    invoke-virtual {v5, v3}, Lhv4;->g(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, p1}, Liv4;->j(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v1, v3}, Lf5o;->Q(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput-byte v4, v0, Liv4;->d:B

    iput-object v2, v0, Liv4;->e:Landroid/view/View;

    invoke-virtual {p0, p1}, Limh;->h(Landroid/view/View;)V

    return-void

    :catchall_0
    move-exception p0

    iput-byte v4, v0, Liv4;->d:B

    iput-object v2, v0, Liv4;->e:Landroid/view/View;

    throw p0

    :cond_2
    const-string p0, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Cannot call removeView(At) within removeView(At)"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Landroidx/media3/common/a;)Z
    .locals 1

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lqz4;

    invoke-virtual {p0, p1}, Lqz4;->a(Landroidx/media3/common/a;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/cea-608"

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/x-mp4-cea-608"

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "application/cea-708"

    invoke-static {v0, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljl1;)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Luv9;

    invoke-interface {p0, p1}, Luv9;->b(Ljl1;)V

    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 2

    check-cast p1, Landroidx/viewpager2/widget/a;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Li1a;

    iget p1, p1, Landroidx/viewpager2/widget/a;->d:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object p0, p0, Li1a;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/a;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/a;->r:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/a;->l(IZ)V

    :cond_0
    return-void
.end method

.method public final d(II)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lxlh;

    invoke-virtual {p0, p1, p2}, Lxlh;->q(II)V

    return-void
.end method

.method public final e(Ljl1;)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Luv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final f(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lae5;

    invoke-virtual {p0, p4}, Lrja;->X(Ljava/lang/Object;)Z

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Landroidx/media3/common/a;)Lzyk;
    .locals 4

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lqz4;

    iget-object v0, p1, Landroidx/media3/common/a;->n:Ljava/lang/String;

    iget v1, p1, Landroidx/media3/common/a;->K:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "application/cea-708"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    const-string v2, "application/cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const-string v2, "application/x-mp4-cea-608"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    new-instance p0, Ltf3;

    iget-object p1, p1, Landroidx/media3/common/a;->q:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Ltf3;-><init>(ILjava/util/List;)V

    return-object p0

    :pswitch_1
    new-instance p0, Lpf3;

    invoke-direct {p0, v0, v1}, Lpf3;-><init>(Ljava/lang/String;I)V

    return-object p0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lqz4;->a(Landroidx/media3/common/a;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lqz4;->h(Landroidx/media3/common/a;)Lhzk;

    move-result-object p0

    new-instance p1, Lqt6;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Decoder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-direct {p1, p0}, Lqt6;-><init>(Lhzk;)V

    return-object p1

    :cond_2
    const-string p0, "Attempted to create decoder for unsupported MIME type: "

    invoke-static {p0, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x37713300 -> :sswitch_2
        0x5d578071 -> :sswitch_1
        0x5d578432 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(II)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lxlh;

    invoke-virtual {p0, p1, p2}, Lxlh;->s(II)V

    return-void
.end method

.method public final i(Ljl1;)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Luv9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final j(II)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lxlh;

    invoke-virtual {p0, p1, p2}, Lxlh;->t(II)V

    return-void
.end method

.method public final k(IILjava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lxlh;

    invoke-virtual {p0, p1, p2, p3}, Lxlh;->r(IILjava/lang/Object;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lezj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    const-string p1, "PrefsCache error: "

    invoke-static {p1, p0}, Lzra;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1
.end method

.method public final n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;
    .locals 6

    iget-byte p1, p0, Lezj;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Property "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Liv2;

    iget-object p1, p2, Liv2;->d:Ljava/lang/String;

    const-string p2, " should be initialized before get."

    invoke-static {p0, p1, p2}, Lhlh;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    :goto_0
    return-object v0

    :pswitch_0
    iget-object p1, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p1, Lr5b;

    iget-object p1, p1, Ln3;->d:Lata;

    const-class p2, Ljava/lang/String;

    invoke-static {p2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p2

    const-string v1, "app.channel_recom.view_times"

    invoke-static {p2, p1, v0, v1}, Lphj;->d(Lfx4;Landroid/content/SharedPreferences;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lr5b;

    :try_start_0
    sget-object p2, Lsma;->d:Lrma;

    iget-object v1, p2, Lsma;->b:Lb5p;

    const-class v2, Ljava/util/List;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v3}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v3

    invoke-static {v3}, Lnqa;->b(Lg3m;)Lnqa;

    move-result-object v3

    sget-object v4, Lanh;->a:Lbnh;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg3m;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v3, v5}, Lg3m;-><init>(Ldqa;Ljava/util/List;I)V

    invoke-static {v1, v4}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {p2, v1, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    new-instance v1, Lkyh;

    invoke-direct {v1, p2}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v1

    :goto_1
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Ln3;->c:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "Got error during decoding json="

    const-string v5, "!"

    invoke-static {v4, p1, v5}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v3, p0, p1, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    instance-of p0, p2, Lkyh;

    if-nez p0, :cond_2

    move-object v0, p2

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lhn7;->a:Lhn7;

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lezj;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return p0

    :catchall_0
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lzra;->p(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lzra;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final q()Lnh9;
    .locals 2

    new-instance v0, Lnh9;

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lnh9;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lezj;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/SharedPreferences;

    const-string v1, ""

    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-object p0

    :catchall_0
    const-string p0, ""

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_0
.end method

.method public final s()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p0, v1, :cond_1

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lho7;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lho7;->close()V

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public t(Lwz4;)Lzz4;
    .locals 6

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcqh;

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v3}, Lcqh;->g()V

    new-instance v0, Ltl6;

    const/4 v5, 0x1

    sget-object v2, Lzz4;->e:Ly9d;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lzz4;-><init>(Ljava/lang/Object;Lbwh;Lyz4;Ljava/lang/Throwable;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-byte v0, p0, Lezj;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NotNullProperty("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lezj;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "value not initialized yet"

    :goto_0
    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lme7;->l(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized u(Lopj;)Lho7;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lho7;

    if-eqz v0, :cond_1

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v0}, Lho7;->O(Lho7;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Lezj;

    const-string v2, "Found closed reference %d for key %s (%d)"

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p1, Lopj;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v3, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lo28;->j(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_2
    invoke-static {v0}, Lho7;->a(Lho7;)Lho7;

    move-result-object p1

    monitor-exit v0

    move-object v0, p1

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public v()V
    .locals 2

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public final declared-synchronized w()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-class v0, Lezj;

    const-string v1, "Count = %d"

    iget-object v2, p0, Lezj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lo28;->d(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final x(Ljava/lang/CharSequence;Logf;)Z
    .locals 2

    iget-object p2, p2, Logf;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lf5o;

    invoke-virtual {p0, p2}, Lf5o;->K(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final y(Lomh;Li41;Li41;)V
    .locals 7

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lomh;->B(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Li41;->a:I

    iget v5, p3, Li41;->a:I

    if-ne v3, v5, :cond_0

    iget v0, p2, Li41;->b:I

    iget v2, p3, Li41;->b:I

    if-eq v0, v2, :cond_1

    :cond_0
    iget v4, p2, Li41;->b:I

    iget v6, p3, Li41;->b:I

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lho6;->c(Lomh;IIII)Z

    move-result p1

    goto :goto_0

    :cond_1
    move-object v2, p1

    invoke-virtual {v1, v2}, Lho6;->a(Lomh;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    :cond_2
    return-void
.end method

.method public final z(Lomh;Li41;Li41;)V
    .locals 7

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->c:Limh;

    invoke-virtual {v0, p1}, Limh;->l(Lomh;)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->g(Lomh;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lomh;->B(Z)V

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->L:Lho6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, p2, Li41;->a:I

    iget v4, p2, Li41;->b:I

    iget-object p2, p1, Lomh;->a:Landroid/view/View;

    if-nez p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v0

    move v5, p3

    move v6, v0

    goto :goto_0

    :cond_0
    iget v0, p3, Li41;->a:I

    iget p3, p3, Li41;->b:I

    move v6, p3

    move v5, v0

    :goto_0
    invoke-virtual {p1}, Lomh;->v()Z

    move-result p3

    if-nez p3, :cond_2

    if-ne v3, v5, :cond_1

    if-eq v4, v6, :cond_2

    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    add-int/2addr p3, v5

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p2, v5, v6, p3, v0}, Landroid/view/View;->layout(IIII)V

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lho6;->c(Lomh;IIII)Z

    move-result p1

    goto :goto_1

    :cond_2
    move-object v2, p1

    invoke-virtual {v1, v2}, Lho6;->d(Lomh;)Z

    move-result p1

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->j0()V

    :cond_3
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lezj;->b:Ljava/lang/Object;

    check-cast p0, Lu2a;

    iget-object p0, p0, Lu2a;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Llwh;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
