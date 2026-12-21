.class public final Li8g;
.super Lfmh;
.source "SourceFile"


# static fields
.field public static final synthetic h:[Ljqa;


# instance fields
.field public final a:Lfag;

.field public final b:Lh8g;

.field public final c:Lmed;

.field public final d:Landroid/graphics/Rect;

.field public final e:Ljava/lang/String;

.field public final f:Lxu0;

.field public final g:Lc6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "recyclerView"

    const-string v2, "getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;"

    const-class v3, Li8g;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Li8g;->h:[Ljqa;

    return-void
.end method

.method public synthetic constructor <init>(Lfag;)V
    .locals 2

    .line 68
    new-instance v0, Lre9;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lre9;-><init>(B)V

    .line 69
    invoke-direct {p0, p1, v0}, Li8g;-><init>(Lfag;Lh8g;)V

    return-void
.end method

.method public constructor <init>(Lfag;Lh8g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8g;->a:Lfag;

    iput-object p2, p0, Li8g;->b:Lh8g;

    new-instance p1, Lmed;

    invoke-direct {p1}, Lmed;-><init>()V

    iput-object p1, p0, Li8g;->c:Lmed;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Li8g;->d:Landroid/graphics/Rect;

    const-class p1, Li8g;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, "@"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Li8g;->e:Ljava/lang/String;

    new-instance p1, Lxu0;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Lxu0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Li8g;->f:Lxu0;

    new-instance p1, Lc6;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, p2}, Lc6;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Li8g;->g:Lc6;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Li8g;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 5

    invoke-virtual {p0, p1}, Li8g;->f(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Li8g;->c:Lmed;

    const/4 p2, 0x0

    iput p2, p1, Lmed;->b:I

    :try_start_0
    invoke-virtual {p0, p1}, Li8g;->c(Lmed;)V

    iget p3, p1, Lmed;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Li8g;->a:Lfag;

    if-nez p3, :cond_0

    :try_start_1
    iget-boolean p3, v0, Lfag;->d:Z

    if-eqz p3, :cond_4

    :cond_0
    sget-object p3, Lj8g;->a:Lhzb;

    iget-object p3, p3, Lhzb;->a:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {p3}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollLast()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/LinkedHashSet;

    invoke-direct {p3}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_1
    check-cast p3, Ljava/util/LinkedHashSet;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p1, Lmed;->a:[J

    iget p1, p1, Lmed;->b:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v2, -0x1

    if-ge v2, p1, :cond_2

    aget-wide v2, v1, p1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, v0, Lfag;->d:Z

    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, v0, Lfag;->b:Le46;

    iget-object v1, v0, Lfag;->c:Lu36;

    new-instance v2, Lcj8;

    const/4 v3, 0x0

    const/16 v4, 0x18

    invoke-direct {v2, p3, v0, v3, v4}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x2

    invoke-static {p1, v1, p2, v2, p3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Li8g;->e:Ljava/lang/String;

    const-string p2, "tryToPrefetch failure!"

    invoke-static {p0, p2, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lmed;)V
    .locals 8

    invoke-virtual {p0}, Li8g;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-ge v2, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_5

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v4, p0, Li8g;->a:Lfag;

    iget-boolean v4, v4, Lfag;->d:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Li8g;->d:Landroid/graphics/Rect;

    invoke-virtual {v2, v4}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_1
    :try_start_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->R(Landroid/view/View;)Lomh;

    move-result-object v2

    iget-object v4, p0, Li8g;->b:Lh8g;

    invoke-interface {v4, v2}, Lh8g;->b(Lomh;)Z

    move-result v4

    if-eqz v4, :cond_3

    instance-of v4, v2, Lr9g;

    if-eqz v4, :cond_2

    check-cast v2, Lr9g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_3

    invoke-interface {v2}, Lr9g;->b()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Lr9g;->i()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4, v5}, Lmed;->a(J)V

    :catchall_0
    :cond_3
    move v2, v3

    goto :goto_0

    :cond_4
    invoke-static {}, Ltz;->w()V

    :cond_5
    return-void
.end method

.method public final d()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    sget-object v0, Li8g;->h:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Li8g;->f:Lxu0;

    iget-object p0, p0, Lz54;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Li8g;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Li8g;->g:Lc6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    invoke-virtual {p0}, Li8g;->d()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    sget-object v0, Li8g;->h:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Li8g;->f:Lxu0;

    invoke-virtual {v1, p0, v0, p1}, Lz54;->w(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
