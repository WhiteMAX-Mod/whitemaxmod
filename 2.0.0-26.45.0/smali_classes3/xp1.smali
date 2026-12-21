.class public abstract Lxp1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lrko;

.field public static final b:La0i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La0i;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, La0i;-><init>(B)V

    sput-object v0, Lxp1;->b:La0i;

    return-void
.end method

.method public static final declared-synchronized a(Landroid/content/Context;Lop9;Lk8h;)Lrko;
    .locals 2

    const-class v0, Lxp1;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxp1;->a:Lrko;

    if-nez v1, :cond_0

    new-instance v1, Lrko;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0, p1, p2}, Lrko;-><init>(Landroid/content/Context;Lop9;Lk8h;)V

    sput-object v1, Lxp1;->a:Lrko;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public static final b(La4k;[I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, La4k;->m:Lz3k;

    invoke-virtual {v0, p1}, Lz3k;->c([I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, La4k;->m:Lz3k;

    invoke-virtual {p0, p1}, Lz3k;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ld2l;Ljava/lang/String;)Lzz8;
    .locals 4

    new-instance v0, Lo5j;

    invoke-direct {v0}, Lo5j;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PRAGMA table_info(`"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "`)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object v1

    :try_start_0
    invoke-interface {v1}, Laai;->L0()Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "name"

    invoke-static {v1, v2}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v2

    :cond_0
    invoke-interface {v1, v2}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lo5j;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Laai;->L0()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v3, :cond_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v0}, Lt5j;->e(Lo5j;)Lo5j;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "SELECT * FROM sqlite_master WHERE `name` = \'"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ld2l;->a(Ljava/lang/String;)Laai;

    move-result-object p0

    :try_start_1
    invoke-interface {p0}, Laai;->L0()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v1, "sql"

    invoke-static {p0, v1}, Le5e;->g(Laai;Ljava/lang/String;)I

    move-result v1

    invoke-interface {p0, v1}, Laai;->k0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {p0, v2}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    invoke-static {v1}, Lago;->b(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    new-instance v1, Lzz8;

    invoke-direct {v1, p1, v0, p0}, Lzz8;-><init>(Ljava/lang/String;Ljava/util/AbstractSet;Ljava/util/Set;)V

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, p1}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p1

    invoke-static {v1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw p1
.end method
