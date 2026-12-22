.class public final Lh0p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lomd;

.field public final b:Lwzo;

.field public final c:Lhoo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh0p;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lomd;Lwzo;Lhoo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0p;->a:Lomd;

    iput-object p2, p0, Lh0p;->b:Lwzo;

    iput-object p3, p0, Lh0p;->c:Lhoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lh0p;->d:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-object v1, p0, Lh0p;->b:Lwzo;

    invoke-virtual {v1}, Lwzo;->a()Lnnp;

    move-result-object v1

    instance-of v2, v1, Lg1p;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lh0p;->a:Lomd;

    check-cast v1, Lg1p;

    iget-object v1, v1, Lg1p;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lomd;->n(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lf1p;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lh0p;->c:Lhoo;

    check-cast v1, Lf1p;

    iget-object v1, v1, Lf1p;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Lhoo;->a(Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    sget-object p0, Le1p;->b:Le1p;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Le1p;->a:Le1p;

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
