.class public final Lpye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le7h;


# static fields
.field public static final c:Lx6c;

.field public static final d:Lxk8;


# instance fields
.field public a:Lx6c;

.field public volatile b:Le7h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx6c;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lx6c;-><init>(B)V

    sput-object v0, Lpye;->c:Lx6c;

    new-instance v0, Lxk8;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxk8;-><init>(B)V

    sput-object v0, Lpye;->d:Lxk8;

    return-void
.end method

.method public static a()Lpye;
    .locals 3

    new-instance v0, Lpye;

    sget-object v1, Lpye;->c:Lx6c;

    sget-object v2, Lpye;->d:Lxk8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lpye;->a:Lx6c;

    iput-object v2, v0, Lpye;->b:Le7h;

    return-object v0
.end method


# virtual methods
.method public final b(Le7h;)V
    .locals 2

    iget-object v0, p0, Lpye;->b:Le7h;

    sget-object v1, Lpye;->d:Lxk8;

    if-ne v0, v1, :cond_0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpye;->a:Lx6c;

    const/4 v1, 0x0

    iput-object v1, p0, Lpye;->a:Lx6c;

    iput-object p1, p0, Lpye;->b:Le7h;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    :cond_0
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpye;->b:Le7h;

    invoke-interface {p0}, Le7h;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
