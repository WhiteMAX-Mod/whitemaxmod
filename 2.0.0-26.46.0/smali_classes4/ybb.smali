.class public final Lybb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroid/content/ContentResolver;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Landroid/content/ContentResolver;B)V
    .locals 0

    iput-byte p3, p0, Lybb;->a:B

    iput-object p1, p0, Lybb;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lybb;->c:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 10

    iget-byte v0, p0, Lybb;->a:B

    iget-object v9, p0, Lybb;->b:Ljava/util/concurrent/Executor;

    const-string v2, "local"

    packed-switch v0, :pswitch_data_0

    iget-object v3, p2, Le51;->c:Lqja;

    iget-object v7, p2, Le51;->a:Lu3a;

    const-string v0, "video"

    invoke-virtual {p2, v2, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lzbb;

    move-object v5, v3

    move-object v6, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lzbb;-><init>(Lybb;Lf31;Lqja;Le51;Lqja;Le51;Lu3a;)V

    new-instance v1, Lxbb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lxbb;-><init>(Lvbk;B)V

    invoke-virtual {p2, v1}, Le51;->a(Lf51;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v3, p2, Le51;->c:Lqja;

    iget-object v7, p2, Le51;->a:Lu3a;

    const-string v0, "thumbnail_bitmap"

    invoke-virtual {p2, v2, v0}, Le51;->j(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Landroid/os/CancellationSignal;

    invoke-direct {v8}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, Lwbb;

    move-object v5, v3

    move-object v6, p2

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lwbb;-><init>(Lybb;Lf31;Lqja;Le51;Lqja;Le51;Lu3a;Landroid/os/CancellationSignal;)V

    new-instance v1, Lxbb;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lxbb;-><init>(Lvbk;B)V

    invoke-virtual {p2, v1}, Le51;->a(Lf51;)V

    invoke-interface {v9, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
