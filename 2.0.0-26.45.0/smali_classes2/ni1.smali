.class public abstract Lni1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcjp;

.field public static volatile b:Lyp1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcjp;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcjp;-><init>(B)V

    sput-object v0, Lni1;->a:Lcjp;

    return-void
.end method

.method public static final a(IZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "anonym_join"

    return-object p0

    :cond_0
    invoke-static {p0}, Lo36;->E(I)I

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    const-string p0, "join"

    return-object p0

    :cond_1
    invoke-static {}, Llwh;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    const-string p0, "outgoing"

    return-object p0

    :cond_3
    const-string p0, "incoming"

    return-object p0
.end method

.method public static b(Lzz4;)Lzz4;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lzz4;->J(Lzz4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, La05;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzz4;->E()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La05;

    check-cast v0, Lul6;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lul6;->d:Lzz4;

    invoke-static {v1}, Lzz4;->q(Lzz4;)Lzz4;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {p0}, Lzz4;->close()V

    return-object v1

    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_1
    move-exception v0

    invoke-static {p0}, Lzz4;->v(Lzz4;)V

    throw v0
.end method

.method public static c(Lq09;Ljava/util/List;)Lloh;
    .locals 3

    invoke-static {}, Lb0a;->j()Lyz9;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v2}, Lq09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Loz9;->c(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lyz9;->h()Lloh;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Collection;Lq09;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Lq09;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static e(Landroid/util/SparseArray;Lui1;)Landroid/util/SparseArray;
    .locals 1

    new-instance p1, Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-direct {p1, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-gtz v0, :cond_0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
