.class public final Ljg1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final synthetic a:B

.field public final b:Lmmg;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmmg;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Ljg1;->a:B

    iput-object p1, p0, Ljg1;->b:Lmmg;

    iput-object p2, p0, Ljg1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 3

    iget-byte v0, p0, Ljg1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljg1;->c:Ljava/lang/Object;

    check-cast v0, Lbck;

    iget-object v1, p2, Le51;->l:Lb3a;

    iget-object v2, p2, Le51;->c:Lqja;

    invoke-static {}, Lh59;->i0()Lg59;

    iget-object v1, v1, Lb3a;->w:Lmp4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lvab;

    invoke-direct {v1, p1, v2, p2, p0}, Lvab;-><init>(Lf31;Lqja;Le51;Ljg1;)V

    new-instance p1, Lzjd;

    invoke-direct {p1, v1, p0}, Lzjd;-><init>(Lvab;Ljg1;)V

    invoke-virtual {p2, p1}, Le51;->a(Lf51;)V

    monitor-enter v0

    :try_start_0
    iget-object p0, v0, Lbck;->a:Ljava/lang/Object;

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
    new-instance v0, Lig1;

    invoke-direct {v0, p0, p1, p2}, Lig1;-><init>(Ljg1;Lf31;Le51;)V

    iget-object p0, p0, Ljg1;->b:Lmmg;

    check-cast p0, Ly2i;

    invoke-virtual {p0, v0, p2}, Ly2i;->b(Lf31;Le51;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
