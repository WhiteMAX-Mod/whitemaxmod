.class public final synthetic Lz2l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc3l;


# direct methods
.method public synthetic constructor <init>(Lc3l;B)V
    .locals 0

    iput-byte p2, p0, Lz2l;->a:B

    iput-object p1, p0, Lz2l;->b:Lc3l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lz2l;->a:B

    iget-object p0, p0, Lz2l;->b:Lc3l;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lc3l;->n:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lc3l;->e()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {}, Lehb;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lz2l;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lz2l;-><init>(Lc3l;B)V

    check-cast v0, Lxf9;

    invoke-virtual {v0, v1}, Lxf9;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
