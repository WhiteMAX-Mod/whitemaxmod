.class public abstract Lawo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lnqk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnqk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lawo;->a:Lnqk;

    return-void
.end method

.method public static final a(Landroid/view/View;F)Ljava/util/List;
    .locals 6

    new-instance v0, Layj;

    sget-object v1, Layj;->r:Lzb7;

    invoke-direct {v0, p0, v1}, Layj;-><init>(Ljava/lang/Object;Ltsp;)V

    new-instance v1, Lbyj;

    invoke-direct {v1, p1}, Lbyj;-><init>(F)V

    const v2, 0x3f147ae1    # 0.58f

    invoke-virtual {v1, v2}, Lbyj;->a(F)V

    const v3, 0x443b8000    # 750.0f

    invoke-virtual {v1, v3}, Lbyj;->b(F)V

    iput-object v1, v0, Layj;->m:Lbyj;

    const/4 v1, 0x0

    iput v1, v0, Layj;->a:F

    new-instance v4, Layj;

    sget-object v5, Layj;->s:Lzb7;

    invoke-direct {v4, p0, v5}, Layj;-><init>(Ljava/lang/Object;Ltsp;)V

    new-instance p0, Lbyj;

    invoke-direct {p0, p1}, Lbyj;-><init>(F)V

    invoke-virtual {p0, v2}, Lbyj;->a(F)V

    invoke-virtual {p0, v3}, Lbyj;->b(F)V

    iput-object p0, v4, Layj;->m:Lbyj;

    iput v1, v4, Layj;->a:F

    filled-new-array {v0, v4}, [Layj;

    move-result-object p0

    invoke-static {p0}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Loge;Ljava/util/List;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v4, 0x3f733333    # 0.95f

    invoke-static {v3, v4}, Lawo;->a(Landroid/view/View;F)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v3, v4}, Lawo;->a(Landroid/view/View;F)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v1}, Lf35;->t0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lg6a;

    const/4 v3, 0x1

    invoke-direct {v2, v1, p1, v0, v3}, Lg6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static final c(Lu1e;J)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    const-wide/32 v0, 0xf4240

    :try_start_0
    div-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lu1e;->E(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
