.class public final Lyqo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lpug;

.field public final b:Lnqo;

.field public final c:Lueo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyqo;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpug;Lnqo;Lueo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyqo;->a:Lpug;

    iput-object p2, p0, Lyqo;->b:Lnqo;

    iput-object p3, p0, Lyqo;->c:Lueo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lyqo;->d:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lyqo;->b:Lnqo;

    invoke-virtual {v1}, Lnqo;->a()Ljdp;

    move-result-object v1

    instance-of v2, v1, Lxro;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lyqo;->a:Lpug;

    check-cast v1, Lxro;

    iget-object v1, v1, Lxro;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lpug;->n(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lwro;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lyqo;->c:Lueo;

    check-cast v1, Lwro;

    iget-object v1, v1, Lwro;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lueo;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    sget-object p0, Lvro;->b:Lvro;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lvro;->a:Lvro;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p0, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    :try_start_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
