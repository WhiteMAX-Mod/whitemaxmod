.class public abstract Llmp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/16 v0, 0x8

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(Landroid/content/Context;Ltt;Lgz2;Lpfh;)V
    .locals 1

    sget-object v0, Lg3q;->d:Lg3q;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1}, Ltt;->a()Lkv9;

    move-result-object p1

    invoke-static {p0, p1, p3}, Las1;->c(Landroid/content/Context;Lkv9;Lpfh;)Lcuo;

    move-result-object p0

    iget-object p1, p0, Lcuo;->b:Ljava/lang/Object;

    check-cast p1, Ldeh;

    iget-object p1, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p1, Lhrb;

    iput-object p2, p1, Lhrb;->c:Ljava/lang/Object;

    iput-object v0, p1, Lhrb;->b:Ljava/lang/Object;

    iget-object p0, p0, Lcuo;->a:Ljava/lang/Object;

    check-cast p0, Ldq0;

    iget-object p1, p0, Ldq0;->c:Ljava/lang/Object;

    check-cast p1, Lr16;

    new-instance p2, Ln5;

    const/4 p3, 0x2

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, p3}, Ln5;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p3, 0x0

    invoke-static {p1, v0, p3, p2, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static c(Ljava/lang/String;Ls05;)Lr4d;
    .locals 2

    sget-object v0, Lr4d;->c:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lr4d;

    invoke-direct {v1, p0, p1}, Lr4d;-><init>(Ljava/lang/String;Ls05;)V

    invoke-virtual {v0, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Lr4d;

    iget-object p0, v1, Lr4d;->b:Ls05;

    invoke-virtual {p0, p1}, Ls05;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v0

    return-object v1

    :cond_1
    :try_start_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
