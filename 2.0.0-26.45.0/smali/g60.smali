.class public final Lg60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile i:Le60;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lwn0;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/LinkedHashSet;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Le60;

    const-string v1, "*"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Le60;-><init>(Ljava/util/Set;)V

    sput-object v0, Lg60;->i:Le60;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg60;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lg60;->b:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-nez p2, :cond_0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    :cond_0
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lg60;->d:Landroid/os/Handler;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lg60;->e:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg60;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lg60;->h:Ljava/util/LinkedHashMap;

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/String;Le09;)V
    .locals 3

    if-nez p1, :cond_5

    sget-boolean p1, Lbpe;->a:Z

    sget-object p1, Lg60;->i:Le60;

    iget-object v0, p0, Lg60;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ov_sdk."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Le60;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "*"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_0
    invoke-interface {p3}, Le09;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p3, Lprl;

    iget-object v0, p0, Lg60;->a:Ljava/lang/String;

    invoke-direct {p3, v0, p2, p1}, Lprl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lxne;->a:I

    iget-boolean p1, p0, Lg60;->b:Z

    if-eqz p1, :cond_5

    invoke-static {p3}, Lrjj;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    iget-object p3, p0, Lg60;->e:Ljava/util/LinkedHashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lg60;->c:Lwn0;

    if-eqz p1, :cond_1

    sget-object p1, Li60;->a:Li60;

    :cond_1
    iget-object p1, p0, Lg60;->f:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p3, p0, Lg60;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_2
    move p3, v0

    :goto_0
    iget-object v1, p0, Lg60;->h:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    add-int/2addr p3, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {v1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lg60;->g:I

    add-int/2addr p2, v2

    iput p2, p0, Lg60;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 p3, 0x3e8

    if-lt p2, p3, :cond_3

    move v0, v2

    :cond_3
    monitor-exit p1

    iget-object p1, p0, Lg60;->d:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lg60;->b()V

    return-void

    :cond_4
    iget-object p1, p0, Lg60;->d:Landroid/os/Handler;

    new-instance p2, Lu9;

    const/16 p3, 0x8

    invoke-direct {p2, p0, p3}, Lu9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x3a98

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 6

    iget-object v0, p0, Lg60;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lg60;->h:Ljava/util/LinkedHashMap;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lg60;->h:Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    iput v2, p0, Lg60;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lg60;->c:Lwn0;

    if-eqz p0, :cond_0

    sget-object p0, Lsma;->d:Lrma;

    iget-object v0, p0, Lsma;->b:Lb5p;

    const-class v2, Ljava/util/Map;

    sget v3, Lnqa;->c:I

    const-class v3, Ljava/lang/String;

    invoke-static {v3}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v3

    invoke-static {v3}, Le4p;->a(Lg3m;)Lnqa;

    move-result-object v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4}, Lanh;->b(Ljava/lang/Class;)Lg3m;

    move-result-object v4

    invoke-static {v4}, Le4p;->a(Lg3m;)Lnqa;

    move-result-object v4

    sget-object v5, Lanh;->a:Lbnh;

    invoke-static {v2}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object v2

    filled-new-array {v3, v4}, [Lnqa;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lg3m;

    const/4 v5, 0x2

    invoke-direct {v4, v2, v3, v5}, Lg3m;-><init>(Ldqa;Ljava/util/List;I)V

    invoke-static {v0, v4}, Lx9d;->N(Lb5p;Llqa;)Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {p0, v0, v1}, Lsma;->b(Lkqa;Ljava/lang/Object;)Ljava/lang/String;

    sget-object p0, Li60;->a:Li60;

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
