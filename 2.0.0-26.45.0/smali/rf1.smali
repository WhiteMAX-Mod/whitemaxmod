.class public final Lrf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmfg;


# instance fields
.field public final synthetic a:B

.field public final b:Lmfg;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmfg;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lrf1;->a:B

    iput-object p1, p0, Lrf1;->b:Lmfg;

    iput-object p2, p0, Lrf1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ll21;Ll41;)V
    .locals 3

    iget-byte v0, p0, Lrf1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lrf1;->c:Ljava/lang/Object;

    check-cast v0, Leee;

    iget-object v1, p2, Ll41;->l:Lfx9;

    iget-object v2, p2, Ll41;->c:Lsda;

    invoke-static {}, Lsz8;->y0()Lrz8;

    iget-object v1, v1, Lfx9;->w:Ltf0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ls4b;

    invoke-direct {v1, p1, v2, p2, p0}, Ls4b;-><init>(Ll21;Lsda;Ll41;Lrf1;)V

    new-instance p1, Lodd;

    invoke-direct {p1, v1, p0}, Lodd;-><init>(Ls4b;Lrf1;)V

    invoke-virtual {p2, p1}, Ll41;->a(Lm41;)V

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Leee;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lqf1;

    invoke-direct {v0, p0, p1, p2}, Lqf1;-><init>(Lrf1;Ll21;Ll41;)V

    iget-object p0, p0, Lrf1;->b:Lmfg;

    check-cast p0, Lpvh;

    invoke-virtual {p0, v0, p2}, Lpvh;->b(Ll21;Ll41;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
