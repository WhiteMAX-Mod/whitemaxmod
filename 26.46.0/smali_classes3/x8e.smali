.class public final Lx8e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqv;
.implements Ljv;


# static fields
.field public static final c:Lx8e;


# instance fields
.field public final synthetic a:B

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx8e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx8e;-><init>(B)V

    sput-object v0, Lx8e;->c:Lx8e;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 12
    iput-byte p1, p0, Lx8e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lszo;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lx8e;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lx8e;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvf6;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lx8e;->b:Ljava/lang/Object;

    check-cast v0, La5c;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx8e;->b:Ljava/lang/Object;

    check-cast v0, La5c;

    iget-object v1, v0, La5c;->b:Ljava/lang/Object;

    check-cast v1, Lvf6;

    if-eqz v1, :cond_0

    iget-object v0, v0, La5c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvf6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "init() must be called before any access to logic"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to access latest data before method \'init\' called"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final d(Landroid/net/Uri;Lg4i;Lkva;)Liva;
    .locals 0

    iget-object p0, p0, Lx8e;->b:Ljava/lang/Object;

    check-cast p0, Lmfb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmfb;->d(Landroid/net/Uri;Lg4i;Lkva;)Liva;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3
.end method

.method public final f(Landroid/net/Uri;Lg4i;Lkva;)Liva;
    .locals 0

    iget-object p0, p0, Lx8e;->b:Ljava/lang/Object;

    check-cast p0, Lmfb;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lmfb;->f(Landroid/net/Uri;Lg4i;Lkva;)Liva;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p3
.end method

.method public final q(Lpv;)V
    .locals 0

    iput-object p1, p0, Lx8e;->b:Ljava/lang/Object;

    return-void
.end method

.method public final s()Lpv;
    .locals 0

    iget-object p0, p0, Lx8e;->b:Ljava/lang/Object;

    check-cast p0, Lpv;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lx8e;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lx8e;->b:Ljava/lang/Object;

    check-cast p0, Lszo;

    invoke-virtual {p0}, Lszo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method
