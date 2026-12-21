.class public final Luz6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile b:Luz6;

.field public static final synthetic c:Luz6;

.field public static final synthetic d:Luz6;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Luz6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Luz6;-><init>(B)V

    sput-object v0, Luz6;->c:Luz6;

    new-instance v0, Luz6;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Luz6;-><init>(B)V

    sput-object v0, Luz6;->d:Luz6;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Luz6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Luz6;
    .locals 3

    sget-object v0, Luz6;->b:Luz6;

    if-eqz v0, :cond_0

    sget-object v0, Luz6;->b:Luz6;

    return-object v0

    :cond_0
    const-class v0, Luz6;

    monitor-enter v0

    :try_start_0
    sget-object v1, Luz6;->b:Luz6;

    if-nez v1, :cond_1

    new-instance v1, Luz6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Luz6;-><init>(B)V

    sput-object v1, Luz6;->b:Luz6;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Luz6;->b:Luz6;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-byte p0, p0, Luz6;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
