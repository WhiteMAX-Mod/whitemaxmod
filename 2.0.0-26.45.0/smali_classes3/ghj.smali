.class public final synthetic Lghj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkhj;


# direct methods
.method public synthetic constructor <init>(Lkhj;B)V
    .locals 0

    iput-byte p2, p0, Lghj;->a:B

    iput-object p1, p0, Lghj;->b:Lkhj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lghj;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    const/16 v2, 0x18

    iget-object p0, p0, Lghj;->b:Lkhj;

    check-cast p1, Lei0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lefg;

    invoke-direct {v3, p0, p1, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lkhj;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lefg;

    invoke-direct {v3, p0, p1, v2}, Lefg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
