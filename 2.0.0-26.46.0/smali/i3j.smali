.class public final Li3j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILvi5;Lxb2;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Li3j;->a:I

    .line 21
    iput-object p2, p0, Li3j;->b:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, Li3j;->c:Ljava/lang/Object;

    .line 23
    const-class p1, Li3j;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    .line 24
    iput-object p1, p0, Li3j;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li3j;->b:Ljava/lang/Object;

    iput-object p1, p0, Li3j;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Li3j;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Li3j;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Li3j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Li3j;->a:I

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lirj;->x(Z)V

    iget v1, p0, Li3j;->a:I

    sub-int/2addr v1, v2

    iput v1, p0, Li3j;->a:I

    if-nez v1, :cond_1

    iget-object v1, p0, Li3j;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    const/4 v1, 0x0

    iput-object v1, p0, Li3j;->d:Ljava/lang/Object;

    iput-object v1, p0, Li3j;->c:Ljava/lang/Object;

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
